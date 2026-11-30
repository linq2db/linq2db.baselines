-- Oracle.11.Managed Oracle11
DECLARE @skip Int32
SET     @skip = 1
DECLARE @take Int32
SET     @take = 1

SELECT
	t3."Id",
	t3."Quarter",
	t3."Amount"
FROM
	(
		SELECT
			t2."Id",
			t2."Quarter",
			t2."Amount"
		FROM
			(
				SELECT
					t1."Id",
					t1."Quarter",
					t1."Amount",
					ROWNUM as RN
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
					ROWNUM <= (:skip + :take)
			) t2
		WHERE
			t2.RN > :skip
	) t3
UNION ALL
SELECT
	t6."Id",
	t6."Quarter",
	t6.Q3
FROM
	(
		SELECT
			t5."Id",
			t5."Quarter",
			t5.Q3
		FROM
			(
				SELECT
					t4."Id",
					t4."Quarter",
					t4.Q3,
					ROWNUM as RN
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
					) t4
				WHERE
					ROWNUM <= (:skip + :skip)
			) t5
		WHERE
			t5.RN > :skip
	) t6

