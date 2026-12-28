-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	SUM(t1."D" * t1."Value_1")
FROM
	(
		SELECT DISTINCT
			x."Id",
			Coalesce(x."Nullable", x."Single") as "D",
			x."Value" as "Value_1"
		FROM
			"FloatCoalesceTable" x
	) t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
WITH "CTE_1" ("D", "Value_1")
AS
(
	SELECT
		Coalesce(x."Nullable", x."Single"),
		x."Value"
	FROM
		"FloatCoalesceTable" x
)
SELECT
	SUM(t1."D" * t1."Value_1")
FROM
	"CTE_1" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	SUM(t1."D" * t1."Value_1")
FROM
	"FloatCoalesceTable" x
		INNER JOIN (
			SELECT DISTINCT
				Coalesce(y."Nullable", y."Single") as "D",
				y."Value" as "Value_1",
				y."Id"
			FROM
				"FloatCoalesceTable" y
		) t1 ON x."Id" = t1."Id"

