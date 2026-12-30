-- SapHana.Odbc SapHanaOdbc
UPDATE
	"RowUpdateBooking" "t1"
SET
	"Name" = (
		SELECT
			"s"."Name"
		FROM
			"RowUpdateShow" "s"
		WHERE
			"s"."Name" = 'other'
		UNION ALL
		SELECT
			"t2"."Name"
		FROM
			"RowUpdateShow" "t2"
				INNER JOIN "RowUpdateEvent" "ev" ON "t1"."ShowId" = "ev"."Id"
	),
	"Venue" = (
		SELECT
			"s_1"."Venue"
		FROM
			"RowUpdateShow" "s_1"
		WHERE
			"s_1"."Name" = 'other'
		UNION ALL
		SELECT
			CAST('some' AS NVarChar(255))
		FROM
			"RowUpdateShow" "t3"
				INNER JOIN "RowUpdateEvent" "ev_1" ON "t1"."ShowId" = "ev_1"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Venue",
	"t1"."ShowId"
FROM
	"RowUpdateBooking" "t1"

