-- SQLite.Classic SQLite
DECLARE @trialSeats Integer -- Int32
SET     @trialSeats = 3
DECLARE @trialEnd VarChar(23) -- AnsiString
SET     @trialEnd = '2026-06-01 00:00:00.000'
DECLARE @promoCode NVarChar(7) -- String
SET     @promoCode = 'unknown'

UPDATE
	[LicenceRow]
SET
	[Seats] = Coalesce([promo].[Seats], @trialSeats),
	[ExpiresOn] = Coalesce([promo].[ExpiresOn], @trialEnd)
FROM
	[LicenceRow] [licence]
		LEFT JOIN [PromoRow] [promo] ON [promo].[Code] = @promoCode
WHERE
	[licence].[Id] = 1 AND [LicenceRow].[Id] = [licence].[Id]

-- SQLite.Classic SQLite
SELECT
	[l].[Id],
	[l].[Seats],
	[l].[ExpiresOn]
FROM
	[LicenceRow] [l]
WHERE
	[l].[Id] = 1
LIMIT 2

-- SQLite.Classic SQLite
SELECT
	[l].[Id],
	[l].[Seats],
	[l].[ExpiresOn]
FROM
	[LicenceRow] [l]
WHERE
	[l].[Id] = 2
LIMIT 2

