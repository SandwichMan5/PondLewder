BIN = Pond
CC = arm-buildroot-linux-uclibcgnueabi-gcc
SRC = main.c
OBJ = main.o
CFLAGS = -Wall -g -fomit-frame-pointer -lSDL -lSDL_ttf -lSDL_image -ldl -lstdc++ -lm -lgcc_s -lc

$(BIN): $(OBJ)
		$(CC) -o $@ $^ $(CFLAGS)

clean: $(SRC)
		rm -f $(BIN) $(OBJ)
