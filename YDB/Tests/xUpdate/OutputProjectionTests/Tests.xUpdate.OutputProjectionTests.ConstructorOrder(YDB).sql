-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE First Text(1) -- String
SET     First = 'f'u
DECLARE Last Text(1) -- String
SET     Last = 'l'u
DECLARE Note Text(1) -- String
SET     Note = 'n'u

INSERT INTO OutputProjection
(
	Id,
	`First`,
	`Last`,
	Note
)
VALUES
(
	$Id,
	$First,
	$Last,
	$Note
)
RETURNING
	Note,
	`Last`,
	`First`,
	Id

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
	Note,
	`Last`,
	`First`,
	Id

-- YDB Ydb
DELETE FROM
	OutputProjection
WHERE
	OutputProjection.Id = 2
RETURNING
	Note,
	`Last`,
	`First`,
	Id

