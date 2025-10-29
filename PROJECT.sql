create database boxing_academy;
use boxing_academy;
CREATE TABLE students (
    Student_ID VARCHAR(10) PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    Gender VARCHAR(10),
    Weight_Category VARCHAR(20),
    Training_Level VARCHAR(20),
    Coach_Name VARCHAR(20),
    Join_Date DATE,
    Matches_Played INT,
    Wins INT,
    Losses INT,
    Membership_Status VARCHAR(10)
);
select * from students;
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1000', 'Student_1', 15, 'Male', 'Middleweight', 'Advanced', 'Coach D', '2022-01-01', 35, 0, 22, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1001', 'Student_2', 16, 'Female', 'Lightweight', 'Advanced', 'Coach B', '2022-01-02', 21, 4, 17, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1002', 'Student_3', 21, 'Male', 'Featherweight', 'Advanced', 'Coach B', '2022-01-03', 31, 22, 9, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1003', 'Student_4', 33, 'Male', 'Heavyweight', 'Intermediate', 'Coach C', '2022-01-04', 32, 28, 4, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1004', 'Student_5', 16, 'Male', 'Lightweight', 'Advanced', 'Coach C', '2022-01-05', 38, 8, 30, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1005', 'Student_6', 26, 'Female', 'Featherweight', 'Intermediate', 'Coach C', '2022-01-06', 12, 0, 23, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1006', 'Student_7', 30, 'Male', 'Lightweight', 'Advanced', 'Coach B', '2022-01-07', 34, 2, 19, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1007', 'Student_8', 34, 'Male', 'Flyweight', 'Advanced', 'Coach A', '2022-01-08', 26, 10, 16, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1008', 'Student_9', 26, 'Male', 'Lightweight', 'Beginner', 'Coach C', '2022-01-09', 1, 0, 14, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1009', 'Student_10', 30, 'Male', 'Featherweight', 'Beginner', 'Coach B', '2022-01-10', 28, 11, 17, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1010', 'Student_11', 24, 'Female', 'Heavyweight', 'Beginner', 'Coach C', '2022-01-11', 22, 0, 27, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1011', 'Student_12', 35, 'Male', 'Lightweight', 'Advanced', 'Coach A', '2022-01-12', 11, 0, 20, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1012', 'Student_13', 23, 'Male', 'Welterweight', 'Intermediate', 'Coach C', '2022-01-13', 48, 5, 25, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1013', 'Student_14', 34, 'Male', 'Welterweight', 'Intermediate', 'Coach B', '2022-01-14', 7, 0, 16, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1014', 'Student_15', 20, 'Female', 'Middleweight', 'Advanced', 'Coach A', '2022-01-15', 7, 0, 27, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1015', 'Student_16', 33, 'Male', 'Heavyweight', 'Advanced', 'Coach C', '2022-01-16', 40, 16, 15, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1016', 'Student_17', 35, 'Male', 'Heavyweight', 'Beginner', 'Coach B', '2022-01-17', 37, 6, 19, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1017', 'Student_18', 18, 'Male', 'Flyweight', 'Intermediate', 'Coach D', '2022-01-18', 15, 4, 3, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1018', 'Student_19', 17, 'Male', 'Featherweight', 'Beginner', 'Coach A', '2022-01-19', 3, 0, 14, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1019', 'Student_20', 29, 'Male', 'Heavyweight', 'Advanced', 'Coach D', '2022-01-20', 20, 1, 19, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1020', 'Student_21', 22, 'Male', 'Featherweight', 'Intermediate', 'Coach C', '2022-01-21', 25, 6, 0, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1021', 'Student_22', 27, 'Male', 'Lightweight', 'Beginner', 'Coach B', '2022-01-22', 24, 12, 12, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1022', 'Student_23', 29, 'Female', 'Welterweight', 'Intermediate', 'Coach C', '2022-01-23', 41, 21, 20, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1023', 'Student_24', 15, 'Male', 'Featherweight', 'Advanced', 'Coach D', '2022-01-24', 40, 15, 25, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1024', 'Student_25', 16, 'Male', 'Middleweight', 'Advanced', 'Coach B', '2022-01-25', 0, 0, 6, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1025', 'Student_26', 29, 'Male', 'Welterweight', 'Advanced', 'Coach B', '2022-01-26', 29, 4, 25, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1026', 'Student_27', 15, 'Male', 'Lightweight', 'Beginner', 'Coach B', '2022-01-27', 37, 8, 11, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1027', 'Student_28', 29, 'Female', 'Middleweight', 'Beginner', 'Coach B', '2022-01-28', 47, 0, 9, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1028', 'Student_29', 25, 'Male', 'Flyweight', 'Advanced', 'Coach B', '2022-01-29', 48, 29, 13, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1029', 'Student_30', 15, 'Female', 'Welterweight', 'Intermediate', 'Coach C', '2022-01-30', 25, 6, 15, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1030', 'Student_31', 21, 'Male', 'Flyweight', 'Advanced', 'Coach A', '2022-01-31', 35, 8, 5, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1031', 'Student_32', 22, 'Male', 'Bantamweight', 'Advanced', 'Coach B', '2022-02-01', 29, 19, 9, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1032', 'Student_33', 18, 'Male', 'Heavyweight', 'Intermediate', 'Coach D', '2022-02-02', 20, 18, 2, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1033', 'Student_34', 19, 'Female', 'Lightweight', 'Beginner', 'Coach C', '2022-02-03', 36, 30, 6, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1034', 'Student_35', 34, 'Female', 'Middleweight', 'Advanced', 'Coach B', '2022-02-04', 50, 22, 1, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1035', 'Student_36', 24, 'Male', 'Bantamweight', 'Intermediate', 'Coach A', '2022-02-05', 48, 6, 1, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1036', 'Student_37', 35, 'Male', 'Bantamweight', 'Beginner', 'Coach A', '2022-02-06', 4, 0, 28, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1037', 'Student_38', 34, 'Male', 'Bantamweight', 'Advanced', 'Coach D', '2022-02-07', 7, 4, 3, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1038', 'Student_39', 34, 'Female', 'Lightweight', 'Advanced', 'Coach C', '2022-02-08', 10, 0, 28, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1039', 'Student_40', 25, 'Male', 'Featherweight', 'Advanced', 'Coach D', '2022-02-09', 22, 2, 20, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1040', 'Student_41', 34, 'Female', 'Bantamweight', 'Beginner', 'Coach C', '2022-02-10', 48, 20, 25, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1041', 'Student_42', 20, 'Female', 'Flyweight', 'Beginner', 'Coach A', '2022-02-11', 31, 6, 25, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1042', 'Student_43', 22, 'Female', 'Bantamweight', 'Advanced', 'Coach A', '2022-02-12', 48, 35, 13, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1043', 'Student_44', 22, 'Female', 'Bantamweight', 'Beginner', 'Coach C', '2022-02-13', 44, 0, 7, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1044', 'Student_45', 35, 'Female', 'Welterweight', 'Intermediate', 'Coach B', '2022-02-14', 39, 11, 28, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1045', 'Student_46', 32, 'Male', 'Flyweight', 'Beginner', 'Coach B', '2022-02-15', 30, 4, 26, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1046', 'Student_47', 30, 'Female', 'Lightweight', 'Beginner', 'Coach A', '2022-02-16', 20, 5, 1, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1047', 'Student_48', 35, 'Female', 'Featherweight', 'Intermediate', 'Coach B', '2022-02-17', 13, 3, 10, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1048', 'Student_49', 22, 'Female', 'Flyweight', 'Intermediate', 'Coach B', '2022-02-18', 46, 30, 1, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1049', 'Student_50', 21, 'Female', 'Bantamweight', 'Advanced', 'Coach B', '2022-02-19', 11, 7, 4, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1050', 'Student_51', 33, 'Male', 'Heavyweight', 'Advanced', 'Coach A', '2022-02-20', 42, 16, 17, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1051', 'Student_52', 19, 'Female', 'Middleweight', 'Intermediate', 'Coach D', '2022-02-21', 11, 7, 4, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1052', 'Student_53', 25, 'Male', 'Flyweight', 'Intermediate', 'Coach C', '2022-02-22', 10, 0, 22, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1053', 'Student_54', 23, 'Female', 'Lightweight', 'Beginner', 'Coach A', '2022-02-23', 1, 0, 25, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1054', 'Student_55', 25, 'Female', 'Lightweight', 'Beginner', 'Coach D', '2022-02-24', 31, 22, 7, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1055', 'Student_56', 15, 'Female', 'Heavyweight', 'Beginner', 'Coach D', '2022-02-25', 46, 32, 14, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1056', 'Student_57', 27, 'Female', 'Welterweight', 'Intermediate', 'Coach A', '2022-02-26', 20, 0, 17, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1057', 'Student_58', 35, 'Female', 'Heavyweight', 'Intermediate', 'Coach B', '2022-02-27', 39, 36, 3, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1058', 'Student_59', 24, 'Male', 'Flyweight', 'Advanced', 'Coach C', '2022-02-28', 13, 2, 11, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1059', 'Student_60', 31, 'Female', 'Middleweight', 'Beginner', 'Coach C', '2022-03-01', 39, 24, 15, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1060', 'Student_61', 32, 'Male', 'Lightweight', 'Intermediate', 'Coach C', '2022-03-02', 49, 11, 29, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1061', 'Student_62', 33, 'Male', 'Heavyweight', 'Advanced', 'Coach B', '2022-03-03', 31, 0, 22, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1062', 'Student_63', 18, 'Female', 'Middleweight', 'Beginner', 'Coach B', '2022-03-04', 36, 9, 27, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1063', 'Student_64', 26, 'Female', 'Featherweight', 'Intermediate', 'Coach C', '2022-03-05', 23, 0, 28, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1064', 'Student_65', 15, 'Male', 'Heavyweight', 'Advanced', 'Coach C', '2022-03-06', 28, 2, 26, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1065', 'Student_66', 23, 'Female', 'Lightweight', 'Beginner', 'Coach D', '2022-03-07', 12, 0, 22, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1066', 'Student_67', 29, 'Male', 'Bantamweight', 'Intermediate', 'Coach A', '2022-03-08', 41, 3, 21, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1067', 'Student_68', 35, 'Male', 'Heavyweight', 'Beginner', 'Coach C', '2022-03-09', 27, 3, 24, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1068', 'Student_69', 33, 'Male', 'Heavyweight', 'Advanced', 'Coach B', '2022-03-10', 48, 18, 6, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1069', 'Student_70', 27, 'Female', 'Bantamweight', 'Intermediate', 'Coach B', '2022-03-11', 42, 18, 24, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1070', 'Student_71', 16, 'Female', 'Bantamweight', 'Beginner', 'Coach C', '2022-03-12', 1, 0, 23, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1071', 'Student_72', 20, 'Male', 'Lightweight', 'Beginner', 'Coach A', '2022-03-13', 11, 4, 7, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1072', 'Student_73', 20, 'Male', 'Heavyweight', 'Beginner', 'Coach C', '2022-03-14', 5, 0, 14, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1073', 'Student_74', 19, 'Female', 'Welterweight', 'Intermediate', 'Coach A', '2022-03-15', 46, 25, 10, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1074', 'Student_75', 32, 'Female', 'Middleweight', 'Intermediate', 'Coach D', '2022-03-16', 35, 10, 25, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1075', 'Student_76', 35, 'Female', 'Bantamweight', 'Intermediate', 'Coach B', '2022-03-17', 15, 10, 5, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1076', 'Student_77', 17, 'Male', 'Middleweight', 'Beginner', 'Coach B', '2022-03-18', 23, 0, 26, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1077', 'Student_78', 29, 'Female', 'Bantamweight', 'Intermediate', 'Coach A', '2022-03-19', 9, 0, 2, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1078', 'Student_79', 17, 'Female', 'Middleweight', 'Intermediate', 'Coach D', '2022-03-20', 43, 17, 16, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1079', 'Student_80', 23, 'Male', 'Lightweight', 'Beginner', 'Coach D', '2022-03-21', 34, 24, 10, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1080', 'Student_81', 17, 'Female', 'Welterweight', 'Beginner', 'Coach C', '2022-03-22', 9, 4, 5, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1081', 'Student_82', 28, 'Male', 'Featherweight', 'Intermediate', 'Coach D', '2022-03-23', 9, 0, 12, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1082', 'Student_83', 16, 'Female', 'Welterweight', 'Intermediate', 'Coach A', '2022-03-24', 5, 0, 28, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1083', 'Student_84', 19, 'Female', 'Bantamweight', 'Intermediate', 'Coach A', '2022-03-25', 22, 12, 0, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1084', 'Student_85', 27, 'Female', 'Bantamweight', 'Advanced', 'Coach A', '2022-03-26', 0, 0, 6, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1085', 'Student_86', 26, 'Female', 'Middleweight', 'Beginner', 'Coach D', '2022-03-27', 28, 7, 21, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1086', 'Student_87', 26, 'Female', 'Featherweight', 'Intermediate', 'Coach A', '2022-03-28', 15, 6, 9, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1087', 'Student_88', 28, 'Female', 'Welterweight', 'Intermediate', 'Coach A', '2022-03-29', 25, 0, 30, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1088', 'Student_89', 32, 'Male', 'Welterweight', 'Beginner', 'Coach C', '2022-03-30', 36, 17, 19, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1089', 'Student_90', 26, 'Female', 'Welterweight', 'Beginner', 'Coach D', '2022-03-31', 41, 16, 7, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1090', 'Student_91', 27, 'Male', 'Heavyweight', 'Advanced', 'Coach D', '2022-04-01', 13, 12, 1, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1091', 'Student_92', 17, 'Male', 'Featherweight', 'Intermediate', 'Coach A', '2022-04-02', 23, 2, 21, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1092', 'Student_93', 23, 'Female', 'Welterweight', 'Intermediate', 'Coach B', '2022-04-03', 32, 13, 19, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1093', 'Student_94', 21, 'Female', 'Featherweight', 'Intermediate', 'Coach B', '2022-04-04', 2, 0, 12, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1094', 'Student_95', 15, 'Female', 'Heavyweight', 'Intermediate', 'Coach C', '2022-04-05', 0, 0, 28, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1095', 'Student_96', 30, 'Female', 'Welterweight', 'Advanced', 'Coach A', '2022-04-06', 41, 10, 26, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1096', 'Student_97', 28, 'Female', 'Flyweight', 'Beginner', 'Coach C', '2022-04-07', 29, 19, 10, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1097', 'Student_98', 33, 'Female', 'Lightweight', 'Intermediate', 'Coach A', '2022-04-08', 38, 6, 10, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1098', 'Student_99', 27, 'Female', 'Bantamweight', 'Advanced', 'Coach D', '2022-04-09', 48, 36, 12, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1099', 'Student_100', 27, 'Male', 'Flyweight', 'Advanced', 'Coach B', '2022-04-10', 8, 6, 2, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1100', 'Student_101', 15, 'Male', 'Featherweight', 'Beginner', 'Coach A', '2022-04-11', 4, 0, 28, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1101', 'Student_102', 16, 'Male', 'Lightweight', 'Intermediate', 'Coach B', '2022-04-12', 24, 2, 12, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1102', 'Student_103', 17, 'Male', 'Welterweight', 'Advanced', 'Coach B', '2022-04-13', 39, 18, 18, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1103', 'Student_104', 28, 'Male', 'Welterweight', 'Beginner', 'Coach D', '2022-04-14', 47, 13, 17, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1104', 'Student_105', 25, 'Female', 'Middleweight', 'Advanced', 'Coach A', '2022-04-15', 46, 23, 6, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1105', 'Student_106', 15, 'Male', 'Flyweight', 'Beginner', 'Coach D', '2022-04-16', 48, 12, 19, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1106', 'Student_107', 17, 'Female', 'Bantamweight', 'Advanced', 'Coach D', '2022-04-17', 22, 14, 8, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1107', 'Student_108', 15, 'Female', 'Middleweight', 'Advanced', 'Coach A', '2022-04-18', 34, 31, 3, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1108', 'Student_109', 29, 'Male', 'Heavyweight', 'Advanced', 'Coach D', '2022-04-19', 50, 4, 9, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1109', 'Student_110', 27, 'Female', 'Heavyweight', 'Advanced', 'Coach B', '2022-04-20', 4, 0, 10, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1110', 'Student_111', 34, 'Male', 'Flyweight', 'Advanced', 'Coach B', '2022-04-21', 41, 14, 27, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1111', 'Student_112', 32, 'Female', 'Middleweight', 'Advanced', 'Coach C', '2022-04-22', 32, 31, 1, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1112', 'Student_113', 22, 'Male', 'Bantamweight', 'Intermediate', 'Coach C', '2022-04-23', 37, 18, 0, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1113', 'Student_114', 31, 'Male', 'Middleweight', 'Advanced', 'Coach C', '2022-04-24', 44, 0, 30, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1114', 'Student_115', 25, 'Female', 'Heavyweight', 'Advanced', 'Coach B', '2022-04-25', 7, 0, 22, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1115', 'Student_116', 29, 'Male', 'Heavyweight', 'Advanced', 'Coach A', '2022-04-26', 31, 2, 29, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1116', 'Student_117', 18, 'Male', 'Welterweight', 'Advanced', 'Coach C', '2022-04-27', 37, 18, 4, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1117', 'Student_118', 16, 'Female', 'Flyweight', 'Advanced', 'Coach C', '2022-04-28', 28, 9, 6, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1118', 'Student_119', 25, 'Male', 'Welterweight', 'Advanced', 'Coach A', '2022-04-29', 12, 0, 18, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1119', 'Student_120', 16, 'Female', 'Middleweight', 'Intermediate', 'Coach D', '2022-04-30', 40, 38, 2, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1120', 'Student_121', 19, 'Male', 'Lightweight', 'Intermediate', 'Coach A', '2022-05-01', 23, 0, 24, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1121', 'Student_122', 20, 'Female', 'Bantamweight', 'Beginner', 'Coach D', '2022-05-02', 46, 33, 13, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1122', 'Student_123', 17, 'Male', 'Middleweight', 'Beginner', 'Coach D', '2022-05-03', 12, 2, 10, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1123', 'Student_124', 18, 'Male', 'Bantamweight', 'Intermediate', 'Coach D', '2022-05-04', 17, 0, 22, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1124', 'Student_125', 25, 'Male', 'Bantamweight', 'Beginner', 'Coach B', '2022-05-05', 49, 36, 8, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1125', 'Student_126', 32, 'Female', 'Featherweight', 'Beginner', 'Coach D', '2022-05-06', 31, 15, 16, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1126', 'Student_127', 33, 'Female', 'Lightweight', 'Intermediate', 'Coach A', '2022-05-07', 21, 0, 23, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1127', 'Student_128', 21, 'Female', 'Heavyweight', 'Beginner', 'Coach C', '2022-05-08', 0, 0, 30, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1128', 'Student_129', 28, 'Female', 'Flyweight', 'Intermediate', 'Coach D', '2022-05-09', 27, 21, 6, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1129', 'Student_130', 27, 'Male', 'Welterweight', 'Advanced', 'Coach B', '2022-05-10', 22, 1, 11, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1130', 'Student_131', 32, 'Female', 'Featherweight', 'Beginner', 'Coach D', '2022-05-11', 4, 0, 19, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1131', 'Student_132', 27, 'Female', 'Lightweight', 'Intermediate', 'Coach D', '2022-05-12', 7, 0, 25, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1132', 'Student_133', 33, 'Female', 'Middleweight', 'Beginner', 'Coach B', '2022-05-13', 36, 18, 18, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1133', 'Student_134', 19, 'Male', 'Heavyweight', 'Intermediate', 'Coach A', '2022-05-14', 30, 10, 20, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1134', 'Student_135', 17, 'Male', 'Bantamweight', 'Intermediate', 'Coach B', '2022-05-15', 6, 0, 29, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1135', 'Student_136', 18, 'Female', 'Featherweight', 'Advanced', 'Coach D', '2022-05-16', 33, 9, 11, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1136', 'Student_137', 23, 'Female', 'Heavyweight', 'Beginner', 'Coach D', '2022-05-17', 19, 15, 4, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1137', 'Student_138', 35, 'Female', 'Middleweight', 'Advanced', 'Coach B', '2022-05-18', 41, 13, 28, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1138', 'Student_139', 30, 'Female', 'Featherweight', 'Intermediate', 'Coach B', '2022-05-19', 30, 21, 9, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1139', 'Student_140', 24, 'Male', 'Heavyweight', 'Beginner', 'Coach A', '2022-05-20', 22, 0, 30, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1140', 'Student_141', 27, 'Female', 'Heavyweight', 'Advanced', 'Coach A', '2022-05-21', 7, 0, 7, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1141', 'Student_142', 26, 'Male', 'Bantamweight', 'Beginner', 'Coach A', '2022-05-22', 25, 4, 21, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1142', 'Student_143', 27, 'Male', 'Bantamweight', 'Beginner', 'Coach A', '2022-05-23', 31, 1, 15, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1143', 'Student_144', 27, 'Female', 'Welterweight', 'Beginner', 'Coach A', '2022-05-24', 29, 26, 3, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1144', 'Student_145', 23, 'Female', 'Bantamweight', 'Beginner', 'Coach C', '2022-05-25', 38, 19, 19, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1145', 'Student_146', 15, 'Female', 'Middleweight', 'Advanced', 'Coach C', '2022-05-26', 45, 12, 21, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1146', 'Student_147', 31, 'Male', 'Welterweight', 'Beginner', 'Coach A', '2022-05-27', 48, 17, 27, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1147', 'Student_148', 29, 'Male', 'Middleweight', 'Beginner', 'Coach C', '2022-05-28', 21, 0, 23, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1148', 'Student_149', 20, 'Male', 'Heavyweight', 'Advanced', 'Coach C', '2022-05-29', 10, 0, 20, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1149', 'Student_150', 23, 'Female', 'Middleweight', 'Intermediate', 'Coach C', '2022-05-30', 20, 6, 9, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1150', 'Student_151', 32, 'Male', 'Middleweight', 'Advanced', 'Coach A', '2022-05-31', 11, 0, 12, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1151', 'Student_152', 23, 'Female', 'Welterweight', 'Advanced', 'Coach D', '2022-06-01', 15, 3, 3, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1152', 'Student_153', 26, 'Male', 'Bantamweight', 'Intermediate', 'Coach A', '2022-06-02', 7, 0, 20, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1153', 'Student_154', 24, 'Male', 'Heavyweight', 'Advanced', 'Coach B', '2022-06-03', 10, 0, 13, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1154', 'Student_155', 25, 'Male', 'Featherweight', 'Intermediate', 'Coach C', '2022-06-04', 50, 10, 8, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1155', 'Student_156', 20, 'Female', 'Welterweight', 'Advanced', 'Coach B', '2022-06-05', 26, 10, 16, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1156', 'Student_157', 26, 'Male', 'Featherweight', 'Beginner', 'Coach B', '2022-06-06', 3, 0, 3, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1157', 'Student_158', 16, 'Male', 'Lightweight', 'Advanced', 'Coach B', '2022-06-07', 14, 2, 9, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1158', 'Student_159', 29, 'Male', 'Lightweight', 'Intermediate', 'Coach C', '2022-06-08', 50, 24, 0, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1159', 'Student_160', 27, 'Female', 'Flyweight', 'Advanced', 'Coach C', '2022-06-09', 44, 21, 23, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1160', 'Student_161', 20, 'Female', 'Featherweight', 'Beginner', 'Coach A', '2022-06-10', 27, 0, 27, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1161', 'Student_162', 16, 'Female', 'Lightweight', 'Advanced', 'Coach C', '2022-06-11', 42, 9, 14, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1162', 'Student_163', 20, 'Male', 'Lightweight', 'Beginner', 'Coach D', '2022-06-12', 6, 0, 18, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1163', 'Student_164', 28, 'Male', 'Welterweight', 'Advanced', 'Coach A', '2022-06-13', 8, 6, 2, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1164', 'Student_165', 16, 'Female', 'Flyweight', 'Beginner', 'Coach B', '2022-06-14', 19, 15, 4, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1165', 'Student_166', 15, 'Female', 'Heavyweight', 'Advanced', 'Coach B', '2022-06-15', 37, 22, 15, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1166', 'Student_167', 32, 'Male', 'Welterweight', 'Intermediate', 'Coach A', '2022-06-16', 24, 6, 18, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1167', 'Student_168', 17, 'Male', 'Heavyweight', 'Intermediate', 'Coach A', '2022-06-17', 12, 10, 2, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1168', 'Student_169', 23, 'Male', 'Middleweight', 'Advanced', 'Coach C', '2022-06-18', 15, 0, 24, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1169', 'Student_170', 30, 'Female', 'Bantamweight', 'Intermediate', 'Coach C', '2022-06-19', 43, 0, 24, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1170', 'Student_171', 29, 'Male', 'Heavyweight', 'Advanced', 'Coach D', '2022-06-20', 3, 0, 9, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1171', 'Student_172', 24, 'Male', 'Welterweight', 'Advanced', 'Coach A', '2022-06-21', 24, 6, 18, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1172', 'Student_173', 20, 'Female', 'Welterweight', 'Beginner', 'Coach B', '2022-06-22', 37, 7, 18, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1173', 'Student_174', 30, 'Male', 'Featherweight', 'Beginner', 'Coach C', '2022-06-23', 3, 1, 2, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1174', 'Student_175', 28, 'Female', 'Heavyweight', 'Advanced', 'Coach C', '2022-06-24', 25, 20, 5, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1175', 'Student_176', 19, 'Male', 'Featherweight', 'Beginner', 'Coach D', '2022-06-25', 41, 9, 21, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1176', 'Student_177', 30, 'Female', 'Featherweight', 'Advanced', 'Coach D', '2022-06-26', 41, 7, 3, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1177', 'Student_178', 16, 'Male', 'Flyweight', 'Intermediate', 'Coach A', '2022-06-27', 6, 0, 8, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1178', 'Student_179', 33, 'Female', 'Welterweight', 'Beginner', 'Coach A', '2022-06-28', 45, 11, 8, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1179', 'Student_180', 30, 'Female', 'Bantamweight', 'Advanced', 'Coach A', '2022-06-29', 14, 0, 26, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1180', 'Student_181', 28, 'Male', 'Welterweight', 'Intermediate', 'Coach B', '2022-06-30', 24, 10, 14, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1181', 'Student_182', 33, 'Male', 'Welterweight', 'Advanced', 'Coach C', '2022-07-01', 30, 6, 24, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1182', 'Student_183', 18, 'Male', 'Flyweight', 'Beginner', 'Coach C', '2022-07-02', 46, 17, 29, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1183', 'Student_184', 27, 'Female', 'Middleweight', 'Beginner', 'Coach D', '2022-07-03', 4, 0, 5, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1184', 'Student_185', 33, 'Female', 'Flyweight', 'Advanced', 'Coach C', '2022-07-04', 29, 17, 8, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1185', 'Student_186', 25, 'Male', 'Lightweight', 'Intermediate', 'Coach B', '2022-07-05', 43, 23, 20, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1186', 'Student_187', 28, 'Male', 'Lightweight', 'Intermediate', 'Coach B', '2022-07-06', 8, 0, 30, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1187', 'Student_188', 21, 'Male', 'Flyweight', 'Intermediate', 'Coach C', '2022-07-07', 43, 1, 18, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1188', 'Student_189', 27, 'Female', 'Lightweight', 'Beginner', 'Coach B', '2022-07-08', 6, 0, 23, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1189', 'Student_190', 33, 'Male', 'Heavyweight', 'Intermediate', 'Coach B', '2022-07-09', 41, 36, 2, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1190', 'Student_191', 18, 'Male', 'Flyweight', 'Beginner', 'Coach C', '2022-07-10', 36, 20, 16, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1191', 'Student_192', 16, 'Female', 'Heavyweight', 'Intermediate', 'Coach A', '2022-07-11', 35, 21, 14, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1192', 'Student_193', 21, 'Female', 'Middleweight', 'Advanced', 'Coach A', '2022-07-12', 0, 0, 7, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1193', 'Student_194', 16, 'Male', 'Welterweight', 'Advanced', 'Coach C', '2022-07-13', 7, 0, 14, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1194', 'Student_195', 19, 'Male', 'Flyweight', 'Advanced', 'Coach C', '2022-07-14', 22, 22, 0, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1195', 'Student_196', 18, 'Male', 'Bantamweight', 'Intermediate', 'Coach C', '2022-07-15', 36, 28, 8, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1196', 'Student_197', 21, 'Male', 'Flyweight', 'Beginner', 'Coach C', '2022-07-16', 25, 0, 30, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1197', 'Student_198', 23, 'Female', 'Heavyweight', 'Beginner', 'Coach A', '2022-07-17', 26, 0, 26, 'Inactive');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1198', 'Student_199', 15, 'Female', 'Bantamweight', 'Beginner', 'Coach C', '2022-07-18', 8, 0, 11, 'Active');
INSERT INTO students (Student_ID, Name, Age, Gender, Weight_Category, Training_Level, Coach_Name, Join_Date, Matches_Played, Wins, Losses, Membership_Status) VALUES ('S1199', 'Student_200', 31, 'Male', 'Bantamweight', 'Advanced', 'Coach D', '2022-07-19', 50, 27, 23, 'Inactive');

-- 1. Show only names and ages of students
SELECT Name, Age FROM students;

-- 2. Find all students who are Active
SELECT * FROM students WHERE Membership_Status = 'Active';

-- 3. List students older than 25
SELECT * FROM students WHERE Age > 25;

-- 4. Get all female boxers
SELECT * FROM students WHERE Gender = 'Female';

-- 5. Find all Heavyweight students
SELECT * FROM students WHERE Weight_Category = 'Heavyweight';

-- 6. List students with more than 20 matches
SELECT Name, Matches_Played FROM students WHERE Matches_Played > 20;

-- 7. Sort students by number of wins (descending)
SELECT Name, Wins FROM students ORDER BY Wins DESC;

-- 8. Show students who joined in MAY
SELECT * FROM students WHERE month(Join_Date) = 05;

-- 9. Get top 5 students with the most matches
SELECT Name, Matches_Played FROM students ORDER BY Matches_Played DESC LIMIT 5;


-- 10. Count total students
SELECT COUNT(*) AS Total_Students FROM students;

-- 11. Find average age of students
SELECT round(AVG(Age),0) AS Avg_Age FROM students;

-- 12. get maxixmum wins
select max(Wins) as MAX_WINS from students;

-- 13. count student per gender
select	Gender,count(*) from students group by Gender;

-- 14. count student in each weight category
select Weight_Category , count(*) from students group by Weight_Category;

-- 15. find students who have more wins then loss
select name,wins,losses from students where wins>losses;

-- 16. get students with zero matches
select * from students where matches_played = 0;

-- 17. list students with 10-20 wins
select * from students where wins between 10 and 20;

-- 18. find students coached by "coach A"
select * from students where coach_name = "Coach A";

-- 19. get all inactive members
select * from students where membership_status = "inactive";

-- 20. average wins per tranining level
select training_level , avg(wins) as avg_wins from students group by training_level;

-- 21. total matches played under each coach
select coach_name , sum(matches_played) as total_matches from students group by coach_name;

-- 22. highest win rate per weight_category 
select weight_category , max(wins/matches_played) as best_win_rate from students where matches_played>0 group by weight_category;

-- 23. find which coach has the most students
select coach_name,count(*) as total_students from students group by coach_name order by total_students desc limit 1;

-- 24. training level distribution of active members
select training_level ,count(*) from students where membership_status = "Active" group by training_level;

-- 25. top 3 students with best win rate 
SELECT Name, Wins, Matches_Played, (Wins*100 / Matches_Played) AS Win_Percent
FROM students
WHERE Matches_Played > 0
ORDER BY Win_Percent DESC
LIMIT 3;

-- 26. list students who have never lost a match
SELECT Name, Wins, Matches_Played FROM students WHERE Losses = 0 AND Matches_Played > 0;

-- 27 find coaches with average student age above 25
select coach_name,avg(age) as avg_age from students group by coach_name having avg(age) > 25;