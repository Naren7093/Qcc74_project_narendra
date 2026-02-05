# RTC + DHT11 + MQ135 Monitoring System

This project demonstrates a **simple environmental monitoring system** using:

* **DS1307 RTC** for date & time (I²C)
* **DHT11** for temperature & humidity (GPIO)
* **MQ135** for air quality (ADC)

All data is displayed over **UART** in real time.

---

## Hardware Connections

### I²C (DS1307 RTC)

| Signal | GPIO Pin |
| ------ | -------- |
| SCL    | GPIO10   |
| SDA    | GPIO11   |

### DHT11 Sensor

| Signal | GPIO Pin |
| ------ | -------- |
| DATA   | GPIO3    |

### MQ135 Gas Sensor

| Signal | GPIO Pin        |
| ------ | --------------- |
| AO     | GPIO2 (ADC CH2) |

### UART (Console Output)

| Signal | GPIO Pin      |
| ------ | ------------- |
| TX     | Board Default |
| RX     | Board Default |

---

## System Behavior

* RTC provides **current time & date**
* DHT11 provides **temperature (°C)** and **humidity (%)**
* MQ135 provides **air quality voltage**, mapped to levels:

  * CLEAN
  * MODERATE
  * POOR
  * VERY POOR
* All values are printed every **1 second** via UART

---

## Output Format (UART)

* City name display
* Time & Date
* Temperature & Humidity
* AQI voltage with air quality status

---

## Notes

* MQ135 requires **warm-up time (~10s)** before reliable readings
* RTC time needs to be set **once**, then the setting code should be disabled
* Designed for **bare‑metal embedded systems** using QCC74x SDK

---

## Applications

* Weather station
* Smart city air monitoring
* IoT sensor fusion demo
* Embedded systems learning project

