-- Oracle.11.Managed Oracle11
DELETE FROM
	"DeleteJoinedParent" t1
WHERE
	EXISTS(
		SELECT
			1
		FROM
			"DeleteJoinedParent" p
				LEFT JOIN "DeleteJoinedChild" c_1 ON c_1."ParentId" = p."Id" AND c_1."Id" - (
					SELECT
						MAX(x."Id") as "Max_1"
					FROM
						"DeleteJoinedChild" x
					WHERE
						x."ParentId" = p."Id"
				) = 0
		WHERE
			c_1."Id" IS NULL AND t1."Id" = p."Id"
	)

-- Oracle.11.Managed Oracle11
SELECT
	p."Id"
FROM
	"DeleteJoinedParent" p
ORDER BY
	p."Id"

