-- Firebird.2.5 Firebird
UPDATE
	"OuterJoinedConstantTarget"
SET
	V = (
		SELECT
			CASE
				WHEN "v_1"."c1" IS NULL THEN NULL
				ELSE 5
			END
		FROM
			"OuterJoinedConstantTarget" "d_1"
				LEFT JOIN (
					SELECT FIRST 10
						"n_1".B,
						1 as "c1"
					FROM
						"NullableOnlyRow" "n_1"
					ORDER BY
						"n_1".A
				) "v_1" ON "v_1".B = "d_1"."Id" OR "v_1".B = -"d_1"."Id"
		WHERE
			"OuterJoinedConstantTarget"."Id" = "d_1"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"OuterJoinedConstantTarget" "d"
				LEFT JOIN (
					SELECT FIRST 10
						"n".B
					FROM
						"NullableOnlyRow" "n"
					ORDER BY
						"n".A
				) "v" ON "v".B = "d"."Id" OR "v".B = -"d"."Id"
		WHERE
			"OuterJoinedConstantTarget"."Id" = "d"."Id"
	)

-- Firebird.2.5 Firebird
SELECT
	"d".V
FROM
	"OuterJoinedConstantTarget" "d"
ORDER BY
	"d"."Id"

