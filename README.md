# Метод визуальной классификации доступности огнетушителей на основе анализа перекрытия и препятствий в зоне доступа

Автор: Нгуен Тхи Тует Нган, группа МПИ-26-1-1, НИТУ МИСИС.

Статья оформлена с использованием оригинального класса [misis-article-latex](https://github.com/sadekovlar/misis-article-latex).

## Файлы

- `article.tex` — исходный текст статьи, таблицы, формулы и список литературы.
- `misisarticle.cls` — оригинальный класс оформления.
- `figures/` — рисунки статьи.
- `fonts/` — резервные шрифты с поддержкой кириллицы для систем без Times New Roman.
- [article.pdf](article.pdf) — собранная версия статьи.

## Сборка

С помощью Tectonic из корня репозитория:

```bash
make article
```

Результат: `build/article.pdf`. Для обновления PDF в корне выполните `make pdf`.

Альтернативно можно дважды запустить XeLaTeX из корня проекта:

```bash
xelatex article.tex
xelatex article.tex
```

Для Overleaf загрузите архив исходников и выберите компилятор XeLaTeX, главный файл — `article.tex`.

GitHub Actions автоматически собирает PDF при изменении исходников; результат доступен в артефактах соответствующего запуска.

## Данные и код

- [FEAD v1.0](https://huggingface.co/datasets/ngannguyenthituyet092/fire-extinguisher-accessibility-dataset)
- [Код экспериментов](https://github.com/NguyenNgan04092001/fire-extinguisher-accessibility)
