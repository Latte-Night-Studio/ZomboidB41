# LatteNightMod (Project Zomboid Build 41)

Базовий шаблон моду для **Project Zomboid Build 41**, підготовлений для локального тестування та публікації у Steam Workshop.

## Структура

```text
ZomboidB41/
├── workshop.txt                              # Метадані для Steam Workshop
├── preview.png                               # Прев'ю для Steam Workshop (256x256)
└── Contents/
    └── mods/
        └── LatteNightMod/
            ├── mod.info                      # Опис моду для гри
            ├── poster.png                    # Постер моду в меню гри (256x256)
            └── media/
                ├── lua/
                │   ├── client/               # Клієнтські скрипти
                │   ├── server/               # Серверні скрипти
                │   └── shared/               # Спільні скрипти та переклади
                │       └── Translate/
                │           ├── EN/
                │           └── UA/
                └── scripts/                  # Предмети, рецепти, звуки тощо
```

## Локальне тестування

Скопіюйте вміст `Contents/mods/LatteNightMod` до:
`%USERPROFILE%\Zomboid\mods\LatteNightMod`

## Завантаження у Steam Workshop

1. Скопіюйте весь корінь (`workshop.txt`, `preview.png`, `Contents/`) до:
   `%USERPROFILE%\Zomboid\Workshop\LatteNightMod`
2. Запустіть Project Zomboid (Build 41).
3. Відкрийте **Workshop** -> **Create and Update Items** -> оберіть `LatteNightMod` і натисніть **Upload**.
4. Після першого завантаження Steam присвоїть `id=` у `workshop.txt`.
