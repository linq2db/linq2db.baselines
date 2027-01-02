-- SqlServer.Contained.MS SqlServer.2025
DECLARE @name NVarChar(4000) -- String
SET     @name = N'<a>'

MERGE INTO [ConstructorSetterRow] [Target]
USING (
	SELECT
		[r].[Id],
		@name as [Name]
	FROM
		[ConstructorSetterRow] [r]
	WHERE
		[r].[Id] = 1
) [Source]
(
	[Id],
	[Name]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Name] = [Source].[Name],
	[Price] = 5
;

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

