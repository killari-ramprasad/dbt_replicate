WITH m1 AS (

  SELECT * 
  
  FROM {{ ref('m1')}}

),

Reformat_1 AS (

  SELECT * 
  
  FROM m1 AS in0

)

SELECT *

FROM Reformat_1
