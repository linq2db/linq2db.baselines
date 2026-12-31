-- Firebird.4 Firebird4
DECLARE @Within Double
SET     @Within = 432000000000

SELECT
	"r"."Id",
	CASE
		WHEN DateAdd(millisecond, CAST(Mod(CAST(Floor(@Within) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@Within) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) BETWEEN "r"."Low" AND "r"."High"
			THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN DateAdd(millisecond, CAST(Mod(CAST(Floor(@Within) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@Within) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) NOT BETWEEN "r"."Low" AND "r"."High"
			THEN TRUE
		ELSE FALSE
	END
FROM
	"BoundRow" "r"

-- Firebird.4 Firebird4
DECLARE @Within Double
SET     @Within = 432000000000

SELECT
	"r"."Id",
	CASE
		WHEN DateAdd(millisecond, CAST(Mod(CAST(Floor(@Within) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@Within) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) BETWEEN "r"."Low" AND "r"."High"
			THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN DateAdd(millisecond, CAST(Mod(CAST(Floor(@Within) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@Within) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) NOT BETWEEN "r"."Low" AND "r"."High"
			THEN TRUE
		ELSE FALSE
	END
FROM
	"BoundRow" "r"

