-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	m_1."c1",
	d."Id"
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN p."Notes" LIKE TO_CLOB('%amp%') THEN 1
				ELSE 0
			END as "c1"
		FROM
			"TextNotesParent" p
	) m_1
		INNER JOIN "TextNotesChild" d ON m_1."c1" = 1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."Id",
	CASE
		WHEN p."Notes" LIKE TO_CLOB('%amp%') THEN 1
		ELSE 0
	END
FROM
	"TextNotesParent" p

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	m_1."c1",
	m_1."Id",
	d."Id"
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN p."Notes" LIKE TO_CLOB('%amp%') THEN 1
				ELSE 0
			END as "c1",
			p."Id"
		FROM
			"TextNotesParent" p
	) m_1
		INNER JOIN "TextNotesChild" d ON m_1."c1" = 1 AND d."ParentId" = m_1."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."Id",
	CASE
		WHEN p."Notes" LIKE TO_CLOB('%amp%') THEN 1
		ELSE 0
	END
FROM
	"TextNotesParent" p

