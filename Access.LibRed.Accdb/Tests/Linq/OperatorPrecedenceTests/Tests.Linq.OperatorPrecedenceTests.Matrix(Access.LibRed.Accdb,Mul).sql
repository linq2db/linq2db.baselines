-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	([r].[A] + [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] + [r].[C]),
	([r].[A] + [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] + [r].[C]),
	([r].[A] - [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] - [r].[C]),
	([r].[A] - [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] - [r].[C]),
	Fix([r].[A] / [r].[B]) * [r].[C],
	Fix([r].[A] / [r].[B]) * [r].[C],
	([r].[A] BAND [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] BAND [r].[C]),
	([r].[A] BAND [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] BAND [r].[C]),
	([r].[A] BOR [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] BOR [r].[C]),
	([r].[A] BOR [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] BOR [r].[C]),
	([r].[A] BXOR [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] BXOR [r].[C]),
	([r].[A] BXOR [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] BXOR [r].[C]),
	([r].[A] + [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] + [r].[C]),
	([r].[A] + -6) * [r].[C],
	([r].[A] - [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] - [r].[C]),
	([r].[A] - -6) * [r].[C],
	([r].[A] * [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] * [r].[C]),
	([r].[A] * -6) * [r].[C],
	([r].[A] / [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] / [r].[C]),
	([r].[A] / -6) * [r].[C],
	([r].[A] + [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] + [r].[C]),
	([r].[A] + -6) * [r].[C],
	[r].[A] * -[r].[B],
	[r].[A] * -([r].[B] + [r].[C]),
	[r].[A] * -([r].[B] - [r].[C]),
	[r].[A] * -([r].[B] BAND [r].[C]),
	[r].[A] * -([r].[B] BOR [r].[C]),
	[r].[A] * -([r].[B] BXOR [r].[C]),
	([r].[A] - [r].[B]) * [r].[C],
	([r].[A] + [r].[B]) * [r].[C],
	Fix([r].[A] / -[r].[B]) * [r].[C],
	([r].[A] BAND (-[r].[B])) * [r].[C],
	([r].[A] BOR (-[r].[B])) * [r].[C],
	([r].[A] BXOR (-[r].[B])) * [r].[C],
	[r].[A] * (-1 - [r].[B]),
	(-1 - [r].[B]) * [r].[C],
	[r].[A] * (-1 - ([r].[B] + [r].[C])),
	[r].[A] * (-1 - ([r].[B] - [r].[C])),
	[r].[A] * (-1 - [r].[B] * [r].[C]),
	[r].[A] * (-1 - Fix([r].[B] / [r].[C])),
	[r].[A] * (-1 - [r].[B] MOD [r].[C]),
	[r].[A] * (-1 - ([r].[B] BAND [r].[C])),
	[r].[A] * (-1 - ([r].[B] BOR [r].[C])),
	[r].[A] * (-1 - ([r].[B] BXOR [r].[C])),
	([r].[A] + (-1 - [r].[B])) * [r].[C],
	([r].[A] - (-1 - [r].[B])) * [r].[C],
	[r].[A] * (-1 - [r].[B]) * [r].[C],
	([r].[A] MOD (-1 - [r].[B])) * [r].[C],
	([r].[A] BAND (-1 - [r].[B])) * [r].[C],
	([r].[A] BOR (-1 - [r].[B])) * [r].[C],
	([r].[A] BXOR (-1 - [r].[B])) * [r].[C],
	[r].[A] * -5,
	-5 * [r].[C],
	([r].[A] + -5) * [r].[C],
	([r].[A] - -5) * [r].[C],
	[r].[A] * -5 * [r].[C],
	([r].[A] MOD -5) * [r].[C],
	([r].[A] BAND (-5)) * [r].[C],
	([r].[A] BOR (-5)) * [r].[C],
	([r].[A] BXOR (-5)) * [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[A] * -5,
	-5 * [r].[C],
	([r].[A] + -5) * [r].[C],
	([r].[A] - -5) * [r].[C],
	[r].[A] * -5 * [r].[C],
	([r].[A] MOD -5) * [r].[C],
	([r].[A] BAND (-5)) * [r].[C],
	([r].[A] BOR (-5)) * [r].[C],
	([r].[A] BXOR (-5)) * [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	([r].[A] MOD [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] MOD [r].[C]),
	([r].[A] MOD [r].[B]) * [r].[C],
	[r].[A] * ([r].[B] MOD [r].[C]),
	[r].[A] * -([r].[B] MOD [r].[C]),
	([r].[A] MOD -[r].[B]) * [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix([r].[A] / (-1 - [r].[B])) * [r].[C],
	Fix([r].[A] / -5) * [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix([r].[A] / -5) * [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

