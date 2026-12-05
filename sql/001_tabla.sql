CREATE TABLE sync_sample (
  id INT PRIMARY KEY AUTO_INCREMENT,
  label VARCHAR(50) NOT NULL
);

INSERT INTO sync_sample (label) VALUES ('uno'), ('dos');
