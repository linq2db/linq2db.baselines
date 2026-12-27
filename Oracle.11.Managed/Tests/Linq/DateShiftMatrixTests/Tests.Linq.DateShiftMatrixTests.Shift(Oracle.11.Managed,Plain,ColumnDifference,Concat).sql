-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Plain",
	t1."Typed",
	t1."Day",
	t1."Converted",
	t1."Start",
	t1."End"
FROM
	"ShiftRow" t1
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	CAST(r."Plain" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19))) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19)), 864000000000) / 10000000, 'SECOND')
FROM
	"ShiftRow" r
UNION ALL
SELECT
	CAST(r_1."Plain" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(Floor(Extract(Day From (r_1."End" - r_1."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r_1."End" - r_1."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r_1."End" - r_1."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r_1."End" - r_1."Start")) * 10000000D)) AS Number(19))) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(Floor(Extract(Day From (r_1."End" - r_1."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r_1."End" - r_1."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r_1."End" - r_1."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r_1."End" - r_1."Start")) * 10000000D)) AS Number(19)), 864000000000) / 10000000, 'SECOND')
FROM
	"ShiftRow" r_1

