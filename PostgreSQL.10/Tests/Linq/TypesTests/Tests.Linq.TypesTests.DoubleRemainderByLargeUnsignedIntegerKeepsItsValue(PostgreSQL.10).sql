-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Floor(4000000000::decimal % x."UInt")::BigInt::Float
FROM
	"UnsignedOperandTable" x
LIMIT 2

