WITH source_data AS (

    SELECT *
    FROM {{ ref('pokemon') }}

)

SELECT
    id,
    TRIM(name) AS pokemon_name,
    type_1,
    type_2,
    height,
    weight
FROM source_data
