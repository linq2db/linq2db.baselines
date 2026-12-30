-- YDB Ydb
DELETE FROM
	OutputProjection
WHERE
	OutputProjection.Id = 1
RETURNING
	`Last`,
	Id,
	`First`,
	Note

