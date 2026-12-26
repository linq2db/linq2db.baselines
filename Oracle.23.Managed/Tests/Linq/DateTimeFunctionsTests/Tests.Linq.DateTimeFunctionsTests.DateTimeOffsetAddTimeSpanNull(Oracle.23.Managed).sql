-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t."Id",
	t."DateTimeOffset" + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	t."DateTimeOffsetNullable" + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	t."DateTimeOffset" + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND'),
	t."DateTimeOffsetNullable" + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND'),
	t."DateTimeOffset" + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	t."DateTimeOffsetNullable" + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND')
FROM
	"DateTypesOffset" t
UNION ALL
SELECT
	t_1."Id",
	t_1."DateTimeOffset" + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	t_1."DateTimeOffsetNullable" + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	t_1."DateTimeOffset" + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND'),
	t_1."DateTimeOffsetNullable" + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND'),
	t_1."DateTimeOffset" + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND'),
	t_1."DateTimeOffsetNullable" + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND')
FROM
	"DateTypesOffset" t_1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."DateTimeOffset",
	t1."DateTimeOffsetNullable"
FROM
	"DateTypesOffset" t1

