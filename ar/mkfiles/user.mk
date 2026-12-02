user.a:
	@if [ ! -d "$(OBJECT_OUTPATH)/user" ]; then \
		mkdir "$(OBJECT_OUTPATH)/user"; \
	fi

	$(CC) -c $(COMPILE_ARGS) -I$(INCLUDE_PATH) \
	-o $(OBJECT_OUTPATH)/user/hello.o $(SOURCE_PATH)/user/hello.c
	ar r $(PROJECT_HOMEPATH)/user.a $(OBJECT_OUTPATH)/user/hello.o
