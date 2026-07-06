resource plan 'Microsoft.Web/serverfarms@2025-03-01' = {
  name: 'asp-web-dev-plan-01'
  location: 'CentralIndia'
  kind: 'linux'
  sku:{
    name:'F1'
    capacity:1
  }
  properties:{
    name: 'asp-web-dev-plan-01'
    reserved:true
  }
}

resource web 'Microsoft.Web/sites@2025-03-01' = {
  name: 'asp-web-dev-01292'
  location: 'CentralIndia'
  kind:'app,linux'
  properties:{
    name: 'asp-web-dev-01292'
    serverFarmId:plan.id
  }
}
