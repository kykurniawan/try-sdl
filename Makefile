build:
	gcc main.c `pkg-config --cflags sdl3` `pkg-config --libs sdl3` -o ./bin/main

run:
	./bin/main

clean:
	rm -rf ./bin

combo:
	make build && make run