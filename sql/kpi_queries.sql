-- CogniStream KPI Queries (draft)
-- 1. Flow-state ratio by developer/day
SELECT
    developer_id,
    activity_date,
    SUM(CASE WHEN is_deep_work = 1 THEN duration_mins ELSE 0 END) * 1.0
        / NULLIF(SUM(duration_mins), 0) AS flow_state_ratio
FROM developer_sessions
GROUP BY developer_id, activity_date;

-- 2. Cognitive load proxy (context switches + overtime)
SELECT
    developer_id,
    activity_date,
    COUNT(DISTINCT context_switch_id) AS context_switches,
    SUM(duration_mins) AS total_mins
FROM developer_sessions
GROUP BY developer_id, activity_date;
