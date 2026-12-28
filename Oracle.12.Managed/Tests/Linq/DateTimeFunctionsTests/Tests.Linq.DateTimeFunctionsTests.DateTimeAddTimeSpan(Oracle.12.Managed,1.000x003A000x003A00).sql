-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.00:00:00

SELECT
	t."Id",
	CAST(t."DateTime" AS timestamp(7)) + :ts,
	CAST(t."DateTimeNullable" AS timestamp(7)) + :ts,
	CAST(t."DateTime2" AS timestamp(7)) + :ts,
	CAST(t."DateTime2Nullable" AS timestamp(7)) + :ts,
	CAST(t."DateTime" AS timestamp(7)) - :ts,
	CAST(t."DateTimeNullable" AS timestamp(7)) - :ts,
	CAST(t."DateTime2" AS timestamp(7)) - :ts,
	CAST(t."DateTime2Nullable" AS timestamp(7)) - :ts,
	CAST(t."DateTime" AS timestamp(7)) + :ts,
	CAST(t."DateTimeNullable" AS timestamp(7)) + :ts,
	CAST(t."DateTime2" AS timestamp(7)) + :ts,
	CAST(t."DateTime2Nullable" AS timestamp(7)) + :ts
FROM
	"DateTypes" t
UNION ALL
SELECT
	t_1."Id",
	CAST(t_1."DateTime" AS timestamp(7)) + :ts,
	CAST(t_1."DateTimeNullable" AS timestamp(7)) + :ts,
	CAST(t_1."DateTime2" AS timestamp(7)) + :ts,
	CAST(t_1."DateTime2Nullable" AS timestamp(7)) + :ts,
	CAST(t_1."DateTime" AS timestamp(7)) - :ts,
	CAST(t_1."DateTimeNullable" AS timestamp(7)) - :ts,
	CAST(t_1."DateTime2" AS timestamp(7)) - :ts,
	CAST(t_1."DateTime2Nullable" AS timestamp(7)) - :ts,
	CAST(t_1."DateTime" AS timestamp(7)) + :ts,
	CAST(t_1."DateTimeNullable" AS timestamp(7)) + :ts,
	CAST(t_1."DateTime2" AS timestamp(7)) + :ts,
	CAST(t_1."DateTime2Nullable" AS timestamp(7)) + :ts
FROM
	"DateTypes" t_1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."DateTime",
	t1."DateTimeNullable",
	t1."DateTime2",
	t1."DateTime2Nullable"
FROM
	"DateTypes" t1

