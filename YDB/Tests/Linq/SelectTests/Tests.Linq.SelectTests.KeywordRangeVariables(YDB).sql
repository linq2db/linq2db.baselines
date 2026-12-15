-- YDB Ydb
SELECT
	error.ParentID as ParentID,
	account.ChildID as ChildID,
	t1.ParentID as ParentID_1,
	CASE
		WHEN account.ChildID = error.ParentID * 10 + 1 THEN 1
		ELSE 0
	END as IsFirst
FROM
	Parent error
		INNER JOIN Child account ON error.ParentID = account.ParentID
		INNER JOIN (
			SELECT DISTINCT
				document.ParentID as ParentID
			FROM
				Child document
		) t1 ON account.ParentID = t1.ParentID
WHERE
	error.ParentID > 1 AND t1.ParentID < 5
ORDER BY
	error.ParentID,
	account.ChildID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	dbmoney.ParentID as ParentID,
	dbmoney.Value1 as Value1
FROM
	Parent dbmoney

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

