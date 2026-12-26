-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
UPDATE
	"RowUpdateBooking"
SET
	("Name", "Venue") = (
		SELECT
			t1."Name",
			CASE
				WHEN ev."Id" IS NULL THEN 'none'
				ELSE 'some'
			END
		FROM
			"RowUpdateShow" t1
				LEFT JOIN "RowUpdateEvent" ev ON b."ShowId" = ev."Id"
		ORDER BY
			t1."Name"
		LIMIT 1
	)
FROM
	"RowUpdateBooking" b
WHERE
	"RowUpdateBooking"."Id" = b."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

