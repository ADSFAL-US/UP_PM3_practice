# Учебная практика ПМ.03 — IDE: Visual Studio Code

Репозиторий материалов учебной практики по профессиональному модулю **ПМ.03**.

## Тема

Интегрированная среда разработки **Visual Studio Code** (Flatpak) с расширениями Microsoft для **Python** и **C/C++**.

## Окружение

| Параметр | Значение |
|----------|----------|
| ОС | Arch Linux (rolling), ядро 7.x |
| Графическая среда | KDE Plasma 6.8, сессия **Wayland** |
| IDE | VS Code 1.149.x (`com.visualstudio.code` через Flatpak) |
| Расширения | `ms-python.python`, `ms-vscode.cpptools` |

## Структура репозитория

```
.
├── README.md
├── .gitignore
├── docs/
│   ├── install-vscode-flatpak.md   # установка и настройка
│   ├── os-analysis.md              # исследование ОС
│   └── quality-assessment.md       # оценка по ГОСТ 25010
├── tests/
│   ├── test-cases.md               # тест-кейсы
│   ├── hello.py                    # пример Python
│   └── main.cpp                    # пример C++
└── scripts/
    └── check-env.sh                # проверка окружения
```

## Быстрый старт

```bash
# клонирование
git clone git@github.com:ADSFAL-US/UP_PM3_practice.git
cd UP_PM3_practice

# установка VS Code (Arch + Flatpak) — см. docs/install-vscode-flatpak.md
# проверка окружения
bash scripts/check-env.sh
```

## Автор

Студент: **ADSFAL-US**  
Практика: ПМ.03, 2026
