-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			a_ByCode.Code as Code
		FROM
			RegionChild c_1
				LEFT JOIN RegionParent a_ByCode ON c_1.ParentCode = a_ByCode.Code
	) m_1
		INNER JOIN RegionChild d ON m_1.Code = d.ParentCode

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			a_ByKey.Code as Code
		FROM
			RegionChild c_1
				LEFT JOIN RegionParent a_ByCode ON c_1.ParentCode = a_ByCode.Code
				LEFT JOIN RegionParent a_ByKey ON c_1.ParentRegion = a_ByKey.Region AND c_1.ParentCode = a_ByKey.Code
	) m_1
		INNER JOIN RegionChild d ON m_1.Code = d.ParentCode

-- YDB Ydb
SELECT
	c_1.Id as Id,
	a_ByCode.Code as Code,
	a_ByKey.Code as Code_1
FROM
	RegionChild c_1
		LEFT JOIN RegionParent a_ByCode ON c_1.ParentCode = a_ByCode.Code
		LEFT JOIN RegionParent a_ByKey ON c_1.ParentRegion = a_ByKey.Region AND c_1.ParentCode = a_ByKey.Code

