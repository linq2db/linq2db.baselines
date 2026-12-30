-- YDB Ydb
DELETE FROM
	OutputProjection
WHERE
	OutputProjection.Id = 1
RETURNING
	Id,
	`First`,
	`Last`

