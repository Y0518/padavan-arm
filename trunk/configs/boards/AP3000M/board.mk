##################################################################
# Board PID      # Board Name     # PRODUCT # Note
##################################################################
# AP3000M        # AP3000M        # MT7981  # Airpi AP3000M (eMMC, 1GB)
##################################################################

CFLAGS += -DBOARD_AP3000M -DBOARD_MT7615_DBDC
BOARD_NUM_USB_PORTS=1
CONFIG_BOARD_RAM_SIZE=1024

USE_IPV6=1
