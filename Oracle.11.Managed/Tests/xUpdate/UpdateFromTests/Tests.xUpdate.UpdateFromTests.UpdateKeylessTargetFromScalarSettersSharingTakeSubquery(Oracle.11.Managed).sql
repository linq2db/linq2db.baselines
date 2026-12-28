-- Oracle.11.Managed Oracle11
UPDATE
	"UpdateRowKeylessTarget" t
SET
	("Value1", "Value2") = (
		SELECT
			s."Id",
			s."Code"
		FROM
			"UpdateRowFlagSource" s
		WHERE
			s."Id" > 11 AND ROWNUM <= 1
	)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code",
	t1."Value1",
	t1."Value2"
FROM
	"UpdateRowKeylessTarget" t1

