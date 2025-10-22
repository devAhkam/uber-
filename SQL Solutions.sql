-- CREATE DATABASE uber;
USE uber;
SELECT * FROM uber;
-- 1. Retrieve all successful bookings:
-- CREATE VIEW Successful_Bookings As
-- SELECT * FROM uber
-- WHERE Booking_Status = 'Successful';
SELECT * FROM Successful_Bookings;

-- 2. Find the average ride distance for each vehicle type:
-- CREATE VIEW AVG_RIDE AS
-- SELECT Vehicle_Type, AVG(Ride_Distance) AS AVG_DIST FROM uber
-- GROUP BY Vehicle_Type;
SELECT * FROM AVG_RIDE;

-- 3. Get the total number of cancelled rides by customers:
-- CREATE VIEW Cancelled_Rides AS 
-- SELECT COUNT(*) FROM uber
-- WHERE Booking_Status = 'Cancelled BY Customer';
SELECT * FROM Cancelled_Rides;

-- 4. List the top 5 customers who booked the highest number of rides:
-- CREATE VIEW TOP_CUSTOMERS AS
-- SELECT Customer_ID, COUNT(Booking_ID) AS Total_Rides FROM uber
-- GROUP BY Customer_ID
-- ORDER BY Total_Rides DESC LIMIT 5;
SELECT * FROM TOP_CUSTOMERS;

-- 5. Get the number of rides cancelled by drivers due to personal and car-related issues:
-- CREATE VIEW Cancelled_By_Drivers AS
-- SELECT COUNT(*) FROM uber
-- WHERE Reason_by_Driver = 'Personal & Car related issues';
SELECT * FROM Cancelled_By_Drivers;

-- 6. Find the maximum and minimum driver ratings for Prime Sedan bookings:
-- CREATE VIEW Driver_Ratings AS
-- SELECT MAX(Driver_Ratings) AS MAX_RATING, MIN(Driver_Ratings) AS MIN_RATING FROM uber
-- WHERE Vehicle_Type = 'Prime Sedan';
SELECT * FROM Driver_Ratings;

-- 7. Retrieve all rides where payment was made using UPI:
-- CREATE VIEW Payment AS
-- SELECT * FROM uber
-- WHERE Payment_Method = 'UPI';
SELECT * FROM Payment;

-- 8. Find the average customer rating per vehicle type:
-- CREATE VIEW Customer_Rating_Per_Vehicle AS
-- SELECT Vehicle_Type, AVG(Customer_Rating) AS AVG_CUST_RATING FROM uber
-- GROUP BY Vehicle_Type;
SELECT * FROM Customer_Rating_Per_Vehicle;

-- 9. Calculate the total booking value of rides completed successfully:
-- CREATE VIEW Total_Booking_Vlue AS
-- SELECT SUM(Booking_Value) AS Total_Booking_Vlue FROM uber     
-- WHERE Booking_Status = 'Successful';
SELECT * FROM Total_Booking_Vlue;

-- 10. List all incomplete rides along with the reason:
-- CREATE VIEW Incomplete_Rides AS
-- SELECT Booking_ID, Incomplete_Rides_Reason FROM uber
-- WHERE Incomplete_Rides = 1;  
SELECT * FROM Incomplete_Rides;