+++
title = "ThermoLink"
description = "An open-source Windows application for real-time CPU temperature monitoring and digital cooler display control, with USB HID communication and modular drivers."
weight = 20
stack = ["C#", ".NET 10", "USB HID", "LibreHardwareMonitor", "xUnit", "Serilog"]
repository = "https://github.com/livehass/ThermoLink"
draft = false
+++

ThermoLink was created to provide an open-source alternative to proprietary utilities for compatible digital CPU cooler displays. It reads CPU temperature sensors and communicates with supported display controllers directly over USB HID.

## Architecture and implementation

- Hardware monitoring uses LibreHardwareMonitor and priority-based sensor selection to identify relevant AMD and Intel CPU temperature readings.
- A modular display driver architecture separates temperature acquisition from device-specific USB communication.
- USB device discovery and cooler profiles help identify compatible controllers and organize hardware support.
- Persistent JSON configuration controls monitoring intervals and device settings. Serilog provides structured logging and rolling log files.
- Reconnection handling helps recover from supported USB communication failures without restarting the application.

## Testing and distribution

The project includes automated xUnit tests and a GitHub Actions build workflow. Hardware testing complements software tests because compatibility depends on the actual display controller and its communication protocol.

The repository documents verified coolers and devices that still require community testing. Compatibility is not assumed for every cooler with a digital display.

## Engineering focus

ThermoLink brings together hardware integration, device communication, modular design, error handling, and software distribution in a practical Windows application. The project is actively developed and welcomes hardware compatibility reports and contributions.

[Download releases](https://github.com/livehass/ThermoLink/releases) · [Hardware compatibility and documentation](https://github.com/livehass/ThermoLink#readme)
