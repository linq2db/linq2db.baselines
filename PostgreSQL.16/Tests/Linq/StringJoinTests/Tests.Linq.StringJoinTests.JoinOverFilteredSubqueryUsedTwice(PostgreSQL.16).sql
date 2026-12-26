-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t."PK",
	Coalesce(t1."Joined", '') || '|' || Coalesce(t1."Joined", '')
FROM
	"SampleClass" t
		LEFT JOIN LATERAL (
			SELECT
				STRING_AGG(c_1."NotNullableValue", ', ') as "Joined"
			FROM
				"SampleClass" c_1
			WHERE
				c_1."PK" = t."PK"
		) t1 ON 1=1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."PK",
	t1."Id",
	t1."NullableValue",
	t1."NotNullableValue",
	t1."VarcharValue",
	t1."NVarcharValue"
FROM
	"SampleClass" t1

