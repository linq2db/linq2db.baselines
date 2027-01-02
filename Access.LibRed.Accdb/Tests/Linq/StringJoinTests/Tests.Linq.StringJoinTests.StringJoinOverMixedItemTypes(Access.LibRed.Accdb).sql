-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CONCAT_WS(',', [e].[Value1], CASE
		WHEN [e].[Name] IS NULL THEN ''
		ELSE [e].[Name]
	END, [e].[Id])
FROM
	[JoinProbeEntity] [e]

