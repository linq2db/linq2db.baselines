-- SqlServer.2012.MS SqlServer.2012
DECLARE @captured Int -- Int32
SET     @captured = 7

SELECT
	[t].[Id],
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			1
	)),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			@captured
	)),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			0
	)),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			0
	)),
	RANK() OVER (ORDER BY (
		SELECT
			0
	))
FROM
	[WindowFunctionTestEntity] [t]

