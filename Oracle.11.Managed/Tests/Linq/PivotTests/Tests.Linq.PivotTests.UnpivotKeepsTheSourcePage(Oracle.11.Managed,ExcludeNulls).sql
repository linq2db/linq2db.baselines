-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 1

SELECT
	t3."Id",
	CAST('Q1' AS VarChar(255)),
	t3."Amount"
FROM
	(
		SELECT
			t2."Amount",
			t2."Id"
		FROM
			(
				SELECT
					t1.Q1 as "Amount",
					t1."Id"
				FROM
					"QuarterlySales" t1
				ORDER BY
					t1."Id" DESC
			) t2
		WHERE
			ROWNUM <= :take
	) t3
WHERE
	t3."Amount" IS NOT NULL
UNION ALL
SELECT
	t5."Id",
	CAST('Q3' AS VarChar(255)),
	t5.Q3
FROM
	(
		SELECT
			t4.Q3,
			t4."Id"
		FROM
			(
				SELECT
					row_1.Q3,
					row_1."Id"
				FROM
					"QuarterlySales" row_1
				ORDER BY
					row_1."Id" DESC
			) t4
		WHERE
			ROWNUM <= :take
	) t5
WHERE
	t5.Q3 IS NOT NULL

