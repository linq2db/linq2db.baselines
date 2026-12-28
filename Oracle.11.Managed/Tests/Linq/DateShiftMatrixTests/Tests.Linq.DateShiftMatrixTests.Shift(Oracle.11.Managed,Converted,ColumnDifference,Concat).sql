-- Oracle.11.Managed Oracle11
SELECT
	r."Id",
	r."Plain",
	r."Typed",
	r."Day",
	r."Converted",
	r."Start",
	r."End"
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	CAST(r."Converted" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19))) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19)), 864000000000) / 10000000, 'SECOND')
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1
UNION ALL
SELECT
	CAST(r_1."Converted" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(Floor(Extract(Day From (r_1."End" - r_1."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r_1."End" - r_1."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r_1."End" - r_1."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r_1."End" - r_1."Start")) * 10000000D)) AS Number(19))) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(Floor(Extract(Day From (r_1."End" - r_1."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r_1."End" - r_1."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r_1."End" - r_1."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r_1."End" - r_1."Start")) * 10000000D)) AS Number(19)), 864000000000) / 10000000, 'SECOND')
FROM
	"ShiftRow" r_1
WHERE
	r_1."Id" = 1

