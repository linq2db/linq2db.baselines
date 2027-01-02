-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x.abcdefghijabcdefghijabcdefghijabcdefghijabcdefghijabcdefghi,
	x.abcdefghijabcdefghijabcdefghijabcdefghijabcdefghijabcdefghi_1
FROM
	(
		SELECT
			p."ParentID" + 1 as abcdefghijabcdefghijabcdefghijabcdefghijabcdefghijabcdefghi,
			p."ParentID" + 2 as abcdefghijabcdefghijabcdefghijabcdefghijabcdefghijabcdefghi_1
		FROM
			"Parent" p
	) x
WHERE
	x.abcdefghijabcdefghijabcdefghijabcdefghijabcdefghijabcdefghi > 0 AND
	x.abcdefghijabcdefghijabcdefghijabcdefghijabcdefghijabcdefghi_1 > 0

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

