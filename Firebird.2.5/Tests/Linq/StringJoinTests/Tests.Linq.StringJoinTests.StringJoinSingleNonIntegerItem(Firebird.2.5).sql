-- Firebird.2.5 Firebird
SELECT FIRST 2
	"t".D,
	Coalesce("t".DN, ''),
	Coalesce("t".MN, ''),
	"t".G,
	Coalesce("t".GN, ''),
	"t".B
FROM
	"SingleItemTable" "t"

