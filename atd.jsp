<html>
<head>
<style>

button:hover{background-color:skyblue;}
button
{
display:inline-block;
margin-right:50px;
cursor:pointer;
padding: 5px 40px;
}
body
{
background-image:url('college1.jpg');
background-repeat:no-repeat;
background-size:cover;
}
</style>
</head>
<body>
<center><h1 style="color:white;">COLLEGE BUS TRACKING SYSTEM</h1></center>
<center><table width="1100" height="50" style="background-color:lightgray;"style="margin:1px;">
<tr border="4" style="padding:5px;">
<td>
<a href="hello2.jsp"><button >Home</button></a>
<button autofocus style="background-color:lightblue">PPP</button>
<a href="hello2.jsp"><button >Logout</button></a> 
</td>
</tr>
</table></center>
</br></br></br>
<center>
<table width="1100"  height="400" style="background-color:lightgray;" style="margin:1px;">
<tr>
<td><img src="college.jpg" alt="cannt load the image" width="400" height="250" border="4" />
</td>
<td>
<p style="font-size:20px;">Jaya prakash Narayana College of Engineering was established in the year 1997 by experienced academicians and industrialist.The college is continuously supported by a group of technocrats and is guided by renowned professors and administrations.
</p>
</td>
</tr>
</table>
</center>
</br></br></br>
<center>
<table width="1100" height="600" style="background-color:lightgray;" style="margin:1px;">
<tr margin="0" border="1" style="padding:5px 5px;">
<th>
<form action="./uus" method="post">
<h1 style="color:blue;">Add Tracking Details</h1><br></br>
<b>current location:</b><input type="number" placeholder="current location"></input></br></br>
<input type="number" placeholder="latitude"></label></br>
<input type="number" placeholder="longitude"></label></br>
<button onclick="alert('Added')" style="margin:5px">Add</button></br>
</form>
<img src="ganapavaram1.jpg"/>
</th>
<th>
<h1 style="color:blue;">Driver Menu</h1><br>

<a href="dhome.jsp">Home</a></br>
<a href="vmrd.jsp">View My Route Details</a></br>
<a href="#">Add Tracking Details</a></br><a href="driver.jsp"><a href="driver.jsp">Logout</a>
</th>
</tr>
</table>
</center>

</body>
</html>