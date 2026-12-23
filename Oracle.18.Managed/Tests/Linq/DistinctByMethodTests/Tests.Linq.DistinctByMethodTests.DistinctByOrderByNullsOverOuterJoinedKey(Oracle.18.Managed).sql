-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	x."Id"
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY e."Region" ORDER BY r."Id", e."Id") as "RowNumber",
			e."Region",
			r."Id" as "RelatedId",
			e."Id"
		FROM
			"NullableKeyData" e
				LEFT JOIN "RelatedData" r ON r."OwnerId" = e."Id"
	) x
WHERE
	x."RowNumber" = 1
ORDER BY
	x."Region",
	x."RelatedId",
	x."Id"

