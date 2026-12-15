# SOE Technical Support Lab

## Project Overview

A hands-on System and Operations Engineering (SOE) and Technical Support lab built using VMware Workstation Pro and Windows Server 2022.

The project demonstrates practical skills in Windows Server administration, Active Directory, DNS, DHCP, Group Policy, PowerShell automation, troubleshooting, security fundamentals, and server health monitoring.

## Lab Environment

| Component | Configuration |
|---|---|
| Host Operating System | Windows 11 Home |
| Virtualization Platform | VMware Workstation Pro |
| Server Operating System | Windows Server 2022 |
| Domain Name | `soe.local` |
| Domain Controller | `SOE-DC01` |

## Technologies and Skills

- Windows Server Administration
- Active Directory Domain Services (AD DS)
- Organizational Units and User Management
- DNS Configuration and Troubleshooting
- DHCP Scope Configuration
- Group Policy Management
- Windows PowerShell
- Windows Event Viewer
- Windows Defender Antivirus
- Server Health Monitoring
- KQL Query Practice
- IT Incident Management Concepts

## Practical Implementations

### 1. Windows Server Administration
- Installed and configured Windows Server 2022.
- Renamed and configured the server.
- Promoted the server to a Domain Controller.
- Verified domain services and SYSVOL/NETLOGON shares.

### 2. Active Directory
- Created the `SOE_Company` OU structure.
- Created departmental OUs.
- Created and managed domain user accounts.
- Practised Active Directory administration.

### 3. DNS and DHCP
- Configured DNS for the SOE domain.
- Created and examined DNS records.
- Installed and configured DHCP scopes.

### 4. Group Policy
- Created and configured Group Policy Objects.
- Practised desktop restriction policies.

### 5. PowerShell
- Used PowerShell for Active Directory user administration.
- Retrieved domain user information.
- Developed a server health monitoring script.

### 6. Troubleshooting
- Investigated DNS Client events.
- Analysed Windows Event ID 1014.
- Practised DNS and network troubleshooting.

### 7. Monitoring
- Developed a PowerShell-based server health monitoring script.
- Collected CPU, memory, and disk information.
- Checked critical Windows services.
- Generated CSV and text reports.

### 8. Security and KQL Practice
- Checked Windows Defender Antivirus status on the Windows 11 host.
- Examined antivirus and real-time protection status.
- Prepared KQL queries for login, process, executable file, and network activity investigation.
- Analysed simulated login-event data.

### 9. Incident Management
- Created simulated incident records.
- Practised incident prioritisation and escalation.
- Documented incident investigation and closure workflows.

## Project Documentation

See [`10_Project_Documentation`](10_Project_Documentation/) for:

- Lab architecture diagram
- Project report (PDF)
- Project presentation (PPTX)
- Practical demonstration guide (PDF)
- Screenshots of practical implementations

## Learning Outcomes

- Windows Server and Active Directory administration.
- DNS and DHCP configuration.
- Group Policy management.
- PowerShell scripting and automation.
- Windows troubleshooting and event analysis.
- Server health monitoring.
- Security fundamentals and KQL query writing.
- IT incident management workflows.

## Project Limitations and Notes

- This is a local virtual lab created for learning and practical demonstration.
- ServiceNow activities are simulated exercises; no live ServiceNow instance was used.
- Microsoft Entra ID access was attempted but could not be completed due to account access limitations.
- Monitoring was implemented using PowerShell; no live Zabbix deployment was performed.
- Defender Antivirus was checked locally on the Windows 11 host; no Defender XDR deployment was completed.
- KQL queries were prepared for practice and were not executed in a live Defender XDR environment.

## Author

SOE Technical Support Lab Project
