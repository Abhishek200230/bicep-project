resource sa 'Microsoft.Storage/storageAccounts@2025-06-01' = {
  name: 'stcloudhubdev20100'
  location: 'CentralIndia'
  sku: {
    name: 'Standard_LRS'
  }
  kind: 'StorageV2'
}
