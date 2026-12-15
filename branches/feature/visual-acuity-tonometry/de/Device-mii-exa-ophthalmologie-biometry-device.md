# MII EXA Ophthalmologie biometry device - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## Beispiel Device: MII EXA Ophthalmologie biometry device

-------

**German**

-------

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**status**: Active

### DeviceNames

| | | |
| :--- | :--- | :--- |
| - | **Name** | **Type** |
| * | Synthetic optical biometry and corneal tomography device | User Friendly name |



## Resource Content

```json
{
  "resourceType" : "Device",
  "id" : "mii-exa-ophthalmologie-biometry-device",
  "meta" : {
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "status" : "active",
  "deviceName" : [{
    "name" : "Synthetic optical biometry and corneal tomography device",
    "type" : "user-friendly-name"
  }]
}

```
