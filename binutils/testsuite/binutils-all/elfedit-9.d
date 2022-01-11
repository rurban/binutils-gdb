#PROG: elfedit
#elfedit: --output-osabi ARM_FDPIC
#source: empty.s
#readelf: -h
#name: Update ELF header 9
#target: arm*-*-*

#...
ELF Header:
  Magic:   7f 45 4c 46 .*
#...
  OS/ABI:[ \t]+ARM FDPIC
#...
