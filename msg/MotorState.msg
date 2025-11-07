#uint8 NO_ERROR = 0
#uint8 ENABLE = 0x01
#uint8 OVERCURRENT = 0x0A
#uint8 OVERVOLTAGE = 0x08
#uint8 LOWVOLTAGE = 0x09
#uint8 OVERHEATING_MOSFET = 0x0B
#uint8 OVERHEATING_WINDING = 0x0C
#uint8 LOSS_COMMUNICATION = 0x0D
#uint8 OVERLOAD = 0x0Е

builtin_interfaces/Time timestamp_state
float32 position
float32 velocity
float32 torque
int16 temperature_mosfet
int16 temperature_winding
uint8 error


#     0x01: receive fail 
#     0x11: receive success
#     0x02: send fail 
#     0x12: send success
#     0x03: set baudrate fail
#     0x13: set baudrate success
#     0xEE: communication error
