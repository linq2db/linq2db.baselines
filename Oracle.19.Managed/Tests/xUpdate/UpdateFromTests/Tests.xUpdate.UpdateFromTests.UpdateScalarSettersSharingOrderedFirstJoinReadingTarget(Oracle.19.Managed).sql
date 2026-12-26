-- Oracle.19.Managed Oracle.Managed Oracle12
UPDATE
	"RowUpdateBooking"
SET
	("Name", "Venue") = (
		SELECT
			t2."Name",
			t2."c1"
		FROM
			(
				SELECT
					t1."Name",
					CASE
						WHEN ev."Id" IS NULL THEN 'none'
						ELSE 'some'
					END as "c1"
				FROM
					"RowUpdateShow" t1
						LEFT JOIN "RowUpdateEvent" ev ON "RowUpdateBooking"."ShowId" = ev."Id"
				ORDER BY
					t1."Name"
			) t2
		WHERE
			ROWNUM <= 1
	)

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

