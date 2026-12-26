-- Oracle.12.Managed Oracle.Managed Oracle12
DELETE FROM
	"DeleteJoinedParent" t1
WHERE
	EXISTS(
		SELECT
			1
		FROM
			(
				SELECT /*+ NO_MERGE */
					(
						SELECT
							MAX(x."Id")
						FROM
							"DeleteJoinedChild" x
						WHERE
							x."ParentId" = p."Id"
					) as "Max_1",
					p."Id"
				FROM
					"DeleteJoinedParent" p
			) t2
				LEFT JOIN "DeleteJoinedChild" c_1 ON c_1."ParentId" = t2."Id" AND c_1."Id" - t2."Max_1" = 0
		WHERE
			c_1."Id" IS NULL AND t1."Id" = t2."Id"
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"DeleteJoinedParent" p
ORDER BY
	p."Id"

