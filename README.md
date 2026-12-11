# Flutter Recipe JSON Parsing App

Demonstrates local JSON loading, `jsonDecode`, a typed `Recipe.fromJson` model, and `ListView.builder`.

## Structure
- `assets/recipes.json` — local sample recipe data
- `lib/models/recipe.dart` — Dart data model and JSON factory
- `lib/main.dart` — asset loading, parsing, loading/error/empty states, and ListView UI

## Run
```bash
flutter pub get
flutter run
```

No REST API, Firebase, Supabase, or database is used. The sample UI uses a Material icon; image URLs are intentionally omitted because the focus is JSON parsing, modelling, and list rendering.
