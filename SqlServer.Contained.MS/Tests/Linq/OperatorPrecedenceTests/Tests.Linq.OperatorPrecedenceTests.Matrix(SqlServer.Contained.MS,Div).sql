-- SqlServer.Contained.MS SqlServer.2025
SELECT
	([r].[A] + [r].[B]) / [r].[C],
	[r].[A] / ([r].[B] + [r].[C]),
	([r].[A] + [r].[B]) / [r].[C],
	[r].[A] / ([r].[B] + [r].[C]),
	([r].[A] - [r].[B]) / [r].[C],
	[r].[A] / ([r].[B] - [r].[C]),
	([r].[A] - [r].[B]) / [r].[C],
	[r].[A] / ([r].[B] - [r].[C]),
	[r].[A] / ([r].[B] * [r].[C]),
	[r].[A] / ([r].[B] * [r].[C]),
	[r].[A] / [r].[B] / [r].[C],
	[r].[A] / ([r].[B] / [r].[C]),
	[r].[A] / [r].[B] / [r].[C],
	[r].[A] / ([r].[B] / [r].[C]),
	[r].[A] / ([r].[B] ^ [r].[C]),
	[r].[A] / ([r].[B] ^ [r].[C]),
	([r].[A] + [r].[B]) / [r].[C],
	[r].[A] / ([r].[B] + [r].[C]),
	([r].[A] + -6) / [r].[C],
	([r].[A] - [r].[B]) / [r].[C],
	[r].[A] / ([r].[B] - [r].[C]),
	([r].[A] - -6) / [r].[C],
	([r].[A] * [r].[B]) / [r].[C],
	[r].[A] / ([r].[B] * [r].[C]),
	([r].[A] * -6) / [r].[C],
	([r].[A] / [r].[B]) / [r].[C],
	[r].[A] / ([r].[B] / [r].[C]),
	([r].[A] / -6) / [r].[C],
	([r].[A] + [r].[B]) / [r].[C],
	[r].[A] / ([r].[B] + [r].[C]),
	([r].[A] + -6) / [r].[C],
	[r].[A] / -[r].[B],
	[r].[A] / -([r].[B] + [r].[C]),
	[r].[A] / -([r].[B] - [r].[C]),
	[r].[A] / -[r].[B] * [r].[C],
	[r].[A] / -[r].[B] / [r].[C],
	[r].[A] / -([r].[B] ^ [r].[C]),
	([r].[A] - [r].[B]) / [r].[C],
	([r].[A] + [r].[B]) / [r].[C],
	([r].[A] / -[r].[B]) / [r].[C],
	([r].[A] & -[r].[B]) / [r].[C],
	([r].[A] ^ -[r].[B]) / [r].[C],
	[r].[A] / ~([r].[B] / [r].[C]),
	[r].[A] / ~([r].[B] % [r].[C]),
	[r].[A] / ~([r].[B] & [r].[C]),
	[r].[A] * ~[r].[B] / [r].[C],
	([r].[A] * -5) / [r].[C],
	([r].[A] & -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	([r].[A] * -5) / [r].[C],
	([r].[A] & -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[A] * [r].[B] / [r].[C],
	[r].[A] * [r].[B] / [r].[C],
	[r].[A] / ([r].[B] % [r].[C]),
	[r].[A] / ([r].[B] % [r].[C]),
	([r].[A] ^ [r].[B]) / [r].[C],
	([r].[A] ^ [r].[B]) / [r].[C],
	[r].[A] / -[r].[B] % [r].[C],
	([r].[A] * -[r].[B]) / [r].[C],
	([r].[A] & ~[r].[B]) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[A] % [r].[B] / [r].[C],
	[r].[A] % [r].[B] / [r].[C],
	[r].[A] / ([r].[B] & [r].[C]),
	[r].[A] / ([r].[B] & [r].[C]),
	([r].[A] | [r].[B]) / [r].[C],
	([r].[A] | [r].[B]) / [r].[C],
	[r].[A] / -([r].[B] & [r].[C]),
	([r].[A] % -[r].[B]) / [r].[C],
	[r].[A] % ~[r].[B] / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	([r].[A] - ~[r].[B]) / [r].[C],
	([r].[A] - -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	([r].[A] - -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	([r].[A] & [r].[B]) / [r].[C],
	([r].[A] & [r].[B]) / [r].[C],
	[r].[A] / ~[r].[B],
	[r].[A] / ~([r].[B] - [r].[C]),
	([r].[A] + ~[r].[B]) / [r].[C],
	[r].[A] / ~[r].[B] / [r].[C],
	([r].[A] | ~[r].[B]) / [r].[C],
	([r].[A] ^ ~[r].[B]) / [r].[C],
	[r].[A] / -5,
	([r].[A] / -5) / [r].[C],
	([r].[A] % -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[A] / -5,
	([r].[A] / -5) / [r].[C],
	([r].[A] % -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[A] / ([r].[B] | [r].[C]),
	[r].[A] / ([r].[B] | [r].[C]),
	[r].[A] / -([r].[B] | [r].[C]),
	[r].[A] / ~([r].[B] + [r].[C]),
	[r].[A] / ~([r].[B] | [r].[C]),
	[r].[A] / ~([r].[B] ^ [r].[C]),
	(-5) / [r].[C],
	([r].[A] + -5) / [r].[C],
	([r].[A] | -5) / [r].[C],
	([r].[A] ^ -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	(-5) / [r].[C],
	([r].[A] + -5) / [r].[C],
	([r].[A] | -5) / [r].[C],
	([r].[A] ^ -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	([r].[A] | -[r].[B]) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[A] / ~([r].[B] * [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	~[r].[B] / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

