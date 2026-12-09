-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 300

SELECT
	m_1."Id",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT DISTINCT
			t2."Id"
		FROM
			(
				SELECT
					t1."Id"
				FROM
					"Issue5865Master" t1
				WHERE
					ROWNUM <= :take
			) t2
	) m_1
		INNER JOIN "Issue5865Detail" d ON m_1."Id" = d."MasterId"

-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 300

SELECT
	t1."Id"
FROM
	"Issue5865Master" t1
WHERE
	ROWNUM <= :take

