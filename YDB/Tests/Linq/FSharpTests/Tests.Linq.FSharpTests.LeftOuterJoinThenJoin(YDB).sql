-- YDB Ydb
SELECT
	after_1.Id as Id,
	o.Id as Id_1,
	o.CustomerId as CustomerId
FROM
	LeftJoinCustomer after_1
		LEFT JOIN LeftJoinOrder o ON after_1.Id = o.CustomerId

