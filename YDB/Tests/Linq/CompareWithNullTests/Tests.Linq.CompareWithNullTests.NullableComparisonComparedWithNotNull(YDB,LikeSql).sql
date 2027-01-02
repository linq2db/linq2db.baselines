-- YDB Ydb
SELECT
	r.Id as Id
FROM
	Src r
WHERE
	(r.A = 3) IS NOT NULL
ORDER BY
	r.Id

