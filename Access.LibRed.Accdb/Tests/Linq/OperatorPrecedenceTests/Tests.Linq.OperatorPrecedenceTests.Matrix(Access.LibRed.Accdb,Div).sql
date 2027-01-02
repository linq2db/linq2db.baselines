-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix(([r].[A] + [r].[B]) / [r].[C]),
	Fix([r].[A] / ([r].[B] + [r].[C])),
	Fix(([r].[A] + [r].[B]) / [r].[C]),
	Fix([r].[A] / ([r].[B] + [r].[C])),
	Fix(([r].[A] - [r].[B]) / [r].[C]),
	Fix([r].[A] / ([r].[B] - [r].[C])),
	Fix(([r].[A] - [r].[B]) / [r].[C]),
	Fix([r].[A] / ([r].[B] - [r].[C])),
	Fix([r].[A] / ([r].[B] * [r].[C])),
	Fix([r].[A] / ([r].[B] * [r].[C])),
	Fix(Fix([r].[A] / [r].[B]) / [r].[C]),
	Fix([r].[A] / Fix([r].[B] / [r].[C])),
	Fix(Fix([r].[A] / [r].[B]) / [r].[C]),
	Fix([r].[A] / Fix([r].[B] / [r].[C])),
	Fix([r].[A] / ([r].[B] BXOR [r].[C])),
	Fix([r].[A] / ([r].[B] BXOR [r].[C])),
	Fix(([r].[A] + [r].[B]) / [r].[C]),
	Fix([r].[A] / ([r].[B] + [r].[C])),
	Fix(([r].[A] + -6) / [r].[C]),
	Fix(([r].[A] - [r].[B]) / [r].[C]),
	Fix([r].[A] / ([r].[B] - [r].[C])),
	Fix(([r].[A] - -6) / [r].[C]),
	Fix(([r].[A] * [r].[B]) / [r].[C]),
	Fix([r].[A] / ([r].[B] * [r].[C])),
	Fix(([r].[A] * -6) / [r].[C]),
	Fix(([r].[A] / [r].[B]) / [r].[C]),
	Fix([r].[A] / ([r].[B] / [r].[C])),
	Fix(([r].[A] / -6) / [r].[C]),
	Fix(([r].[A] + [r].[B]) / [r].[C]),
	Fix([r].[A] / ([r].[B] + [r].[C])),
	Fix(([r].[A] + -6) / [r].[C]),
	Fix([r].[A] / -[r].[B]),
	Fix([r].[A] / -([r].[B] + [r].[C])),
	Fix([r].[A] / -([r].[B] - [r].[C])),
	Fix([r].[A] / -([r].[B] * [r].[C])),
	Fix([r].[A] / -Fix([r].[B] / [r].[C])),
	Fix([r].[A] / -([r].[B] BXOR [r].[C])),
	Fix(([r].[A] - [r].[B]) / [r].[C]),
	Fix(([r].[A] + [r].[B]) / [r].[C]),
	Fix(Fix([r].[A] / -[r].[B]) / [r].[C]),
	Fix(([r].[A] BAND (-[r].[B])) / [r].[C]),
	Fix(([r].[A] BXOR (-[r].[B])) / [r].[C]),
	Fix([r].[A] / (-1 - Fix([r].[B] / [r].[C]))),
	Fix([r].[A] / (-1 - [r].[B] MOD [r].[C])),
	Fix([r].[A] / (-1 - ([r].[B] BAND [r].[C]))),
	Fix([r].[A] * (-1 - [r].[B]) / [r].[C]),
	Fix([r].[A] * -5 / [r].[C]),
	Fix(([r].[A] BAND (-5)) / [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix([r].[A] * -5 / [r].[C]),
	Fix(([r].[A] BAND (-5)) / [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix([r].[A] * [r].[B] / [r].[C]),
	Fix([r].[A] * [r].[B] / [r].[C]),
	Fix([r].[A] / ([r].[B] MOD [r].[C])),
	Fix([r].[A] / ([r].[B] MOD [r].[C])),
	Fix(([r].[A] BXOR [r].[B]) / [r].[C]),
	Fix(([r].[A] BXOR [r].[B]) / [r].[C]),
	Fix([r].[A] / -([r].[B] MOD [r].[C])),
	Fix([r].[A] * -[r].[B] / [r].[C]),
	Fix(([r].[A] BAND (-1 - [r].[B])) / [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix(([r].[A] MOD [r].[B]) / [r].[C]),
	Fix(([r].[A] MOD [r].[B]) / [r].[C]),
	Fix([r].[A] / ([r].[B] BAND [r].[C])),
	Fix([r].[A] / ([r].[B] BAND [r].[C])),
	Fix(([r].[A] BOR [r].[B]) / [r].[C]),
	Fix(([r].[A] BOR [r].[B]) / [r].[C]),
	Fix([r].[A] / -([r].[B] BAND [r].[C])),
	Fix(([r].[A] MOD -[r].[B]) / [r].[C]),
	Fix(([r].[A] MOD (-1 - [r].[B])) / [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix(([r].[A] - (-1 - [r].[B])) / [r].[C]),
	Fix(([r].[A] - -5) / [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix(([r].[A] - -5) / [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix(([r].[A] BAND [r].[B]) / [r].[C]),
	Fix(([r].[A] BAND [r].[B]) / [r].[C]),
	Fix([r].[A] / (-1 - [r].[B])),
	Fix([r].[A] / (-1 - ([r].[B] - [r].[C]))),
	Fix(([r].[A] + (-1 - [r].[B])) / [r].[C]),
	Fix(Fix([r].[A] / (-1 - [r].[B])) / [r].[C]),
	Fix(([r].[A] BOR (-1 - [r].[B])) / [r].[C]),
	Fix(([r].[A] BXOR (-1 - [r].[B])) / [r].[C]),
	Fix([r].[A] / -5),
	Fix(Fix([r].[A] / -5) / [r].[C]),
	Fix(([r].[A] MOD -5) / [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix([r].[A] / -5),
	Fix(Fix([r].[A] / -5) / [r].[C]),
	Fix(([r].[A] MOD -5) / [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix([r].[A] / ([r].[B] BOR [r].[C])),
	Fix([r].[A] / ([r].[B] BOR [r].[C])),
	Fix([r].[A] / -([r].[B] BOR [r].[C])),
	Fix([r].[A] / (-1 - ([r].[B] + [r].[C]))),
	Fix([r].[A] / (-1 - ([r].[B] BOR [r].[C]))),
	Fix([r].[A] / (-1 - ([r].[B] BXOR [r].[C]))),
	Fix(-5 / [r].[C]),
	Fix(([r].[A] + -5) / [r].[C]),
	Fix(([r].[A] BOR (-5)) / [r].[C]),
	Fix(([r].[A] BXOR (-5)) / [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix(-5 / [r].[C]),
	Fix(([r].[A] + -5) / [r].[C]),
	Fix(([r].[A] BOR (-5)) / [r].[C]),
	Fix(([r].[A] BXOR (-5)) / [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix(([r].[A] BOR (-[r].[B])) / [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix([r].[A] / (-1 - [r].[B] * [r].[C]))
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix((-1 - [r].[B]) / [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

