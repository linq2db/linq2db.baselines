-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p
WHERE
	CASE
		WHEN CASE
			WHEN p.ParentID > 0 THEN p.Value1 = 1
			ELSE false
		END
			THEN 1
		ELSE 0
	END = 0

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
DECLARE value Int32
SET     value = 1

SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p
WHERE
	CASE
		WHEN CASE
			WHEN p.ParentID > 2 THEN CASE
				WHEN p.ParentID % 2 = 0 THEN 1
				ELSE NULL
			END = $value
			ELSE false
		END
			THEN 1
		ELSE 0
	END = 0

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

