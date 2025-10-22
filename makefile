CC = gcc

CFLAGS = -c -Wall

OBJECTS = task_one.o task_two.o
TARGET = prog

$(TARGET): $(OBJECTS)
	$(CC) $(OBJECTS) -o $(TARGET)

task_one.o: task_one.c
	$(CC) $(CFLAGS) task_one.c

task_two.o: task_two.c
	$(CC) $(CFLAGS) task_two.c

clean:
	rm -f $(OBJECTS) $(TARGET)