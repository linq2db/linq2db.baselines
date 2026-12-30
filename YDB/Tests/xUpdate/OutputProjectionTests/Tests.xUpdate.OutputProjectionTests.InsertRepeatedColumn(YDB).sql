-- YDB Ydb
INSERT INTO OutputProjection
(
	Id,
	`First`,
	`Last`
)
VALUES
(
	2,
	'f'u,
	'l'u
)
RETURNING
	Id,
	`First`,
	`Last`

