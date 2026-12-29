-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Parent p
	) t1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Parent p
	) t1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			c_1.ChildID + 1 as N
		FROM
			Child c_1
	) t1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			p.FirstName as FirstName,
			Unwrap(CAST(Unicode::GetLength(p.FirstName) AS Int32)) as Length_1
		FROM
			Person p
	) t1

