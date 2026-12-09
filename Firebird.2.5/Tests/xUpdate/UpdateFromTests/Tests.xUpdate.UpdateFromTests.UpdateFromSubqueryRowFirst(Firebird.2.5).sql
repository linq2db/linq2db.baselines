-- Firebird.2.5 Firebird
UPDATE
	"NewEntities" "u1"
SET
	"Value1" = (
		SELECT FIRST 1
			"n2"."Value1"
		FROM
			(
				SELECT
					"u1"."Value3" + 10 as "c1"
				FROM rdb$database
			) "t1"
				LEFT JOIN "UpdatedEntities" "n2" ON "n2"."id" = "t1"."c1"
				INNER JOIN "UpdateRelation" "n3" ON "n2"."RelationId" = "n3"."id"
		WHERE
			"n3"."RelatedValue3" < 1000
	),
	"Value2" = (
		SELECT FIRST 1
			"n3_1"."RelatedValue2"
		FROM
			(
				SELECT
					"u1"."Value3" + 10 as "c1"
				FROM rdb$database
			) "t2"
				LEFT JOIN "UpdatedEntities" "n2_1" ON "n2_1"."id" = "t2"."c1"
				INNER JOIN "UpdateRelation" "n3_1" ON "n2_1"."RelationId" = "n3_1"."id"
		WHERE
			"n3_1"."RelatedValue3" < 1000
	)
WHERE
	"u1"."id" = 7

