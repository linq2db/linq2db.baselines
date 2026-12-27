-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Plain",
	t1."Typed",
	t1."Day" as "Day_1",
	t1."Converted",
	t1."Start" as "Start_1",
	t1."End" as "End_1"
FROM
	"ShiftRow" t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Bound TimeStamp -- DateTime
SET     @Bound = TIMESTAMP '2026-05-06 00:13:15.373000'

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	CAST(r."Plain" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19))) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19)), 864000000000) / 10000000, 'SECOND') >= :Bound

