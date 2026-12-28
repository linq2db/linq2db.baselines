-- Informix.DB2 Informix
MERGE INTO UpsertOwner Target
USING (
	SELECT
		a_Detail.Weight as Detail_Weight,
		t1.Id,
		t1.DetailId,
		t1.Version as Version_1
	FROM
		(
			SELECT 1::Int AS Id, 6::Int AS DetailId, 2::Int AS Version FROM table(set{1})
			UNION ALL
			SELECT 2::Int, 7::Int, 3::Int FROM table(set{1})) t1
			LEFT JOIN UpsertOwner Target_1 ON Target_1.Id = t1.Id
			LEFT JOIN UpsertDetail a_Detail ON Target_1.DetailId = a_Detail.Id
) Source
(
	Detail_Weight,
	Id,
	DetailId,
	Version_1
)
ON (Target.Id = Source.Id)

WHEN NOT MATCHED THEN
INSERT
(
	Id,
	DetailId,
	Version
)
VALUES
(
	Source.Id,
	Source.DetailId,
	Source.Version_1
)

WHEN MATCHED THEN
UPDATE
SET
	DetailId = Source.DetailId,
	Version = Source.Detail_Weight

-- Informix.DB2 Informix
SELECT
	r.Id,
	r.DetailId,
	r.Version
FROM
	UpsertOwner r
ORDER BY
	r.Id

