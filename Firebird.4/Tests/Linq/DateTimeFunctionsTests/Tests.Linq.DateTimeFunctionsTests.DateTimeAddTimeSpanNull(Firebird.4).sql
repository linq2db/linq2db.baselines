-- Firebird.4 Firebird4
SELECT
	"t"."Id",
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, CAST("t"."DateTime" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, CAST("t"."DateTimeNullable" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, CAST("t"."DateTime2" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, CAST("t"."DateTime2Nullable" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, CAST("t"."DateTime" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, CAST("t"."DateTimeNullable" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, CAST("t"."DateTime2" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, CAST("t"."DateTime2Nullable" AS TimeStamp))),
	NULL,
	NULL,
	NULL,
	NULL
FROM
	"DateTypes" "t"
UNION ALL
SELECT
	"t_1"."Id",
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, CAST("t_1"."DateTime" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, CAST("t_1"."DateTimeNullable" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, CAST("t_1"."DateTime2" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, CAST("t_1"."DateTime2Nullable" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, CAST("t_1"."DateTime" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, CAST("t_1"."DateTimeNullable" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, CAST("t_1"."DateTime2" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, CAST("t_1"."DateTime2Nullable" AS TimeStamp))),
	NULL,
	NULL,
	NULL,
	NULL
FROM
	"DateTypes" "t_1"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."DateTime",
	"t1"."DateTimeNullable",
	"t1"."DateTime2",
	"t1"."DateTime2Nullable"
FROM
	"DateTypes" "t1"

