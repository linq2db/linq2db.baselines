-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[Id],
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	RANK() OVER ()
FROM
	[WindowFunctionTestEntity] [t]

