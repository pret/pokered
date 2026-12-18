; tileset header data structure fields (see data/tilesets/tileset_headers.asm)
rsreset
DEF TILESET_BANK              rb
DEF TILESET_BLOCKS_POINTER    rw
DEF TILESET_GRAPHICS_POINTER  rw
DEF TILESET_COLLISION_POINTER rw
DEF TILESET_COUNTER_TILES     rb 3
DEF TILESET_GRASS_TILE        rb
DEF TILESET_TILE_ANIMS        rb
DEF TILESET_HEADER_SIZE EQU _RS
