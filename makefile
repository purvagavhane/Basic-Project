CC	=	gcc
CFLAGS	=	-Wall
all:	app
app:	main.o	math.o
CC      =       gcc
CFLAGS  =       -Wall
all:    app
	
app:	main.o	math.o
	$(CC)	$(CFLAGS)	-o	app	main.o	math.o
main.o:	main.c	math.c
	$(CC)	$(CFLAGS)	-c	main.c

math.o:	math.c	math.h
	$(CC)	$(CFLAGS)	-c	math.c

clean:
	rm	-f	*.o	app

