-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."PersonID",
	t1."FirstName",
	"a_Doctor"."PersonID",
	"a_Doctor"."Taxonomy"
FROM
	"Person" t1
		LEFT JOIN "Doctor" "a_Doctor" ON t1."PersonID" = "a_Doctor"."PersonID"
WHERE
	Length("a_Doctor"."Taxonomy") >= 0 OR "a_Doctor"."Taxonomy" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName"
FROM
	"Person" t1
ORDER BY
	t1."PersonID"

