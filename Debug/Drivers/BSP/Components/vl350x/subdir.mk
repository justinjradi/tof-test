################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/BSP/Components/vl350x/vl53l0x_api.c \
../Drivers/BSP/Components/vl350x/vl53l0x_api_calibration.c \
../Drivers/BSP/Components/vl350x/vl53l0x_api_core.c \
../Drivers/BSP/Components/vl350x/vl53l0x_api_ranging.c \
../Drivers/BSP/Components/vl350x/vl53l0x_api_strings.c \
../Drivers/BSP/Components/vl350x/vl53l0x_platform_log.c \
../Drivers/BSP/Components/vl350x/vl53l0x_tof.c 

OBJS += \
./Drivers/BSP/Components/vl350x/vl53l0x_api.o \
./Drivers/BSP/Components/vl350x/vl53l0x_api_calibration.o \
./Drivers/BSP/Components/vl350x/vl53l0x_api_core.o \
./Drivers/BSP/Components/vl350x/vl53l0x_api_ranging.o \
./Drivers/BSP/Components/vl350x/vl53l0x_api_strings.o \
./Drivers/BSP/Components/vl350x/vl53l0x_platform_log.o \
./Drivers/BSP/Components/vl350x/vl53l0x_tof.o 

C_DEPS += \
./Drivers/BSP/Components/vl350x/vl53l0x_api.d \
./Drivers/BSP/Components/vl350x/vl53l0x_api_calibration.d \
./Drivers/BSP/Components/vl350x/vl53l0x_api_core.d \
./Drivers/BSP/Components/vl350x/vl53l0x_api_ranging.d \
./Drivers/BSP/Components/vl350x/vl53l0x_api_strings.d \
./Drivers/BSP/Components/vl350x/vl53l0x_platform_log.d \
./Drivers/BSP/Components/vl350x/vl53l0x_tof.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/BSP/Components/vl350x/%.o Drivers/BSP/Components/vl350x/%.su Drivers/BSP/Components/vl350x/%.cyclo: ../Drivers/BSP/Components/vl350x/%.c Drivers/BSP/Components/vl350x/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32L475xx -c -I../Drivers/BSP/Components -I../Drivers/BSP/Components/Common -I../Drivers/BSP/Components/mx25r6435f -I../Drivers/BSP/Components/vl350x -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Drivers-2f-BSP-2f-Components-2f-vl350x

clean-Drivers-2f-BSP-2f-Components-2f-vl350x:
	-$(RM) ./Drivers/BSP/Components/vl350x/vl53l0x_api.cyclo ./Drivers/BSP/Components/vl350x/vl53l0x_api.d ./Drivers/BSP/Components/vl350x/vl53l0x_api.o ./Drivers/BSP/Components/vl350x/vl53l0x_api.su ./Drivers/BSP/Components/vl350x/vl53l0x_api_calibration.cyclo ./Drivers/BSP/Components/vl350x/vl53l0x_api_calibration.d ./Drivers/BSP/Components/vl350x/vl53l0x_api_calibration.o ./Drivers/BSP/Components/vl350x/vl53l0x_api_calibration.su ./Drivers/BSP/Components/vl350x/vl53l0x_api_core.cyclo ./Drivers/BSP/Components/vl350x/vl53l0x_api_core.d ./Drivers/BSP/Components/vl350x/vl53l0x_api_core.o ./Drivers/BSP/Components/vl350x/vl53l0x_api_core.su ./Drivers/BSP/Components/vl350x/vl53l0x_api_ranging.cyclo ./Drivers/BSP/Components/vl350x/vl53l0x_api_ranging.d ./Drivers/BSP/Components/vl350x/vl53l0x_api_ranging.o ./Drivers/BSP/Components/vl350x/vl53l0x_api_ranging.su ./Drivers/BSP/Components/vl350x/vl53l0x_api_strings.cyclo ./Drivers/BSP/Components/vl350x/vl53l0x_api_strings.d ./Drivers/BSP/Components/vl350x/vl53l0x_api_strings.o ./Drivers/BSP/Components/vl350x/vl53l0x_api_strings.su ./Drivers/BSP/Components/vl350x/vl53l0x_platform_log.cyclo ./Drivers/BSP/Components/vl350x/vl53l0x_platform_log.d ./Drivers/BSP/Components/vl350x/vl53l0x_platform_log.o ./Drivers/BSP/Components/vl350x/vl53l0x_platform_log.su ./Drivers/BSP/Components/vl350x/vl53l0x_tof.cyclo ./Drivers/BSP/Components/vl350x/vl53l0x_tof.d ./Drivers/BSP/Components/vl350x/vl53l0x_tof.o ./Drivers/BSP/Components/vl350x/vl53l0x_tof.su

.PHONY: clean-Drivers-2f-BSP-2f-Components-2f-vl350x

