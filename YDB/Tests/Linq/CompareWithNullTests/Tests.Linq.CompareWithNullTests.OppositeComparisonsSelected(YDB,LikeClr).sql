-- YDB Ydb
SELECT
	r.Id as Id,
	true as c1,
	false as c2
FROM
	OppositeRow r
ORDER BY
	r.Id

