compile:
	verilator -Wall --binary --trace --timing fulladder.v fulladdertb.v
run:
	./obj_dir/Vfulladder
all: compile run
