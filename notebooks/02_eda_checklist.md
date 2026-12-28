# CogniStream — EDA & Data Cleaning Checklist

- **Columns & Types:** Verify developer_id, date, deep_focus_minutes, longest_streak_minutes, context_switches_count, meetings_hours, overtime_hours, and bugs_or_rework_count.
- **Missing & Duplicate Check:** Audit nulls, duplicates, and impossible values (e.g., negative focus or meetings_hours > 12) before modeling.
- **Target Output:** Clean dataset in data/processed/ plus SQL/Power BI KPI definitions for flow-state and cognitive load.
