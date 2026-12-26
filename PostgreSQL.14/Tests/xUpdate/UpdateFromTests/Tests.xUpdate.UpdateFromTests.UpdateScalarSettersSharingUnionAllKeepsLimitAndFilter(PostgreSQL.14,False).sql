-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"RowUpdateBooking"
SET
	"Name" = t2."Name",
	"Venue" = t2."Venue"
FROM
	"RowUpdateBooking" x
		LEFT JOIN LATERAL (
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
				t1."Venue"
			FROM
				"RowUpdateShow" t1
					INNER JOIN "RowUpdateEvent" ev ON x."ShowId" = ev."Id"
		) t2 ON 1=1
WHERE
	t2."Name" IS NULL AND "RowUpdateBooking"."Id" = x."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

