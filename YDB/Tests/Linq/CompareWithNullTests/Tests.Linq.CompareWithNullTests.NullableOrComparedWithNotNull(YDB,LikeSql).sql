-- YDB Ydb
SELECT
	r.Id as Id
FROM
	Src r
WHERE
	(r.A = 3 OR r.B = 1) IS NOT NULL
ORDER BY
	r.Id

