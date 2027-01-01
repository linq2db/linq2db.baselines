-- YDB Ydb
DELETE FROM
	SelfJoinOtherColumn
WHERE
	SelfJoinOtherColumn.ParentID = SelfJoinOtherColumn.Value1

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	SelfJoinOtherColumn p

