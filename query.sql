SELECT
  *
FROM
  `projectId.datasetName.tableName` 
WHERE
  DATE(_PARTITIONTIME, "Europe/Berlin") = DATE_SUB(CURRENT_DATE("Europe/Berlin"), INTERVAL 1 DAY)