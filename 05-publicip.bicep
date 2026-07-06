resource pip 'Microsoft.Network/publicIPAddresses@2025-05-01' = {
  name: 'pip-web-dev-eus-01'
  location: 'CentralIndia'
  sku:{name:'Standard'}
  properties:{
    publicIPAllocationMethod:'Static'
  }
}
