// Define input parameters
param location string = resourceGroup().location
param storageAccountName string = 'stalb${uniqueString(resourceGroup().id)}'

// Deploy a Storage Account resource 
resource stg 'Microsoft.Storage/storageAccounts@2023-05-01' = {
  name: storageAccountName
  location: location
  sku: {
    name: 'Standard_LRS'
  }
  kind: 'StorageV2'
}

// Return the created Storage Account ID
output storageId string = stg.id
