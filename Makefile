CC      = gcc
CFLAGS  = -g -Wall -O2
RM      = rm -f


default: all

all: Hello

Hello: hello.c
    $(CC) $(CFLAGS) -o hello_world hello.c

clean veryclean:
    $(RM) hello_world

.PHONY: check

check:
  chmod +x hello_world; ./hello_world
