-- Firebird.4 Firebird4
INSERT INTO "OuterJoinedConstantTarget"
(
	"Id",
	V
)
SELECT
	"p"."ParentID",
	"v_1".V
FROM
	"Parent" "p"
		LEFT JOIN (
			SELECT
				5 as V,
				V.B
			FROM
				"NullableOnlyRow" V
		) "v_1" ON "v_1".B = "p"."ParentID" OR "v_1".B = -"p"."ParentID"
WHERE
	"p"."ParentID" <= 3

-- Firebird.4 Firebird4
SELECT
	"d".V
FROM
	"OuterJoinedConstantTarget" "d"
ORDER BY
	"d"."Id"

-- Firebird.4 Firebird4
DELETE FROM
	"OuterJoinedConstantTarget" "t1"
WHERE
	EXISTS(
		SELECT
			1
		FROM
			"OuterJoinedConstantTarget" "d"
				LEFT JOIN (
					SELECT
						5 as "v",
						"v".B
					FROM
						"NullableOnlyRow" "v"
				) "v_1" ON "v_1".B = "d"."Id" OR "v_1".B = -"d"."Id"
		WHERE
			"v_1"."v" IS NULL AND "t1"."Id" = "d"."Id"
	)

-- Firebird.4 Firebird4
SELECT
	"d"."Id"
FROM
	"OuterJoinedConstantTarget" "d"
ORDER BY
	"d"."Id"

