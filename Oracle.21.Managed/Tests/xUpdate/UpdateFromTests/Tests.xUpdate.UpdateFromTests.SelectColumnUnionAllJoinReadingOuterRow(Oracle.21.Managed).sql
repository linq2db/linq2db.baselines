-- Oracle.21.Managed Oracle.Managed Oracle12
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

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	b."Id",
	t2."Venue"
FROM
	"RowUpdateBooking" b
		CROSS APPLY (
			SELECT
				s."Venue"
			FROM
				"RowUpdateShow" s
			WHERE
				s."Name" = 'other'
			UNION ALL
			SELECT
				CASE
					WHEN ev."Id" IS NULL THEN 'none'
					ELSE 'some'
				END as "Venue"
			FROM
				"RowUpdateShow" t1
					LEFT JOIN "RowUpdateEvent" ev ON b."ShowId" = ev."Id"
		) t2
ORDER BY
	b."Id"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue"
FROM
	"RowUpdateShow" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id"
FROM
	"RowUpdateEvent" t1

