# SOE Technical Support Lab – Project Documentation

## Project Overview

This folder contains the supporting documentation and practical evidence for my hands-on System and Operations Engineering (SOE) and Technical Support lab.

The lab was built using VMware Workstation Pro and Windows Server 2022 to practise Windows Server administration, Active Directory, DNS, DHCP, Group Policy, PowerShell, troubleshooting, security fundamentals, and server monitoring.

## Lab Environment

| Component | Configuration |
|---|---|
| Host Operating System | Windows 11 Home |
| Virtualization Platform | VMware Workstation Pro |
| Server Operating System | Windows Server 2022 |
| Domain Name | `soe.local` |
| Domain Controller | `SOE-DC01` |

## Practical Areas Covered

1. **Windows Server Administration** – Installation, configuration, domain controller promotion, and service verification.
2. **Active Directory** – OU structure, departmental OUs, and domain user management.
3. **DNS and DHCP** – DNS configuration, DNS records, and DHCP scope configuration.
4. **Group Policy** – GPO creation and desktop restriction policy practice.
5. **PowerShell** – Active Directory administration and server health monitoring scripts.
6. **Troubleshooting** – Windows Event Viewer investigation, including DNS Client Event ID 1014.
7. **Monitoring** – PowerShell-based collection of CPU, memory, disk, and service information, with CSV and text reports.
8. **Security and KQL Practice** – Local Windows Defender Antivirus checks, KQL query preparation, and simulated login-event analysis.
9. **Incident Management** – Simulated incident records, prioritisation, escalation, investigation, and closure documentation.

## Documentation and Evidence

This folder contains:

- `SOE_Lab_Architecture_Diagram.png` – Lab architecture diagram.
- `SOE_Technical_Support_Project_Report.pdf` – Detailed project report.
- `SOE_Technical_Support_Project_Presentation.pptx` – Project presentation.
- `SOE_Technical_Support_Practical_Demo_Guide.pdf` – Practical demonstration guide.
- Practical screenshots showing Active Directory, DNS, DHCP, Group Policy, PowerShell, Defender Antivirus, server monitoring, and troubleshooting.

## Project Limitations

- This is a local virtual lab created for learning and practical demonstration.
- ServiceNow activities were simulated; no live ServiceNow instance was used.
- Microsoft Entra ID access was attempted but could not be completed due to account access limitations.
- Monitoring was implemented using PowerShell; no live Zabbix deployment was performed.
- Defender Antivirus was checked locally on the Windows 11 host; no Defender XDR deployment was completed.
- KQL queries were prepared for practice and were not executed in a live Defender XDR environment.

## Learning Outcomes

- Windows Server and Active Directory administration.
- DNS, DHCP, and Group Policy configuration.
- PowerShell scripting and automation.
- Windows troubleshooting and event analysis.
- Server health monitoring.
- Security fundamentals and KQL query writing.
- IT incident management concepts.

## Author

SOE Technical Support Lab Project
