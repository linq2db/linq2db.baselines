-- Firebird.5 Firebird4
INSERT INTO "ZonedRow" ("Id", "Dto") VALUES (1, TIMESTAMP '2020-06-15 23:30:00.5 Europe/Prague')

-- Firebird.5 Firebird4
INSERT INTO "ZonedRow" ("Id", "Dto") VALUES (2, TIMESTAMP '0001-01-01 00:00:00 UTC')

-- Firebird.5 Firebird4
SET TIME ZONE 'Asia/Tokyo'

-- Firebird.5 Firebird4
SELECT
	"r"."Dto"
FROM
	"ZonedRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
SELECT
	Extract(hour from ("r"."Dto" AT TIME ZONE 'UTC')),
	Extract(day from ("r"."Dto" AT TIME ZONE 'UTC')),
	CAST(SUBSTRING(CAST(("r"."Dto" AT TIME ZONE 'UTC') AS VARCHAR(60)) FROM 1 FOR 10) AS DATE),
	CAST(SUBSTRING(CAST(("r"."Dto" AT TIME ZONE 'UTC') AS VARCHAR(60)) FROM 12 FOR 13) AS TIME),
	Extract(hour from ("r"."Dto" AT TIME ZONE 'UTC')),
	Extract(hour from (DateAdd(Hour, 3, ("r"."Dto" AT TIME ZONE 'UTC')) AT TIME ZONE 'UTC')),
	CAST(SUBSTRING(CAST((DateAdd(Hour, 3, ("r"."Dto" AT TIME ZONE 'UTC')) AT TIME ZONE 'UTC') AS VARCHAR(60)) FROM 1 FOR 10) AS DATE)
FROM
	"ZonedRow" "r"
WHERE
	"r"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"r"."Dto"
FROM
	"ZonedRow" "r"
WHERE
	"r"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	CAST(SUBSTRING(CAST(("r"."Dto" AT TIME ZONE 'UTC') AS VARCHAR(60)) FROM 1 FOR 10) AS DATE),
	CAST(SUBSTRING(CAST(("r"."Dto" AT TIME ZONE 'UTC') AS VARCHAR(60)) FROM 12 FOR 13) AS TIME)
FROM
	"ZonedRow" "r"
WHERE
	"r"."Id" = 2
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
SET TIME ZONE LOCAL

