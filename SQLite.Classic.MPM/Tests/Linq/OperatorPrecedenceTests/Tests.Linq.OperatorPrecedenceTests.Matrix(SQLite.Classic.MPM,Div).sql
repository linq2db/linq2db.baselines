-- SQLite.Classic.MPM SQLite.Classic SQLite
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
	[r].[A] / ([r].[B] + [r].[C] - ([r].[B] & [r].[C]) * 2),
	[r].[A] / ([r].[B] + [r].[C] - ([r].[B] & [r].[C]) * 2),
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
	[r].[A] / -([r].[B] * [r].[C]),
	[r].[A] / -([r].[B] / [r].[C]),
	[r].[A] / -([r].[B] + [r].[C] - ([r].[B] & [r].[C]) * 2),
	([r].[A] - [r].[B]) / [r].[C],
	([r].[A] + [r].[B]) / [r].[C],
	[r].[A] / -[r].[B] / [r].[C],
	([r].[A] & -[r].[B]) / [r].[C],
	([r].[A] - [r].[B] - ([r].[A] & -[r].[B]) * 2) / [r].[C],
	[r].[A] / ~([r].[B] / [r].[C]),
	[r].[A] / ~([r].[B] % [r].[C]),
	[r].[A] / ~([r].[B] & [r].[C]),
	[r].[A] * ~[r].[B] / [r].[C],
	[r].[A] * -5 / [r].[C],
	([r].[A] & -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[A] * -5 / [r].[C],
	([r].[A] & -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[A] * [r].[B] / [r].[C],
	[r].[A] * [r].[B] / [r].[C],
	[r].[A] / ([r].[B] % [r].[C]),
	[r].[A] / ([r].[B] % [r].[C]),
	([r].[A] + [r].[B] - ([r].[A] & [r].[B]) * 2) / [r].[C],
	([r].[A] + [r].[B] - ([r].[A] & [r].[B]) * 2) / [r].[C],
	[r].[A] / -([r].[B] % [r].[C]),
	[r].[A] * -[r].[B] / [r].[C],
	([r].[A] & ~[r].[B]) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[A] % [r].[B] / [r].[C],
	[r].[A] % [r].[B] / [r].[C],
	[r].[A] / ([r].[B] & [r].[C]),
	[r].[A] / ([r].[B] & [r].[C]),
	([r].[A] | [r].[B]) / [r].[C],
	([r].[A] | [r].[B]) / [r].[C],
	[r].[A] / -([r].[B] & [r].[C]),
	[r].[A] % -[r].[B] / [r].[C],
	[r].[A] % ~[r].[B] / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	([r].[A] - ~[r].[B]) / [r].[C],
	([r].[A] - -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	([r].[A] - -5) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	([r].[A] & [r].[B]) / [r].[C],
	([r].[A] & [r].[B]) / [r].[C],
	[r].[A] / ~[r].[B],
	[r].[A] / ~([r].[B] - [r].[C]),
	([r].[A] + ~[r].[B]) / [r].[C],
	[r].[A] / ~[r].[B] / [r].[C],
	([r].[A] | ~[r].[B]) / [r].[C],
	([r].[A] + ~[r].[B] - ([r].[A] & ~[r].[B]) * 2) / [r].[C],
	[r].[A] / -5,
	[r].[A] / -5 / [r].[C],
	[r].[A] % -5 / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[A] / -5,
	[r].[A] / -5 / [r].[C],
	[r].[A] % -5 / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[A] / ([r].[B] | [r].[C]),
	[r].[A] / ([r].[B] | [r].[C]),
	[r].[A] / -([r].[B] | [r].[C]),
	[r].[A] / ~([r].[B] + [r].[C]),
	[r].[A] / ~([r].[B] | [r].[C]),
	[r].[A] / ~([r].[B] + [r].[C] - ([r].[B] & [r].[C]) * 2),
	-5 / [r].[C],
	([r].[A] + -5) / [r].[C],
	([r].[A] | -5) / [r].[C],
	([r].[A] + -5 - ([r].[A] & -5) * 2) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	-5 / [r].[C],
	([r].[A] + -5) / [r].[C],
	([r].[A] | -5) / [r].[C],
	([r].[A] + -5 - ([r].[A] & -5) * 2) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	([r].[A] | -[r].[B]) / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[A] / ~([r].[B] * [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	~[r].[B] / [r].[C]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

