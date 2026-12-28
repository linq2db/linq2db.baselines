-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	MOD(Coalesce(x."Nullable", 10.5), x."Value") as "Literal",
	MOD(Coalesce(x."Nullable", x."Price"), x."Value") as "Column_1",
	MOD(10.00, Coalesce(x."Nullable", 2.75)) as "Divisor"
FROM
	"CoalesceOperandTable" x
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	SUM(MOD(Coalesce(t1."Nullable", 10.5), t1."Value"))
FROM
	"CoalesceOperandTable" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"CoalesceOperandTable" x
WHERE
	MOD(Coalesce(x."Nullable", 10.5), x."Value") > 1.25 AND
	MOD(Coalesce(x."Nullable", 10.5), x."Value") < 1.75

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	MOD(t1."Coalesced", t1."Value_1") as "c1"
FROM
	(
		SELECT DISTINCT
			Coalesce(x."Nullable", 10.5) as "Coalesced",
			x."Value" as "Value_1"
		FROM
			"CoalesceOperandTable" x
	) t1
FETCH NEXT 2 ROWS ONLY

