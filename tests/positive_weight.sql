SELECT *
FROM {{ ref('stg_pokemon') }}
WHERE weight <= 0
