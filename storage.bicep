param location string = resourceGroup().location

resource storageaccount 'Microsoft.Storage/storageAccounts@2025-06-01' = {
  name: 'name'
  location: location
  kind: 'StorageV2'
  sku: {
    name: 'Premium_LRS'
  }
}
