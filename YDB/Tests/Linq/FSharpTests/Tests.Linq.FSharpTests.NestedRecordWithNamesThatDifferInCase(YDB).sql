-- YDB Ydb
UPDATE
	NestedRecordSetter
SET
	`First` = 'f'u,
	Middle = 'm'u,
	`Last` = 'l'u
WHERE
	NestedRecordSetter.ID = 1

-- YDB Ydb
INSERT INTO NestedRecordSetter
(
	ID,
	`First`,
	Middle,
	`Last`
)
VALUES
(
	2,
	'x'u,
	'y'u,
	'z'u
)

-- YDB Ydb
SELECT
	t1.ID as ID,
	t1.`First` as First_1,
	t1.Middle as Middle,
	t1.`Last` as Last_1
FROM
	NestedRecordSetter t1
ORDER BY
	t1.ID

