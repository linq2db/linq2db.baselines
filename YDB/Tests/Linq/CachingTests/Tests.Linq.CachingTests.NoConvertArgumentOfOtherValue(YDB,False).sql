-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
WHERE
	p.Value1 IS NULL
ORDER BY
	p.ParentID

-- YDB Ydb
DECLARE value Int16
SET     value = 1s

SELECT
	p.ParentID as ParentID
FROM
	Parent p
WHERE
	p.Value1 = $value
ORDER BY
	p.ParentID

-- YDB Ydb
DECLARE value Int16
SET     value = 3s

SELECT
	p.ParentID as ParentID
FROM
	Parent p
WHERE
	p.Value1 = $value
ORDER BY
	p.ParentID

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
WHERE
	p.Value1 IS NULL
ORDER BY
	p.ParentID

