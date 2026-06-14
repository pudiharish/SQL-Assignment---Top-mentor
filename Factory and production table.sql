use cohort138;

CREATE TABLE factory (
    emp_id INT,
    department VARCHAR(50),
    salary INT
);

Insert into factory values
(1, 'Alpha Manufacturing','Pune', 'Rajesh Kumar'),
(2, 'Beta Industries','Chennai','Suresh Iyer'),
(3, 'Gamma Works','Banglore','Anita Sharma'),
(4, 'Delta Crop','Hyderabad','Ravi Verma'),
(5, 'Omega Manufacturing','Ahmedabad','Neha Patel');
   

select * from factory;



### Create table production ----------------------------------


use cohort138;

CREATE TABLE production (
    production INT,
    factory INT,
    productname VARCHAR(50),
    quantity INT,
    productiondate INT(30),
    productioncost INT(30),
    shift VARCHAR(10),
    department VARCHAR(50),
    salary INT
);

Insert into factory values
(1, 1, 'Gear Box',120,45000,'2025-01-01,'Day'),
(2, 1, 'Engine Part',90,72000,'2025-01-02','Night'),
(3, 2,'Brake Pad',200,30000,'2025-01-03','Day'),
(4, 2,'Clutch Plate',150,55000,'2025-01-04','Night'),
(5, 3,'Axle Rod',80,40000,'2025-01-06','Day'),
(6, 3,'Gear Box',110,46000,'2025-01-06','Night'),
(7, 4,'Piston',130,60000,'2025-01-07','Day'),
(8, 5,'Engine Block',70,90000,'2025-01-09','Day'),
(9, 5,'Crank Shaft',60,85000,'2025-01-10','Night),
(10, 6,'Brake Pad',210,31000,'2025-01-11','Day');





select * from production;
