-- PostgreSQL.9.2 PostgreSQL
SELECT
	Floor(4000000000::decimal % x."UInt")::BigInt::Float
FROM
	"UnsignedOperandTable" x
LIMIT 2

