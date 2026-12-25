-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"OuterJoinedConstantTarget"
SET
	"V" = 7
FROM
	"Parent" p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					g_2."ParentID" as "Key_1",
					SUM(v_1."N") as "Sum_1"
				FROM
					"Parent" g_2
						LEFT JOIN (
							SELECT
								(
									SELECT
										COUNT(*)
									FROM
										"GrandChild" g_1
									WHERE
										g_1."ChildID" = v."ChildID"
								) as "N",
								v."ParentID"
							FROM
								"Child" v
						) v_1 ON v_1."ParentID" = g_2."ParentID"
				GROUP BY
					g_2."ParentID"
			) s
		WHERE
			s."Key_1" = "OuterJoinedConstantTarget"."Id" AND s."Sum_1" > 0
	) AND
	p."ParentID" = "OuterJoinedConstantTarget"."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	d."V"
FROM
	"OuterJoinedConstantTarget" d
ORDER BY
	d."Id"

