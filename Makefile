.PHONY: deb

deb:
	dpkg-buildpackage -b -us -uc
