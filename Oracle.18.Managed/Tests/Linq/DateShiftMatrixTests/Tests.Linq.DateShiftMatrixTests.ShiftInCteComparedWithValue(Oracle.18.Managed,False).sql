-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @elapsedBound TimeStamp -- DateTime
SET     @elapsedBound = TIMESTAMP '2026-05-04 00:01:30.000000'

WITH CTE_1 ("Sum_1", "Id")
AS
(
	SELECT
		CAST(r."Day" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND'),
		r."Id"
	FROM
		"ConvertedShiftRow" r
)
SELECT
	r_1."Id"
FROM
	CTE_1 r_1
WHERE
	r_1."Sum_1" = :elapsedBound

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-05 02:03:04.000000'

WITH CTE_1 ("Sum_1", "Id")
AS
(
	SELECT
		CAST(r."Day" AS timestamp(7)) + :ts,
		r."Id"
	FROM
		"ConvertedShiftRow" r
)
SELECT
	r_1."Id"
FROM
	CTE_1 r_1
WHERE
	r_1."Sum_1" = :bound

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-05 02:03:04.000000'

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
			CAST(r_1."Day" AS timestamp(7)) + :ts as "Sum_1",
			r_1."Id"
		FROM
			"ConvertedShiftRow" r_1
	) r_2
WHERE
	r_2."Sum_1" = :bound

