-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
WITH "CTE_1" ("Sum_1", "Id")
AS
(
	SELECT
		r."Day" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond',
		r."Id"
	FROM
		"ConvertedShiftRow" r
)
SELECT
	r_1."Id"
FROM
	"CTE_1" r_1
WHERE
	r_1."Sum_1" = '2026-05-04 00:01:30'::timestamp

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

WITH "CTE_1" ("Sum_1", "Id")
AS
(
	SELECT
		r."Day" + :ts,
		r."Id"
	FROM
		"ConvertedShiftRow" r
)
SELECT
	r_1."Id"
FROM
	"CTE_1" r_1
WHERE
	r_1."Sum_1" = '2026-05-05 02:03:04'::timestamp

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	r_2."Id"
FROM
	(
		SELECT
			r."Day" as "Sum_1",
			r."Id"
		FROM
			"ConvertedShiftRow" r
		UNION ALL
		SELECT
			r_1."Day" + :ts as "Sum_1",
			r_1."Id"
		FROM
			"ConvertedShiftRow" r_1
	) r_2
WHERE
	r_2."Sum_1" = '2026-05-05 02:03:04'::timestamp

