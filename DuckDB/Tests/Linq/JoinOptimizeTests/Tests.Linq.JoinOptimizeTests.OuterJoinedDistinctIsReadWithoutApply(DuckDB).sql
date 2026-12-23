-- DuckDB
SELECT
	p.ParentID,
	CASE
		WHEN v_2.Value_1 IS NOT NULL THEN 3
		ELSE NULL
	END
FROM
	Parent p
		LEFT JOIN LATERAL (
			SELECT
				3 as Value_1
			FROM
				(
					SELECT DISTINCT
						v.ParentID
					FROM
						GrandChild v
					WHERE
						v.ParentID = p.ParentID
				) v_1
		) v_2 ON 1=1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

