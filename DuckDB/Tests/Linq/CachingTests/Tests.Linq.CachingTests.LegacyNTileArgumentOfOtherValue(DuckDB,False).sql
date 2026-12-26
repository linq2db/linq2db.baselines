-- DuckDB
DECLARE $buckets BIGINT -- Int64
SET     $buckets = 1

SELECT
	NTILE($buckets) OVER (ORDER BY p.ParentID)
FROM
	Parent p

-- DuckDB
DECLARE $buckets BIGINT -- Int64
SET     $buckets = 2

SELECT
	NTILE($buckets) OVER (ORDER BY p.ParentID)
FROM
	Parent p

-- DuckDB
DECLARE $buckets BIGINT -- Int64
SET     $buckets = 3

SELECT
	NTILE($buckets) OVER (ORDER BY p.ParentID)
FROM
	Parent p

