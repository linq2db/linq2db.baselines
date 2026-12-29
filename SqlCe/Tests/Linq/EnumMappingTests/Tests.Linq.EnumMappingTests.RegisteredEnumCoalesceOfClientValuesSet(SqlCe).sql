-- SqlCe
DECLARE @Gender NVarChar(1) -- String
SET     @Gender = 'O'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SqlCe
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- SqlCe
DECLARE @Gender NVarChar(1) -- String
SET     @Gender = 'F'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SqlCe
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

