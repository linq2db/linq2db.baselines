-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Ticks Int64
SET     @Ticks = 937842500000

SELECT
	CAST(r."Typed" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(:Ticks AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(:Ticks AS Number(19)), 864000000000) / 10000000, 'SECOND')
FROM
	"ShiftRow" r
UNION ALL
SELECT
	CAST(r_1."Typed" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(:Ticks AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(:Ticks AS Number(19)), 864000000000) / 10000000, 'SECOND')
FROM
	"ShiftRow" r_1

