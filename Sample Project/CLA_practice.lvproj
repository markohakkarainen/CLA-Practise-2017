<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="14008000">
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Property Name="SMProvider.SMVersion" Type="Int">201310</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="IOScan.Faults" Type="Str"></Property>
		<Property Name="IOScan.NetVarPeriod" Type="UInt">100</Property>
		<Property Name="IOScan.NetWatchdogEnabled" Type="Bool">false</Property>
		<Property Name="IOScan.Period" Type="UInt">10000</Property>
		<Property Name="IOScan.PowerupMode" Type="UInt">0</Property>
		<Property Name="IOScan.Priority" Type="UInt">9</Property>
		<Property Name="IOScan.ReportModeConflict" Type="Bool">true</Property>
		<Property Name="IOScan.StartEngineOnDeploy" Type="Bool">false</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="Sample Project" Type="Folder">
			<Item Name="Common" Type="Folder">
				<Item Name="Sub Module Parent.lvclass" Type="LVClass" URL="../Common/Sub Module Parent.lvclass/Sub Module Parent.lvclass"/>
			</Item>
			<Item Name="Controller" Type="Folder">
				<Item Name="Controller.lvclass" Type="LVClass" URL="../Controller/Controller.lvclass"/>
			</Item>
			<Item Name="Database Module" Type="Folder">
				<Property Name="NI.SortType" Type="Int">3</Property>
				<Item Name="Simulated Database.lvclass" Type="LVClass" URL="../Database Module/Simulated Database.lvclass/Simulated Database.lvclass"/>
				<Item Name="Actual Database.lvclass" Type="LVClass" URL="../Database Module/Actuall Database/Actual Database.lvclass"/>
			</Item>
			<Item Name="Error Handler Module" Type="Folder">
				<Item Name="Error Handler.lvclass" Type="LVClass" URL="../Error Handler Module/Error Handler.lvclass"/>
			</Item>
			<Item Name="Sensor Module" Type="Folder"/>
			<Item Name="Sub Module 1" Type="Folder">
				<Item Name="HW Console 1.lvclass" Type="LVClass" URL="../Sub Module 1/HW Console/HW Console 1.lvclass"/>
				<Item Name="Simulated Console 1.lvclass" Type="LVClass" URL="../Sub Module 1/Simulated Console 1/Simulated Console 1.lvclass"/>
			</Item>
			<Item Name="Sub Module 2" Type="Folder"/>
			<Item Name="CLA_practice.aliases" Type="Document" URL="../CLA_practice.aliases"/>
			<Item Name="CLA_practice.lvlps" Type="Document" URL="../CLA_practice.lvlps"/>
			<Item Name="Main.vi" Type="VI" URL="../Main.vi"/>
		</Item>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
