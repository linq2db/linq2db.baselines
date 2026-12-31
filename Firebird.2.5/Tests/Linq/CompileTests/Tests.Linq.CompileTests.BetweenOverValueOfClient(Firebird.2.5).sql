-- Firebird.2.5 Firebird
DECLARE @Within Double
SET     @Within = 432000000000

SELECT
	"r"."Id",
	CASE
		WHEN DateAdd(millisecond, Mod(CAST(Floor(@Within) AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(Floor(@Within) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) BETWEEN "r"."Low" AND "r"."High"
			THEN '1'
		ELSE '0'
	END,
	CASE
		WHEN DateAdd(millisecond, Mod(CAST(Floor(@Within) AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(Floor(@Within) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) NOT BETWEEN "r"."Low" AND "r"."High"
			THEN '1'
		ELSE '0'
	END
FROM
	"BoundRow" "r"

-- Firebird.2.5 Firebird
DECLARE @Within Double
SET     @Within = 432000000000

SELECT
	"r"."Id",
	CASE
		WHEN DateAdd(millisecond, Mod(CAST(Floor(@Within) AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(Floor(@Within) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) BETWEEN "r"."Low" AND "r"."High"
			THEN '1'
		ELSE '0'
	END,
	CASE
		WHEN DateAdd(millisecond, Mod(CAST(Floor(@Within) AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(Floor(@Within) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) NOT BETWEEN "r"."Low" AND "r"."High"
			THEN '1'
		ELSE '0'
	END
FROM
	"BoundRow" "r"

