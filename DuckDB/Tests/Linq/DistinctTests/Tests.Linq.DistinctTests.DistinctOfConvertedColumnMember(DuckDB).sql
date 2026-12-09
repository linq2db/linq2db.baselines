-- DuckDB
SELECT DISTINCT
	x.Tag
FROM
	DistinctTagRow x

-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x.Tag
		FROM
			DistinctTagRow x
	) t1

