-- DB2 DB2.LUW DB2LUW
UPDATE
	"RowUpdateBooking" "b"
SET
	("Name", "Venue") = (
		SELECT
			(
				SELECT
					"s_1"."Name"
				FROM
					"RowUpdateShow" "s_1"
				WHERE
					"s_1"."Name" = 'other'
				UNION ALL
				SELECT
					"t1"."Name"
				FROM
					"RowUpdateShow" "t1"
						INNER JOIN "RowUpdateEvent" "ev" ON "b"."ShowId" = "ev"."Id"
			),
			"b"."Venue"
		FROM
			"RowUpdateShow" "s"
		WHERE
			"s"."Id" = 1
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Venue",
	"t1"."ShowId"
FROM
	"RowUpdateBooking" "t1"

