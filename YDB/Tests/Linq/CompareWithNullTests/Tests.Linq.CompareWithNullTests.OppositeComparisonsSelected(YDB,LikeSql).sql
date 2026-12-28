-- YDB Ydb
SELECT
	r.Id as Id,
	CASE
		WHEN r.A = 3 OR r.A <> 3 THEN true
		ELSE false
	END as c1,
	CASE
		WHEN r.A = 3 AND r.A <> 3 THEN true
		ELSE false
	END as c2
FROM
	OppositeRow r
ORDER BY
	r.Id

