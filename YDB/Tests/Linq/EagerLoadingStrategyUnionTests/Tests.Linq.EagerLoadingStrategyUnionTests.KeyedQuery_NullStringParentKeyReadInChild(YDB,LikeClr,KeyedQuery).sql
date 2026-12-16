-- YDB Ydb
SELECT
	p.Id as Id,
	p.Code as Code
FROM
	NullKeyStringParent p

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d_1.Id as Id
FROM
	(VALUES
		(NULL), ('a'u), ('c'u)
	) k_1(item)
		CROSS JOIN (
			SELECT
				d.Id as Id,
				ROW_NUMBER() OVER (PARTITION BY d.ParentCode ORDER BY d.Id) as rn,
				d.ParentCode as ParentCode
			FROM
				NullKeyStringChild d
		) d_1
WHERE
	(d_1.ParentCode = k_1.item OR d_1.ParentCode IS NULL AND k_1.item IS NULL) AND
	d_1.rn <= 2
ORDER BY
	d_1.Id

