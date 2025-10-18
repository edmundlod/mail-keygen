# Copyright 2025 OpenDKIM contributors.
# See LICENSE.

PREFIX ?= /usr/local

install:
	install -Dm755 mail-keygen.py $(DESTDIR)$(PREFIX)/bin/mail-keygen
	install -Dm644 man/mail-keygen.1 $(DESTDIR)$(PREFIX)/share/man/man1/mail-keygen.1
