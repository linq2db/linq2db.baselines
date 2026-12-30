-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = '7'
DECLARE @OptionalKind NVarChar -- String
SET     @OptionalKind = NULL

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	@Id,
	@Kind,
	@OptionalKind
)

-- SqlCe
SELECT TOP (2)
	CASE
		WHEN [r].[Kind] = 'M' THEN 'Male'
		WHEN [r].[Kind] = 'F' THEN 'Female'
		WHEN [r].[Kind] = '7' THEN 'Other'
		ELSE [r].[Kind]
	END
FROM
	[RegisteredEnumColumn] [r]

