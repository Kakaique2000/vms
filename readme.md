# About virtual IPs

In this project, the VMs VagrantFile use an network switch called ExternalSwitch.
That's a special switch that doesn't come with Hyper-V, I had to create manually, it will allow the Virtual machine to gain a real IP in our network.

On Powershell
```powershell
New-VMSwitch -Name 'ExternalSwitch' -NetAdapterName 'Ethernet' -AllowManagementOS $true
```
