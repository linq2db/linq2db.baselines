-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Note Text(1) -- String
SET     Note = 'n'u
DECLARE First Text(1) -- String
SET     First = 'f'u
DECLARE Last Text(1) -- String
SET     Last = 'l'u

INSERT INTO OutputProjection
(
	Id,
	Note,
	`First`,
	`Last`
)
VALUES
(
	$Id,
	$Note,
	$First,
	$Last
)
RETURNING
	Id,
	`First`,
	`Last`,
	Note

-- YDB Ydb
DECLARE Note Text(3) -- String
SET     Note = 'new'u

UPDATE
	OutputProjection
SET
	Note = $Note
WHERE
	OutputProjection.Id = 1
RETURNING
	Id,
	`First`,
	`Last`,
	Note

-- YDB Ydb
DELETE FROM
	OutputProjection
WHERE
	OutputProjection.Id = 2
RETURNING
	Id,
	`First`,
	`Last`,
	Note

