{% test prev_year(model, column_name) %}
    SELECT *
    FROM {{ model }}
    WHERE DATE({{ column_name }}) > '2026-11-11'
{% endtest %}