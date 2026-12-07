+++
title = "ThermoLink"
description = "An open-source Windows utility that monitors CPU temperatures and controls compatible digital cooler displays through USB HID."
weight = 20
stack = ["C#", ".NET 10", "USB HID", "xUnit", "GitHub Actions"]
repository = "https://github.com/livehass/ThermoLink"
draft = false
+++

ThermoLink addresses the need for a lightweight alternative to proprietary software for compatible digital CPU cooler displays. It reads real CPU temperatures and sends them to supported display controllers.

## Engineering highlights

- Hardware monitoring using LibreHardwareMonitor and priority-based sensor selection.
- Modular display drivers, USB HID discovery, and device profile configuration.
- Reconnection handling, persistent JSON settings, and structured logging.
- Automated tests with xUnit and build automation.

The project is under active development. Hardware compatibility is documented in the repository; unsupported devices require additional validation.

[Download releases](https://github.com/livehass/ThermoLink/releases)
