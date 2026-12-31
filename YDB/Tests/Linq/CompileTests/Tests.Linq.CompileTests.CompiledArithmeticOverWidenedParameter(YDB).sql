-- YDB Ydb
SELECT
	r.Id as Id,
	r.`Long` as Long_1,
	r.`Int` as Int_1,
	r.Short as Short,
	r.`Double` as Double_1
FROM
	NumberRow r

-- YDB Ydb
DECLARE Long Int32
SET     Long = 4
DECLARE Int Int16
SET     Int = 2s

SELECT DISTINCT
	r.`Long` * $Long as Long_1,
	r.`Long` % $Long as Rest,
	r.`Int` + $Int as Int_1,
	r.Short + $Int as Short,
	r.`Double` * $Long as Double_1
FROM
	NumberRow r

