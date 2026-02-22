<%@ page import="java.sql.*" %> 
<% 
</head> 
<body> 
<div class="header"> 
Hospital Management System 
</div> 
<div class="container"> 
<a href="addPatient.jsp"> Add Patient</a><br> 
<a href="view.jsp"> View Patients</a><br> 
<a href="search.jsp"> Search Patient</a><br> 
</div> 
</body> 
</html> 
DBConnection.jsp: 
String url = "jdbc:mysql://localhost:3306/hospital_db"; 
String user = "root"; 
String password = "root"; 
Connection con = null; 
try { 
    Class.forName("com.mysql.cj.jdbc.Driver"); 
    con = DriverManager.getConnection(url, user, password); 
} catch(Exception e) { 
    out.println(e); 
} 
%> 