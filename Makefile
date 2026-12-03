.PHONY: build publish clean

build:
	rm -rf ./dist
	rm -rf ./build
	rm -rf ./Django.egg-info
	python3 -m build

publish:
	twine upload dist/*

clean:
	rm -rf build dist Django.egg-info
