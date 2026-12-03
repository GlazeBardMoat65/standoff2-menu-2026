.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s tests -v

run:
	python -m standoff2_menu_2026 --list
# page-rq2j-42c74c
