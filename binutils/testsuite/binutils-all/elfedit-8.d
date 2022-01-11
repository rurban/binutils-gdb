#PROG: elfedit
#elfedit: --output-osabi C6000_Linux
#source: empty.s
#name: Update ELF header 8 (OSABI of another machine)
#target: x86_64-*-* i?86-*-*
#error: OSABI C6000_Linux is not valid for e_machine
