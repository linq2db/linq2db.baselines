-- PostgreSQL.9.2 PostgreSQL
SELECT
	x."ParentID",
	x."ChildID"
FROM
	"Child" x
		LEFT JOIN (
			SELECT
				"a_GrandChildren"."ParentID",
				"a_GrandChildren"."ChildID",
				"a_GrandChildren"."GrandChildID",
				ROW_NUMBER() OVER (PARTITION BY "a_GrandChildren"."ParentID", "a_GrandChildren"."ChildID" ORDER BY "a_GrandChildren"."ParentID") as rn
			FROM
				"GrandChild" "a_GrandChildren"
		) t1 ON x."ParentID" = t1."ParentID" AND x."ChildID" = t1."ChildID" AND t1.rn = 1
		LEFT JOIN "Parent" "a_Parent" ON x."ParentID" = "a_Parent"."ParentID"
WHERE
	NOT ((t1."ParentID" = (
		SELECT
			d."ParentID"
		FROM
			(
				SELECT
					1 as c1
			) t2
				LEFT JOIN "GrandChild" d ON x."ParentID" = d."ParentID" AND x."ChildID" = d."ChildID"
		LIMIT 1
	) OR t1."ParentID" IS NULL AND (
		SELECT
			d."ParentID"
		FROM
			(
				SELECT
					1 as c1
			) t2
				LEFT JOIN "GrandChild" d ON x."ParentID" = d."ParentID" AND x."ChildID" = d."ChildID"
		LIMIT 1
	) IS NULL) AND NOT (t1."ParentID" IS NULL AND (
		SELECT
			d."ParentID"
		FROM
			(
				SELECT
					1 as c1
			) t2
				LEFT JOIN "GrandChild" d ON x."ParentID" = d."ParentID" AND x."ChildID" = d."ChildID"
		LIMIT 1
	) IS NOT NULL) AND NOT (t1."ParentID" IS NOT NULL AND (
		SELECT
			d."ParentID"
		FROM
			(
				SELECT
					1 as c1
			) t2
				LEFT JOIN "GrandChild" d ON x."ParentID" = d."ParentID" AND x."ChildID" = d."ChildID"
		LIMIT 1
	) IS NULL) AND (t1."ChildID" = (
		SELECT
			CASE
				WHEN d_1."ParentID" IS NOT NULL THEN d_1."ChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t3
				LEFT JOIN "GrandChild" d_1 ON x."ParentID" = d_1."ParentID" AND x."ChildID" = d_1."ChildID"
		LIMIT 1
	) OR t1."ChildID" IS NULL AND (
		SELECT
			CASE
				WHEN d_1."ParentID" IS NOT NULL THEN d_1."ChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t3
				LEFT JOIN "GrandChild" d_1 ON x."ParentID" = d_1."ParentID" AND x."ChildID" = d_1."ChildID"
		LIMIT 1
	) IS NULL) AND NOT (t1."ChildID" IS NULL AND (
		SELECT
			CASE
				WHEN d_1."ParentID" IS NOT NULL THEN d_1."ChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t3
				LEFT JOIN "GrandChild" d_1 ON x."ParentID" = d_1."ParentID" AND x."ChildID" = d_1."ChildID"
		LIMIT 1
	) IS NOT NULL) AND NOT (t1."ChildID" IS NOT NULL AND (
		SELECT
			CASE
				WHEN d_1."ParentID" IS NOT NULL THEN d_1."ChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t3
				LEFT JOIN "GrandChild" d_1 ON x."ParentID" = d_1."ParentID" AND x."ChildID" = d_1."ChildID"
		LIMIT 1
	) IS NULL) AND (t1."GrandChildID" = (
		SELECT
			CASE
				WHEN d_2."ParentID" IS NOT NULL THEN d_2."GrandChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t4
				LEFT JOIN "GrandChild" d_2 ON x."ParentID" = d_2."ParentID" AND x."ChildID" = d_2."ChildID"
		LIMIT 1
	) OR t1."GrandChildID" IS NULL AND (
		SELECT
			CASE
				WHEN d_2."ParentID" IS NOT NULL THEN d_2."GrandChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t4
				LEFT JOIN "GrandChild" d_2 ON x."ParentID" = d_2."ParentID" AND x."ChildID" = d_2."ChildID"
		LIMIT 1
	) IS NULL) AND NOT (t1."GrandChildID" IS NULL AND (
		SELECT
			CASE
				WHEN d_2."ParentID" IS NOT NULL THEN d_2."GrandChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t4
				LEFT JOIN "GrandChild" d_2 ON x."ParentID" = d_2."ParentID" AND x."ChildID" = d_2."ChildID"
		LIMIT 1
	) IS NOT NULL) AND NOT (t1."GrandChildID" IS NOT NULL AND (
		SELECT
			CASE
				WHEN d_2."ParentID" IS NOT NULL THEN d_2."GrandChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t4
				LEFT JOIN "GrandChild" d_2 ON x."ParentID" = d_2."ParentID" AND x."ChildID" = d_2."ChildID"
		LIMIT 1
	) IS NULL)) AND
	CASE
		WHEN x."ParentID" = (
			SELECT
				CASE
					WHEN d_3."ChildID" IS NOT NULL THEN d_3."ChildID"
					ELSE 0
				END
			FROM
				(
					SELECT
						1 as c1
				) t5
					LEFT JOIN "Child" d_3 ON "a_Parent"."ParentID" = d_3."ParentID"
			LIMIT 1
		)
			THEN False
		ELSE True
	END

-- PostgreSQL.9.2 PostgreSQL
SELECT
	x."ParentID",
	x."ChildID"
FROM
	"Child" x
		LEFT JOIN (
			SELECT
				"a_GrandChildren"."ParentID",
				"a_GrandChildren"."ChildID",
				"a_GrandChildren"."GrandChildID",
				ROW_NUMBER() OVER (PARTITION BY "a_GrandChildren"."ParentID", "a_GrandChildren"."ChildID" ORDER BY "a_GrandChildren"."ParentID") as rn
			FROM
				"GrandChild" "a_GrandChildren"
		) t1 ON x."ParentID" = t1."ParentID" AND x."ChildID" = t1."ChildID" AND t1.rn = 1
		LEFT JOIN "Parent" "a_Parent" ON x."ParentID" = "a_Parent"."ParentID"
WHERE
	NOT ((t1."ParentID" = (
		SELECT
			d."ParentID"
		FROM
			(
				SELECT
					1 as c1
			) t2
				LEFT JOIN "GrandChild" d ON x."ParentID" = d."ParentID" AND x."ChildID" = d."ChildID"
		LIMIT 1
	) OR t1."ParentID" IS NULL AND (
		SELECT
			d."ParentID"
		FROM
			(
				SELECT
					1 as c1
			) t2
				LEFT JOIN "GrandChild" d ON x."ParentID" = d."ParentID" AND x."ChildID" = d."ChildID"
		LIMIT 1
	) IS NULL) AND NOT (t1."ParentID" IS NULL AND (
		SELECT
			d."ParentID"
		FROM
			(
				SELECT
					1 as c1
			) t2
				LEFT JOIN "GrandChild" d ON x."ParentID" = d."ParentID" AND x."ChildID" = d."ChildID"
		LIMIT 1
	) IS NOT NULL) AND NOT (t1."ParentID" IS NOT NULL AND (
		SELECT
			d."ParentID"
		FROM
			(
				SELECT
					1 as c1
			) t2
				LEFT JOIN "GrandChild" d ON x."ParentID" = d."ParentID" AND x."ChildID" = d."ChildID"
		LIMIT 1
	) IS NULL) AND (t1."ChildID" = (
		SELECT
			CASE
				WHEN d_1."ParentID" IS NOT NULL THEN d_1."ChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t3
				LEFT JOIN "GrandChild" d_1 ON x."ParentID" = d_1."ParentID" AND x."ChildID" = d_1."ChildID"
		LIMIT 1
	) OR t1."ChildID" IS NULL AND (
		SELECT
			CASE
				WHEN d_1."ParentID" IS NOT NULL THEN d_1."ChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t3
				LEFT JOIN "GrandChild" d_1 ON x."ParentID" = d_1."ParentID" AND x."ChildID" = d_1."ChildID"
		LIMIT 1
	) IS NULL) AND NOT (t1."ChildID" IS NULL AND (
		SELECT
			CASE
				WHEN d_1."ParentID" IS NOT NULL THEN d_1."ChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t3
				LEFT JOIN "GrandChild" d_1 ON x."ParentID" = d_1."ParentID" AND x."ChildID" = d_1."ChildID"
		LIMIT 1
	) IS NOT NULL) AND NOT (t1."ChildID" IS NOT NULL AND (
		SELECT
			CASE
				WHEN d_1."ParentID" IS NOT NULL THEN d_1."ChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t3
				LEFT JOIN "GrandChild" d_1 ON x."ParentID" = d_1."ParentID" AND x."ChildID" = d_1."ChildID"
		LIMIT 1
	) IS NULL) AND (t1."GrandChildID" = (
		SELECT
			CASE
				WHEN d_2."ParentID" IS NOT NULL THEN d_2."GrandChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t4
				LEFT JOIN "GrandChild" d_2 ON x."ParentID" = d_2."ParentID" AND x."ChildID" = d_2."ChildID"
		LIMIT 1
	) OR t1."GrandChildID" IS NULL AND (
		SELECT
			CASE
				WHEN d_2."ParentID" IS NOT NULL THEN d_2."GrandChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t4
				LEFT JOIN "GrandChild" d_2 ON x."ParentID" = d_2."ParentID" AND x."ChildID" = d_2."ChildID"
		LIMIT 1
	) IS NULL) AND NOT (t1."GrandChildID" IS NULL AND (
		SELECT
			CASE
				WHEN d_2."ParentID" IS NOT NULL THEN d_2."GrandChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t4
				LEFT JOIN "GrandChild" d_2 ON x."ParentID" = d_2."ParentID" AND x."ChildID" = d_2."ChildID"
		LIMIT 1
	) IS NOT NULL) AND NOT (t1."GrandChildID" IS NOT NULL AND (
		SELECT
			CASE
				WHEN d_2."ParentID" IS NOT NULL THEN d_2."GrandChildID"
				ELSE NULL
			END
		FROM
			(
				SELECT
					1 as c1
			) t4
				LEFT JOIN "GrandChild" d_2 ON x."ParentID" = d_2."ParentID" AND x."ChildID" = d_2."ChildID"
		LIMIT 1
	) IS NULL)) AND
	CASE
		WHEN x."ParentID" = (
			SELECT
				CASE
					WHEN d_3."ChildID" IS NOT NULL THEN d_3."ChildID"
					ELSE 0
				END
			FROM
				(
					SELECT
						1 as c1
				) t5
					LEFT JOIN "Child" d_3 ON "a_Parent"."ParentID" = d_3."ParentID"
			LIMIT 1
		)
			THEN False
		ELSE True
	END

