-- PostgreSQL.18 PostgreSQL12
SELECT
	STRING_AGG(Coalesce(x."Value", ''), '' ORDER BY x."PK" NULLS FIRST)
FROM
	"ConcatGroupedEntity" x
WHERE
	x."Value" IS NOT NULL

