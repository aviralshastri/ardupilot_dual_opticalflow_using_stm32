################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/optical_flow/Src/mtf01.c 

OBJS += \
./Drivers/optical_flow/Src/mtf01.o 

C_DEPS += \
./Drivers/optical_flow/Src/mtf01.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/optical_flow/Src/%.o Drivers/optical_flow/Src/%.su Drivers/optical_flow/Src/%.cyclo: ../Drivers/optical_flow/Src/%.c Drivers/optical_flow/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I"C:/Users/avira/STM32CubeIDE/workspace_1.19.0/ardupilot_dual_opticalflow_using_stm32/Drivers/optical_flow/Inc" -I"C:/Users/avira/STM32CubeIDE/workspace_1.19.0/ardupilot_dual_opticalflow_using_stm32/Drivers/mavlink" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Drivers-2f-optical_flow-2f-Src

clean-Drivers-2f-optical_flow-2f-Src:
	-$(RM) ./Drivers/optical_flow/Src/mtf01.cyclo ./Drivers/optical_flow/Src/mtf01.d ./Drivers/optical_flow/Src/mtf01.o ./Drivers/optical_flow/Src/mtf01.su

.PHONY: clean-Drivers-2f-optical_flow-2f-Src

