# Adobe Firewall Blocker

A utility for batch-blocking Adobe applications from accessing the internet through Windows Defender Firewall rules.

> **Disclaimer**: This project is intended for educational purposes only. Users are responsible for complying with applicable software licenses and terms of service.

## Overview

This solution provides an automated approach to create firewall rules that prevent Adobe applications from communicating with external servers. This can be useful for controlling software behavior, managing updates, or studying network security principles.

## Implementation

### Windows Defender Firewall Integration

The most effective method to restrict application internet access is through **Windows Defender Firewall**. By creating comprehensive inbound and outbound rules, you can prevent Adobe applications from communicating with Adobe's servers, which may include update checks, license validation, and telemetry data.

### Firewall Rules Specification

The solution creates dedicated firewall rules that:

- Block all inbound and outbound traffic for specified Adobe executables
- Apply to all network profiles (Domain, Private, Public)
- Are clearly identified with the naming convention: `Blocked With AFB [executable_name]`

## Batch Scripts

This repository contains batch files (.bat) targeting various Adobe software installations, including:

- Primary Adobe application directories
- Adobe Common Files folders
- Adobe Creative Cloud components

### Script Structure

```batch
for %%G in ("C:\Program Files\Adobe\SOFTWARE_DIRECTORY\*.exe") do (
    netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
    netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any
)
```

### Maintenance

Use `CLEAR_FIREWALL_RULES.bat` to remove all firewall rules created by these scripts.

## Prerequisites

- Administrative privileges on the Windows system
- Windows Defender Firewall enabled
- Basic knowledge of file paths and batch scripting

## Usage Instructions

1. **Download the repository**

   - Click the green `<> Code` button
   - Select `Download ZIP`
   - Extract the contents to your preferred location

2. **Review scripts**

   - Open each batch file in a text editor (Notepad, Notepad++, VSCode, etc.)
   - Verify that the file paths match your Adobe installation directories
   - Modify paths if necessary to reflect your specific installation

3. **Execute scripts**
   - Run the appropriate batch file as Administrator
   - Verify rule creation in Windows Defender Firewall

## Customization

### Adding Support for Other Adobe Applications

If your Adobe software isn't covered by existing scripts:

1. Duplicate an existing batch file
2. Identify the application's installation directory and executable files
3. Use Task Manager (Ctrl + Shift + Esc) to locate running Adobe processes
4. Right-click processes and select "Open file location" to identify paths
5. Update the file paths in the batch script accordingly

### Extending to Other Software

This methodology can be adapted to block internet access for any Windows application. The same principles apply:

- Identify target executable paths
- Modify the batch script with correct directories
- Execute with administrative privileges

## Troubleshooting

- Ensure scripts are executed with Administrator privileges
- Verify Adobe installation paths match those in the scripts
- Check Windows Defender Firewall for successful rule creation
- Use `CLEAR_FIREWALL_RULES.bat` to reset if needed

## Contributing

Contributions are welcome! Feel free to:

- Submit additional batch files for other Adobe products
- Improve existing script functionality
- Share adaptations for other software applications

## Legal Notice

Users are solely responsible for ensuring compliance with all applicable laws, software licenses, and terms of service. This tool is provided for educational and research purposes only.
