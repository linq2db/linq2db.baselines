-- SQLite.Classic SQLite
DECLARE @ahead Integer -- Int32
SET     @ahead = 3
DECLARE @reference NVarChar(2) -- String
SET     @reference = 'a7'

SELECT
	[e].[Id]
FROM
	[JoinProbeEntity] [e]
WHERE
	Coalesce([e].[Name], '') || ([e].[Value1] - @ahead) = @reference

