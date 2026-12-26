-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @beyondInt Bigint -- Int64
SET     @beyondInt = 4294967298

SELECT
	LAG(t."IntValue"::BigInt, 1, :beyondInt) OVER (ORDER BY t."Id"),
	LEAD(t."IntValue"::BigInt, 1, :beyondInt) OVER (ORDER BY t."Id"),
	LAG(t."IntValue"::decimal, 1, 1.5) OVER (ORDER BY t."Id"),
	LEAD(t."IntValue"::decimal, 1, 1.5) OVER (ORDER BY t."Id")
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id"

