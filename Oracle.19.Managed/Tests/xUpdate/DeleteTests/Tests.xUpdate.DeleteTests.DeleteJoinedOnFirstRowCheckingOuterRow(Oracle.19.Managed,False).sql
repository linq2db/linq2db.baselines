-- Oracle.19.Managed Oracle.Managed Oracle12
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
							t2."Id"
						FROM
							(
								SELECT
									x."Id"
								FROM
									"DeleteJoinedChild" x
								WHERE
									x."ParentId" = p."Id" AND NVL2(p."Value", 1, 0) = 1
								ORDER BY
									x."Id" DESC
							) t2
						WHERE
							ROWNUM <= 1
					) as "Id",
					p."Id" as "Id_1"
				FROM
					"DeleteJoinedParent" p
			) t3
				LEFT JOIN "DeleteJoinedChild" c_1 ON c_1."Id" = t3."Id"
		WHERE
			c_1."Id" IS NULL AND t1."Id" = t3."Id_1"
	)

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"DeleteJoinedParent" p

