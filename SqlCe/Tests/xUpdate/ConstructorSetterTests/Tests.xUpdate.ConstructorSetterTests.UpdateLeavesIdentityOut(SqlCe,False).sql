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
UPDATE
	[CtorSetterIdentity]
SET
	[Name] = [CtorSetterIdentity].[Name],
	[Price] = [CtorSetterIdentity].[Price]

-- SqlCe
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

