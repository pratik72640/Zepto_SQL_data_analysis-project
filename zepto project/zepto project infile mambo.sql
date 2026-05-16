ALTER TABLE zepto 
MODIFY outOfStock VARCHAR(10);


LOAD DATA LOCAL INFILE 'C:/Users/prati/Downloads/archive/zepto_v2.csv'
INTO TABLE zepto
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(category, name, mrp, discountPercent, availableQuantity,
 discountedSellingPrice, weightInGms, outOfStock, quantity);