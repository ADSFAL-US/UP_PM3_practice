#!/usr/bin/env python3
"""Тестовый скрипт для практики ПМ.03 (VS Code + Python)."""


def add(a: int, b: int) -> int:
    return a + b


def main() -> None:
    print("Hello from practice PM.03")
    result = add(2, 3)
    print(f"add(2, 3) = {result}")


if __name__ == "__main__":
    main()
