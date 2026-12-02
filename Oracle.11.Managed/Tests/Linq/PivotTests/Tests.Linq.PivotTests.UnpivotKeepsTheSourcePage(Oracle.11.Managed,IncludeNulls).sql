-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 1

SELECT
	t2."Id",
	t2."Quarter",
	t2."Amount"
FROM
	(
		SELECT
			t1."Id",
			t1."Quarter",
			t1."Amount"
		FROM
			(
				SELECT
					row_1."Id",
					CAST('Q1' AS VarChar(255)) as "Quarter",
					row_1.Q1 as "Amount"
				FROM
					"QuarterlySales" row_1
				ORDER BY
					row_1."Id" DESC
			) t1
		WHERE
			ROWNUM <= :take
	) t2
UNION ALL
SELECT
	t4."Id",
	t4."Quarter",
	t4.Q3
FROM
	(
		SELECT
			t3."Id",
			t3."Quarter",
			t3.Q3
		FROM
			(
				SELECT
					row_2."Id",
					CAST('Q3' AS VarChar(255)) as "Quarter",
					row_2.Q3
				FROM
					"QuarterlySales" row_2
				ORDER BY
					row_2."Id" DESC
			) t3
		WHERE
			ROWNUM <= :take
	) t4

