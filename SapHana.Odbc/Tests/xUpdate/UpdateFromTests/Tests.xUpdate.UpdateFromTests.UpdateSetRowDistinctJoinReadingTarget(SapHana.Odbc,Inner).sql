-- SapHana.Odbc SapHanaOdbc
UPDATE
	"RowUpdateBooking" "t1"
SET
	"Name" = (
		SELECT
			"t2"."Name"
		FROM
			(
				SELECT DISTINCT
					"s"."Name",
					'some' as "Venue"
				FROM
					"RowUpdateShow" "s"
						INNER JOIN "RowUpdateEvent" "ev" ON "t1"."ShowId" = "ev"."Id"
			) "t2"
	),
	"Venue" = (
		SELECT
			"t3"."Venue"
		FROM
			(
				SELECT DISTINCT
					"s_1"."Name",
					'some' as "Venue"
				FROM
					"RowUpdateShow" "s_1"
						INNER JOIN "RowUpdateEvent" "ev_1" ON "t1"."ShowId" = "ev_1"."Id"
			) "t3"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Venue",
	"t1"."ShowId"
FROM
	"RowUpdateBooking" "t1"

