-- YDB Ydb
SELECT
	Coalesce(r.S, ''u) || Unwrap(CAST(r.A + r.B AS Text)) as c1,
	Unwrap(CAST(r.A + r.B AS Text)) || Coalesce(r.S, ''u) as c2,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.B + r.C AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c3,
	Coalesce(r.S, ''u) || Coalesce(r.S, ''u) || Unwrap(CAST(r.A + r.B AS Text)) as c4,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(-(r.B + r.C) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c5,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((~BitCast((r.B + r.C) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c6,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A - r.B AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c7,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A + BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c8,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A + -5 AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c9,
	Coalesce(r.S, ''u) || Unwrap(CAST(r.A - r.B AS Text)) as c10,
	Unwrap(CAST(r.A - r.B AS Text)) || Coalesce(r.S, ''u) as c11,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.B - r.C AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c12,
	Coalesce(r.S, ''u) || Coalesce(r.S, ''u) || Unwrap(CAST(r.A - r.B AS Text)) as c13,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(-(r.B - r.C) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c14,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((~BitCast((r.B - r.C) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c15,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A + r.B AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c16,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A - BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c17,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A - -5 AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c18,
	Coalesce(r.S, ''u) || Unwrap(CAST(r.A * r.B AS Text)) as c19,
	Unwrap(CAST(r.A * r.B AS Text)) || Coalesce(r.S, ''u) as c20,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.B * r.C AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c21,
	Coalesce(r.S, ''u) || Coalesce(r.S, ''u) || Unwrap(CAST(r.A * r.B AS Text)) as c22,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(-(r.B * r.C) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c23,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((~BitCast((r.B * r.C) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c24,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A * -r.B AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c25,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A * BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c26,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A * -5 AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c27,
	Coalesce(r.S, ''u) || Unwrap(CAST(r.A / r.B AS Text)) as c28,
	Unwrap(CAST(r.A / r.B AS Text)) || Coalesce(r.S, ''u) as c29,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.B / r.C AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c30,
	Coalesce(r.S, ''u) || Coalesce(r.S, ''u) || Unwrap(CAST(r.A / r.B AS Text)) as c31,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(-(r.B / r.C) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c32,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((~BitCast((r.B / r.C) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c33,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A / -r.B AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c34,
	Coalesce(r.S, ''u) || Unwrap(CAST(r.A % r.B AS Text)) as c35,
	Unwrap(CAST(r.A % r.B AS Text)) || Coalesce(r.S, ''u) as c36,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.B % r.C AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c37,
	Coalesce(r.S, ''u) || Coalesce(r.S, ''u) || Unwrap(CAST(r.A % r.B AS Text)) as c38,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(-(r.B % r.C) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c39,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((~BitCast((r.B % r.C) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c40,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A % -r.B AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c41,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A % BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c42,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A % -5 AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c43,
	Coalesce(r.S, ''u) || Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) & BitCast(r.B AS Uint32)) AS Int32) AS Text)) as c44,
	Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) & BitCast(r.B AS Uint32)) AS Int32) AS Text)) || Coalesce(r.S, ''u) as c45,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c46,
	Coalesce(r.S, ''u) || Coalesce(r.S, ''u) || Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) & BitCast(r.B AS Uint32)) AS Int32) AS Text)) as c47,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(-BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c48,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((~BitCast(BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c49,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) & BitCast((-r.B) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c50,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) & BitCast(BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c51,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) & BitCast(-5 AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c52,
	Coalesce(r.S, ''u) || Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) | BitCast(r.B AS Uint32)) AS Int32) AS Text)) as c53,
	Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) | BitCast(r.B AS Uint32)) AS Int32) AS Text)) || Coalesce(r.S, ''u) as c54,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c55,
	Coalesce(r.S, ''u) || Coalesce(r.S, ''u) || Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) | BitCast(r.B AS Uint32)) AS Int32) AS Text)) as c56,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(-BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c57,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((~BitCast(BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c58,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) | BitCast((-r.B) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c59,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) | BitCast(BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c60,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) | BitCast(-5 AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c61,
	Coalesce(r.S, ''u) || Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) ^ BitCast(r.B AS Uint32)) AS Int32) AS Text)) as c62,
	Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) ^ BitCast(r.B AS Uint32)) AS Int32) AS Text)) || Coalesce(r.S, ''u) as c63,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c64,
	Coalesce(r.S, ''u) || Coalesce(r.S, ''u) || Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) ^ BitCast(r.B AS Uint32)) AS Int32) AS Text)) as c65,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(-BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c66,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((~BitCast(BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c67,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) ^ BitCast((-r.B) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c68,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) ^ BitCast(BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c69,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) ^ BitCast(-5 AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c70,
	Coalesce(r.S, ''u) || Unwrap(CAST(-r.A AS Text)) as c71,
	Unwrap(CAST(-r.A AS Text)) || Coalesce(r.S, ''u) as c72,
	Coalesce(r.S, ''u) || Unwrap(CAST(BitCast((~BitCast(r.A AS Uint32)) AS Int32) AS Text)) as c73,
	Unwrap(CAST(BitCast((~BitCast(r.A AS Uint32)) AS Int32) AS Text)) || Coalesce(r.S, ''u) as c74,
	Coalesce(r.S, ''u) || '-5'u as c75,
	'-5'u || Coalesce(r.S, ''u) as c76
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A + -5 AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c1,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A - -5 AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c2,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A * -5 AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c3,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A % -5 AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c4,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) & BitCast(-5 AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c5,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) | BitCast(-5 AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c6,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(BitCast((BitCast(r.A AS Uint32) ^ BitCast(-5 AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c7,
	Coalesce(r.S, ''u) || '-5'u as c8,
	'-5'u || Coalesce(r.S, ''u) as c9
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A / BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c1,
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A / -5 AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c2
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	ListConcat(ListNotNull(AsList(Coalesce(r.S, ''u), Unwrap(CAST(r.A / -5 AS Text)), Unwrap(CAST(r.C AS Text)))), ','u) as c1
FROM
	PrecedenceRow r
ORDER BY
	r.Id

