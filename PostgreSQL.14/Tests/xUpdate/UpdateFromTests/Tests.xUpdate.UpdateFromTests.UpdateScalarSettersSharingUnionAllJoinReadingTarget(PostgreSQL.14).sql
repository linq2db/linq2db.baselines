-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"RowUpdateBooking"
SET
	("Name", "Venue") = (
		SELECT
			s."Name",
			s."Venue"
		FROM
			"RowUpdateShow" s
		UNION ALL
		SELECT
			t1."Name",
			t1."Venue"
		FROM
			"RowUpdateShow" t1
				INNER JOIN "RowUpdateEvent" ev ON b."ShowId" = ev."Id"
	)
FROM
	"RowUpdateBooking" b
WHERE
	b."Id" = 42 AND "RowUpdateBooking"."Id" = b."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

