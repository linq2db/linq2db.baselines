-- Sybase.Managed Sybase
SELECT
	[m_1].[Id],
	[m_1].[Name],
	[d].[Id],
	[d].[CompanyId],
	[d].[Name],
	[d].[IsActive]
FROM
	[Company] [m_1]
		INNER JOIN [Department] [d] ON [d].[CompanyId] = [m_1].[Id] AND [d].[Name] LIKE (CASE WHEN Str_Replace(Str_Replace(Str_Replace(Str_Replace(Str_Replace(Str_Replace([m_1].[Name], '~', '~~'), '_', '~_'), '%', '~%'), '[', '~['), ']', '~]'), '^', '~^') IS NULL THEN NULL ELSE Str_Replace(Str_Replace(Str_Replace(Str_Replace(Str_Replace(Str_Replace([m_1].[Name], '~', '~~'), '_', '~_'), '%', '~%'), '[', '~['), ']', '~]'), '^', '~^') || '%' END) ESCAPE '~'
ORDER BY
	[d].[Id],
	[m_1].[Id]

-- Sybase.Managed Sybase
SELECT
	[c_1].[Id],
	[c_1].[Name]
FROM
	[Company] [c_1]
ORDER BY
	[c_1].[Id]

