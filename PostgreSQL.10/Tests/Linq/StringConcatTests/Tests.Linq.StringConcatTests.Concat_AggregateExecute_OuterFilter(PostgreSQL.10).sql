-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	STRING_AGG(Coalesce(x."Value", ''), '' ORDER BY x."PK" NULLS FIRST)
FROM
	"ConcatGroupedEntity" x
WHERE
	x."Value" IS NOT NULL

