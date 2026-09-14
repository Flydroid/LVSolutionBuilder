<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="25008000">
	<Property Name="NI.LV.All.SaveVersion" Type="Str">25.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Property Name="NI.Project.Description" Type="Str"></Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="_tests" Type="Folder">
			<Item Name="Tests.Assets" Type="Folder">
				<Item Name="ExternalDep" Type="Folder">
					<Item Name="ExternalDep.lvlib" Type="Library" URL="../_tests/Tests.Assets/ExternalDep/ExternalDep.lvlib"/>
					<Item Name="ExternalDep.lvproj" Type="Document" URL="../_tests/Tests.Assets/ExternalDep.lvproj"/>
				</Item>
				<Item Name="ExternalLib" Type="Folder">
					<Item Name="ExternalLib.lvlib" Type="Library" URL="../_tests/Tests.Assets/ExternalLib.lvlib"/>
					<Item Name="ExternalLibProject.lvproj" Type="Document" URL="../_tests/Tests.Assets/ExternalLibProject.lvproj"/>
				</Item>
				<Item Name="SampleCommonLib" Type="Folder">
					<Item Name="SampleCommonLib.lvlib" Type="Library" URL="../_tests/Tests.Assets/SampleCommonLib.lvlib"/>
				</Item>
				<Item Name="SampleDependentLib" Type="Folder">
					<Item Name="SampleDependentLib.lvlib" Type="Library" URL="../_tests/Tests.Assets/SampleDependentLib.lvlib"/>
				</Item>
				<Item Name="SampleLib" Type="Folder">
					<Item Name="SampleLib.lvlib" Type="Library" URL="../_tests/Tests.Assets/SampleLib.lvlib"/>
					<Item Name="SampleProject.lvproj" Type="Document" URL="../_tests/Tests.Assets/SampleProject.lvproj"/>
				</Item>
				<Item Name="Solution files" Type="Folder">
					<Item Name="EmptyTestSolutionFile.slnbld" Type="Document" URL="../_tests/Tests.Assets/EmptyTestSolutionFile.slnbld"/>
					<Item Name="SampleProject.slnbld" Type="Document" URL="../_tests/Tests.Assets/SampleProject.slnbld"/>
					<Item Name="TestSolutionFile.slnbld" Type="Document" URL="../_tests/Tests.Assets/TestSolutionFile.slnbld"/>
				</Item>
				<Item Name="Main.vi" Type="VI" URL="../_tests/Tests.Assets/Main.vi"/>
			</Item>
			<Item Name="Tests.BuildManager" Type="Folder">
				<Item Name="Tests.BuildManager.lvlib" Type="Library" URL="../_tests/Tests.BuildManager/Tests.BuildManager.lvlib"/>
			</Item>
			<Item Name="Tests.General" Type="Folder">
				<Item Name="Tests.General.lvlib" Type="Library" URL="../_tests/Tests.General/Tests.General.lvlib"/>
			</Item>
			<Item Name="Tests.SolutionBuilder" Type="Folder">
				<Item Name="Tests.SolutionBuilder.lvlib" Type="Library" URL="../_tests/Tests.SolutionBuilder/Tests.SolutionBuilder.lvlib"/>
			</Item>
			<Item Name="Tests.Utility" Type="Folder">
				<Item Name="Tests.Utility.lvlib" Type="Library" URL="../_tests/Tests.Utility/Tests.Utility.lvlib"/>
			</Item>
			<Item Name="RunAllTests.vi" Type="VI" URL="../_tests/RunAllTests.vi"/>
			<Item Name="Test Linker Hashmap.vi" Type="VI" URL="../Utility/Test Linker Hashmap.vi"/>
			<Item Name="Test Parsing Virtual Folders in  LVproj XML.vi" Type="VI" URL="../SolutionBuilder/Test Parsing Virtual Folders in  LVproj XML.vi"/>
		</Item>
		<Item Name="CLI" Type="Folder">
			<Item Name="Dependencies" Type="Folder">
				<Item Name="CoreOperation.lvclass" Type="LVClass" URL="../../../../Program Files (x86)/National Instruments/Shared/LabVIEW CLI/Operations/CoreOperation/CoreOperation.lvclass"/>
				<Item Name="Logger.lvclass" Type="LVClass" URL="../../../../Program Files (x86)/National Instruments/Shared/LabVIEW CLI/Operations/Utilities/Logger/Logger.lvclass"/>
			</Item>
			<Item Name="BuildSolution.lvclass" Type="LVClass" URL="../CLI/BuildSolution.lvclass"/>
		</Item>
		<Item Name="Build Types--enum.ctl" Type="VI" URL="../SolutionBuilder/ProjectItem/Build Types--enum.ctl"/>
		<Item Name="SolutionBuilder.lvlib" Type="Library" URL="../SolutionBuilder/SolutionBuilder.lvlib"/>
		<Item Name="SolutionBuilder.vi" Type="VI" URL="../SolutionBuilder.vi"/>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build">
			<Item Name="CLI_BuildSolution" Type="Source Distribution">
				<Property Name="Bld_buildCacheID" Type="Str">{5405E941-2A9B-4854-B48E-C3BBFBC142D4}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">CLI_BuildSolution</Property>
				<Property Name="Bld_excludedDirectory[0]" Type="Path">vi.lib</Property>
				<Property Name="Bld_excludedDirectory[0].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectory[1]" Type="Path">resource/objmgr</Property>
				<Property Name="Bld_excludedDirectory[1].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectory[2]" Type="Path">/C/ProgramData/National Instruments/InstCache/19.0</Property>
				<Property Name="Bld_excludedDirectory[3]" Type="Path">/C/Users/Jovian/Documents/LabVIEW Data/2019(32-bit)/ExtraVILib</Property>
				<Property Name="Bld_excludedDirectory[4]" Type="Path">instr.lib</Property>
				<Property Name="Bld_excludedDirectory[4].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectory[5]" Type="Path">user.lib</Property>
				<Property Name="Bld_excludedDirectory[5].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectoryCount" Type="Int">6</Property>
				<Property Name="Bld_localDestDir" Type="Path">../obj/LabVIEW CLI/Operations/BuildSolution</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToCommon</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{F8BE2557-7A58-42C0-A78C-7B1DC1DA930A}</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Bld_version.patch" Type="Int">4</Property>
				<Property Name="Destination[0].destName" Type="Str">Destination Directory</Property>
				<Property Name="Destination[0].path" Type="Path">../obj/LabVIEW CLI/Operations/BuildSolution</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">../obj/LabVIEW CLI/Operations/BuildSolution/data</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Source[0].itemID" Type="Str">{5E983276-27A9-48D2-A345-CDDDF5138F90}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/My Computer/CLI/BuildSolution.lvclass</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[1].type" Type="Str">Library</Property>
				<Property Name="Source[2].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/My Computer/CLI/BuildSolution.lvclass/GetHelp.vi</Property>
				<Property Name="Source[2].type" Type="Str">VI</Property>
				<Property Name="Source[3].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[3].itemID" Type="Ref">/My Computer/CLI/BuildSolution.lvclass/RunOperation.vi</Property>
				<Property Name="Source[3].type" Type="Str">VI</Property>
				<Property Name="Source[4].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[4].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[4].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[4].itemID" Type="Ref">/My Computer/CLI/Dependencies</Property>
				<Property Name="Source[4].sourceInclusion" Type="Str">Exclude</Property>
				<Property Name="Source[4].type" Type="Str">Container</Property>
				<Property Name="SourceCount" Type="Int">5</Property>
			</Item>
			<Item Name="SolutionBuilder" Type="Source Distribution">
				<Property Name="Bld_buildCacheID" Type="Str">{7CFED83F-5AB5-414B-A79E-BC1A1C5565F1}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">SolutionBuilder</Property>
				<Property Name="Bld_excludedDirectory[0]" Type="Path">vi.lib</Property>
				<Property Name="Bld_excludedDirectory[0].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectory[1]" Type="Path">instr.lib</Property>
				<Property Name="Bld_excludedDirectory[1].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectory[2]" Type="Path">user.lib</Property>
				<Property Name="Bld_excludedDirectory[2].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectory[3]" Type="Path">resource/objmgr</Property>
				<Property Name="Bld_excludedDirectory[3].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectory[4]" Type="Path">/C/ProgramData/National Instruments/InstCache/20.0</Property>
				<Property Name="Bld_excludedDirectory[5]" Type="Path">/C/Users/labview/Documents/LabVIEW Data/2020(32-bit)/ExtraVILib</Property>
				<Property Name="Bld_excludedDirectoryCount" Type="Int">6</Property>
				<Property Name="Bld_localDestDir" Type="Path">../obj/NI_AB_PROJECTNAME.llb</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToCommon</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{167431DC-0194-4791-A0EA-37952ABDC34F}</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Bld_version.patch" Type="Int">4</Property>
				<Property Name="Destination[0].destName" Type="Str">Destination Directory</Property>
				<Property Name="Destination[0].path" Type="Path">../obj/NI_AB_PROJECTNAME.llb</Property>
				<Property Name="Destination[0].type" Type="Str">LLB</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">../builds/NI_AB_PROJECTNAME/data</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Source[0].itemID" Type="Str">{6D42B0FE-D69A-4635-92F3-48F707C51FDD}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/My Computer/SolutionBuilder.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[1].VI.LLBtopLevel" Type="Bool">true</Property>
				<Property Name="SourceCount" Type="Int">2</Property>
			</Item>
			<Item Name="SolutionBuilderPackage" Type="{E661DAE2-7517-431F-AC41-30807A3BDA38}">
				<Property Name="NIPKG_addToFeed" Type="Bool">false</Property>
				<Property Name="NIPKG_certificates" Type="Bool">true</Property>
				<Property Name="NIPKG_createInstaller" Type="Bool">false</Property>
				<Property Name="NIPKG_feedLocation" Type="Path">../builds/NI_AB_PROJECTNAME/SolutionBuilderPackage/Feed</Property>
				<Property Name="NIPKG_feedLocation.Type" Type="Str">relativeToCommon</Property>
				<Property Name="NIPKG_installerArtifacts" Type="Str">Install.exe|InstallCHS.dll|InstallDEU.dll|InstallFRA.dll|InstallJPN.dll|InstallKOR.dll|bin|feeds|pool|system-packages
</Property>
				<Property Name="NIPKG_installerBuiltBefore" Type="Bool">true</Property>
				<Property Name="NIPKG_installerDestination" Type="Path">../obj/Package Installer</Property>
				<Property Name="NIPKG_installerDestination.Type" Type="Str">relativeToCommon</Property>
				<Property Name="NIPKG_lastBuiltPackage" Type="Str">solutionbuilder_1.0.4-0_windows_all.nipkg</Property>
				<Property Name="NIPKG_license" Type="Ref"></Property>
				<Property Name="NIPKG_releaseNotes" Type="Str"></Property>
				<Property Name="NIPKG_storeProduct" Type="Bool">false</Property>
				<Property Name="NIPKG_VisibleForRuntimeDeployment" Type="Bool">false</Property>
				<Property Name="PKG_actions.Count" Type="Int">0</Property>
				<Property Name="PKG_autoIncrementBuild" Type="Bool">false</Property>
				<Property Name="PKG_autoSelectDeps" Type="Bool">true</Property>
				<Property Name="PKG_buildNumber" Type="Int">0</Property>
				<Property Name="PKG_buildSpecName" Type="Str">SolutionBuilderPackage</Property>
				<Property Name="PKG_dependencies.Count" Type="Int">1</Property>
				<Property Name="PKG_dependencies[0].Enhanced" Type="Bool">false</Property>
				<Property Name="PKG_dependencies[0].MaxVersion" Type="Str"></Property>
				<Property Name="PKG_dependencies[0].MaxVersionInclusive" Type="Bool">false</Property>
				<Property Name="PKG_dependencies[0].MinVersion" Type="Str"></Property>
				<Property Name="PKG_dependencies[0].MinVersionType" Type="Str">Inclusive</Property>
				<Property Name="PKG_dependencies[0].NIPKG.DisplayName" Type="Str">LabVIEW Runtime (32-bit)</Property>
				<Property Name="PKG_dependencies[0].Package.Name" Type="Str">ni-labview-2019-runtime-engine-x86</Property>
				<Property Name="PKG_dependencies[0].Package.Section" Type="Str">Programming Environments</Property>
				<Property Name="PKG_dependencies[0].Package.Synopsis" Type="Str">The LabVIEW Runtime is a software add-on that enables engineers to run executables on a nondevelopment machine.</Property>
				<Property Name="PKG_dependencies[0].Relationship" Type="Str">Required Dependency</Property>
				<Property Name="PKG_dependencies[0].Type" Type="Str">NIPKG</Property>
				<Property Name="PKG_description" Type="Str"></Property>
				<Property Name="PKG_destinations.Count" Type="Int">5</Property>
				<Property Name="PKG_destinations[0].ID" Type="Str">{54B26084-84C4-4EB8-888A-32CD0CD8C552}</Property>
				<Property Name="PKG_destinations[0].Subdir.Directory" Type="Str">National Instruments</Property>
				<Property Name="PKG_destinations[0].Subdir.Parent" Type="Str">root_5</Property>
				<Property Name="PKG_destinations[0].Type" Type="Str">Subdir</Property>
				<Property Name="PKG_destinations[1].ID" Type="Str">{84C5703A-7F25-4120-8240-6ABD90A530AC}</Property>
				<Property Name="PKG_destinations[1].Subdir.Directory" Type="Str">Shared</Property>
				<Property Name="PKG_destinations[1].Subdir.Parent" Type="Str">{54B26084-84C4-4EB8-888A-32CD0CD8C552}</Property>
				<Property Name="PKG_destinations[1].Type" Type="Str">Subdir</Property>
				<Property Name="PKG_destinations[2].ID" Type="Str">{8AD28C57-BA54-43F0-B2A6-D41E6493983D}</Property>
				<Property Name="PKG_destinations[2].Subdir.Directory" Type="Str">LabVIEW CLI</Property>
				<Property Name="PKG_destinations[2].Subdir.Parent" Type="Str">{84C5703A-7F25-4120-8240-6ABD90A530AC}</Property>
				<Property Name="PKG_destinations[2].Type" Type="Str">Subdir</Property>
				<Property Name="PKG_destinations[3].ID" Type="Str">{B5299D3C-8D3F-4B88-96AB-9D1529347516}</Property>
				<Property Name="PKG_destinations[3].Subdir.Directory" Type="Str">Operations</Property>
				<Property Name="PKG_destinations[3].Subdir.Parent" Type="Str">{8AD28C57-BA54-43F0-B2A6-D41E6493983D}</Property>
				<Property Name="PKG_destinations[3].Type" Type="Str">Subdir</Property>
				<Property Name="PKG_destinations[4].ID" Type="Str">{EC58DE05-9149-4F9E-94B2-D2263BCF5C76}</Property>
				<Property Name="PKG_destinations[4].Subdir.Directory" Type="Str">BuildSolution</Property>
				<Property Name="PKG_destinations[4].Subdir.Parent" Type="Str">{B5299D3C-8D3F-4B88-96AB-9D1529347516}</Property>
				<Property Name="PKG_destinations[4].Type" Type="Str">Subdir</Property>
				<Property Name="PKG_displayName" Type="Str">SolutionBuilder</Property>
				<Property Name="PKG_displayVersion" Type="Str"></Property>
				<Property Name="PKG_feedDescription" Type="Str"></Property>
				<Property Name="PKG_feedName" Type="Str"></Property>
				<Property Name="PKG_homepage" Type="Str"></Property>
				<Property Name="PKG_hostname" Type="Str"></Property>
				<Property Name="PKG_lvrteTracking" Type="Str">ni-labview-2019-runtime-engine-x86</Property>
				<Property Name="PKG_maintainer" Type="Str">Jovianarts &lt;&gt;</Property>
				<Property Name="PKG_output" Type="Path">../obj/Package</Property>
				<Property Name="PKG_output.Type" Type="Str">relativeToCommon</Property>
				<Property Name="PKG_packageName" Type="Str">solutionbuilder</Property>
				<Property Name="PKG_publishToSystemLink" Type="Bool">false</Property>
				<Property Name="PKG_section" Type="Str">Application Software</Property>
				<Property Name="PKG_shortcuts.Count" Type="Int">0</Property>
				<Property Name="PKG_sources.Count" Type="Int">2</Property>
				<Property Name="PKG_sources[0].Destination" Type="Str">{EC58DE05-9149-4F9E-94B2-D2263BCF5C76}</Property>
				<Property Name="PKG_sources[0].ID" Type="Ref">/My Computer/Build Specifications/SolutionBuilder</Property>
				<Property Name="PKG_sources[0].Type" Type="Str">Build</Property>
				<Property Name="PKG_sources[1].Destination" Type="Str">{EC58DE05-9149-4F9E-94B2-D2263BCF5C76}</Property>
				<Property Name="PKG_sources[1].ID" Type="Ref">/My Computer/Build Specifications/CLI_BuildSolution</Property>
				<Property Name="PKG_sources[1].Type" Type="Str">Build</Property>
				<Property Name="PKG_synopsis" Type="Str">SolutionBuilder</Property>
				<Property Name="PKG_version" Type="Str">1.0.4</Property>
			</Item>
		</Item>
	</Item>
</Project>
