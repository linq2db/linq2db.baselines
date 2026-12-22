-- Firebird.4 Firebird4
DECLARE @trialSeats Integer -- Int32
SET     @trialSeats = 3
DECLARE @promoCode VarChar(7) -- String
SET     @promoCode = 'unknown'
DECLARE @trialEnd TimeStamp -- DateTime
SET     @trialEnd = TIMESTAMP '2026-06-01 00:00:00.0000'

UPDATE
	"LicenceRow"
SET
	"Seats" = (
		SELECT
			Coalesce("promo_1"."Seats", CAST(@trialSeats AS Int))
		FROM
			"LicenceRow" "licence_1"
				LEFT JOIN "PromoRow" "promo_1" ON "promo_1"."Code" = @promoCode
		WHERE
			"licence_1"."Id" = 1 AND "LicenceRow"."Id" = "licence_1"."Id"
	),
	"ExpiresOn" = (
		SELECT
			Coalesce("promo_2"."ExpiresOn", CAST(@trialEnd AS TimeStamp))
		FROM
			"LicenceRow" "licence_2"
				LEFT JOIN "PromoRow" "promo_2" ON "promo_2"."Code" = @promoCode
		WHERE
			"licence_2"."Id" = 1 AND "LicenceRow"."Id" = "licence_2"."Id"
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

-- Firebird.4 Firebird4
SELECT
	"l"."Id",
	"l"."Seats",
	"l"."ExpiresOn"
FROM
	"LicenceRow" "l"
WHERE
	"l"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"l"."Id",
	"l"."Seats",
	"l"."ExpiresOn"
FROM
	"LicenceRow" "l"
WHERE
	"l"."Id" = 2
FETCH NEXT 2 ROWS ONLY

