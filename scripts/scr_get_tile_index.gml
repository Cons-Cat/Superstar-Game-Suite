function scr_get_tile_index(_terrain_type, _mirror, _flip) {
    var _tile_index;
    switch (_terrain_type) {
        case TILE_WALL:
            _tile_index = TILE_WALL_INDEX;
            break;
        default:
            _tile_index = TILE_FLOOR_INDEX;
            break;
    }
    return _tile_index;
}
