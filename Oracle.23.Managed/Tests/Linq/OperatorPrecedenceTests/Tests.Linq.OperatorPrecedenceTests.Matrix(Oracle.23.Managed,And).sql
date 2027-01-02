-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	BITAND(r.A + r.B, r.C),
	BITAND(r.A, r.B + r.C),
	BITAND(r.A + r.B, r.C),
	BITAND(r.A, r.B + r.C),
	BITAND(r.A - r.B, r.C),
	BITAND(r.A, r.B - r.C),
	BITAND(r.A - r.B, r.C),
	BITAND(r.A, r.B - r.C),
	BITAND(r.A * r.B, r.C),
	BITAND(r.A, r.B * r.C),
	BITAND(r.A * r.B, r.C),
	BITAND(r.A, r.B * r.C),
	BITAND(Trunc(r.A / r.B), r.C),
	BITAND(r.A, Trunc(r.B / r.C)),
	BITAND(Trunc(r.A / r.B), r.C),
	BITAND(r.A, Trunc(r.B / r.C)),
	BITAND(MOD(r.A, r.B), r.C),
	BITAND(r.A, MOD(r.B, r.C)),
	BITAND(MOD(r.A, r.B), r.C),
	BITAND(r.A, MOD(r.B, r.C)),
	BITAND(r.A + r.B - BITAND(r.A, r.B), r.C),
	BITAND(r.A, r.B + r.C - BITAND(r.B, r.C)),
	BITAND(r.A + r.B - BITAND(r.A, r.B), r.C),
	BITAND(r.A, r.B + r.C - BITAND(r.B, r.C)),
	BITAND(r.A + r.B - BITAND(r.A, r.B) * 2, r.C),
	BITAND(r.A, r.B + r.C - BITAND(r.B, r.C) * 2),
	BITAND(r.A + r.B - BITAND(r.A, r.B) * 2, r.C),
	BITAND(r.A, r.B + r.C - BITAND(r.B, r.C) * 2),
	BITAND(r.A + r.B, r.C),
	BITAND(r.A, r.B + r.C),
	BITAND(r.A + -6, r.C),
	BITAND(r.A - r.B, r.C),
	BITAND(r.A, r.B - r.C),
	BITAND(r.A - -6, r.C),
	BITAND(r.A * r.B, r.C),
	BITAND(r.A, r.B * r.C),
	BITAND(r.A * -6, r.C),
	BITAND(r.A + r.B, r.C),
	BITAND(r.A, r.B + r.C),
	BITAND(r.A + -6, r.C),
	BITAND(r.A, -r.B),
	BITAND(-r.B, r.C),
	BITAND(r.A, -(r.B + r.C)),
	BITAND(r.A, -(r.B - r.C)),
	BITAND(r.A, -(r.B * r.C)),
	BITAND(r.A, -Trunc(r.B / r.C)),
	BITAND(r.A, -BITAND(r.B, r.C)),
	BITAND(r.A, -(r.B + r.C - BITAND(r.B, r.C))),
	BITAND(r.A, -(r.B + r.C - BITAND(r.B, r.C) * 2)),
	BITAND(r.A - r.B, r.C),
	BITAND(r.A + r.B, r.C),
	BITAND(r.A * -r.B, r.C),
	BITAND(Trunc(r.A / -r.B), r.C),
	BITAND(MOD(r.A, -r.B), r.C),
	BITAND(BITAND(r.A, -r.B), r.C),
	BITAND(r.A - r.B - BITAND(r.A, -r.B), r.C),
	BITAND(r.A - r.B - BITAND(r.A, -r.B) * 2, r.C),
	BITAND(r.A, -1 - r.B),
	BITAND(-1 - r.B, r.C),
	BITAND(r.A, -1 - (r.B + r.C)),
	BITAND(r.A, -1 - (r.B - r.C)),
	BITAND(r.A, -1 - r.B * r.C),
	BITAND(r.A, -1 - Trunc(r.B / r.C)),
	BITAND(r.A, -1 - MOD(r.B, r.C)),
	BITAND(r.A, -1 - BITAND(r.B, r.C)),
	BITAND(r.A, -1 - (r.B + r.C - BITAND(r.B, r.C))),
	BITAND(r.A, -1 - (r.B + r.C - BITAND(r.B, r.C) * 2)),
	BITAND(r.A + (-1 - r.B), r.C),
	BITAND(r.A - (-1 - r.B), r.C),
	BITAND(r.A * (-1 - r.B), r.C),
	BITAND(MOD(r.A, -1 - r.B), r.C),
	BITAND(BITAND(r.A, -1 - r.B), r.C),
	BITAND(r.A + (-1 - r.B) - BITAND(r.A, -1 - r.B), r.C),
	BITAND(r.A + (-1 - r.B) - BITAND(r.A, -1 - r.B) * 2, r.C),
	BITAND(r.A, -5),
	BITAND(-5, r.C),
	BITAND(r.A + -5, r.C),
	BITAND(r.A - -5, r.C),
	BITAND(r.A * -5, r.C),
	BITAND(MOD(r.A, -5), r.C),
	BITAND(BITAND(r.A, -5), r.C),
	BITAND(r.A + -5 - BITAND(r.A, -5), r.C),
	BITAND(r.A + -5 - BITAND(r.A, -5) * 2, r.C)
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	BITAND(r.A, -5),
	BITAND(-5, r.C),
	BITAND(r.A + -5, r.C),
	BITAND(r.A - -5, r.C),
	BITAND(r.A * -5, r.C),
	BITAND(MOD(r.A, -5), r.C),
	BITAND(BITAND(r.A, -5), r.C),
	BITAND(r.A + -5 - BITAND(r.A, -5), r.C),
	BITAND(r.A + -5 - BITAND(r.A, -5) * 2, r.C)
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	BITAND(r.A, -MOD(r.B, r.C))
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	BITAND(Trunc(r.A / (-1 - r.B)), r.C),
	BITAND(Trunc(r.A / -5), r.C)
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	BITAND(Trunc(r.A / -5), r.C)
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

