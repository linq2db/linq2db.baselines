-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @trialSeats Int32
SET     @trialSeats = 3
DECLARE @trialEnd TimeStamp -- DateTime
SET     @trialEnd = TIMESTAMP '2026-06-01 00:00:00.000000'
DECLARE @promoCode Varchar2(7) -- String
SET     @promoCode = 'unknown'

UPDATE
	"LicenceRow"
SET
	("Seats", "ExpiresOn") = (
		SELECT
			Coalesce(promo_1."Seats", :trialSeats),
			Coalesce(promo_1."ExpiresOn", :trialEnd)
		FROM
			"LicenceRow" licence_1
				LEFT JOIN "PromoRow" promo_1 ON promo_1."Code" = :promoCode
		WHERE
			licence_1."Id" = 1 AND "LicenceRow"."Id" = licence_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"LicenceRow" licence
				LEFT JOIN "PromoRow" promo ON promo."Code" = :promoCode
		WHERE
			licence."Id" = 1 AND "LicenceRow"."Id" = licence."Id"
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	l."Id",
	l."Seats",
	l."ExpiresOn"
FROM
	"LicenceRow" l
WHERE
	l."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	l."Id",
	l."Seats",
	l."ExpiresOn"
FROM
	"LicenceRow" l
WHERE
	l."Id" = 2
FETCH NEXT 2 ROWS ONLY

