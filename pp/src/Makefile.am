# Makefile.am for RPI Engine
# Copyright (C) 2006, Shadows of Isildur

bin_PROGRAMS = server

server_SOURCES = \
account.cpp act.comm.cpp act.informative.cpp act.movement.cpp act.offensive.cpp \
act.other.cpp arena.cpp auctions.cpp character.cpp clan.cpp comm.cpp \
commands.cpp commerce.cpp constants.cpp control.cpp crafts.cpp \
create_mobile.cpp creation.cpp db.cpp destruction.cpp \
dwellings.cpp edit.cpp fight.cpp group.cpp guest.cpp \
guides.cpp handler.cpp hash.cpp item_card.cpp item_tossable.cpp \
limits.cpp magic.cpp mobact.cpp mobprogs.cpp mysql.cpp \
nanny.cpp net_link.cpp object_damage.cpp objects.cpp olc.cpp \
perception.cpp psionics.cpp roles.cpp roomprogs.cpp save.cpp \
server.cpp somatics.cpp \
staff.cpp stringstack.cpp structs.cpp transformation.cpp utility.cpp weather.cpp wounds.cpp

server_CPPFLAGS = -DLINUX -ggdb -w -m32 -I/usr/local/mysql/include/ -I/usr/include/mysql/ -I/usr/include/openssl/ -I/usr/local/mysql/ -I/usr/local/include/mysql/ -I/usr/lib/mysql

server_LDFLAGS = -L/usr/lib32/ -L/usr/lib32/mysql/

server_LDADD = -lm -lmysqlclient -lcrypt -lnsl
