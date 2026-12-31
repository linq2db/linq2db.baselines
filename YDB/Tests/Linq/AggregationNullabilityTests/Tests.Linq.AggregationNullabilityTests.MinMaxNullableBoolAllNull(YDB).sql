-- YDB Ydb
SELECT
	MAX(CASE
		WHEN t.`Value` IS NULL THEN NULL
		WHEN t.`Value` THEN 1
		ELSE 0
	END) as Max_1
FROM
	NullableBoolTable t
WHERE
	t.`Group` = 1

-- YDB Ydb
SELECT
	MIN(CASE
		WHEN t.`Value` IS NULL THEN NULL
		WHEN t.`Value` THEN 1
		ELSE 0
	END) as Min_1
FROM
	NullableBoolTable t
WHERE
	t.`Group` = 1

-- YDB Ydb
SELECT
	MAX(CASE
		WHEN t.`Value` IS NULL THEN NULL
		WHEN t.`Value` THEN 1
		ELSE 0
	END) as Max_1
FROM
	NullableBoolTable t
WHERE
	t.`Group` = 2

-- YDB Ydb
SELECT
	MIN(CASE
		WHEN t.`Value` IS NULL THEN NULL
		WHEN t.`Value` THEN 1
		ELSE 0
	END) as Min_1
FROM
	NullableBoolTable t
WHERE
	t.`Group` = 3

-- YDB Ydb
SELECT
	MAX(CASE
		WHEN t.`Value` IS NULL THEN NULL
		WHEN t.`Value` THEN 1
		ELSE 0
	END) as Max_1
FROM
	NullableBoolTable t
WHERE
	t.`Group` = 99

