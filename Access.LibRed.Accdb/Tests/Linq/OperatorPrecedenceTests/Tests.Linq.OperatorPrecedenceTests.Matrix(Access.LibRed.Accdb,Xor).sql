-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	([r].[A] + [r].[B]) BXOR [r].[C],
	[r].[A] BXOR ([r].[B] + [r].[C]),
	([r].[A] + [r].[B]) BXOR [r].[C],
	[r].[A] BXOR ([r].[B] + [r].[C]),
	([r].[A] - [r].[B]) BXOR [r].[C],
	([r].[A] - [r].[B]) BXOR [r].[C],
	([r].[A] * [r].[B]) BXOR [r].[C],
	[r].[A] BXOR ([r].[B] * [r].[C]),
	([r].[A] * [r].[B]) BXOR [r].[C],
	[r].[A] BXOR ([r].[B] * [r].[C]),
	Fix([r].[A] / [r].[B]) BXOR [r].[C],
	[r].[A] BXOR Fix([r].[B] / [r].[C]),
	Fix([r].[A] / [r].[B]) BXOR [r].[C],
	[r].[A] BXOR Fix([r].[B] / [r].[C]),
	([r].[A] MOD [r].[B]) BXOR [r].[C],
	[r].[A] BXOR ([r].[B] MOD [r].[C]),
	([r].[A] MOD [r].[B]) BXOR [r].[C],
	[r].[A] BXOR ([r].[B] MOD [r].[C]),
	[r].[A] BAND [r].[B] BXOR [r].[C],
	[r].[A] BXOR [r].[B] BAND [r].[C],
	[r].[A] BAND [r].[B] BXOR [r].[C],
	[r].[A] BXOR [r].[B] BAND [r].[C],
	[r].[A] BOR [r].[B] BXOR [r].[C],
	[r].[A] BXOR [r].[B] BOR [r].[C],
	[r].[A] BOR [r].[B] BXOR [r].[C],
	[r].[A] BXOR [r].[B] BOR [r].[C],
	([r].[A] + [r].[B]) BXOR [r].[C],
	[r].[A] BXOR ([r].[B] + [r].[C]),
	([r].[A] + -6) BXOR [r].[C],
	([r].[A] - [r].[B]) BXOR [r].[C],
	[r].[A] BXOR ([r].[B] - [r].[C]),
	([r].[A] - -6) BXOR [r].[C],
	([r].[A] * [r].[B]) BXOR [r].[C],
	[r].[A] BXOR ([r].[B] * [r].[C]),
	([r].[A] * -6) BXOR [r].[C],
	([r].[A] + [r].[B]) BXOR [r].[C],
	[r].[A] BXOR ([r].[B] + [r].[C]),
	([r].[A] + -6) BXOR [r].[C],
	[r].[A] BXOR (-[r].[B]),
	(-[r].[B]) BXOR [r].[C],
	[r].[A] BXOR (-([r].[B] + [r].[C])),
	[r].[A] BXOR (-([r].[B] - [r].[C])),
	[r].[A] BXOR (-([r].[B] * [r].[C])),
	[r].[A] BXOR (-Fix([r].[B] / [r].[C])),
	[r].[A] BXOR (-([r].[B] MOD [r].[C])),
	[r].[A] BXOR (-([r].[B] BAND [r].[C])),
	[r].[A] BXOR (-([r].[B] BOR [r].[C])),
	[r].[A] BXOR (-([r].[B] BXOR [r].[C])),
	([r].[A] - [r].[B]) BXOR [r].[C],
	([r].[A] + [r].[B]) BXOR [r].[C],
	([r].[A] * -[r].[B]) BXOR [r].[C],
	Fix([r].[A] / -[r].[B]) BXOR [r].[C],
	([r].[A] MOD -[r].[B]) BXOR [r].[C],
	[r].[A] BAND (-[r].[B]) BXOR [r].[C],
	[r].[A] BOR (-[r].[B]) BXOR [r].[C],
	[r].[A] BXOR (-[r].[B]) BXOR [r].[C],
	[r].[A] BXOR (-1 - [r].[B]),
	[r].[A] BXOR (-1 - ([r].[B] + [r].[C])),
	[r].[A] BXOR (-1 - ([r].[B] - [r].[C])),
	[r].[A] BXOR (-1 - [r].[B] * [r].[C]),
	[r].[A] BXOR (-1 - Fix([r].[B] / [r].[C])),
	[r].[A] BXOR (-1 - [r].[B] MOD [r].[C]),
	[r].[A] BXOR (-1 - ([r].[B] BAND [r].[C])),
	[r].[A] BXOR (-1 - ([r].[B] BOR [r].[C])),
	([r].[A] + (-1 - [r].[B])) BXOR [r].[C],
	([r].[A] - (-1 - [r].[B])) BXOR [r].[C],
	([r].[A] * (-1 - [r].[B])) BXOR [r].[C],
	([r].[A] MOD (-1 - [r].[B])) BXOR [r].[C],
	[r].[A] BAND (-1 - [r].[B]) BXOR [r].[C],
	[r].[A] BOR (-1 - [r].[B]) BXOR [r].[C],
	[r].[A] BXOR (-5),
	(-5) BXOR [r].[C],
	([r].[A] + -5) BXOR [r].[C],
	([r].[A] - -5) BXOR [r].[C],
	([r].[A] * -5) BXOR [r].[C],
	([r].[A] MOD -5) BXOR [r].[C],
	[r].[A] BAND (-5) BXOR [r].[C],
	[r].[A] BOR (-5) BXOR [r].[C],
	[r].[A] BXOR (-5) BXOR [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[A] BXOR (-5),
	(-5) BXOR [r].[C],
	([r].[A] + -5) BXOR [r].[C],
	([r].[A] - -5) BXOR [r].[C],
	([r].[A] * -5) BXOR [r].[C],
	([r].[A] MOD -5) BXOR [r].[C],
	[r].[A] BAND (-5) BXOR [r].[C],
	[r].[A] BOR (-5) BXOR [r].[C],
	[r].[A] BXOR (-5) BXOR [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[A] BXOR ([r].[B] - [r].[C]),
	[r].[A] BXOR ([r].[B] - [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix([r].[A] / (-1 - [r].[B])) BXOR [r].[C],
	Fix([r].[A] / -5) BXOR [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix([r].[A] / -5) BXOR [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

