#PROG: elfedit
#elfedit: --output-osabi CloudABI
#source: empty.s
#readelf: -h
#name: Update ELF header 7
#target: *-*-linux* *-*-gnu* arm*-*-uclinuxfdpiceabi

#...
ELF Header:
  Magic:   7f 45 4c 46 .*
#...
  Version:[ \t]+1 \(current\)
#...
  OS/ABI:[ \t]+Nuxi CloudABI
#...
