-- YDB Ydb
$CTE_1 = 	SELECT
		b.Dto as TotalHours
	FROM
		ZonedRow b
	WHERE
		b.Id = 2
;

SELECT
	CAST(CAST(($CTE_1) - r.Dto AS Int64) * 10l AS Double) / Double('36000000000') as c1
FROM
	ZonedRow r
WHERE
	r.Id = 1
LIMIT 2

