-- Oracle.11.Managed Oracle11
DECLARE @skip Int32
SET     @skip = 2
DECLARE @take Int32
SET     @take = 4

SELECT
	t2."Id",
	t2."Code"
FROM
	(
		SELECT
			t1."Id",
			t1."Code",
			ROWNUM as RN
		FROM
			(
				SELECT
					o."Id",
					o."Code"
				FROM
					"ToolsLinqOrder" o
				ORDER BY
					o."Code" DESC,
					o."Id"
			) t1
		WHERE
			ROWNUM <= (:skip + :take)
	) t2
WHERE
	t2.RN > :skip
ORDER BY
	t2."Code" DESC,
	t2."Id"

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."CustomerId",
	t1."Code"
FROM
	"ToolsLinqOrder" t1

