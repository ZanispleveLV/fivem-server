fx_version 'cerulean'
game 'gta5'

author 'Zanispleve'
description 'Based on most popular ELS systems'
version '1.0.0'

lua54 'yes'

shared_scripts {
    'config.lua',
    'shared/*.lua'
}

client_scripts {
    'client/*.lua'
}

server_scripts {
    'server/*.lua'
}

files {
    'ELS/*.xml',
    'patterns/*.xml'
}