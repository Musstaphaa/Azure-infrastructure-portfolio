# Storage Account with Bicep

## Goal
Deploy an Azure Storage Account from a Bicep template and review the change with `what-if` before applying it.

## Architecture
Resource group → Storage Account (`Standard_LRS`, `StorageV2`, region `swedencentral`).

The account name is generated from `uniqueString(resourceGroup().id)` so it is globally unique and the template can be redeployed in any resource group.

## Steps
```bash
# 1. Create a resource group
az group create --name <rg> --location swedencentral

# 2. Compile the template (syntax check)
az bicep build --file main.bicep

# 3. Preview the change
az deployment group what-if --resource-group <rg> --template-file main.bicep

# 4. Deploy
az deployment group create --resource-group <rg> --template-file main.bicep
```

## Verification
The deployment finished with `provisioningState: Succeeded` and the storage account appeared in the resource group.

## Cleanup
```bash
az group delete --name <rg> --yes
```
The resource group was deleted after the test, so no ongoing cost.

## Things to know
- In `Complete` deployment mode, resources that are not in the template are deleted. The default is `Incremental`.
- `what-if` can show noise (properties that will not actually change), so read it as a preview, not a guarantee.

## Known limits and next step
This first template is deliberately minimal: it does not set `minimumTlsVersion` or `allowBlobPublicAccess`. The next iteration adds both, plus a parameters file.
