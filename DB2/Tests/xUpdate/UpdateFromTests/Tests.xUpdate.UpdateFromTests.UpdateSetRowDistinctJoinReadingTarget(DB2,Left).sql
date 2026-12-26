-- DB2 DB2.LUW DB2LUW
UPDATE
	"RowUpdateBooking"
SET
	("Name", "Venue") = (
		SELECT DISTINCT
			"t1"."Name",
			CASE
				WHEN "ev"."Id" IS NULL THEN 'none'
				ELSE 'some'
			END
		FROM
			"RowUpdateShow" "t1"
				LEFT JOIN "RowUpdateEvent" "ev" ON "RowUpdateBooking"."ShowId" = "ev"."Id"
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Venue",
	"t1"."ShowId"
FROM
	"RowUpdateBooking" "t1"

