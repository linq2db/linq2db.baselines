-- Informix.DB2 Informix
DECLARE @promoCode VarChar(7) -- String
SET     @promoCode = 'unknown'

UPDATE
	LicenceRow
SET
	Seats = (
		SELECT
			Nvl(promo_1.Seats, 3)
		FROM
			LicenceRow licence_1
				LEFT JOIN PromoRow promo_1 ON promo_1.Code = @promoCode
		WHERE
			licence_1.Id = 1 AND LicenceRow.Id = licence_1.Id
	),
	ExpiresOn = (
		SELECT
			Nvl(promo_2.ExpiresOn, TO_DATE('2026-06-01', '%Y-%m-%d'))
		FROM
			LicenceRow licence_2
				LEFT JOIN PromoRow promo_2 ON promo_2.Code = @promoCode
		WHERE
			licence_2.Id = 1 AND LicenceRow.Id = licence_2.Id
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			LicenceRow licence
				LEFT JOIN PromoRow promo ON promo.Code = @promoCode
		WHERE
			licence.Id = 1 AND LicenceRow.Id = licence.Id
	)

-- Informix.DB2 Informix
SELECT FIRST 2
	l.Id,
	l.Seats,
	l.ExpiresOn
FROM
	LicenceRow l
WHERE
	l.Id = 1

-- Informix.DB2 Informix
SELECT FIRST 2
	l.Id,
	l.Seats,
	l.ExpiresOn
FROM
	LicenceRow l
WHERE
	l.Id = 2

