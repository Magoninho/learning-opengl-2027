CXX = g++
CXXFLAGS = -Wall -Wextra -std=c++17

SRC = $(wildcard *.cpp *.c)
TARGET = main

LIBS = -lglfw -lGL -lX11 -lpthread -lXrandr -lXi -ldl

all: $(TARGET)

$(TARGET): $(SRC)
	$(CXX) $(SRC) -o $(TARGET) $(CXXFLAGS) $(LIBS)

clean:
	rm -f $(TARGET)

.PHONY: all clean