WITH SQLStatement_1 AS (

  SELECT 1 AS number

),

CountRecords_1 AS (

  {{ prophecy_basics.CountRecords('SQLStatement_1', [], 'count_all_records') }}

)

SELECT *

FROM CountRecords_1
