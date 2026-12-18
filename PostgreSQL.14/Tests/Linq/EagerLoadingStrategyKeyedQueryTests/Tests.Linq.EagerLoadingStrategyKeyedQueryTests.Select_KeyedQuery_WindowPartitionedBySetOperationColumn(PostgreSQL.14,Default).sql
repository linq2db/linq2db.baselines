-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."Id",
	d_1."Id",
	d_1."Rn"
FROM
	"PkParent" m_1
		INNER JOIN LATERAL (
			SELECT
				d."Id",
				ROW_NUMBER() OVER (PARTITION BY d."Grp" ORDER BY d."Id") as "Rn"
			FROM
				(
					SELECT
						x."ParentId" as "Owner_1",
						x."Id",
						x."ParentId" as "Grp"
					FROM
						"PkChild" x
					UNION ALL
					SELECT
						Floor(c_1."Id"::decimal % 10)::Int as "Owner_1",
						c_1."Id",
						c_1."ParentId" as "Grp"
					FROM
						"PkChild" c_1
				) d
			WHERE
				d."Owner_1" = m_1."Id"
		) d_1 ON 1=1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

