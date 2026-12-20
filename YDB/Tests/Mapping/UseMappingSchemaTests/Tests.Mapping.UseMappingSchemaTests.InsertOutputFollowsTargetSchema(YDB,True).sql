-- YDB Ydb
INSERT INTO SourceSchemaTarget
(
	Id,
	`Value`
)
SELECT
	p.ParentID as Id,
	p.ParentID + 100 as `Value`
FROM
	Parent p
		INNER JOIN Child c_1 ON p.ParentID = c_1.ParentID
WHERE
	p.ParentID = 1
RETURNING
	Id,
	`Value`

