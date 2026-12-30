-- YDB Ydb
SELECT
	d.DetailId as DetailId,
	d.MasterId as MasterId
FROM
	OptDetail d
ORDER BY
	d.DetailId

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.DetailId as DetailId,
	d.MasterId as MasterId
FROM
	(VALUES
		(NULL), (1), (999)
	) k_1(item)
		CROSS JOIN OptSubDetail d
WHERE
	d.MasterId = k_1.item OR d.MasterId IS NULL AND k_1.item IS NULL

