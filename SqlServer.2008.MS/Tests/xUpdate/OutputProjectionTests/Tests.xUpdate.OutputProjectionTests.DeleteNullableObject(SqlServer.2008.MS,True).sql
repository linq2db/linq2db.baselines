-- SqlServer.2008.MS SqlServer.2008
DECLARE @id Int -- Int32
SET     @id = 1

DELETE [r]
OUTPUT
	CASE
		WHEN DELETED.[Id] = @id THEN 1
		ELSE 0
	END,
	DELETED.[First],
	DELETED.[Last]
FROM
	[OutputProjection] [r]
WHERE
	[r].[Id] = 1

