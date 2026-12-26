-- Oracle.12.Managed Oracle.Managed Oracle12
DELETE
(
	WITH CTE_1 ("Id", "ParentId")
	AS
	(
		SELECT
			t1."Id",
			t1."ParentId"
		FROM
			"DeleteJoinedChild" t1
	)
	SELECT
		*
	FROM
		"DeleteJoinedParent" t2
	WHERE
		EXISTS(
			SELECT
				1
			FROM
				(
					SELECT /*+ NO_MERGE */
						(
							SELECT
								MAX(t3."Id")
							FROM
								CTE_1 t3
							WHERE
								t3."ParentId" = p."Id"
						) as "Max_1",
						p."Id"
					FROM
						"DeleteJoinedParent" p
				) t4
					LEFT JOIN "DeleteJoinedChild" c_1 ON c_1."ParentId" = t4."Id" AND c_1."Id" = t4."Max_1"
			WHERE
				c_1."Id" IS NULL AND t2."Id" = t4."Id"
		)
)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"DeleteJoinedParent" p
ORDER BY
	p."Id"

