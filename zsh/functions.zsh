function ff() {
	find ${2:-.} -iname "*$1*"
}

function fd() {
	find "${2:-.}" -type d -ipath "*$1*"
}

function f() {
	grep -rin --color=auto "$1" "${2:-.}"
}
