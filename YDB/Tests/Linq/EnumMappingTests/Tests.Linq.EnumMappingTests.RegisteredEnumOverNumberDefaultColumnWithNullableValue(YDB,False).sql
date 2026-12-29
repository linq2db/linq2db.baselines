-- YDB Ydb
DECLARE wide Int16
SET     wide = 1s

SELECT
	r.Id as Id
FROM
	WideNumberRow r
WHERE
	r.Wide = $wide

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Wide as Wide
FROM
	WideNumberRow t1

-- YDB Ydb
DECLARE wide Int16
SET     wide = 2s

SELECT
	r.Id as Id
FROM
	WideNumberRow r
WHERE
	r.Wide = $wide

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Wide as Wide
FROM
	WideNumberRow t1

