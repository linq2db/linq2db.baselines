-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
WITH "CTE_1" ("Id", field)
AS MATERIALIZED
(
	SELECT
		c_1."Id",
		ROW_NUMBER() OVER (ORDER BY c_1."Id")
	FROM
		"Company" c_1
	ORDER BY
		c_1."Id"
),
"CTE_2" ("Detail", field, "Key_1")
AS
(
	SELECT
		d_1."Detail",
		0::BigInt,
		kd."v0Id"
	FROM
		(
			SELECT DISTINCT
				t1."Id" as "v0Id"
			FROM
				"CTE_1" t1
		) kd
			INNER JOIN LATERAL (
				SELECT
					SUM(d."Id") as "Detail"
				FROM
					"Department" d
				WHERE
					d."CompanyId" = kd."v0Id"
				GROUP BY
					d."CompanyId"
			) d_1 ON 1=1
),
"CTE_3"
(
	"Detail_Key",
	"Detail_Count",
	field,
	"Key_1"
)
AS
(
	SELECT
		d_3."Key_1",
		d_3."Count_1",
		0::BigInt,
		kd_1."v0Id"
	FROM
		(
			SELECT DISTINCT
				t2."Id" as "v0Id"
			FROM
				"CTE_1" t2
		) kd_1
			INNER JOIN LATERAL (
				SELECT
					d_2."IsActive" as "Key_1",
					COUNT(*) as "Count_1"
				FROM
					"Department" d_2
				WHERE
					d_2."CompanyId" = kd_1."v0Id"
				GROUP BY
					d_2."IsActive"
			) d_3 ON 1=1
),
"CTE_4" ("Detail", field, "Key_1")
AS
(
	SELECT
		d_4."Name",
		0::BigInt,
		kd_2."v0Id"
	FROM
		(
			SELECT DISTINCT
				t3."Id" as "v0Id"
			FROM
				"CTE_1" t3
		) kd_2
			INNER JOIN "Department" d_4 ON d_4."CompanyId" = kd_2."v0Id"
)
SELECT
	t8."Item1",
	t8."Item2",
	t8."Item3",
	t8."Item4",
	t8."Item5",
	t8."Item6"
FROM
	(
		SELECT
			0::Int as "Item1",
			t4.field as "Item3",
			t4."Key_1" as "Item2",
			t4."Detail" as "Item4",
			NULL::Boolean as "Item5",
			NULL::text as "Item6"
		FROM
			"CTE_2" t4
		UNION ALL
		SELECT
			1::Int as "Item1",
			t5.field as "Item3",
			t5."Key_1" as "Item2",
			t5."Detail_Count" as "Item4",
			t5."Detail_Key" as "Item5",
			NULL::text as "Item6"
		FROM
			"CTE_3" t5
		UNION ALL
		SELECT
			2::Int as "Item1",
			t6.field as "Item3",
			t6."Key_1" as "Item2",
			NULL::Int as "Item4",
			NULL::Boolean as "Item5",
			t6."Detail" as "Item6"
		FROM
			"CTE_4" t6
		UNION ALL
		SELECT
			3::Int as "Item1",
			t7.field as "Item3",
			t7."Id" as "Item2",
			t7."Id" as "Item4",
			NULL::Boolean as "Item5",
			NULL::text as "Item6"
		FROM
			"CTE_1" t7
	) t8
ORDER BY
	t8."Item1",
	t8."Item3",
	t8."Item2"

