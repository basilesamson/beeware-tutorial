build:
	cd helloworld && briefcase build

dev:
	cd helloworld && briefcase dev

install:
	pip install -r requirements.txt

scaffold:
	cd helloworld && briefcase create

run:
	cd helloworld && briefcase run

update:
	cd helloworld && briefcase update
