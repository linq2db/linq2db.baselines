-- YDB Ydb
INSERT INTO NestedRecordSetter
(
	ID,
	`First`,
	Middle,
	`Last`
)
SELECT
	2 as ID,
	t1.`First` as `First`,
	t1.Middle as Middle,
	t1.`Last` as `Last`
FROM
	NestedRecordSetter t1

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

