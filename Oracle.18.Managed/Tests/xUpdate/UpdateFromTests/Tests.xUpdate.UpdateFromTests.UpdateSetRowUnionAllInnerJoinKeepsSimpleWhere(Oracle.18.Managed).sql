-- Oracle.18.Managed Oracle.Managed Oracle12
UPDATE
	"RowUpdateBooking"
SET
	("Name", "Venue") = (
		SELECT
			x."Name",
			x."Venue"
		FROM
			"RowUpdateShow" x
		UNION ALL
		SELECT
			t1."Name",
			t1."Venue"
		FROM
			"RowUpdateShow" t1
				INNER JOIN "RowUpdateEvent" ev ON "RowUpdateBooking"."ShowId" = ev."Id"
	)
WHERE
	"RowUpdateBooking"."Id" = 42

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1
ORDER BY
	t1."Id"

