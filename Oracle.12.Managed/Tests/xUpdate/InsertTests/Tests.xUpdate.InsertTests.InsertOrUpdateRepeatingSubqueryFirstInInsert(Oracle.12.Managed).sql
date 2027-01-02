-- Oracle.12.Managed Oracle.Managed Oracle12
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
				r."Value"
			FROM
				"RepeatingSubquerySource" r
			WHERE
				r."Id" = 1 AND ROWNUM <= 1
		),
		(
			SELECT
				r_1."Value1"
			FROM
				"RepeatingSubquerySource" r_1
			WHERE
				r_1."Id" = 1 AND ROWNUM <= 1
		)
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Value",
	t1."Value1",
	t1."Value2",
	t1."Value3",
	t1."Value4"
FROM
	"InsertFromWithConstantsTable" t1

