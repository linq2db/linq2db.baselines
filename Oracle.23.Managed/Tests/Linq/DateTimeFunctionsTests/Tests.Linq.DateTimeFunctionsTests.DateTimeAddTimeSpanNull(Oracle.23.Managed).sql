-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t."Id",
	CAST(t."DateTime" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	CAST(t."DateTimeNullable" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	CAST(t."DateTime2" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	CAST(t."DateTime2Nullable" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	CAST(t."DateTime" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND'),
	CAST(t."DateTimeNullable" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND'),
	CAST(t."DateTime2" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND'),
	CAST(t."DateTime2Nullable" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND'),
	NULL,
	NULL,
	NULL,
	NULL
FROM
	"DateTypes" t
UNION ALL
SELECT
	t_1."Id",
	CAST(t_1."DateTime" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	CAST(t_1."DateTimeNullable" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	CAST(t_1."DateTime2" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	CAST(t_1."DateTime2Nullable" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	CAST(t_1."DateTime" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND'),
	CAST(t_1."DateTimeNullable" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND'),
	CAST(t_1."DateTime2" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND'),
	CAST(t_1."DateTime2Nullable" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND'),
	NULL,
	NULL,
	NULL,
	NULL
FROM
	"DateTypes" t_1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."DateTime",
	t1."DateTimeNullable",
	t1."DateTime2",
	t1."DateTime2Nullable"
FROM
	"DateTypes" t1

