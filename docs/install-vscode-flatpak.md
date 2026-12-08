# Установка Visual Studio Code через Flatpak (Arch Linux)

## 1. Flatpak и Flathub

```bash
sudo pacman -S flatpak
flatpak remote-add --if-not-exists flathub \
  https://dl.flathub.org/repo/flathub.flatpakrepo
```

## 2. Установка VS Code

```bash
flatpak install flathub com.visualstudio.code
```

Запуск:

```bash
flatpak run com.visualstudio.code
```

Или через меню приложений KDE Plasma.

## 3. Расширения Microsoft

В Extensions (Ctrl+Shift+X):

1. **Python** — `ms-python.python`  
   (подтянет Pylance, Python Debugger, Python Environments)
2. **C/C++** — `ms-vscode.cpptools`  
   (при необходимости — C/C++ Extension Pack)

## 4. Базовая настройка

- Выбрать тему и шрифт (Settings)
- Доверить папку workspace при первом открытии
- Для Flatpak при доступе к хостовым SDK / Docker:

```bash
flatpak override --user com.visualstudio.code \
  --filesystem=home
# при необходимости — дополнительные permissions
```

## 5. Проверка

1. Открыть `tests/hello.py` → Run Python File  
2. Открыть `tests/main.cpp` → настроить задачу сборки `g++` → Build & Run  

Подробные тест-кейсы: [tests/test-cases.md](../tests/test-cases.md)
