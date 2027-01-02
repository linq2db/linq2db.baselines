-- Sybase.Managed Sybase
SELECT
	~([r].[A] + [r].[B]),
	~([r].[A] + [r].[B]),
	~([r].[A] - [r].[B]),
	~([r].[A] - [r].[B]),
	~([r].[A] * [r].[B]),
	~([r].[A] * [r].[B]),
	~([r].[A] / [r].[B]),
	~([r].[A] / [r].[B]),
	~([r].[A] & [r].[B]),
	~([r].[A] & [r].[B]),
	~([r].[A] | [r].[B]),
	~([r].[A] | [r].[B]),
	~(-[r].[B]),
	~(~[r].[B]),
	~(-5),
	~(-5 * [r].[B])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	~(-5)
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	~([r].[A] % [r].[B]),
	~([r].[A] % [r].[B])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

