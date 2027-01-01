-- YDB Ydb
SELECT
	r.Id as Id,
	r.`Delay` as Delay_1,
	r.`Date` as Date_1
FROM
	DelayedRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Date` as Date_1,
	t1.`Delay` as Delay_1
FROM
	DelayedRow t1

