-- DB2 DB2.LUW DB2LUW
DECLARE @trialSeats Integer(4) -- Int32
SET     @trialSeats = 3
DECLARE @trialEnd Timestamp(20) -- DateTime
SET     @trialEnd = CAST('2026-06-01-00.00.00.000000' AS TIMESTAMP(6))
DECLARE @promoCode VarChar(7) -- String
SET     @promoCode = 'unknown'

UPDATE
	"LicenceRow"
SET
	("Seats", "ExpiresOn") = (
		SELECT
			Coalesce("promo_1"."Seats", CAST(@trialSeats AS Int)),
			Coalesce("promo_1"."ExpiresOn", CAST(@trialEnd AS timestamp))
		FROM
			"LicenceRow" "licence_1"
				LEFT JOIN "PromoRow" "promo_1" ON "promo_1"."Code" = @promoCode
		WHERE
			"licence_1"."Id" = 1 AND "LicenceRow"."Id" = "licence_1"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"LicenceRow" "licence"
				LEFT JOIN "PromoRow" "promo" ON "promo"."Code" = @promoCode
		WHERE
			"licence"."Id" = 1 AND "LicenceRow"."Id" = "licence"."Id"
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"l"."Id",
	"l"."Seats",
	"l"."ExpiresOn"
FROM
	"LicenceRow" "l"
WHERE
	"l"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"l"."Id",
	"l"."Seats",
	"l"."ExpiresOn"
FROM
	"LicenceRow" "l"
WHERE
	"l"."Id" = 2
FETCH NEXT 2 ROWS ONLY

