-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
UPDATE
	"RowUpdateBooking"
SET
	("Name", "Venue") = (
		SELECT
			(
				SELECT
					s_1."Name"
				FROM
					"RowUpdateShow" s_1
				WHERE
					s_1."Name" = 'other'
				UNION ALL
				SELECT
					t1."Name"
				FROM
					"RowUpdateShow" t1
						INNER JOIN "RowUpdateEvent" ev ON "RowUpdateBooking"."ShowId" = ev."Id"
			),
			"RowUpdateBooking"."Venue"
		FROM
			"RowUpdateShow" s
		WHERE
			s."Id" = 1
	)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

