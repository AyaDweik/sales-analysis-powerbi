-- create Superstore dataset

CREATE TABLE orders (
  row_id           INT,
  order_id         VARCHAR(20),
  order_date       DATE,
  ship_date        DATE,
  ship_mode        VARCHAR(30),
  customer_id      VARaCHAR(20),
  customer_name    VARCHAR(100),
  segment          VARCHAR(30),
  country          VARCHAR(50),
  city             VARCHAR(50),
  state            VARCHAR(50),
  postal_code      VARCHAR(20),
  region           VARCHAR(20),
  product_id       VARCHAR(30),
  category         VARCHAR(30),
  sub_category     VARCHAR(30),
  product_name     VARCHAR(200),
  sales            DECIMAL(12,2),
  quantity         INT,
  discount         DECIMAL(5,2),
  profit           DECIMAL(12,2)
);
