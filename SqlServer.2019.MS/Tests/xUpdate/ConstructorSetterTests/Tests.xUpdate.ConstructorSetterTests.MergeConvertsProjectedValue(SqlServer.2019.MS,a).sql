-- SqlServer.2019.MS SqlServer.2019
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

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

