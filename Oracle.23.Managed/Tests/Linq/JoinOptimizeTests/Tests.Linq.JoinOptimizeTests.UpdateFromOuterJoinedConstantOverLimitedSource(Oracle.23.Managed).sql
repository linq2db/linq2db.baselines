-- Oracle.23.Managed Oracle.Managed Oracle12
UPDATE
	"OuterJoinedConstantTarget"
SET
	V = (
		SELECT
			CASE
				WHEN v_1."c1" IS NULL THEN NULL
				ELSE 5
			END
		FROM
			"OuterJoinedConstantTarget" d_1
				LEFT JOIN (
					SELECT
						t2.B,
						t2."c1"
					FROM
						(
							SELECT
								n_1.B,
								1 as "c1"
							FROM
								"NullableOnlyRow" n_1
							ORDER BY
								n_1.A
						) t2
					WHERE
						ROWNUM <= 10
				) v_1 ON v_1.B = d_1."Id" OR v_1.B = -d_1."Id"
		WHERE
			"OuterJoinedConstantTarget"."Id" = d_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"OuterJoinedConstantTarget" d
				LEFT JOIN (
					SELECT
						t1.B
					FROM
						(
							SELECT
								n.B
							FROM
								"NullableOnlyRow" n
							ORDER BY
								n.A
						) t1
					WHERE
						ROWNUM <= 10
				) v ON v.B = d."Id" OR v.B = -d."Id"
		WHERE
			"OuterJoinedConstantTarget"."Id" = d."Id"
	)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	d.V
FROM
	"OuterJoinedConstantTarget" d
ORDER BY
	d."Id"

