-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @bound TimeStampTZ -- DateTimeOffset
SET     @bound = 06/01/2026 15:30:00 +09:00

SELECT
	COUNT(*)
FROM
	"StampShiftRow" r
WHERE
	r."Stamp" + NumToDSInterval(Trunc((CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19))) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19)), 864000000000) / 10000000, 'SECOND') = :bound

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"StampShiftRow" r
ORDER BY
	r."Stamp" + NumToDSInterval(Trunc((CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19))) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19)), 864000000000) / 10000000, 'SECOND') DESC

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Stamp" + NumToDSInterval(Trunc((CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19))) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19)), 864000000000) / 10000000, 'SECOND') as "c1"
FROM
	"StampShiftRow" r
WHERE
	r."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Stamp" + NumToDSInterval(Trunc((CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19))) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(Floor(Extract(Day From (r."End" - r."Start"))) AS Number(19)) * 864000000000 + CAST(Floor(Extract(Hour From (r."End" - r."Start"))) AS Number(19)) * 36000000000 + CAST(Floor(Extract(Minute From (r."End" - r."Start"))) AS Number(19)) * 600000000 + CAST(Floor(Round(Extract(Second From (r."End" - r."Start")) * 10000000D)) AS Number(19)), 864000000000) / 10000000, 'SECOND') as "c1"
FROM
	"StampShiftRow" r
WHERE
	r."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"StampShiftRow" r

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @span IntervalDS -- Object
SET     @span = 05:30:00

SELECT
	r."Stamp" + :span as "c1"
FROM
	"StampShiftRow" r
WHERE
	r."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @span IntervalDS -- Object
SET     @span = 05:30:00

SELECT
	r."Stamp" + :span as "c1"
FROM
	"StampShiftRow" r
WHERE
	r."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @span IntervalDS -- Object
SET     @span = 05:30:00
DECLARE @bound TimeStampTZ -- DateTimeOffset
SET     @bound = 06/01/2026 15:30:00 +09:00

SELECT
	r."Id"
FROM
	"StampShiftRow" r
WHERE
	r."Stamp" + :span = :bound

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @span IntervalDS -- Object
SET     @span = 05:30:00

UPDATE
	"StampShiftRow" r
SET
	"Stamp" = r."Stamp" + :span
WHERE
	r."Id" = 1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Stamp"
FROM
	"StampShiftRow" r
WHERE
	r."Id" = 1
FETCH NEXT 2 ROWS ONLY

