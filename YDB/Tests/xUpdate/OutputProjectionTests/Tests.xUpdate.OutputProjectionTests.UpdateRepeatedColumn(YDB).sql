-- YDB Ydb
DECLARE Last Text(1) -- String
SET     Last = 'l'u

UPDATE
	OutputProjection
SET
	`Last` = $Last
WHERE
	OutputProjection.Id = 1
RETURNING
	Id,
	`First`,
	`Last`

