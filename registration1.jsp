<html>
<head>
<link rel="stylesheet" type="text/css" href="home5.css">
</head>
<body>
<center>
<h2>COLLEGE BUS TRACKING SYSTEM</h2>
</center>
<div class="container">
<center>
<button style="margin-right:20px;font-size:17px" id="btn1"><b>Home</b></button>
<button style="margin-right:20px;font-size:17px" id="btn2"><b>Customer</b></button>
<button style="margin-right:20px;font-size:17px" id="btn3"><b>Logout</b></button>
<center>
</div>
<br>
<br>
<div class="box"><br>
<img src="college.jpg" alt="college">
<div class="text">
<p>Jaya Prakash Narayana College of Engineering was established in the year of 1997 by experienced academicians and industrialists.The 
college is continuously supported by a group of technocrats
 is guided by reowned professors and adminstrators.</p><br>
</div>
</div>
<br>
<br>
<div class="box3">
<center>
<h2><b>User Registration Form</b></h2>
</center>
<br>
<center>
<form action="./submitproduct2" method="post">
NAME:<input type="text" id="name" name="name" placeholder="user name"><br><br>
PASSWORD:<input type="password" id="pswd" name="password" placeholder="password"><br><br>
EMAIL:<input type="text" id="mail" name="email" placeholder="enter you mail"><br><br>
DATE OF BIRTH:<input type="date" id="date" name="date"><br><br>
<label for=gender>GENDER:</label>
MALE:<input type="radio" id="male" name="gender" value="g">
FEMALE:<input type="radio" id="female" name="gender" value="m"><br><br>
ADDRESS:<textarea rows="2" cols="20" name="address"></textarea><br>
MOBILE NUMBER:<input type="number" id="phonne" name="mobilenumber"><br><br>
<input type="SUBMIT"  value="Register" onclick="alert('successfull')";></button>
</form>
</center>
<center>
<font colour="blue" size="6px">Menu</font><br><br>
<a href="hello2.jsp">Home</a><br>
<a href="admin.jsp">Admin</a><br>
<a href="addbusroute1.jsp">Add Bus Route</a><br>
<a href="registration1.jsp">Registration</a><br>
</div>
</body>
<center>
</html>