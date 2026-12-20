-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind  -- Int32
SET     @kind = 2

SELECT
	[r].[Id]
FROM
	[SourceSchemaShape] [r]
WHERE
	[r].[Kind] = @kind

