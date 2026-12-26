-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"RowUpdateBooking"
SET
	("Name", "Venue") = (
		SELECT
			s."Name",
			s."Venue"
		FROM
			"RowUpdateShow" s
		WHERE
			s."Name" = 'other'
		UNION ALL
		SELECT
			t1."Name",
			CASE
				WHEN ev."Id" IS NULL THEN 'none'
				ELSE 'some'
			END
		FROM
			"RowUpdateShow" t1
				LEFT JOIN "RowUpdateEvent" ev ON "RowUpdateBooking"."ShowId" = ev."Id"
	)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

