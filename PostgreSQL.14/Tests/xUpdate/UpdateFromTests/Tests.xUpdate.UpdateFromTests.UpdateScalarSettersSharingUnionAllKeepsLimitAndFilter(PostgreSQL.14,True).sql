-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @take Integer -- Int32
SET     @take = 1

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
			t2."Name",
			t2."Venue"
		FROM
			"RowUpdateShow" t2
				INNER JOIN "RowUpdateEvent" ev ON t1."ShowId" = ev."Id"
	)
FROM
	(
		SELECT
			b."ShowId",
			b."Id"
		FROM
			"RowUpdateBooking" b
		ORDER BY
			b."Id"
		LIMIT :take
	) t1
WHERE
	"RowUpdateBooking"."Id" = t1."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

