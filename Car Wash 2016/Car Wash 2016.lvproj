<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="16008000">
	<Property Name="CCSymbols" Type="Str">Simulated_Entry,True;Simulated_Sensor,True;</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Property Name="NI.Project.Description" Type="Str"></Property>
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
			<Item Name="Module Parent" Type="Folder">
				<Item Name="Module Parent.lvclass" Type="LVClass" URL="../Common/Module Parent/Module Parent.lvclass"/>
			</Item>
		</Item>
		<Item Name="Car Wash Controller" Type="Folder">
			<Item Name="Car Wash Controller.lvclass" Type="LVClass" URL="../Car Wash Controller/Car Wash Controller.lvclass"/>
		</Item>
		<Item Name="Entry Console" Type="Folder">
			<Item Name="Physical Entry Console" Type="Folder">
				<Item Name="Physical Entry Console.lvclass" Type="LVClass" URL="../Entry Console/Physical Entry Console/Physical Entry Console.lvclass"/>
			</Item>
			<Item Name="Simulated Entry Console" Type="Folder">
				<Item Name="Simulated Entry Console.lvclass" Type="LVClass" URL="../Entry Console/Simulated Entry Console/Simulated Entry Console.lvclass"/>
			</Item>
		</Item>
		<Item Name="Position Interface" Type="Folder">
			<Item Name="Physical Position Interface" Type="Folder">
				<Item Name="Physical Position Interface.lvclass" Type="LVClass" URL="../Position Interface/Physical Position Interface/Physical Position Interface.lvclass"/>
			</Item>
			<Item Name="Simulated Position Interface" Type="Folder">
				<Item Name="Simulated Position Interface.lvclass" Type="LVClass" URL="../Position Interface/Simulated Position Interface/Simulated Position Interface.lvclass"/>
			</Item>
		</Item>
		<Item Name="Wash Display Console" Type="Folder">
			<Item Name="Physical Wash Display Console" Type="Folder">
				<Item Name="Physical Wash Display.lvclass" Type="LVClass" URL="../Wash Display Console/Physical Wash Display Console/Physical Wash Display.lvclass"/>
			</Item>
			<Item Name="Simulated Wash Display Console" Type="Folder">
				<Item Name="Simulated Wash Display.lvclass" Type="LVClass" URL="../Wash Display Console/Simulated Wash Display Console/Simulated Wash Display.lvclass"/>
			</Item>
		</Item>
		<Item Name="Database" Type="Folder">
			<Item Name="Embedded Database" Type="Folder">
				<Item Name="Accessors" Type="Folder"/>
				<Item Name="New folder" Type="Folder"/>
				<Item Name="Private" Type="Folder"/>
				<Item Name="Public" Type="Folder"/>
				<Item Name="Template" Type="Folder"/>
			</Item>
			<Item Name="Simulated Database" Type="Folder">
				<Item Name="Simulated Database.lvclass" Type="LVClass" URL="../Database/Simulated Database/Simulated Database.lvclass"/>
			</Item>
		</Item>
		<Item Name="Error Handler" Type="Folder">
			<Item Name="Error Handler.lvclass" Type="LVClass" URL="../Error Handler/Error Handler.lvclass"/>
		</Item>
		<Item Name="Main.vi" Type="VI" URL="../Main.vi"/>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
