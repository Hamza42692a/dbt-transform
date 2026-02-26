SELECT 
    ID, 
    UPPER(NAME) AS NAME, -- This makes the names clean/uppercase
    LOWER(EMAIL) AS EMAIL,
    CURRENT_TIMESTAMP() AS LOAD_DATE
FROM {{ source('raw_data', 'STUDENTS_TARGET') }}