-- SqlServer.2008.MS SqlServer.2008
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
		CASE
			WHEN [k_1].[Id] IS NULL THEN 1
			ELSE 0
		END as [Missing]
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

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Value]
FROM
	[CteNullTestA] [r]
ORDER BY
	[r].[Id]

