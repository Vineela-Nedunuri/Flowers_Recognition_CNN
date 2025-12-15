SHELL := /bin/bash

install_dependencies:
	python -m venv venv
	source venv/Scripts/activate && pip install -r requirements.txt