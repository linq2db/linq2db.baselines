-- Oracle.23.Managed Oracle.Managed Oracle12
UPDATE
	"RowUpdateBooking"
SET
	("Name", "Venue") = (
		SELECT
			t4."Name",
			t4."Venue"
		FROM
			"RowUpdateBooking" x_1
				OUTER APPLY (
					SELECT
						s_1."Name",
						s_1."Venue"
					FROM
						"RowUpdateShow" s_1
					WHERE
						s_1."Name" = 'other'
					UNION ALL
					SELECT
						t3."Name",
						t3."Venue"
					FROM
						"RowUpdateShow" t3
							INNER JOIN "RowUpdateEvent" ev_1 ON x_1."ShowId" = ev_1."Id"
				) t4
		WHERE
			t4."Name" IS NULL AND "RowUpdateBooking"."Id" = x_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"RowUpdateBooking" x
				OUTER APPLY (
					SELECT
						s."Name"
					FROM
						"RowUpdateShow" s
					WHERE
						s."Name" = 'other'
					UNION ALL
					SELECT
						t1."Name"
					FROM
						"RowUpdateShow" t1
							INNER JOIN "RowUpdateEvent" ev ON x."ShowId" = ev."Id"
				) t2
		WHERE
			t2."Name" IS NULL AND "RowUpdateBooking"."Id" = x."Id"
	)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

