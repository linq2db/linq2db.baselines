-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	x_1."Id"
FROM
	(
		SELECT DISTINCT ON (x."Region")
			r."Id" as "RelatedId",
			x."Id",
			x."Region"
		FROM
			"NullableKeyData" x
				LEFT JOIN "RelatedData" r ON r."OwnerId" = x."Id"
		ORDER BY
			x."Region",
			r."Id",
			x."Id"
	) x_1
ORDER BY
	x_1."Region",
	x_1."RelatedId",
	x_1."Id"

