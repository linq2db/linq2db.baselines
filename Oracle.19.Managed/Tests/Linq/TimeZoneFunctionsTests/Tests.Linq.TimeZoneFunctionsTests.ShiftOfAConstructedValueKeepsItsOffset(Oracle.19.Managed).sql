-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Dto"
FROM
	"ZonedRow" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Dt"
FROM
	"DateRow" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	From_Tz(CAST(CAST(r."Dto" AS timestamp(7)) + 1D * INTERVAL '1' HOUR AS timestamp(7)), '-01:30') as "Hour_1",
	From_Tz(CAST(CAST(Add_Months(CAST(r."Dto" AS timestamp(7)), 1) - GreatEst(EXTRACT(DAY FROM Add_Months(CAST(r."Dto" AS timestamp(7)), 1)) - EXTRACT(DAY FROM CAST(r."Dto" AS timestamp(7))), 0) AS timestamp(7)) + NumToDsInterval(MOD(EXTRACT(SECOND FROM CAST(CAST(r."Dto" AS timestamp(7)) AS timestamp(7))), 1), 'SECOND') AS timestamp(7)), '-01:30') as "Month_1"
FROM
	"ZonedRow" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	From_Tz(CAST(r."Dt" + 1D * INTERVAL '1' HOUR AS timestamp(7)), 'UTC') as "c1"
FROM
	"DateRow" r
FETCH NEXT 2 ROWS ONLY

