-- Oracle.12.Managed Oracle.Managed Oracle12
UPDATE
	"UpdatedEntities"
SET
	"Value1" = (
		SELECT
			CASE
				WHEN r_1."id" IS NULL THEN -1
				ELSE r_1."RelatedValue2"
			END
		FROM
			(
				SELECT /*+ NO_MERGE */
					(
						SELECT
							MAX(x_1."id")
						FROM
							"UpdateRelation" x_1
						WHERE
							x_1."RelatedValue1" = e_2."id"
					) as "Max_1",
					e_2."id"
				FROM
					"UpdatedEntities" e_2
			) e_3
				LEFT JOIN "UpdateRelation" r_1 ON r_1."RelatedValue1" = e_3."id" AND r_1."id" = e_3."Max_1"
		WHERE
			"UpdatedEntities"."id" = e_3."id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT /*+ NO_MERGE */
					(
						SELECT
							MAX(x."id")
						FROM
							"UpdateRelation" x
						WHERE
							x."RelatedValue1" = e."id"
					) as "Max_1",
					e."id"
				FROM
					"UpdatedEntities" e
			) e_1
				LEFT JOIN "UpdateRelation" r ON r."RelatedValue1" = e_1."id" AND r."id" = e_1."Max_1"
		WHERE
			"UpdatedEntities"."id" = e_1."id"
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	e."Value1"
FROM
	"UpdatedEntities" e
ORDER BY
	e."id"

