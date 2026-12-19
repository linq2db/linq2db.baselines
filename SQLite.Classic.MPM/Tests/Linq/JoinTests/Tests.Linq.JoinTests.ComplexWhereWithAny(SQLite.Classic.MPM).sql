-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Id],
	[x].[Status],
	[x].[ResourceID],
	[x].[MaterialID],
	[x].[BatchNumber],
	[x].[InfeedAdviceID],
	[x].[Quantity]
FROM
	[AnyJoinInventory] [x]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[AnyJoinInventory] [y]
		WHERE
			[y].[Status] = 1 AND [y].[Id] = [x].[Id]
	)

