-- PostgreSQL.9.3 PostgreSQL
SELECT
	STRING_AGG(Coalesce(x."Value", ''), '' ORDER BY x."PK" NULLS FIRST)
FROM
	"ConcatGroupedEntity" x
WHERE
	x."Value" IS NOT NULL

