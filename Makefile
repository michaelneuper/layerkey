CC = clang
CFLAGS = -Wall -Wextra
TARGET = layerkey

all: $(TARGET)

$(TARGET): layerkey.o
	$(CC) $(CFLAGS) -o $(TARGET) layerkey.o

layerkey.o: layerkey.c
	$(CC) $(CFLAGS) -c layerkey.c

clean:
	rm -f $(TARGET) *.o
