.PHONY: install hooks format lint typecheck test check

install:
	uv sync
	uv run pre-commit install --hook-type pre-commit --hook-type commit-msg

format:
	uv run ruff check . --fix
	uv run ruff format .

lint:
	uv run ruff check .
	uv run ruff format --check .

typecheck:
	uv run mypy

test:
	uv run pytest

check: lint typecheck test
