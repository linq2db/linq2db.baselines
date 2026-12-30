-- YDB Ydb
UPDATE
	NestedRecordSetter
SET
	`First` = NestedRecordSetter.`First`,
	Middle = 'y'u,
	`Last` = NestedRecordSetter.`Last`
WHERE
	NestedRecordSetter.ID = 1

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

