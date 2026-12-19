# CogniStream — Day 1 Initiation & EDA Notes

- **Flow-state signals:** deep_focus_minutes, longest_streak_minutes
- **Cognitive load signals:** context_switches_count, meetings_hours, overtime_hours, bugs_or_rework_count
- **Data cleaning rule:** Audit nulls and duplicates first; drop impossible values (e.g., negative focus or >12h meetings), impute minor gaps with developer/median context.
- **Next step:** Load dataset in VS Code / Jupyter, check dtypes and distributions, then build SQL summaries and Power BI KPIs.
