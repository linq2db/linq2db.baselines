-- SqlServer.2019.MS SqlServer.2019
SELECT
	IIF([r].[A] + [r].[B] = [r].[C], 1, 0),
	IIF([r].[C] < [r].[A] + [r].[B], 1, 0),
	IIF([r].[A] + [r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] BETWEEN [r].[B] + [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] + [r].[B] IN (52, 96, 2, 192, 15, 12, 0, 4, 1), 1, 0),
	IIF([r].[N] IS NULL, 1, 0),
	IIF(Coalesce([r].[S], N'') + CAST([r].[A] + [r].[B] AS NVarChar(10)) LIKE N'x52%' ESCAPE N'~', 1, 0),
	IIF([r].[A] + [r].[B] <= [r].[C] AND [r].[B] < [r].[A], 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[A] + [r].[B]
		INTERSECT
		SELECT
			[r].[N]
	), 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[N]
		INTERSECT
		SELECT
			[r].[A] + [r].[B]
	), 1, 0),
	IIF(-[r].[N] IS NULL, 1, 0),
	IIF([r].[A] - [r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] - [r].[B] AND [r].[A], 1, 0),
	IIF(~[r].[N] IS NULL, 1, 0),
	IIF([r].[A] + ~[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] + ~[r].[B] AND [r].[A], 1, 0),
	IIF([r].[A] - [r].[B] = [r].[C], 1, 0),
	IIF([r].[C] < [r].[A] - [r].[B], 1, 0),
	IIF([r].[A] - [r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] BETWEEN [r].[B] - [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] - [r].[B] IN (52, 96, 2, 192, 15, 12, 0, 4, 1), 1, 0),
	IIF([r].[N] IS NULL, 1, 0),
	IIF(Coalesce([r].[S], N'') + CAST([r].[A] - [r].[B] AS NVarChar(10)) LIKE N'x44%' ESCAPE N'~', 1, 0),
	IIF([r].[A] - [r].[B] <= [r].[C] AND [r].[B] < [r].[A], 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[A] - [r].[B]
		INTERSECT
		SELECT
			[r].[N]
	), 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[N]
		INTERSECT
		SELECT
			[r].[A] - [r].[B]
	), 1, 0),
	IIF(-[r].[N] IS NULL, 1, 0),
	IIF([r].[A] + [r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] + [r].[B] AND [r].[A], 1, 0),
	IIF(~[r].[N] IS NULL, 1, 0),
	IIF([r].[A] - ~[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] - ~[r].[B] AND [r].[A], 1, 0),
	IIF([r].[A] * [r].[B] = [r].[C], 1, 0),
	IIF([r].[C] < [r].[A] * [r].[B], 1, 0),
	IIF([r].[A] * [r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] BETWEEN [r].[B] * [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] * [r].[B] IN (52, 96, 2, 192, 15, 12, 0, 4, 1), 1, 0),
	IIF([r].[N] IS NULL, 1, 0),
	IIF(Coalesce([r].[S], N'') + CAST([r].[A] * [r].[B] AS NVarChar(10)) LIKE N'x192%' ESCAPE N'~', 1, 0),
	IIF([r].[A] * [r].[B] <= [r].[C] AND [r].[B] < [r].[A], 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[A] * [r].[B]
		INTERSECT
		SELECT
			[r].[N]
	), 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[N]
		INTERSECT
		SELECT
			[r].[A] * [r].[B]
	), 1, 0),
	IIF(-[r].[N] IS NULL, 1, 0),
	IIF([r].[A] * -[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] * -[r].[B] AND [r].[A], 1, 0),
	IIF(~[r].[N] IS NULL, 1, 0),
	IIF([r].[A] * ~[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] * ~[r].[B] AND [r].[A], 1, 0),
	IIF([r].[A] / [r].[B] = [r].[C], 1, 0),
	IIF([r].[C] < [r].[A] / [r].[B], 1, 0),
	IIF([r].[A] / [r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] BETWEEN [r].[B] / [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] / [r].[B] IN (52, 96, 2, 192, 15, 12, 0, 4, 1), 1, 0),
	IIF([r].[N] IS NULL, 1, 0),
	IIF(Coalesce([r].[S], N'') + CAST([r].[A] / [r].[B] AS NVarChar(10)) LIKE N'x12%' ESCAPE N'~', 1, 0),
	IIF([r].[A] / [r].[B] <= [r].[C] AND [r].[B] < [r].[A], 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[A] / [r].[B]
		INTERSECT
		SELECT
			[r].[N]
	), 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[N]
		INTERSECT
		SELECT
			[r].[A] / [r].[B]
	), 1, 0),
	IIF(-[r].[N] IS NULL, 1, 0),
	IIF([r].[A] / -[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] / -[r].[B] AND [r].[A], 1, 0),
	IIF(~[r].[N] IS NULL, 1, 0),
	IIF([r].[A] % [r].[B] = [r].[C], 1, 0),
	IIF([r].[C] < [r].[A] % [r].[B], 1, 0),
	IIF([r].[A] % [r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] BETWEEN [r].[B] % [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] % [r].[B] IN (52, 96, 2, 192, 15, 12, 0, 4, 1), 1, 0),
	IIF([r].[N] IS NULL, 1, 0),
	IIF(Coalesce([r].[S], N'') + CAST([r].[A] % [r].[B] AS NVarChar(10)) LIKE N'x0%' ESCAPE N'~', 1, 0),
	IIF([r].[A] % [r].[B] <= [r].[C] AND [r].[B] < [r].[A], 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[A] % [r].[B]
		INTERSECT
		SELECT
			[r].[N]
	), 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[N]
		INTERSECT
		SELECT
			[r].[A] % [r].[B]
	), 1, 0),
	IIF(-[r].[N] IS NULL, 1, 0),
	IIF([r].[A] % -[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] % -[r].[B] AND [r].[A], 1, 0),
	IIF(~[r].[N] IS NULL, 1, 0),
	IIF([r].[A] % ~[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] % ~[r].[B] AND [r].[A], 1, 0),
	IIF([r].[A] & [r].[B] = [r].[C], 1, 0),
	IIF([r].[C] < [r].[A] & [r].[B], 1, 0),
	IIF([r].[A] & [r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] BETWEEN [r].[B] & [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] & [r].[B] IN (52, 96, 2, 192, 15, 12, 0, 4, 1), 1, 0),
	IIF([r].[N] IS NULL, 1, 0),
	IIF(Coalesce([r].[S], N'') + CAST([r].[A] & [r].[B] AS NVarChar(10)) LIKE N'x0%' ESCAPE N'~', 1, 0),
	IIF([r].[A] & [r].[B] <= [r].[C] AND [r].[B] < [r].[A], 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[A] & [r].[B]
		INTERSECT
		SELECT
			[r].[N]
	), 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[N]
		INTERSECT
		SELECT
			[r].[A] & [r].[B]
	), 1, 0),
	IIF(-[r].[N] IS NULL, 1, 0),
	IIF([r].[A] & -[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] & -[r].[B] AND [r].[A], 1, 0),
	IIF(~[r].[N] IS NULL, 1, 0),
	IIF([r].[A] & ~[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] & ~[r].[B] AND [r].[A], 1, 0),
	IIF([r].[A] | [r].[B] = [r].[C], 1, 0),
	IIF([r].[C] < [r].[A] | [r].[B], 1, 0),
	IIF([r].[A] | [r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] BETWEEN [r].[B] | [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] | [r].[B] IN (52, 96, 2, 192, 15, 12, 0, 4, 1), 1, 0),
	IIF([r].[A] | [r].[N] IS NULL, 1, 0),
	IIF(Coalesce([r].[S], N'') + CAST([r].[A] | [r].[B] AS NVarChar(10)) LIKE N'x52%' ESCAPE N'~', 1, 0),
	IIF([r].[A] | [r].[B] <= [r].[C] AND [r].[B] < [r].[A], 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[A] | [r].[B]
		INTERSECT
		SELECT
			[r].[N]
	), 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[N]
		INTERSECT
		SELECT
			[r].[A] | [r].[B]
	), 1, 0),
	IIF([r].[A] | -[r].[N] IS NULL, 1, 0),
	IIF([r].[A] | -[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] | -[r].[B] AND [r].[A], 1, 0),
	IIF([r].[A] | ~[r].[N] IS NULL, 1, 0),
	IIF([r].[A] | ~[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] | ~[r].[B] AND [r].[A], 1, 0),
	IIF([r].[A] ^ [r].[B] = [r].[C], 1, 0),
	IIF([r].[C] < [r].[A] ^ [r].[B], 1, 0),
	IIF([r].[A] ^ [r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] BETWEEN [r].[B] ^ [r].[C] AND [r].[A], 1, 0),
	IIF([r].[A] ^ [r].[B] IN (52, 96, 2, 192, 15, 12, 0, 4, 1), 1, 0),
	IIF([r].[A] ^ [r].[N] IS NULL, 1, 0),
	IIF(Coalesce([r].[S], N'') + CAST([r].[A] ^ [r].[B] AS NVarChar(10)) LIKE N'x52%' ESCAPE N'~', 1, 0),
	IIF([r].[A] ^ [r].[B] <= [r].[C] AND [r].[B] < [r].[A], 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[A] ^ [r].[B]
		INTERSECT
		SELECT
			[r].[N]
	), 1, 0),
	IIF(NOT EXISTS(
		SELECT
			[r].[N]
		INTERSECT
		SELECT
			[r].[A] ^ [r].[B]
	), 1, 0),
	IIF([r].[A] ^ -[r].[N] IS NULL, 1, 0),
	IIF([r].[A] ^ -[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] ^ -[r].[B] AND [r].[A], 1, 0),
	IIF([r].[A] ^ ~[r].[N] IS NULL, 1, 0),
	IIF([r].[A] ^ ~[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] ^ ~[r].[B] AND [r].[A], 1, 0),
	[r].[A] * -[r].[B] + [r].[C],
	[r].[A] * ~[r].[B] + [r].[C],
	[r].[A] * -[r].[B] - [r].[C],
	[r].[A] * ~[r].[B] - [r].[C],
	([r].[A] * -[r].[B]) * [r].[C],
	([r].[A] * ~[r].[B]) * [r].[C],
	[r].[A] * -[r].[B] + [r].[C],
	[r].[A] * ~[r].[B] + [r].[C],
	IIF(-[r].[A] = [r].[C], 1, 0),
	IIF([r].[C] = -[r].[A], 1, 0),
	IIF(~[r].[A] = [r].[C], 1, 0),
	IIF([r].[C] = ~[r].[A], 1, 0),
	IIF(-5 = [r].[C], 1, 0),
	IIF([r].[C] = -5, 1, 0)
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	IIF(-5 = [r].[C], 1, 0),
	IIF([r].[C] = -5, 1, 0)
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	IIF([r].[A] / ~[r].[B] BETWEEN [r].[C] AND [r].[A], 1, 0),
	IIF([r].[C] BETWEEN [r].[A] / ~[r].[B] AND [r].[A], 1, 0)
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

