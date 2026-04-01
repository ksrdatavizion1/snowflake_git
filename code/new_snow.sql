CREATE OR REPLACE TABLE raw_customer_order (
    order_id         STRING,
    line_num         INT,
    customer_id      STRING,
    customer_name    STRING,
    customer_email   STRING,
    customer_phone   STRING,
    city_name        STRING,
    item_id          STRING,
    item_name        STRING,
    variant_name     STRING,
    fuel_type        STRING,
    warehouse_name   STRING,
    order_date       DATE,
    quantity         INT,
    unit_price       DECIMAL(10,2),
    -- Metadata columns (for COPY INTO with `INCLUDE_METADATA`)
    STG_FILE_NAME           STRING,
    STG_ROW_NUMBER          NUMBER,
    STG_LAST_MODIFIED       TIMESTAMP_LTZ,
    load_ts TIMESTAMP_LTZ DEFAULT CURRENT_TIMESTAMP
);