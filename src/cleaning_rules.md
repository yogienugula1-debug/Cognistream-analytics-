# CogniStream Data Cleaning Rules

- Drop exact duplicate rows and log removed count.
- Flag negative or impossible durations/hours (e.g., > 24h/day) instead of silent clipping.
- Standardize timestamps to UTC and separate missing values by column.
- Keep raw data untouched; export cleaned dataset to `data/processed/`.
