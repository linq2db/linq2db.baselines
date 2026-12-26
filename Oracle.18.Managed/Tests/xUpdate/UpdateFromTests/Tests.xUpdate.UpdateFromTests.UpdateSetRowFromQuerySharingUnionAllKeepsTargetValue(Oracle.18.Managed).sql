-- Oracle.18.Managed Oracle.Managed Oracle12
UPDATE
	"RowUpdateBooking"
SET
	("Name", "Venue") = (
		SELECT
			t4."Name",
			b_1."Venue"
		FROM
			"RowUpdateBooking" b_1
				OUTER APPLY (
					SELECT
						s_1."Name"
					FROM
						"RowUpdateShow" s_1
					WHERE
						s_1."Name" = 'other'
					UNION ALL
					SELECT
						t3."Name"
					FROM
						"RowUpdateShow" t3
							INNER JOIN "RowUpdateEvent" ev_1 ON b_1."ShowId" = ev_1."Id"
				) t4
				LEFT JOIN "RowUpdateShow" s_2 ON s_2."Id" = 1
		WHERE
			"RowUpdateBooking"."Id" = b_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"RowUpdateBooking" b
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
							INNER JOIN "RowUpdateEvent" ev ON b."ShowId" = ev."Id"
				) t2
		WHERE
			"RowUpdateBooking"."Id" = b."Id"
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

