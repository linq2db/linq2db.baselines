-- SqlServer.Contained.MS SqlServer.2025
WITH [tier] ([Id])
AS
(
	SELECT
		[e].[Id]
	FROM
		[CteNullTestB] [e]
)
MERGE INTO [CteNullTestA] [Target]
USING (
	SELECT
		[o].[Id],
		IIF([k_1].[Id] IS NULL, 1, 0) as [Missing]
	FROM
		[CteNullTestA] [o]
			LEFT JOIN [tier] [k_1] ON [k_1].[Id] = [o].[Id]
) [Source]
(
	[Id],
	[Missing]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Value] = [Source].[Missing]
;

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Value]
FROM
	[CteNullTestA] [r]
ORDER BY
	[r].[Id]

