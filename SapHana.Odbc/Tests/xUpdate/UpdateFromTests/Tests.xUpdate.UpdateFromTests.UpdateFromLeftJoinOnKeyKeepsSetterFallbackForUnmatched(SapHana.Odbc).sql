-- SapHana.Odbc SapHanaOdbc
DECLARE @trialSeats Int -- Int32
SET     @trialSeats = 3
DECLARE @promoCode NVarChar(7) -- String
SET     @promoCode = 'unknown'
DECLARE @trialEnd DateTime
SET     @trialEnd = TIMESTAMP '2026-06-01 00:00:00.0000000'
DECLARE @promoCode NVarChar(7) -- String
SET     @promoCode = 'unknown'
DECLARE @promoCode NVarChar(7) -- String
SET     @promoCode = 'unknown'

UPDATE
	"LicenceRow"
SET
	"Seats" = (
		SELECT
			Coalesce("promo_1"."Seats", ?)
		FROM
			"LicenceRow" "licence_1"
				LEFT JOIN "PromoRow" "promo_1" ON "promo_1"."Code" = ?
		WHERE
			"licence_1"."Id" = 1 AND "LicenceRow"."Id" = "licence_1"."Id"
	),
	"ExpiresOn" = (
		SELECT
			Coalesce("promo_2"."ExpiresOn", ?)
		FROM
			"LicenceRow" "licence_2"
				LEFT JOIN "PromoRow" "promo_2" ON "promo_2"."Code" = ?
		WHERE
			"licence_2"."Id" = 1 AND "LicenceRow"."Id" = "licence_2"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"LicenceRow" "licence"
				LEFT JOIN "PromoRow" "promo" ON "promo"."Code" = ?
		WHERE
			"licence"."Id" = 1 AND "LicenceRow"."Id" = "licence"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"l"."Id",
	"l"."Seats",
	"l"."ExpiresOn"
FROM
	"LicenceRow" "l"
WHERE
	"l"."Id" = 1
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"l"."Id",
	"l"."Seats",
	"l"."ExpiresOn"
FROM
	"LicenceRow" "l"
WHERE
	"l"."Id" = 2
LIMIT 2

