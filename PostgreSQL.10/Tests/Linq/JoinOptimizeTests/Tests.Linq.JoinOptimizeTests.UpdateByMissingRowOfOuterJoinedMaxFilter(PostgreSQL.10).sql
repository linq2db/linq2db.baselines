-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"OuterJoinedConstantTarget"
SET
	"V" = 7
FROM
	"Parent" p
WHERE
	"OuterJoinedConstantTarget"."Id" IN (
		SELECT
			q."ParentID"
		FROM
			"Parent" q
				LEFT JOIN (
					SELECT
						5 as v,
						v."ParentID"
					FROM
						"Child" v
					WHERE
						v."ChildID" < (
							SELECT
								MAX(t1."ChildID")
							FROM
								"GrandChild" t1
						)
				) v_1 ON v_1."ParentID" = q."ParentID"
		WHERE
			v_1.v IS NULL
	) AND
	p."ParentID" = "OuterJoinedConstantTarget"."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	d."V"
FROM
	"OuterJoinedConstantTarget" d
ORDER BY
	d."Id"

