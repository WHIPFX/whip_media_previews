fx_version 'cerulean'
game 'gta5'

name 'whip_media_previews'
author 'Whippy'
description 'whip\'s vehicle, NPC and tattoo pictures, and the emote menu\'s preview videos.'
version '1.0.2'
whip_updates 'WHIPFX/whip_media_previews'   -- whip_core checks this repository's releases for a newer version
lua54 'yes'

-- a whip media pack: starts before or after whip_core, in any order
whip_media_pack 'yes'   -- how whip_core's tools find this pack

-- saves the Vehicle Snapshot tool's pictures for whip_core
server_script 'server.lua'

files {
    -- vehicle pictures, one per model: img/vehicles/<model>.webp
    'img/vehicles/*.webp',

    -- NPC pictures for the Director's world builder, one per ped model: img/peds/<model>.webp
    -- restart this resource after adding some
    'img/peds/*.webp',

    -- the character editor's tattoo pictures, one per tattoo: img/tattoos/<overlay name, lower case>.webp
    'img/tattoos/*.webp',

    -- the emote menu's preview videos, one folder per group, named by the `video` field in
    -- whip_core/shared/emote_list.lua; a new folder needs its own line here
    'video/emotes/Dances/*.webm',
    'video/emotes/Emotes/*.webm',
    'video/emotes/PropEmotes/*.webm',
    'video/emotes/Walks/*.webm',
}
