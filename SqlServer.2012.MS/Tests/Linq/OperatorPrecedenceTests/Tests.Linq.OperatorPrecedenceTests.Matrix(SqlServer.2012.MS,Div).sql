-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
SELECT
	([r].[A] * -5) / [r].[C],
	([r].[A] & -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
SELECT
	([r].[A] - ~[r].[B]) / [r].[C],
	([r].[A] - -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	([r].[A] - -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[A] / -5,
	([r].[A] / -5) / [r].[C],
	([r].[A] % -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
SELECT
	(-5) / [r].[C],
	([r].[A] + -5) / [r].[C],
	([r].[A] | -5) / [r].[C],
	([r].[A] ^ -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	([r].[A] | -[r].[B]) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[A] / ~([r].[B] * [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	~[r].[B] / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

