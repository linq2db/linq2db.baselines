-- PostgreSQL.9.2 PostgreSQL
SELECT
	~r."A" + r."B",
	~r."A" + r."B",
	~r."A" - r."B",
	~r."A" - r."B",
	~r."A" * r."B",
	~r."A" * r."B",
	~r."A" / r."B",
	~r."A" / r."B",
	~(r."A" & r."B"),
	~(r."A" & r."B"),
	~(r."A" | r."B"),
	~(r."A" | r."B"),
	~(-r."B"),
	~(~r."B"),
	~(-5),
	~(-5 * r."B")
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	~(-5)
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	~Floor(r."A"::decimal % r."B")::Int,
	~Floor(r."A"::decimal % r."B")::Int
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

