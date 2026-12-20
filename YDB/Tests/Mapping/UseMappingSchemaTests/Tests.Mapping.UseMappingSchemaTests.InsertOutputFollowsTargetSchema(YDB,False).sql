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
WHERE
	p.ParentID = 1
RETURNING
	Id,
	`Value`

