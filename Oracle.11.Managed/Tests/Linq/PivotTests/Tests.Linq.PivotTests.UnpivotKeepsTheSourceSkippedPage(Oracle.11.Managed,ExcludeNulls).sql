-- Oracle.11.Managed Oracle11
DECLARE @skip Int32
SET     @skip = 1
DECLARE @take Int32
SET     @take = 1

SELECT
	t4."Id",
	CAST('Q1' AS VarChar(255)),
	t4."Amount"
FROM
	(
		SELECT
			t3."Amount",
			t3."Id"
		FROM
			(
				SELECT
					t2."Amount",
					t2."Id",
					ROWNUM as RN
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
					ROWNUM <= (:skip + :take)
			) t3
		WHERE
			t3.RN > :skip
	) t4
WHERE
	t4."Amount" IS NOT NULL
UNION ALL
SELECT
	t7."Id",
	CAST('Q3' AS VarChar(255)),
	t7.Q3
FROM
	(
		SELECT
			t6.Q3,
			t6."Id"
		FROM
			(
				SELECT
					t5.Q3,
					t5."Id",
					ROWNUM as RN
				FROM
					(
						SELECT
							row_1.Q3,
							row_1."Id"
						FROM
							"QuarterlySales" row_1
						ORDER BY
							row_1."Id" DESC
					) t5
				WHERE
					ROWNUM <= (:skip + :skip)
			) t6
		WHERE
			t6.RN > :skip
	) t7
WHERE
	t7.Q3 IS NOT NULL

