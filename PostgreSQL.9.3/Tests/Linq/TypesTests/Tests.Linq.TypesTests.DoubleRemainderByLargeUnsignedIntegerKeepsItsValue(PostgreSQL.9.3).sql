-- PostgreSQL.9.3 PostgreSQL
SELECT
	Floor(4000000000::decimal % x."UInt")::BigInt::Float
FROM
	"UnsignedOperandTable" x
LIMIT 2

