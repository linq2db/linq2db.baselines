-- Oracle.19.Managed Oracle.Managed Oracle12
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
			CAST('some' AS VarChar(255))
		FROM
			"RowUpdateShow" t1
				INNER JOIN "RowUpdateEvent" ev ON "RowUpdateBooking"."ShowId" = ev."Id"
	)

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

