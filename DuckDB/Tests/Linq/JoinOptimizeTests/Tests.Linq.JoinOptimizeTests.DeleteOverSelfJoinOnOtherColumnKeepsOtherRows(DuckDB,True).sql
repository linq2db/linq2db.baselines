-- DuckDB
DELETE FROM
	SelfJoinOtherColumn l
WHERE
	l.ParentID = l.Value1

-- DuckDB
SELECT
	p.ParentID
FROM
	SelfJoinOtherColumn p

