-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"WindowFunctionTestEntity"
SET
	("NullableLongValue", "NullableIntValue") = (
		SELECT
			r_1."RowNumber",
			r_1."Sum_1"
		FROM
			"WindowFunctionTestEntity" t_2
				LEFT JOIN (
					SELECT
						t_1."Id",
						ROW_NUMBER() OVER (ORDER BY t_1."Id" DESC) as "RowNumber",
						SUM(t_1."IntValue") OVER (PARTITION BY t_1."CategoryId") as "Sum_1"
					FROM
						"WindowFunctionTestEntity" t_1
				) r_1 ON r_1."Id" = t_2."Id"
		WHERE
			"WindowFunctionTestEntity"."Id" = t_2."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"WindowFunctionTestEntity" t
				LEFT JOIN "WindowFunctionTestEntity" r ON r."Id" = t."Id"
		WHERE
			"WindowFunctionTestEntity"."Id" = t."Id"
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t."Id",
	t."NullableLongValue",
	t."NullableIntValue"
FROM
	"WindowFunctionTestEntity" t

