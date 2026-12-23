-- YDB Ydb
SELECT
	c_1.Id as Id,
	c_1.LocationId as LocationId,
	subcc.CountCondoCategories as CountCondoCategories,
	subct.TagsCount as TagsCount,
	l.LocationName as LocationName,
	l.Id as LocationId_1
FROM
	Condos c_1
		INNER JOIN Locations l ON c_1.LocationId = l.Id
		LEFT JOIN (
			SELECT
				g2.CondoId as Key_1,
				COUNT(*) as TagsCount
			FROM
				CondoTags g2
			GROUP BY
				g2.CondoId
		) subct ON c_1.Id = subct.Key_1
		LEFT JOIN (
			SELECT
				g1.CondoId as Key_1,
				COUNT(*) as CountCondoCategories
			FROM
				CategoryCondos g1
			GROUP BY
				g1.CondoId
		) subcc ON c_1.Id = subcc.Key_1

