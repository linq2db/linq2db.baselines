-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
WITH "CTE_1" ("F", field)
AS MATERIALIZED
(
	SELECT
		x_1."F",
		ROW_NUMBER() OVER (ORDER BY x_1."F")
	FROM
		(
			SELECT DISTINCT
				(
					SELECT
						Floor(p."ParentID"::decimal % 2)::Int
					FROM
						"Parent" p
					WHERE
						p."ParentID" = x."ParentID"
					LIMIT 1
				) as "F"
			FROM
				"Child" x
		) x_1
),
"CTE_2" ("Detail", field, "Key_1")
AS
(
	SELECT
		d."ParentID",
		ROW_NUMBER() OVER (ORDER BY d."ParentID"),
		kd."v0F"
	FROM
		(
			SELECT DISTINCT
				t1."F" as "v0F"
			FROM
				"CTE_1" t1
		) kd
			INNER JOIN "Parent" d ON Floor(d."ParentID"::decimal % 2)::Int = kd."v0F"
	ORDER BY
		d."ParentID"
)
SELECT
	t4."Item1",
	t4."Item2",
	t4."Item3",
	t4."Item4"
FROM
	(
		SELECT
			0::Int as "Item1",
			t2.field as "Item3",
			t2."Key_1" as "Item2",
			t2."Detail" as "Item4"
		FROM
			"CTE_2" t2
		UNION ALL
		SELECT
			1::Int as "Item1",
			t3.field as "Item3",
			t3."F" as "Item2",
			t3."F" as "Item4"
		FROM
			"CTE_1" t3
	) t4
ORDER BY
	t4."Item1",
	t4."Item3",
	t4."Item2"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

