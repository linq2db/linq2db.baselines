-- Oracle.19.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowKeylessTarget" t
SET
	("Value1", "Value2") = (
		SELECT
			Coalesce(s."Id", -1),
			Coalesce(s."Code", -1)
		FROM
			(
				SELECT
					1 as "c1"
				FROM SYS.DUAL
			) t1
				LEFT JOIN "UpdateRowFlagSource" s ON s."Code" = t."Code" AND s."Id" <> 11
	)

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Code",
	t1."Value1",
	t1."Value2"
FROM
	"UpdateRowKeylessTarget" t1

