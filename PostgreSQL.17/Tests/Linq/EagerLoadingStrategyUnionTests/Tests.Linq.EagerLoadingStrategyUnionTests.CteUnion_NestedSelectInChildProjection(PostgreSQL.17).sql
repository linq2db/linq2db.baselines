-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
WITH "CTE_1" ("ParentID", field)
AS MATERIALIZED
(
	SELECT
		p."ParentID",
		ROW_NUMBER() OVER (ORDER BY p."ParentID")
	FROM
		"Parent" p
),
"CTE_2"
(
	"Detail_ChildID",
	"Detail_Next",
	field,
	"Key_1"
)
AS
(
	SELECT
		d."ChildID",
		(
			SELECT
				d."ChildID" + 1
		),
		0::BigInt,
		kd."v0ParentID"
	FROM
		(
			SELECT DISTINCT
				t1."ParentID" as "v0ParentID"
			FROM
				"CTE_1" t1
		) kd
			INNER JOIN "Child" d ON kd."v0ParentID" = d."ParentID"
)
SELECT
	t4."Item1",
	t4."Item2",
	t4."Item3",
	t4."Item4",
	t4."Item5"
FROM
	(
		SELECT
			0::Int as "Item1",
			t2.field as "Item3",
			t2."Key_1" as "Item2",
			t2."Detail_ChildID" as "Item4",
			t2."Detail_Next" as "Item5"
		FROM
			"CTE_2" t2
		UNION ALL
		SELECT
			1::Int as "Item1",
			t3.field as "Item3",
			t3."ParentID" as "Item2",
			t3."ParentID" as "Item4",
			NULL::Int as "Item5"
		FROM
			"CTE_1" t3
	) t4
ORDER BY
	t4."Item1",
	t4."Item3",
	t4."Item2"

