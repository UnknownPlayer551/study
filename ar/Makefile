include ./mkfiles/user.mk

.PHONY: all
all: user.a
	$(CC) -o main -static \
	-I$(INCLUDE_PATH) $(SOURCE_PATH)/main.c \
	$(PROJECT_HOMEPATH)/user.a
