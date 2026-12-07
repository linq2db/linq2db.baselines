-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @maxCompanyId  -- Int32
SET     @maxCompanyId = 2

SELECT
	[c_1].[Id],
	[c_1].[Name]
FROM
	[Company] [c_1]
WHERE
	[c_1].[Id] <= @maxCompanyId
ORDER BY
	[c_1].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[d].[CompanyId],
	[d].[Id],
	[d].[Name],
	[d].[IsActive]
FROM
	[Department] [d]
WHERE
	[d].[CompanyId] IN (1, 2)
ORDER BY
	[d].[Id]

