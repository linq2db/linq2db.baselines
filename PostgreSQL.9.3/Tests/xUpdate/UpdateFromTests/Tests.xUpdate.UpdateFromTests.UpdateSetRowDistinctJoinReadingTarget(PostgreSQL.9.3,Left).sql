-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"RowUpdateBooking"
SET
	"Name" = (
		SELECT DISTINCT
			t1."Name"
		FROM
			"RowUpdateShow" t1
				LEFT JOIN "RowUpdateEvent" ev ON "RowUpdateBooking"."ShowId" = ev."Id"
	),
	"Venue" = (
		SELECT DISTINCT
			CASE
				WHEN ev_1."Id" IS NULL THEN 'none'
				ELSE 'some'
			END
		FROM
			"RowUpdateShow" t2
				LEFT JOIN "RowUpdateEvent" ev_1 ON "RowUpdateBooking"."ShowId" = ev_1."Id"
	)

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

