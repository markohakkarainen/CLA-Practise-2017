<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="16008000">
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="NI.SortType" Type="Int">3</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="Common" Type="Folder">
			<Item Name="Sub Module Parent" Type="Folder">
				<Item Name="Sub Module Parent.lvclass" Type="LVClass" URL="../Common/Sub Module Parent/Sub Module Parent.lvclass"/>
			</Item>
		</Item>
		<Item Name="ATM Controller" Type="Folder">
			<Item Name="ATM Controller.lvclass" Type="LVClass" URL="../ATM Controller/Accessors/ATM Controller.lvclass"/>
		</Item>
		<Item Name="Error Handler" Type="Folder">
			<Item Name="Error Handler.lvclass" Type="LVClass" URL="../Error Handler/Error Handler.lvclass"/>
		</Item>
		<Item Name="Database" Type="Folder">
			<Item Name="Embedded Database" Type="Folder">
				<Item Name="Embedded Database.lvclass" Type="LVClass" URL="../Database/Embedded Database/Embedded Database.lvclass"/>
			</Item>
			<Item Name="Simulated Database" Type="Folder">
				<Item Name="Simulated Database.lvclass" Type="LVClass" URL="../Database/Simulated Database/Simulated Database.lvclass"/>
			</Item>
		</Item>
		<Item Name="User Console" Type="Folder">
			<Item Name="Physical User Console" Type="Folder">
				<Item Name="Physical User Console.lvclass" Type="LVClass" URL="../User Console/Physical User Console/Physical User Console.lvclass"/>
			</Item>
			<Item Name="Simulated User Console" Type="Folder">
				<Item Name="Simulated User Console.lvclass" Type="LVClass" URL="../User Console/Simulated User Console/Simulated User Console.lvclass"/>
			</Item>
		</Item>
		<Item Name="Display Console" Type="Folder">
			<Item Name="Physical Display Console" Type="Folder">
				<Item Name="Physical Display Console.lvclass" Type="LVClass" URL="../Display Console/Physical Display Console/Physical Display Console.lvclass"/>
			</Item>
			<Item Name="Simulated Display Console" Type="Folder">
				<Item Name="Simulated Display Console.lvclass" Type="LVClass" URL="../Display Console/Simulated Display Console/Simulated Display Console.lvclass"/>
			</Item>
		</Item>
		<Item Name="Sensor Interface" Type="Folder">
			<Item Name="Physical Sensor Interface" Type="Folder">
				<Item Name="Physical Sensor Interface.lvclass" Type="LVClass" URL="../Sensor Interface/Physical Sensor Interface/Physical Sensor Interface.lvclass"/>
			</Item>
			<Item Name="Simulated Sensor Interface" Type="Folder">
				<Item Name="Simulated Sensor Interface.lvclass" Type="LVClass" URL="../Sensor Interface/Simulated Sensor Interface/Simulated Sensor Interface.lvclass"/>
			</Item>
		</Item>
		<Item Name="Documents" Type="Folder">
			<Item Name="ATM messages.txt" Type="Document" URL="../ATM messages.txt"/>
			<Item Name="ATM Requirements Tag.txt" Type="Document" URL="../ATM Requirements Tag.txt"/>
		</Item>
		<Item Name="Main VI.vi" Type="VI" URL="../Main VI.vi"/>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
