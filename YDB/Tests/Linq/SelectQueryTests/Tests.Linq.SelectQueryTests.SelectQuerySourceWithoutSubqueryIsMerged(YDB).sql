-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	p.Value1 + 1 as B,
	(p.Value1 + 1) * 2 as B_1
FROM
	Parent p

