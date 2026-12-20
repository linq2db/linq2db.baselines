-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
WHERE
	p.ParentID <= 7 AND p.ParentID <= 2
ORDER BY
	p.ParentID

