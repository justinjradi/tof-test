################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/vl350x/vl53l0x_api.c \
../Drivers/vl350x/vl53l0x_api_calibration.c \
../Drivers/vl350x/vl53l0x_api_core.c \
../Drivers/vl350x/vl53l0x_api_ranging.c \
../Drivers/vl350x/vl53l0x_api_strings.c \
../Drivers/vl350x/vl53l0x_platform_log.c \
../Drivers/vl350x/vl53l0x_tof.c 

OBJS += \
./Drivers/vl350x/vl53l0x_api.o \
./Drivers/vl350x/vl53l0x_api_calibration.o \
./Drivers/vl350x/vl53l0x_api_core.o \
./Drivers/vl350x/vl53l0x_api_ranging.o \
./Drivers/vl350x/vl53l0x_api_strings.o \
./Drivers/vl350x/vl53l0x_platform_log.o \
./Drivers/vl350x/vl53l0x_tof.o 

C_DEPS += \
./Drivers/vl350x/vl53l0x_api.d \
./Drivers/vl350x/vl53l0x_api_calibration.d \
./Drivers/vl350x/vl53l0x_api_core.d \
./Drivers/vl350x/vl53l0x_api_ranging.d \
./Drivers/vl350x/vl53l0x_api_strings.d \
./Drivers/vl350x/vl53l0x_platform_log.d \
./Drivers/vl350x/vl53l0x_tof.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/vl350x/%.o Drivers/vl350x/%.su Drivers/vl350x/%.cyclo: ../Drivers/vl350x/%.c Drivers/vl350x/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32L475xx -c -I../Core/Inc -I../Drivers/vl350x -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Drivers-2f-vl350x

clean-Drivers-2f-vl350x:
	-$(RM) ./Drivers/vl350x/vl53l0x_api.cyclo ./Drivers/vl350x/vl53l0x_api.d ./Drivers/vl350x/vl53l0x_api.o ./Drivers/vl350x/vl53l0x_api.su ./Drivers/vl350x/vl53l0x_api_calibration.cyclo ./Drivers/vl350x/vl53l0x_api_calibration.d ./Drivers/vl350x/vl53l0x_api_calibration.o ./Drivers/vl350x/vl53l0x_api_calibration.su ./Drivers/vl350x/vl53l0x_api_core.cyclo ./Drivers/vl350x/vl53l0x_api_core.d ./Drivers/vl350x/vl53l0x_api_core.o ./Drivers/vl350x/vl53l0x_api_core.su ./Drivers/vl350x/vl53l0x_api_ranging.cyclo ./Drivers/vl350x/vl53l0x_api_ranging.d ./Drivers/vl350x/vl53l0x_api_ranging.o ./Drivers/vl350x/vl53l0x_api_ranging.su ./Drivers/vl350x/vl53l0x_api_strings.cyclo ./Drivers/vl350x/vl53l0x_api_strings.d ./Drivers/vl350x/vl53l0x_api_strings.o ./Drivers/vl350x/vl53l0x_api_strings.su ./Drivers/vl350x/vl53l0x_platform_log.cyclo ./Drivers/vl350x/vl53l0x_platform_log.d ./Drivers/vl350x/vl53l0x_platform_log.o ./Drivers/vl350x/vl53l0x_platform_log.su ./Drivers/vl350x/vl53l0x_tof.cyclo ./Drivers/vl350x/vl53l0x_tof.d ./Drivers/vl350x/vl53l0x_tof.o ./Drivers/vl350x/vl53l0x_tof.su

.PHONY: clean-Drivers-2f-vl350x

