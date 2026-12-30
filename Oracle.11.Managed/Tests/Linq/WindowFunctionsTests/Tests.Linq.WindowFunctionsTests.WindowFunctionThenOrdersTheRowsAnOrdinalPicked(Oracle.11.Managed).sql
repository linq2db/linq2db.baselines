-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 3

SELECT
	t1."CategoryId",
	t1."Id"
FROM
	(
		SELECT
			t."CategoryId",
			t."Id"
		FROM
			"WindowFunctionTestEntity" t
		ORDER BY
			1,
			t."Id" DESC,
			ROW_NUMBER() OVER (ORDER BY t."Id")
	) t1
WHERE
	ROWNUM <= :take
ORDER BY
	t1."Id" DESC

