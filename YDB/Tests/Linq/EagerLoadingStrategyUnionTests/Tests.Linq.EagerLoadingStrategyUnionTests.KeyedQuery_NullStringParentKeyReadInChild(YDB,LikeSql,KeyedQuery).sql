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
		INNER JOIN (
			SELECT
				d.Id as Id,
				ROW_NUMBER() OVER (PARTITION BY d.ParentCode ORDER BY d.Id) as rn,
				d.ParentCode as ParentCode
			FROM
				NullKeyStringChild d
		) d_1 ON d_1.ParentCode = k_1.item
WHERE
	d_1.rn <= 2
ORDER BY
	d_1.Id

