-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 1

UPDATE
	"RowUpdateBooking"
SET
	("Name", "Venue") = (
		SELECT
			t7."Name",
			t7."Venue"
		FROM
			(
				SELECT
					t5."ShowId",
					t5."Id"
				FROM
					(
						SELECT
							b_1."ShowId",
							b_1."Id"
						FROM
							"RowUpdateBooking" b_1
						ORDER BY
							b_1."Id"
					) t5
				WHERE
					ROWNUM <= :take
			) t8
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
						t6."Name",
						t6."Venue"
					FROM
						"RowUpdateShow" t6
							INNER JOIN "RowUpdateEvent" ev_1 ON t8."ShowId" = ev_1."Id"
				) t7
		WHERE
			"RowUpdateBooking"."Id" = t8."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					t1."ShowId",
					t1."Id"
				FROM
					(
						SELECT
							b."ShowId",
							b."Id"
						FROM
							"RowUpdateBooking" b
						ORDER BY
							b."Id"
					) t1
				WHERE
					ROWNUM <= :take
			) t4
				OUTER APPLY (
					SELECT
						s."Name"
					FROM
						"RowUpdateShow" s
					WHERE
						s."Name" = 'other'
					UNION ALL
					SELECT
						t2."Name"
					FROM
						"RowUpdateShow" t2
							INNER JOIN "RowUpdateEvent" ev ON t4."ShowId" = ev."Id"
				) t3
		WHERE
			"RowUpdateBooking"."Id" = t4."Id"
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Venue",
	t1."ShowId"
FROM
	"RowUpdateBooking" t1

