-- Oracle.11.Managed Oracle11
SELECT
	r."Dto"
FROM
	"ZonedRow" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	r."Dt"
FROM
	"DateRow" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	From_Tz(CAST(CAST(r."Dto" AS timestamp(7)) + 1D * INTERVAL '1' HOUR AS timestamp(7)), '-01:30'),
	From_Tz(CAST(CAST(Add_Months(CAST(r."Dto" AS timestamp(7)), 1) - GreatEst(EXTRACT(DAY FROM Add_Months(CAST(r."Dto" AS timestamp(7)), 1)) - EXTRACT(DAY FROM CAST(r."Dto" AS timestamp(7))), 0) AS timestamp(7)) + NumToDsInterval(MOD(EXTRACT(SECOND FROM CAST(CAST(r."Dto" AS timestamp(7)) AS timestamp(7))), 1), 'SECOND') AS timestamp(7)), '-01:30')
FROM
	"ZonedRow" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	From_Tz(CAST(r."Dt" + 1D * INTERVAL '1' HOUR AS timestamp(7)), 'UTC')
FROM
	"DateRow" r
WHERE
	ROWNUM <= 2

