-- Oracle.11.Managed Oracle11
UPDATE
	"RowUpdateBooking" b
SET
	("Name", "Venue") = (
		SELECT
			s."Name",
			s."Name"
		FROM
			"RowUpdateShow" s
	)
WHERE
	b."Id" = 42

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1
WHERE
	ROWNUM <= 2

