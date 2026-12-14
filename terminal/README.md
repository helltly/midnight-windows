
<div align="center">

# midnight — terminal.

**minimalism. productivity. identity.**

A monochrome developer workspace for PowerShell.

![PowerShell](https://img.shields.io/badge/POWERSHELL-PROFILE-111111?style=flat-square)
![VS Code](https://img.shields.io/badge/VS_CODE-WORKSPACE-111111?style=flat-square)

[← Back to project](../README.md)

</div>

---

## Overview

A minimalist PowerShell profile designed to match
the midnight-windows environment.

Focused on simplicity, developer productivity
and a consistent monochrome aesthetic.

## Features

- Custom ASCII welcome screen
- Monochrome color palette
- Personalized developer information
- Dynamic directory prompt
- Custom terminal title
- Visual Studio Code integration
- No external dependencies

## Preview

![Midnight Terminal](terminal-preview.png)

## Files

| File | Description |
| :--- | :--- |
| [PowerShell profile](Microsoft.PowerShell_profile.ps1) | Custom terminal configuration |

## Installation

1. Open the PowerShell terminal in Visual Studio Code.
2. Run the following command:

```powershell
code $PROFILE
```

3. Create the profile if it does not exist.
4. Back up any existing profile content.
5. Copy the provided PowerShell configuration.
6. Save the file.
7. Restart the terminal.

## Personalization

Edit the following variables to match your identity:

```powershell
$global:MidnightName = "tly"
$global:MidnightDeveloper = "your-name"
$global:MidnightEnvironment = "vs code"
```

## Design philosophy

A clean developer environment without unnecessary
visual elements or external dependencies.

---

<div align="center">

**part of midnight-windows.**

**customized by [helltly](https://github.com/helltly).**

</div>
