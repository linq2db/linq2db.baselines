-- PostgreSQL.9.3 PostgreSQL
SELECT
	after_1."Id",
	o."Id",
	o."CustomerId"
FROM
	"LeftJoinCustomer" after_1
		LEFT JOIN "LeftJoinOrder" o ON after_1."Id" = o."CustomerId"

