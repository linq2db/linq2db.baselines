-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (PARTITION BY e.Region ORDER BY r.Id, e.Id)) as RowNumber,
			e.Region as Region,
			r.Id as RelatedId,
			e.Id as Id
		FROM
			NullableKeyData e
				LEFT JOIN RelatedData r ON r.OwnerId = e.Id
	) x
WHERE
	x.RowNumber = toInt64(1)
ORDER BY
	x.Region,
	x.RelatedId,
	x.Id

