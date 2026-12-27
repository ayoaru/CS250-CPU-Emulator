# CMake generated Testfile for 
# Source directory: C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version
# Build directory: C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(test_read_ram "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_RAM.exe" "read_ram")
set_tests_properties(test_read_ram PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;35;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_write_instruction_ram "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_RAM.exe" "write_instruction")
set_tests_properties(test_write_instruction_ram PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;36;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_write_stack_ram "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_RAM.exe" "write_stack")
set_tests_properties(test_write_stack_ram PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;37;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_write_byte_ram "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_RAM.exe" "write_byte")
set_tests_properties(test_write_byte_ram PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;38;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_cpu_lda "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_CPU.exe" "test_lda")
set_tests_properties(test_cpu_lda PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;39;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_cpu_adc "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_CPU.exe" "test_adc")
set_tests_properties(test_cpu_adc PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;40;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_cpu_sbc "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_CPU.exe" "test_sbc")
set_tests_properties(test_cpu_sbc PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;41;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_cpu_and "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_CPU.exe" "test_and")
set_tests_properties(test_cpu_and PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;42;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_cpu_eor "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_CPU.exe" "test_eor")
set_tests_properties(test_cpu_eor PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;43;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_cpu_jmp "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_CPU.exe" "test_jmp")
set_tests_properties(test_cpu_jmp PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;44;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_cpu_psh "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_CPU.exe" "test_psh")
set_tests_properties(test_cpu_psh PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;45;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_cpu_pop "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_CPU.exe" "test_pop")
set_tests_properties(test_cpu_pop PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;46;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_cache_1 "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_CPU.exe" "test_cache_1")
set_tests_properties(test_cache_1 PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;47;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
add_test(test_cache_2 "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/build/test_CPU.exe" "test_cache_2")
set_tests_properties(test_cache_2 PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;48;add_test;C:/Users/onlya/VSCode/CPU-Emulator-Lab-Student-Version/CMakeLists.txt;0;")
