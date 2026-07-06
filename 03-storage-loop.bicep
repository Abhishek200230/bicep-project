resource sa 'Microsoft.Storage/storageAccounts@2025-06-01' = [for i in range(0,3): {
  name: '${i}stcloudhubdev20100'
  location: 'CentralIndia'
  sku: {
    name: 'Standard_LRS'
  }
  kind: 'StorageV2'
}]
