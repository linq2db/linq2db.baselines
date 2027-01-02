-- SqlServer.2016.MS SqlServer.2016
SELECT
	([r].[A] + [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] + [r].[C]),
	([r].[A] + [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] + [r].[C]),
	([r].[A] - [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] - [r].[C]),
	([r].[A] - [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] - [r].[C]),
	[r].[A] / [r].[B] % [r].[C],
	[r].[A] / [r].[B] % [r].[C],
	[r].[A] % [r].[B] % [r].[C],
	[r].[A] % [r].[B] % [r].[C],
	([r].[A] & [r].[B]) % [r].[C],
	([r].[A] & [r].[B]) % [r].[C],
	([r].[A] | [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] | [r].[C]),
	([r].[A] | [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] | [r].[C]),
	([r].[A] ^ [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] ^ [r].[C]),
	([r].[A] ^ [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] ^ [r].[C]),
	([r].[A] + [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] + [r].[C]),
	([r].[A] + -6) % [r].[C],
	([r].[A] - [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] - [r].[C]),
	([r].[A] - -6) % [r].[C],
	([r].[A] * [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] * [r].[C]),
	([r].[A] * -6) % [r].[C],
	([r].[A] / [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] / [r].[C]),
	([r].[A] / -6) % [r].[C],
	([r].[A] + [r].[B]) % [r].[C],
	[r].[A] % ([r].[B] + [r].[C]),
	([r].[A] + -6) % [r].[C],
	[r].[A] % -[r].[B],
	[r].[A] % -([r].[B] + [r].[C]),
	[r].[A] % -([r].[B] - [r].[C]),
	[r].[A] % -([r].[B] | [r].[C]),
	[r].[A] % -([r].[B] ^ [r].[C]),
	([r].[A] - [r].[B]) % [r].[C],
	([r].[A] + [r].[B]) % [r].[C],
	([r].[A] / -[r].[B]) % [r].[C],
	([r].[A] % -[r].[B]) % [r].[C],
	([r].[A] | -[r].[B]) % [r].[C],
	([r].[A] ^ -[r].[B]) % [r].[C],
	[r].[A] % ~[r].[B],
	[r].[A] % ~([r].[B] + [r].[C]),
	[r].[A] % ~([r].[B] - [r].[C]),
	[r].[A] % ~([r].[B] * [r].[C]),
	[r].[A] % ~([r].[B] / [r].[C]),
	[r].[A] % ~([r].[B] % [r].[C]),
	[r].[A] % ~([r].[B] & [r].[C]),
	[r].[A] % ~([r].[B] | [r].[C]),
	[r].[A] % ~([r].[B] ^ [r].[C]),
	([r].[A] + ~[r].[B]) % [r].[C],
	([r].[A] - ~[r].[B]) % [r].[C],
	[r].[A] * ~[r].[B] % [r].[C],
	[r].[A] % ~[r].[B] % [r].[C],
	([r].[A] & ~[r].[B]) % [r].[C],
	([r].[A] | ~[r].[B]) % [r].[C],
	([r].[A] ^ ~[r].[B]) % [r].[C],
	[r].[A] % -5,
	(-5) % [r].[C],
	([r].[A] + -5) % [r].[C],
	([r].[A] - -5) % [r].[C],
	([r].[A] * -5) % [r].[C],
	([r].[A] % -5) % [r].[C],
	([r].[A] & -5) % [r].[C],
	([r].[A] | -5) % [r].[C],
	([r].[A] ^ -5) % [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[A] % -5,
	(-5) % [r].[C],
	([r].[A] + -5) % [r].[C],
	([r].[A] - -5) % [r].[C],
	([r].[A] * -5) % [r].[C],
	([r].[A] % -5) % [r].[C],
	([r].[A] & -5) % [r].[C],
	([r].[A] | -5) % [r].[C],
	([r].[A] ^ -5) % [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[A] * [r].[B] % [r].[C],
	[r].[A] % ([r].[B] * [r].[C]),
	[r].[A] * [r].[B] % [r].[C],
	[r].[A] % ([r].[B] * [r].[C]),
	[r].[A] % ([r].[B] % [r].[C]),
	[r].[A] % ([r].[B] % [r].[C]),
	[r].[A] % -[r].[B] * [r].[C],
	[r].[A] % -[r].[B] % [r].[C],
	([r].[A] * -[r].[B]) % [r].[C],
	([r].[A] & -[r].[B]) % [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[A] % ([r].[B] / [r].[C]),
	[r].[A] % ([r].[B] / [r].[C]),
	[r].[A] % -[r].[B] / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[A] % ([r].[B] & [r].[C]),
	[r].[A] % ([r].[B] & [r].[C]),
	[r].[A] % -([r].[B] & [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	~[r].[B] % [r].[C],
	[r].[A] / ~[r].[B] % [r].[C],
	([r].[A] / -5) % [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	([r].[A] / -5) % [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

