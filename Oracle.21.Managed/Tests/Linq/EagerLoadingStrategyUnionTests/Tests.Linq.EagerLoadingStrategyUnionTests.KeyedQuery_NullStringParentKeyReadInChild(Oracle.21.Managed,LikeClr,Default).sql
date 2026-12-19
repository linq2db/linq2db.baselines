-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1."Code",
	d_1."Id"
FROM
	(
		SELECT DISTINCT
			p."Code"
		FROM
			"NullKeyStringParent" p
	) m_1
		CROSS APPLY (
			SELECT
				d."Id"
			FROM
				"NullKeyStringChild" d
			WHERE
				d."ParentCode" = m_1."Code" OR d."ParentCode" IS NULL AND m_1."Code" IS NULL
			ORDER BY
				d."Id"
			FETCH NEXT 2 ROWS ONLY
		) d_1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."Id",
	p."Code"
FROM
	"NullKeyStringParent" p

