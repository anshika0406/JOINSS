use newdb;
SELECT 
    courses.coursename, students.studentname
FROM
    courses
        JOIN
    students ON courses.courseid = students.courseid;
SELECT 
    students.studentid,
    students.studentname,
    courses.coursename,
    courses.fees
FROM
    students
        JOIN
    courses ON students.courseid = courses.courseid;
SELECT 
    students.studentid, students.studentname, courses.coursename
FROM
    students
        LEFT JOIN
    courses ON students.courseid = courses.courseid;
SELECT 
    students.studentid, students.studentname, courses.courseid
FROM
    students
        LEFT JOIN
    courses ON students.courseid = courses.courseid
WHERE
    courses.courseid IS NULL;
SELECT 
    students.studentname, courses.coursename
FROM
    students
        RIGHT JOIN
    courses ON students.courseid = courses.courseid;
SELECT 
    students.studentid, students.studentname, courses.courseid
FROM
    students
        RIGHT JOIN
    courses ON students.courseid = courses.courseid
WHERE
    students.studentid IS NULL;
SELECT 
    students.studentid, students.studentname, courses.courseid
FROM
    students
        LEFT JOIN
    courses ON students.courseid = courses.courseid
WHERE
    courses.courseid IS NULL;
SELECT 
    courses.coursename, students.studentname, courses.fees
FROM
    courses
        JOIN
    students ON courses.courseid = students.courseid;
SELECT 
    courses.coursename, students.studentname
FROM
    courses
        RIGHT JOIN
    students ON courses.courseid = students.courseid;
SELECT 
    courses.coursename, students.studentname
FROM
    courses
        LEFT JOIN
    students ON courses.courseid = students.courseid;