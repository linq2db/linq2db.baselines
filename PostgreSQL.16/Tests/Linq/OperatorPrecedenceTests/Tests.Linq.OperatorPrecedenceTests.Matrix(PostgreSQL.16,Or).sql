-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."A" + r."B" | r."C",
	r."A" | r."B" + r."C",
	r."A" + r."B" | r."C",
	r."A" | r."B" + r."C",
	r."A" - r."B" | r."C",
	r."A" - r."B" | r."C",
	r."A" * r."B" | r."C",
	r."A" | r."B" * r."C",
	r."A" * r."B" | r."C",
	r."A" | r."B" * r."C",
	r."A" / r."B" | r."C",
	r."A" | r."B" / r."C",
	r."A" / r."B" | r."C",
	r."A" | r."B" / r."C",
	Floor(r."A"::decimal % r."B")::Int | r."C",
	r."A" | Floor(r."B"::decimal % r."C")::Int,
	Floor(r."A"::decimal % r."B")::Int | r."C",
	r."A" | Floor(r."B"::decimal % r."C")::Int,
	r."A" & r."B" | r."C",
	r."A" | (r."B" & r."C"),
	r."A" & r."B" | r."C",
	r."A" | (r."B" & r."C"),
	r."A" # r."B" | r."C",
	r."A" | (r."B" # r."C"),
	r."A" # r."B" | r."C",
	r."A" | (r."B" # r."C"),
	r."A" + r."B" | r."C",
	r."A" | r."B" + r."C",
	r."A" + -6 | r."C",
	r."A" - r."B" | r."C",
	r."A" | r."B" - r."C",
	r."A" - -6 | r."C",
	r."A" * r."B" | r."C",
	r."A" | r."B" * r."C",
	r."A" * -6 | r."C",
	r."A" + r."B" | r."C",
	r."A" | r."B" + r."C",
	r."A" + -6 | r."C",
	r."A" | -r."B",
	-r."B" | r."C",
	r."A" | -(r."B" + r."C"),
	r."A" | -(r."B" - r."C"),
	r."A" | -(r."B" * r."C"),
	r."A" | -Floor(r."B"::decimal % r."C")::Int,
	r."A" | -(r."B" & r."C"),
	r."A" | -(r."B" | r."C"),
	r."A" | -(r."B" # r."C"),
	r."A" - r."B" | r."C",
	r."A" + r."B" | r."C",
	r."A" * -r."B" | r."C",
	r."A" / -r."B" | r."C",
	Floor(r."A"::decimal % -r."B")::Int | r."C",
	r."A" & -r."B" | r."C",
	r."A" | -r."B" | r."C",
	r."A" # -r."B" | r."C",
	r."A" | ~r."B",
	(~r."B") | r."C",
	r."A" | ~r."B" + r."C",
	r."A" | ~r."B" - r."C",
	r."A" | ~r."B" * r."C",
	r."A" | ~r."B" / r."C",
	r."A" | ~Floor(r."B"::decimal % r."C")::Int,
	r."A" | ~(r."B" & r."C"),
	r."A" | ~(r."B" | r."C"),
	r."A" | ~(r."B" # r."C"),
	(r."A" + ~r."B") | r."C",
	(r."A" - ~r."B") | r."C",
	(r."A" * ~r."B") | r."C",
	Floor(r."A"::decimal % ~r."B")::Int | r."C",
	(r."A" & ~r."B") | r."C",
	(r."A" | ~r."B") | r."C",
	(r."A" # ~r."B") | r."C",
	r."A" | -5,
	-5 | r."C",
	r."A" + -5 | r."C",
	r."A" - -5 | r."C",
	r."A" * -5 | r."C",
	Floor(r."A"::decimal % -5)::Int | r."C",
	r."A" & -5 | r."C",
	r."A" | -5 | r."C",
	r."A" # -5 | r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."A" | -5,
	-5 | r."C",
	r."A" + -5 | r."C",
	r."A" - -5 | r."C",
	r."A" * -5 | r."C",
	Floor(r."A"::decimal % -5)::Int | r."C",
	r."A" & -5 | r."C",
	r."A" | -5 | r."C",
	r."A" # -5 | r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."A" | r."B" - r."C",
	r."A" | r."B" - r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	(r."A" / ~r."B") | r."C",
	r."A" / -5 | r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."A" / -5 | r."C"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."A" | -(r."B" / r."C")
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

