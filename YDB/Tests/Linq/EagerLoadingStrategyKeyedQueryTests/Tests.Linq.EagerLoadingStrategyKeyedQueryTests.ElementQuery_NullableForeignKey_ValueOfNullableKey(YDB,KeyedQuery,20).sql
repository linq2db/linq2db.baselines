-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 20

SELECT
	d.DetailId as DetailId,
	d.MasterId as MasterId
FROM
	OptDetail d
WHERE
	d.DetailId = $detailId
LIMIT 1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.DetailId as DetailId,
	d.MasterId as MasterId
FROM
	(VALUES
		(CAST(NULL AS Int32))
	) k_1(item)
		CROSS JOIN OptSubDetail d
WHERE
	d.MasterId = k_1.item OR d.MasterId IS NULL AND k_1.item IS NULL

