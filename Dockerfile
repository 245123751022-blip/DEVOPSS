from gcc:latest
WORKDIR /app
copy hello.c .
run gcc hello.c -0 hello
cmd["./a.out"]
