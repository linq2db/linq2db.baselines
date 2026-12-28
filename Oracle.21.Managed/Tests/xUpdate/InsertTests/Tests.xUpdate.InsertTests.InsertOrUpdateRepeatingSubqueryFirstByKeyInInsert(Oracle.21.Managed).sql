-- Oracle.21.Managed Oracle.Managed Oracle12
MERGE INTO "InsertFromWithConstantsTable" t1
USING (SELECT 11 AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = 8
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value",
		"Value1"
	)
	VALUES
	(
		11,
		(
			SELECT
				t3."Value_1"
			FROM
				(
					SELECT
						t2."Value" as "Value_1"
					FROM
						"RepeatingSubquerySource" t2
					ORDER BY
						t2."Id"
				) t3
			WHERE
				ROWNUM <= 1
		),
		(
			SELECT
				t5."Value1"
			FROM
				(
					SELECT
						t4."Value1"
					FROM
						"RepeatingSubquerySource" t4
					ORDER BY
						t4."Id"
				) t5
			WHERE
				ROWNUM <= 1
		)
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
MERGE INTO "InsertFromWithConstantsTable" t1
USING (SELECT 12 AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = 8
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value",
		"Value1"
	)
	VALUES
	(
		12,
		(
			SELECT
				t2."Last_1"
			FROM
				(
					SELECT
						MAX(g_1."Id") as "Last_1"
					FROM
						"RepeatingSubquerySource" g_1
				) t2
			WHERE
				ROWNUM <= 1
		),
		(
			SELECT
				t3."First_1"
			FROM
				(
					SELECT
						MIN(g_2."Value1") as "First_1"
					FROM
						"RepeatingSubquerySource" g_2
				) t3
			WHERE
				ROWNUM <= 1
		)
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Value",
	t1."Value1",
	t1."Value2",
	t1."Value3",
	t1."Value4"
FROM
	"InsertFromWithConstantsTable" t1

