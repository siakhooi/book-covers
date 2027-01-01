[private]
default:
	@just --list
clean:
	rm -rf images.zip docs

build: clean
	./build.sh
