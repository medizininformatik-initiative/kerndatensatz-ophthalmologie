# MII EXA Ophthalmologie OCT device - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## Example Device: MII EXA Ophthalmologie OCT device

-------

**English**

-------

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**status**: Active

### DeviceNames

| | | |
| :--- | :--- | :--- |
| - | **Name** | **Type** |
| * | Synthetic OCT device | User Friendly name |



## Resource Content

```json
{
  "resourceType" : "Device",
  "id" : "mii-exa-ophthalmologie-oct-device",
  "meta" : {
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "status" : "active",
  "deviceName" : [{
    "name" : "Synthetic OCT device",
    "type" : "user-friendly-name"
  }]
}

```
