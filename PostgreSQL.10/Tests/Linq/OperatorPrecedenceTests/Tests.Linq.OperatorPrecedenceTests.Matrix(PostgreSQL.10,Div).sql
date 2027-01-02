-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(r."A" + r."B") / r."C",
	r."A" / (r."B" + r."C"),
	(r."A" + r."B") / r."C",
	r."A" / (r."B" + r."C"),
	(r."A" - r."B") / r."C",
	r."A" / (r."B" - r."C"),
	(r."A" - r."B") / r."C",
	r."A" / (r."B" - r."C"),
	r."A" / (r."B" * r."C"),
	r."A" / (r."B" * r."C"),
	r."A" / r."B" / r."C",
	r."A" / (r."B" / r."C"),
	r."A" / r."B" / r."C",
	r."A" / (r."B" / r."C"),
	r."A" / (r."B" # r."C"),
	r."A" / (r."B" # r."C"),
	(r."A" + r."B") / r."C",
	r."A" / (r."B" + r."C"),
	(r."A" + -6) / r."C",
	(r."A" - r."B") / r."C",
	r."A" / (r."B" - r."C"),
	(r."A" - -6) / r."C",
	(r."A" * r."B") / r."C",
	r."A" / (r."B" * r."C"),
	(r."A" * -6) / r."C",
	(r."A" / r."B") / r."C",
	r."A" / (r."B" / r."C"),
	(r."A" / -6) / r."C",
	(r."A" + r."B") / r."C",
	r."A" / (r."B" + r."C"),
	(r."A" + -6) / r."C",
	r."A" / -r."B",
	r."A" / -(r."B" + r."C"),
	r."A" / -(r."B" - r."C"),
	r."A" / -(r."B" * r."C"),
	r."A" / -(r."B" / r."C"),
	r."A" / -(r."B" # r."C"),
	(r."A" - r."B") / r."C",
	(r."A" + r."B") / r."C",
	r."A" / -r."B" / r."C",
	(r."A" & -r."B") / r."C",
	(r."A" # -r."B") / r."C",
	r."A" / ~r."B" / r."C",
	r."A" / ~Floor(r."B"::decimal % r."C")::Int,
	r."A" / ~(r."B" & r."C"),
	(r."A" * ~r."B") / r."C",
	r."A" * -5 / r."C",
	(r."A" & -5) / r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."A" * -5 / r."C",
	(r."A" & -5) / r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."A" * r."B" / r."C",
	r."A" * r."B" / r."C",
	r."A" / Floor(r."B"::decimal % r."C")::Int,
	r."A" / Floor(r."B"::decimal % r."C")::Int,
	(r."A" # r."B") / r."C",
	(r."A" # r."B") / r."C",
	r."A" / -Floor(r."B"::decimal % r."C")::Int,
	r."A" * -r."B" / r."C",
	(r."A" & ~r."B") / r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Floor(r."A"::decimal % r."B")::Int / r."C",
	Floor(r."A"::decimal % r."B")::Int / r."C",
	r."A" / (r."B" & r."C"),
	r."A" / (r."B" & r."C"),
	(r."A" | r."B") / r."C",
	(r."A" | r."B") / r."C",
	r."A" / -(r."B" & r."C"),
	Floor(r."A"::decimal % -r."B")::Int / r."C",
	Floor(r."A"::decimal % ~r."B")::Int / r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(r."A" - ~r."B") / r."C",
	(r."A" - -5) / r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(r."A" - -5) / r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(r."A" & r."B") / r."C",
	(r."A" & r."B") / r."C",
	r."A" / ~r."B",
	r."A" / ~r."B" - r."C",
	(r."A" + ~r."B") / r."C",
	(r."A" / ~r."B") / r."C",
	(r."A" | ~r."B") / r."C",
	(r."A" # ~r."B") / r."C",
	r."A" / -5,
	r."A" / -5 / r."C",
	Floor(r."A"::decimal % -5)::Int / r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."A" / -5,
	r."A" / -5 / r."C",
	Floor(r."A"::decimal % -5)::Int / r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."A" / (r."B" | r."C"),
	r."A" / (r."B" | r."C"),
	r."A" / -(r."B" | r."C"),
	r."A" / ~r."B" + r."C",
	r."A" / ~(r."B" | r."C"),
	r."A" / ~(r."B" # r."C"),
	-5 / r."C",
	(r."A" + -5) / r."C",
	(r."A" | -5) / r."C",
	(r."A" # -5) / r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	-5 / r."C",
	(r."A" + -5) / r."C",
	(r."A" | -5) / r."C",
	(r."A" # -5) / r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(r."A" | -r."B") / r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."A" / ~r."B" * r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(~r."B") / r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

