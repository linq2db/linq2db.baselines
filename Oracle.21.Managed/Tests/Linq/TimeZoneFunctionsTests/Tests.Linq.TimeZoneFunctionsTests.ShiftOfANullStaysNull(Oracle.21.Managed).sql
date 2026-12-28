-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"NullableRow" r
WHERE
	r."DtoN" IS NULL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"NullableRow" r
WHERE
	r."DtoN" IS NOT NULL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @shifted TimeStampTZ -- DateTimeOffset
SET     @shifted = 07/15/2020 12:00:00 +00:40

SELECT
	COUNT(*)
FROM
	"NullableRow" r
WHERE
	From_Tz(CAST(CAST(Add_Months(CAST(r."DtoN" AS timestamp(7)), 1) - GreatEst(EXTRACT(DAY FROM Add_Months(CAST(r."DtoN" AS timestamp(7)), 1)) - EXTRACT(DAY FROM CAST(r."DtoN" AS timestamp(7))), 0) AS timestamp(7)) + NumToDsInterval(MOD(EXTRACT(SECOND FROM CAST(CAST(r."DtoN" AS timestamp(7)) AS timestamp(7))), 1), 'SECOND') AS timestamp(7)), To_Char(r."DtoN", 'TZH:TZM')) <> :shifted OR
	r."DtoN" IS NULL

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @shifted TimeStampTZ -- DateTimeOffset
SET     @shifted = 07/15/2020 12:00:00 +00:40

SELECT
	COUNT(*)
FROM
	"NullableRow" a
		LEFT JOIN "NullableRow" b ON b."Id" = a."Id" + 1
WHERE
	From_Tz(CAST(CAST(Add_Months(CAST(b."Dto" AS timestamp(7)), 1) - GreatEst(EXTRACT(DAY FROM Add_Months(CAST(b."Dto" AS timestamp(7)), 1)) - EXTRACT(DAY FROM CAST(b."Dto" AS timestamp(7))), 0) AS timestamp(7)) + NumToDsInterval(MOD(EXTRACT(SECOND FROM CAST(CAST(b."Dto" AS timestamp(7)) AS timestamp(7))), 1), 'SECOND') AS timestamp(7)), To_Char(b."Dto", 'TZH:TZM')) <> :shifted OR
	b."Dto" IS NULL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	Coalesce(From_Tz(CAST(CAST(Add_Months(CAST(r."DtoN" AS timestamp(7)), 1) - GreatEst(EXTRACT(DAY FROM Add_Months(CAST(r."DtoN" AS timestamp(7)), 1)) - EXTRACT(DAY FROM CAST(r."DtoN" AS timestamp(7))), 0) AS timestamp(7)) + NumToDsInterval(MOD(EXTRACT(SECOND FROM CAST(CAST(r."DtoN" AS timestamp(7)) AS timestamp(7))), 1), 'SECOND') AS timestamp(7)), To_Char(r."DtoN", 'TZH:TZM')), r."Dto") as "c1"
FROM
	"NullableRow" r
WHERE
	r."Id" = 2
FETCH NEXT 2 ROWS ONLY

