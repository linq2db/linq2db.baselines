-- SqlCe
DECLARE @Name NVarChar(3) -- String
SET     @Name = 'one'
DECLARE @Price Int -- Int32
SET     @Price = 10

INSERT INTO [CtorSetterIdentity]
(
	[Name],
	[Price]
)
VALUES
(
	@Name,
	@Price
)

-- SqlCe
DECLARE @take Int -- Int32
SET     @take = 1

UPDATE
	[CtorSetterIdentity]
SET
	[Price] = 5
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT TOP (@take)
					[t1].[Id]
				FROM
					[CtorSetterIdentity] [t1]
				ORDER BY
					[t1].[Id]
			) [t2]
		WHERE
			[CtorSetterIdentity].[Id] = [t2].[Id]
	)

-- SqlCe
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

