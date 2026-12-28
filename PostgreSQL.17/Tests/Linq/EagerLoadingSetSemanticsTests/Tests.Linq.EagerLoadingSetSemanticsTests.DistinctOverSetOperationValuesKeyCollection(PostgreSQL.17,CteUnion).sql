-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
WITH "CTE_1" ("ParentID", "W", field)
AS MATERIALIZED
(
	SELECT
		x_2."ParentID",
		x_2."W",
		ROW_NUMBER() OVER (ORDER BY x_2."ParentID", x_2."W")
	FROM
		(
			SELECT DISTINCT
				x_1."ParentID",
				x_1."W"
			FROM
				(
					SELECT
						x."ParentID",
						Floor(v."ChildID"::decimal % 2)::Int as "W"
					FROM
						"Parent" x
							INNER JOIN "Child" v ON v."ParentID" = x."ParentID"
					UNION ALL
					SELECT
						t1."ParentID",
						Floor(v_1."ChildID"::decimal % 3)::Int as "W"
					FROM
						"Parent" t1
							INNER JOIN "Child" v_1 ON v_1."ParentID" = t1."ParentID"
				) x_1
		) x_2
),
"CTE_2"
(
	"Detail",
	field,
	"Key_Item1",
	"Key_Item2"
)
AS
(
	SELECT
		d."ChildID",
		ROW_NUMBER() OVER (ORDER BY d."ChildID"),
		kd."v0ParentID",
		kd."v1W"
	FROM
		(
			SELECT DISTINCT
				t2."ParentID" as "v0ParentID",
				t2."W" as "v1W"
			FROM
				"CTE_1" t2
		) kd
			INNER JOIN "Child" d ON d."ParentID" = kd."v0ParentID" AND Floor(d."ChildID"::decimal % 5)::Int = kd."v1W"
	ORDER BY
		d."ChildID"
)
SELECT
	t5."Item1",
	t5."Item3",
	t5."Item4",
	t5."Item5",
	t5."Item1_1",
	t5."Item2"
FROM
	(
		SELECT
			0::Int as "Item1",
			t3.field as "Item3",
			t3."Key_Item1" as "Item1_1",
			t3."Key_Item2" as "Item2",
			t3."Detail" as "Item4",
			NULL::Int as "Item5"
		FROM
			"CTE_2" t3
		UNION ALL
		SELECT
			1::Int as "Item1",
			t4.field as "Item3",
			t4."ParentID" as "Item1_1",
			t4."W" as "Item2",
			t4."ParentID" as "Item4",
			t4."W" as "Item5"
		FROM
			"CTE_1" t4
	) t5
ORDER BY
	t5."Item1",
	t5."Item3",
	t5."Item1_1",
	t5."Item2"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

