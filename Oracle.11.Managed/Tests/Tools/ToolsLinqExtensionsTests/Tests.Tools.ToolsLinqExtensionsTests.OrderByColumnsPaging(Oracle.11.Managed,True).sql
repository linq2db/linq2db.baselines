-- Oracle.11.Managed Oracle11
DECLARE @skip Int32
SET     @skip = 2
DECLARE @take Int32
SET     @take = 4

SELECT
	t3."Id",
	t3."Total"
FROM
	(
		SELECT
			t2."Id",
			t2."Total",
			ROWNUM as RN
		FROM
			(
				SELECT
					t1."Id",
					t1."Total"
				FROM
					(
						SELECT
							Coalesce((
								SELECT
									SUM(a_Lines."Qty" * a_Lines."Price")
								FROM
									"ToolsLinqOrderLine" a_Lines
								WHERE
									o."Id" = a_Lines."OrderId"
							), 0) as "Total",
							o."Id"
						FROM
							"ToolsLinqOrder" o
					) t1
				ORDER BY
					t1."Total" DESC,
					t1."Id"
			) t2
		WHERE
			ROWNUM <= (:skip + :take)
	) t3
WHERE
	t3.RN > :skip
ORDER BY
	t3."Total" DESC,
	t3."Id"

