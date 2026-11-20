//Maya ASCII 2027 scene
//Name: BrokenClaymore.ma
//Last modified: Thu, Nov 19, 2026 12:21:50 PM
//Codeset: 1252
requires maya "2027";
requires "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26200)";
fileInfo "UUID" "0409FBFD-4A11-9142-D408-DEB05161BE68";
createNode transform -s -n "persp";
	rename -uid "22BB1462-452B-90AD-F022-869828796F3E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -300.69491112720675 121.7864743964389 -150.16888272595764 ;
	setAttr ".r" -type "double3" -20.138352747043509 -1195.4000000004194 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "FAC21526-42B9-DA5C-A462-8E93284B5F46";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".ncp" 0.07;
	setAttr ".coi" 351.17759697706833;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 0 0 36.802300225959584 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "248EF951-46E6-6DC2-13CC-FEA756F45F3D";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "7028CB79-4F18-F02C-6D24-54924F5CF535";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "7436E8DB-4BCD-6D3C-63BB-7A90222FEF0B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "FD1E193B-40AD-9F7A-E119-E58054F550F9";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "F88C8A93-49D0-6359-1157-2B9C83B74F51";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "647D8D5C-4AFE-EC1D-B1B3-C69CABFEDF29";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pCube1";
	rename -uid "AB6DBA99-40BA-B46C-9CF2-6896C1ABCCFD";
	setAttr ".s" -type "double3" 13.277586089431756 5.03694705199434 1 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "2FA8C71F-4A6D-764D-2A34-068EEFA16EAA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[68:75]" -type "float3"  0.1914465 0 0 0.1914465 0 
		0 0.1914465 0 0 0.1914465 0 0 -0.1914465 0 0 -0.1914465 0 0 -0.1914465 0 0 -0.1914465 
		0 0;
createNode transform -n "pCube2";
	rename -uid "8750889F-4FFD-34CD-F52B-DBBB8875BC3D";
	setAttr ".t" -type "double3" 0 0 -0.90689394017078007 ;
	setAttr ".s" -type "double3" 15.089170271528262 3.3513742053346847 1.1475512880091066 ;
	setAttr ".spt" -type "double3" 0 0 -8.6790384974813304e-17 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "A2A9571E-4A85-6D63-5BAF-0E9A03161581";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube3";
	rename -uid "043EBAEF-48BA-9C8B-82CB-0EB1D602B901";
	setAttr ".t" -type "double3" 0 0 -41.95007851139853 ;
	setAttr ".s" -type "double3" 14.291616659550508 1 82.844192864609184 ;
	setAttr ".spt" -type "double3" 0 0 -4.5909575080497889e-16 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "3419B490-4D04-86EE-8736-869579E357B2";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.54999497532844543 0.62320715188980103 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "pCylinder1";
	rename -uid "C77C3585-46B6-0AB7-674A-1F888149CDA7";
	setAttr ".t" -type "double3" 0 0 18.585228370589594 ;
	setAttr ".r" -type "double3" 90.000000000000028 0 0 ;
	setAttr ".s" -type "double3" 3.0459563337918416 18.6628186080173 1.9726845208010646 ;
	setAttr ".spt" -type "double3" 0 6.7643486025056721e-17 1.4888796183451181e-45 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "7217AE41-424B-ACED-872C-08A2F1B2676E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999991059303284 0.84377288818359375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 100 ".pt[22:121]" -type "float3"  0 -0.13469031 0 0 -0.070173085 
		0 0 -0.02554021 0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 
		0 0 -0.02554021 0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 
		0 0 -0.02554021 0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 
		0 0 -0.02554021 0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 
		0 0 -0.02554021 0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 
		0 0 -0.02554021 0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 
		0 0 -0.02554021 0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 
		0 0 -0.02554021 0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 
		0 0 -0.02554021 0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 5.6588207e-16 
		0 -0.070173085 2.9487729e-16 0 -0.02554021 1.073311e-16 0 -0.011387305 4.786963e-17 
		0 -0.0052629709 2.2166614e-17 0 -0.13469031 0 0 -0.070173085 0 0 -0.02554021 0 0 
		-0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 0 0 -0.02554021 0 
		0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 0 0 -0.02554021 
		0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 0 0 -0.02554021 
		0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 0 0 -0.02554021 
		0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 0 0 -0.02554021 
		0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 0 0 -0.02554021 
		0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 0 0 -0.02554021 
		0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 0 0 -0.070173085 0 0 -0.02554021 
		0 0 -0.011387305 0 0 -0.0052629709 0 0 -0.13469031 5.6588207e-16 0 -0.070173085 2.9487729e-16 
		0 -0.02554021 1.0733107e-16 0 -0.011387305 4.7869643e-17 0 -0.0052629709 2.2166799e-17;
createNode transform -n "pCube4";
	rename -uid "FF6DFBB5-4B90-B54A-E6E2-1EBF2BFC60C1";
	setAttr ".t" -type "double3" 0 0 38.96898558017223 ;
	setAttr ".s" -type "double3" 1.9962470991563543 1 4.0892646098555403 ;
	setAttr ".spt" -type "double3" 0 0 -1.988422733663569e-16 ;
createNode mesh -n "pCubeShape4" -p "pCube4";
	rename -uid "5A3C7ABE-48C7-472A-B486-9D95F7F72A6C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 62 ".pt";
	setAttr ".pt[20]" -type "float3" -0.1267678 0 0 ;
	setAttr ".pt[21]" -type "float3" -0.14736332 0 0 ;
	setAttr ".pt[22]" -type "float3" -0.1267678 0 0 ;
	setAttr ".pt[23]" -type "float3" -0.079732917 0 0 ;
	setAttr ".pt[24]" -type "float3" -0.095976338 0 0 ;
	setAttr ".pt[25]" -type "float3" -0.079732917 0 0 ;
	setAttr ".pt[29]" -type "float3" 0.1267678 0 0 ;
	setAttr ".pt[30]" -type "float3" 0.14736332 0 0 ;
	setAttr ".pt[31]" -type "float3" 0.1267678 0 0 ;
	setAttr ".pt[32]" -type "float3" 0.079732932 0 0 ;
	setAttr ".pt[33]" -type "float3" 0.095976338 0 0 ;
	setAttr ".pt[34]" -type "float3" 0.079732932 0 0 ;
	setAttr ".pt[35]" -type "float3" -7.4505806e-09 0 0 ;
	setAttr ".pt[37]" -type "float3" -7.4505806e-09 0 0 ;
	setAttr ".pt[47]" -type "float3" 7.4505806e-09 0 0 ;
	setAttr ".pt[49]" -type "float3" 7.4505806e-09 0 0 ;
	setAttr ".pt[50]" -type "float3" -0.14456484 -0.14392829 0 ;
	setAttr ".pt[51]" -type "float3" -0.14551491 -0.140562 0 ;
	setAttr ".pt[52]" -type "float3" -0.14370501 -0.12966713 0 ;
	setAttr ".pt[53]" -type "float3" -0.093629926 0 0 ;
	setAttr ".pt[54]" -type "float3" -0.093939662 0 0 ;
	setAttr ".pt[55]" -type "float3" -0.09123823 0 0 ;
	setAttr ".pt[56]" -type "float3" 0 -0.12121365 0 ;
	setAttr ".pt[57]" -type "float3" 0 -0.11754754 0 ;
	setAttr ".pt[58]" -type "float3" 0 -0.10630637 0 ;
	setAttr ".pt[59]" -type "float3" 0.14456484 -0.14392829 0 ;
	setAttr ".pt[60]" -type "float3" 0.14551491 -0.140562 0 ;
	setAttr ".pt[61]" -type "float3" 0.14370501 -0.12966713 0 ;
	setAttr ".pt[62]" -type "float3" 0.093629926 0 0 ;
	setAttr ".pt[63]" -type "float3" 0.094012648 0 0 ;
	setAttr ".pt[64]" -type "float3" 0.091492191 0 0 ;
	setAttr ".pt[65]" -type "float3" -0.14456484 0.14392829 0 ;
	setAttr ".pt[66]" -type "float3" -0.14551491 0.140562 0 ;
	setAttr ".pt[67]" -type "float3" -0.14370501 0.12966713 0 ;
	setAttr ".pt[68]" -type "float3" -0.093629926 0 0 ;
	setAttr ".pt[69]" -type "float3" -0.094012648 0 0 ;
	setAttr ".pt[70]" -type "float3" -0.091492191 0 0 ;
	setAttr ".pt[71]" -type "float3" 0 0.12121365 0 ;
	setAttr ".pt[72]" -type "float3" 0 0.11754754 0 ;
	setAttr ".pt[73]" -type "float3" 0 0.10630637 0 ;
	setAttr ".pt[74]" -type "float3" 0.14456484 0.14392829 0 ;
	setAttr ".pt[75]" -type "float3" 0.14551491 0.140562 0 ;
	setAttr ".pt[76]" -type "float3" 0.14370501 0.12966713 0 ;
	setAttr ".pt[77]" -type "float3" 0.093629926 0 0 ;
	setAttr ".pt[78]" -type "float3" 0.093939662 0 0 ;
	setAttr ".pt[79]" -type "float3" 0.09123823 0 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "CFCBE26E-4E8C-6FAB-3DCF-61BBC4663DD7";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "4A8DA28E-4F4D-C41E-1152-8481372A6166";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode displayLayerManager -n "layerManager";
	rename -uid "032CDB97-450A-124D-0769-46A939E23791";
createNode displayLayer -n "defaultLayer";
	rename -uid "2C2E0F27-41B7-0202-3211-6783072C98CA";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "109CC790-4434-D14E-CE5C-89881A38BEDC";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "1FF58326-4EDA-0998-2A00-7182A8C7DCF6";
	setAttr ".g" yes;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "7F97C3B6-4679-2720-1BFB-1094BA3D835C";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "5945ED2E-4524-1CB4-2970-87AE89F73A7E";
createNode polyCube -n "polyCube1";
	rename -uid "93D5B9A7-467E-B39B-8277-648E0BED3DDE";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit1";
	rename -uid "8276F259-488A-AAE1-E87A-D8B0A96EB7AE";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit2";
	rename -uid "B4CAA34A-40E2-63FE-EE84-92AE006F9F03";
	setAttr -s 5 ".e[0:4]"  0.29690701 0.29690701 0.29690701 0.29690701
		 0.29690701;
	setAttr -s 5 ".d[0:4]"  -2147483636 -2147483635 -2147483634 -2147483633 -2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "B5A894A4-433F-A844-8C08-AD93647B7E3B";
	setAttr -s 5 ".e[0:4]"  0.70309299 0.70309299 0.70309299 0.70309299
		 0.70309299;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "A5D5CB8E-4F1B-E898-7ADB-C3AC54A2E59A";
	setAttr -s 5 ".e[0:4]"  0.100797 0.100797 0.100797 0.100797 0.100797;
	setAttr -s 5 ".d[0:4]"  -2147483628 -2147483627 -2147483626 -2147483625 -2147483628;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "588D01B4-4A62-A284-C15B-EF9CB4ACE5FE";
	setAttr -s 5 ".e[0:4]"  0.899203 0.899203 0.899203 0.899203 0.899203;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "402DDF15-4F33-474A-0723-1A8B5F6F66EC";
	setAttr ".ics" -type "componentList" 1 "f[4:5]";
	setAttr ".ix" -type "matrix" 13.277586089431756 0 0 0 0 5.03694705199434 0 0 0 0 1 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".rs" 40193;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -7.8196686361195571 -1.9366977195677868 -0.5 ;
	setAttr ".cbx" -type "double3" 7.8196686361195571 1.9366977195677868 0.5 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak1";
	rename -uid "595E6B9D-4BBA-9153-BBBF-328032D2A76A";
	setAttr ".uopa" yes;
	setAttr -s 28 ".tk[0:27]" -type "float3"  -0.088937536 0.11550167 0
		 0.088937536 0.11550167 0 -0.088937536 -0.11550167 0 0.088937536 -0.11550167 0 -0.088937536
		 -0.11550167 0 0.088937536 -0.11550167 0 -0.088937536 0.11550167 0 0.088937536 0.11550167
		 0 0 0.02833477 0 0 -0.02833477 0 0 -0.02833477 0 0 0.02833477 0 0.067449354 0 0 0.067449354
		 0 0 0.067449354 0 0 0.067449354 0 0 -0.067449354 0 0 -0.067449354 0 0 -0.067449354
		 0 0 -0.067449354 0 0 0.067449354 -0.085757546 0 0.067449354 0.085757546 0 0.067449354
		 0.085757546 0 0.067449354 -0.085757546 0 -0.067449354 -0.085757546 0 -0.067449354
		 0.085757546 0 -0.067449354 0.085757546 0 -0.067449354 -0.085757546 0;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "7C0FC71E-4549-A58B-35F9-138E0F09967F";
	setAttr ".ics" -type "componentList" 1 "f[4:5]";
	setAttr ".ix" -type "matrix" 13.277586089431756 0 0 0 0 5.03694705199434 0 0 0 0 1 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".rs" 46012;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -7.8196686361195571 -1.5779134578635619 -0.3539854884147644 ;
	setAttr ".cbx" -type "double3" 7.8196686361195571 1.5779134578635619 0.3539854884147644 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak2";
	rename -uid "308792A0-4BEF-93ED-AE4A-ACBF8FE12C1C";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[28:35]" -type "float3"  1.110223e-16 0.071230546 0.14601451
		 1.110223e-16 0.071230546 -0.14601451 1.110223e-16 -0.071230546 0.14601451 1.110223e-16
		 -0.071230546 -0.14601451 0 0.071230546 0.14601451 0 0.071230546 -0.14601451 0 -0.071230546
		 -0.14601451 0 -0.071230546 0.14601451;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "2CD4D441-4928-5276-89F9-6B867B100153";
	setAttr ".ics" -type "componentList" 1 "f[4:5]";
	setAttr ".ix" -type "matrix" 13.277586089431756 0 0 0 0 5.03694705199434 0 0 0 0 1 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".rs" 37389;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -8.4293011881512356 -1.7734067541077883 -0.30538710951805115 ;
	setAttr ".cbx" -type "double3" 8.4293011881512356 1.7734067541077883 0.30538710951805115 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak3";
	rename -uid "550F0D2A-4889-EB4F-A0DE-FE826A97C576";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[36:43]" -type "float3"  0.045914393 -0.038811851 0.04859839
		 0.045914393 -0.038811851 -0.04859839 0.045914393 0.038811851 0.04859839 0.045914393
		 0.038811851 -0.04859839 -0.045914393 -0.038811851 0.04859839 -0.045914393 -0.038811851
		 -0.04859839 -0.045914393 0.038811851 -0.04859839 -0.045914393 0.038811851 0.04859839;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "CC11E6F9-46C1-5FD5-3294-6CAD908F50C1";
	setAttr ".ics" -type "componentList" 1 "f[4:5]";
	setAttr ".ix" -type "matrix" 13.277586089431756 0 0 0 0 5.03694705199434 0 0 0 0 1 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".rs" 53635;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -14.036917797409961 -0.53043515464780056 -0.30538710951805115 ;
	setAttr ".cbx" -type "double3" 14.036917797409961 0.53043515464780056 0.30538710951805115 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak4";
	rename -uid "139F5B43-4FB4-CE9D-EFBC-09A99DBEEE37";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[44:51]" -type "float3"  0.42233703 0.24677083 0 0.42233703
		 0.24677083 0 0.42233703 -0.24677083 0 0.42233703 -0.24677083 0 -0.42233703 0.24677083
		 0 -0.42233703 0.24677083 0 -0.42233703 -0.24677083 0 -0.42233703 -0.24677083 0;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "54FD0366-45AD-B80B-9FE2-09A7E9AA73CE";
	setAttr ".ics" -type "componentList" 1 "f[4:5]";
	setAttr ".ix" -type "matrix" 13.277586089431756 0 0 0 0 5.03694705199434 0 0 0 0 1 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".rs" 64024;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -14.286587334307475 -0.53043519217598056 -0.30538710951805115 ;
	setAttr ".cbx" -type "double3" 14.286587334307475 0.53043519217598056 0.30538710951805115 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak5";
	rename -uid "1052227B-42A7-8D09-5BA7-2494F3626389";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[52:59]" -type "float3"  0.018803868 0 0 0.018803868
		 0 0 0.018803868 0 0 0.018803868 0 0 -0.018803868 0 0 -0.018803868 0 0 -0.018803868
		 0 0 -0.018803868 0 0;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "2CB25E06-4BD2-F1A9-E227-F8B15CBB8399";
	setAttr ".ics" -type "componentList" 1 "f[4:5]";
	setAttr ".ix" -type "matrix" 13.277586089431756 0 0 0 0 5.03694705199434 0 0 0 0 1 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".rs" 54427;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -14.286587334307475 -0.93246674084056158 -0.66932332515716553 ;
	setAttr ".cbx" -type "double3" 14.286587334307475 0.93246674084056158 0.66932332515716553 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak6";
	rename -uid "3993B269-4B36-5B57-51A2-0182B781B751";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[60:67]" -type "float3"  2.220446e-16 -0.079816505
		 -0.36393622 2.220446e-16 -0.079816505 0.36393622 2.220446e-16 0.079816505 -0.36393622
		 2.220446e-16 0.079816505 0.36393622 0 -0.079816505 -0.36393622 0 -0.079816505 0.36393622
		 0 0.079816505 0.36393622 0 0.079816505 -0.36393622;
createNode polyCube -n "polyCube2";
	rename -uid "36FDEA15-4606-6C07-5386-70A471E63801";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube3";
	rename -uid "94B54DBE-4CB2-5581-D0F1-F6A2FD6D1BD9";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit6";
	rename -uid "F62364C2-4AF4-30B2-117D-D8BA92F38B7A";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "4E7614F4-416A-EC96-11C4-0ABB3E2998E7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[16:19]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polySplit -n "polySplit7";
	rename -uid "DF4982E3-4574-ABD3-9751-73882038A269";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483640 -2147483638 -2147483632 -2147483635 -2147483640;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "EAFFD441-4942-57B9-1C01-3C9B23ACA1CA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[32:35]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polySoftEdge -n "polySoftEdge1";
	rename -uid "470BEA03-40B3-2605-EF68-EEAED02FAD27";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[8:15]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".a" 0;
createNode polyTweak -n "polyTweak7";
	rename -uid "23AEEA53-479D-85F9-AC28-ED9960B77CEB";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk[0:21]" -type "float3"  0 -2.9802322e-08 0 0 -2.9802322e-08
		 0 0 2.9802322e-08 0 0 2.9802322e-08 0 0 2.9802322e-08 0 0 2.9802322e-08 0 0 -2.9802322e-08
		 0 0 -2.9802322e-08 0 0 -0.54417574 0 0 -0.54417574 0 0 0.54417574 0 0 0.54417574
		 0 0 0.54417574 0 0 0.54417574 0 0 -0.54417574 0 0 -0.54417574 0 0 -5.9604645e-08
		 0 0 -5.9604645e-08 0 0 5.9604645e-08 0 0 -5.9604645e-08 0 0 -5.9604645e-08 0 0 5.9604645e-08
		 0;
createNode polySplit -n "polySplit8";
	rename -uid "386EBCAF-4B2D-2246-A148-9CAC9BFAACB8";
	setAttr -s 3 ".e[0:2]"  1 0.93387401 0.90467399;
	setAttr -s 3 ".d[0:2]"  -2147483645 -2147483636 -2147483613;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak8";
	rename -uid "B534D27D-46DA-3AE0-D8DC-63B8AE18D5B8";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[8:15]" -type "float3"  0 -0.051422384 0 0 -0.051422384
		 0 0 0.051422384 0 0 0.051422384 0 0 0.051422384 0 0 0.051422384 0 0 -0.051422384
		 0 0 -0.051422384 0;
createNode polySplit -n "polySplit9";
	rename -uid "5926753A-43F3-277A-9838-F188484E285F";
	setAttr -s 2 ".e[0:1]"  0.94771802 0.84439898;
	setAttr -s 2 ".d[0:1]"  -2147483613 -2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit10";
	rename -uid "DB7F4ABF-4F72-387B-AC43-71B7A9B875FC";
	setAttr -s 5 ".e[0:4]"  0.90705198 0.79807502 0.34220201 0.372917
		 0.56078303;
	setAttr -s 5 ".d[0:4]"  -2147483636 -2147483613 -2147483614 -2147483635 -2147483646;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit11";
	rename -uid "33731E54-440A-E517-03C2-579A817F7A5B";
	setAttr -s 2 ".e[0:1]"  1 0.44016901;
	setAttr -s 2 ".d[0:1]"  -2147483646 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit12";
	rename -uid "D00F9B6C-4ABA-C26C-67BC-87879372DE88";
	setAttr -s 10 ".e[0:9]"  0 0.62852198 0.65600502 0.31777099 0.284058
		 0.19709501 0.13657001 0.082569197 0.054401901 0;
	setAttr -s 10 ".d[0:9]"  -2147483588 -2147483640 -2147483620 -2147483618 -2147483639 -2147483639 
		-2147483618 -2147483618 -2147483639 -2147483641;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "3F7BF724-400E-848C-E346-73ACDCAFB46E";
	setAttr ".dc" -type "componentList" 8 "f[4]" "f[8]" "f[12]" "f[17]" "f[19]" "f[22:23]" "f[25:32]" "f[34:36]";
createNode polyBridgeEdge -n "polyBridgeEdge1";
	rename -uid "F066B151-41C8-E746-5107-1DA8288B7DBB";
	setAttr ".ics" -type "componentList" 2 "e[35]" "e[43]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 22;
	setAttr ".sv2" 24;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge2";
	rename -uid "3DFF457C-48AB-D703-85DD-6EA3218FBF13";
	setAttr ".ics" -type "componentList" 2 "e[34]" "e[44]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 21;
	setAttr ".sv2" 25;
	setAttr ".d" 1;
	setAttr ".sd" 1;
	setAttr ".td" 1;
createNode polyBridgeEdge -n "polyBridgeEdge3";
	rename -uid "34675DE5-4C15-FF91-B7BD-269EBB6FD913";
	setAttr ".ics" -type "componentList" 2 "e[33]" "e[45]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 20;
	setAttr ".sv2" 28;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge4";
	rename -uid "E0DCB330-43B7-BE17-CD10-72A1E5A8A730";
	setAttr ".ics" -type "componentList" 2 "e[32]" "e[46]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 19;
	setAttr ".sv2" 31;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge5";
	rename -uid "E6D149D6-47CF-BCD8-C9A8-ABAB01747A8A";
	setAttr ".ics" -type "componentList" 2 "e[29]" "e[41]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 18;
	setAttr ".sv2" 30;
	setAttr ".d" 1;
	setAttr ".sd" 1;
	setAttr ".td" 1;
createNode polyBridgeEdge -n "polyBridgeEdge6";
	rename -uid "E2B3565C-4BC2-1623-5D00-778B7E529E9B";
	setAttr ".ics" -type "componentList" 2 "e[28]" "e[47]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 17;
	setAttr ".sv2" 27;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge7";
	rename -uid "4B5F5F23-4A36-5CFE-7499-BCAF970D13A4";
	setAttr ".ics" -type "componentList" 2 "e[26]" "e[38]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 16;
	setAttr ".sv2" 26;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge8";
	rename -uid "511A9482-4E64-2D1E-5696-56BA85BAEB7E";
	setAttr ".ics" -type "componentList" 2 "e[25]" "e[48]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 15;
	setAttr ".sv2" 29;
	setAttr ".d" 1;
	setAttr ".td" 1;
createNode polyBridgeEdge -n "polyBridgeEdge9";
	rename -uid "0B8DB1D7-4C9F-E678-3CB5-73844CF24AB8";
	setAttr ".ics" -type "componentList" 2 "e[24]" "e[49]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 14;
	setAttr ".sv2" 5;
	setAttr ".d" 1;
	setAttr ".td" 1;
createNode polyExtrudeFace -n "polyExtrudeFace7";
	rename -uid "3596EE68-4BC1-462E-6258-2F90D26D5445";
	setAttr ".ics" -type "componentList" 5 "f[2]" "f[5]" "f[8]" "f[12]" "f[16]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 -0.52798206 ;
	setAttr ".rs" 39967;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -7.1458083297752539 -1.0955981016159058 -0.52798207909393824 ;
	setAttr ".cbx" -type "double3" 7.1458083297752539 1.0955981016159058 -0.52798207909393824 ;
	setAttr ".raf" no;
createNode polySplit -n "polySplit13";
	rename -uid "E9A94F51-40C5-A834-6AF2-BCA1733BF378";
	setAttr -s 4 ".e[0:3]"  0 0.53325999 0.54935998 1;
	setAttr -s 4 ".d[0:3]"  -2147483633 -2147483620 -2147483606 -2147483632;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak9";
	rename -uid "4F728E95-43F6-9684-98CA-88A05DCEF14B";
	setAttr ".uopa" yes;
	setAttr -s 24 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0 -0.51341617 ;
	setAttr ".tk[1]" -type "float3" 0 0 -0.51341617 ;
	setAttr ".tk[2]" -type "float3" 0 0 -0.51341617 ;
	setAttr ".tk[3]" -type "float3" 0 0 -0.51341617 ;
	setAttr ".tk[6]" -type "float3" 0 0 -0.51341617 ;
	setAttr ".tk[7]" -type "float3" 0 0 -0.51341617 ;
	setAttr ".tk[8]" -type "float3" 0 0 -0.51341617 ;
	setAttr ".tk[9]" -type "float3" 0 0 -0.51341617 ;
	setAttr ".tk[10]" -type "float3" 0 0 -0.51341617 ;
	setAttr ".tk[11]" -type "float3" 0 0 -0.51341617 ;
	setAttr ".tk[12]" -type "float3" 0 0 -0.51341617 ;
	setAttr ".tk[13]" -type "float3" 0 0 -0.51341617 ;
	setAttr ".tk[32]" -type "float3" 0 0 -0.0082231415 ;
	setAttr ".tk[33]" -type "float3" 0 0 -0.0082231415 ;
	setAttr ".tk[34]" -type "float3" 0 0 -0.0082231415 ;
	setAttr ".tk[35]" -type "float3" 0 0 -0.0082231415 ;
	setAttr ".tk[36]" -type "float3" 0 0 -0.0082231415 ;
	setAttr ".tk[37]" -type "float3" 0 0 -0.0082231415 ;
	setAttr ".tk[38]" -type "float3" 0 0 -0.0082231415 ;
	setAttr ".tk[39]" -type "float3" 0 0 -0.0082231415 ;
	setAttr ".tk[40]" -type "float3" 0 0 -0.0082231415 ;
	setAttr ".tk[41]" -type "float3" 0 0 -0.0082231415 ;
	setAttr ".tk[42]" -type "float3" 0 0 -0.0082231415 ;
	setAttr ".tk[43]" -type "float3" 0 0 -0.0082231415 ;
createNode polySplit -n "polySplit14";
	rename -uid "EB8E5B4A-4371-7970-EAA5-C49F0A8B8740";
	setAttr -s 4 ".e[0:3]"  1 0.4849 0.442592 0;
	setAttr -s 4 ".d[0:3]"  -2147483627 -2147483624 -2147483605 -2147483614;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent2";
	rename -uid "77081E4A-4878-F1F3-AF51-B599FA575937";
	setAttr ".dc" -type "componentList" 2 "f[23:24]" "f[41]";
createNode polyBridgeEdge -n "polyBridgeEdge10";
	rename -uid "CD16D671-4067-309F-B413-4B9F5C6392F9";
	setAttr ".ics" -type "componentList" 2 "e[83]" "e[88]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 45;
	setAttr ".sv2" 46;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge11";
	rename -uid "5CDCCC81-44C5-88E5-D219-EF92461A3003";
	setAttr ".ics" -type "componentList" 2 "e[28]" "e[85]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 44;
	setAttr ".sv2" 17;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge12";
	rename -uid "7A3D174C-45F5-F7F7-7E67-DFB9AF3375DF";
	setAttr ".ics" -type "componentList" 2 "e[43]" "e[81]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 47;
	setAttr ".sv2" 31;
	setAttr ".d" 1;
createNode polySplit -n "polySplit15";
	rename -uid "92FE4772-41D2-3701-6798-3E856D375852";
	setAttr -s 4 ".e[0:3]"  0 0.42539501 0.583408 0;
	setAttr -s 4 ".d[0:3]"  -2147483623 -2147483645 -2147483643 -2147483610;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit16";
	rename -uid "076701C8-4988-3539-0597-78A8D791FFE4";
	setAttr -s 4 ".e[0:3]"  0 0.69382399 0.295003 0;
	setAttr -s 4 ".d[0:3]"  -2147483611 -2147483643 -2147483556 -2147483625;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit17";
	rename -uid "1A2681DE-49A7-E238-52AD-6FB893F7DA33";
	setAttr -s 13 ".e[0:12]"  0.25208399 0.25208399 0.25208399 0.25208399
		 0.25208399 0.25208399 0.25208399 0.25208399 0.25208399 0.25208399 0.25208399 0.25208399
		 0.25208399;
	setAttr -s 13 ".d[0:12]"  -2147483596 -2147483591 -2147483593 -2147483575 -2147483577 -2147483587 
		-2147483583 -2147483585 -2147483588 -2147483579 -2147483580 -2147483595 -2147483596;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit18";
	rename -uid "7323E536-4FD3-F33B-85DD-25B59E201D07";
	setAttr -s 13 ".e[0:12]"  0.427223 0.427223 0.427223 0.427223 0.427223
		 0.427223 0.427223 0.427223 0.427223 0.427223 0.427223 0.427223 0.427223;
	setAttr -s 13 ".d[0:12]"  -2147483596 -2147483591 -2147483593 -2147483575 -2147483577 -2147483587 
		-2147483583 -2147483585 -2147483588 -2147483579 -2147483580 -2147483595 -2147483596;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySoftEdge -n "polySoftEdge2";
	rename -uid "0265A6B1-4CED-36E0-D18D-26BA8513C0E2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[0:1]" "e[8:13]" "e[16:19]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".a" 180;
createNode polyTweak -n "polyTweak10";
	rename -uid "6AC6476D-439D-AA22-2EF2-44BF90E89E25";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[64:65]" -type "float3"  0.16864195 0 0.011311579 0.16864195
		 0 0.011311579;
createNode polySoftEdge -n "polySoftEdge3";
	rename -uid "03BAF9DE-4C97-9D02-AB07-808E257C6A08";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[14:15]" "e[26]" "e[35]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".a" 0;
createNode polySplit -n "polySplit19";
	rename -uid "E846E3F7-4EFD-F2D7-224F-E3A749D6FD47";
	setAttr -s 7 ".e[0:6]"  0.43303099 0.43303099 0.43303099 0.56696898
		 0.56696898 0.43303099 0.43303099;
	setAttr -s 7 ".d[0:6]"  -2147483623 -2147483558 -2147483557 -2147483611 -2147483551 -2147483556 
		-2147483623;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak11";
	rename -uid "A6007E5B-463B-164A-6DEE-B0920F78631F";
	setAttr ".uopa" yes;
	setAttr -s 14 ".tk";
	setAttr ".tk[4]" -type "float3" 0 0 -0.14022605 ;
	setAttr ".tk[5]" -type "float3" 0 0 -0.14022605 ;
	setAttr ".tk[14]" -type "float3" 0 0 -0.086602084 ;
	setAttr ".tk[15]" -type "float3" 0 0 -0.086602114 ;
	setAttr ".tk[16]" -type "float3" 0 0 -0.086602114 ;
	setAttr ".tk[17]" -type "float3" 0 0 -0.086602114 ;
	setAttr ".tk[26]" -type "float3" 0 0 -0.086602114 ;
	setAttr ".tk[27]" -type "float3" 0 0 -0.086602114 ;
	setAttr ".tk[29]" -type "float3" 0 0 -0.086602084 ;
	setAttr ".tk[30]" -type "float3" 0 0 -0.086602114 ;
	setAttr ".tk[46]" -type "float3" 0 0 -0.086602114 ;
	setAttr ".tk[47]" -type "float3" 0 0 -0.086602114 ;
	setAttr ".tk[64]" -type "float3" -0.062366996 0 -0.014460754 ;
	setAttr ".tk[65]" -type "float3" -0.062366996 0 -0.014460754 ;
createNode polySplit -n "polySplit20";
	rename -uid "36AFBCA5-449D-26CF-5C84-979EA1A1B476";
	setAttr -s 13 ".e[0:12]"  0.53005397 0.53005397 0.53005397 0.53005397
		 0.53005397 0.53005397 0.53005397 0.53005397 0.53005397 0.53005397 0.53005397 0.53005397
		 0.53005397;
	setAttr -s 13 ".d[0:12]"  -2147483522 -2147483521 -2147483520 -2147483519 -2147483518 -2147483517 
		-2147483516 -2147483515 -2147483514 -2147483513 -2147483512 -2147483511 -2147483522;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak12";
	rename -uid "786C7DDA-4807-0526-10BA-14A8DC34C5F1";
	setAttr ".uopa" yes;
	setAttr -s 70 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[1]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[2]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[3]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[4]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[5]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[6]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[7]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[8]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[9]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[10]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[11]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[12]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[13]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[14]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[15]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[16]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[17]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[18]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[19]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[20]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[21]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[22]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[23]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[24]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[25]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[26]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[27]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[28]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[29]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[30]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[31]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[44]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[45]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[46]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[47]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[48]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[49]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[50]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[51]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[52]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[53]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[54]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[55]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[56]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[57]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[58]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[59]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[60]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[61]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[62]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[63]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[64]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[65]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[66]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[67]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[68]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[69]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[70]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[71]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[72]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[73]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[74]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[75]" -type "float3" 0 0 -0.24339175 ;
	setAttr ".tk[76]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[77]" -type "float3" 0.054507982 0 -0.41116256 ;
	setAttr ".tk[78]" -type "float3" 0.054507982 0 -0.41116256 ;
	setAttr ".tk[79]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[80]" -type "float3" 0 0 -0.41116256 ;
	setAttr ".tk[81]" -type "float3" 0 0 -0.41116256 ;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "E58C9072-415B-06D9-18C5-E697F3ED128B";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyBevel3 -n "polyBevel3";
	rename -uid "AB286EB6-444E-E508-129F-B0986D7A8A50";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20:39]";
	setAttr ".ix" -type "matrix" 3.0459563337918416 0 0 0 0 -8.2879563692094483e-15 18.6628186080173 0
		 0 -1.9726845208010646 -8.7604791012599419e-16 0 0 -3.0039742260372681e-32 18.585228370589594 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak13";
	rename -uid "634B1805-405D-FD74-30AA-448A0CBBF451";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk";
	setAttr ".tk[20]" -type "float3" -0.37374768 0 0.12143774 ;
	setAttr ".tk[21]" -type "float3" -0.31792846 0 0.2309885 ;
	setAttr ".tk[22]" -type "float3" -0.2309887 0 0.31792837 ;
	setAttr ".tk[23]" -type "float3" -0.12143798 0 0.37374774 ;
	setAttr ".tk[24]" -type "float3" 0.0027377158 0 0.39254758 ;
	setAttr ".tk[25]" -type "float3" 0.11870001 0 0.37418088 ;
	setAttr ".tk[26]" -type "float3" 0.23098879 0 0.31792852 ;
	setAttr ".tk[27]" -type "float3" 0.31792852 0 0.23098867 ;
	setAttr ".tk[28]" -type "float3" 0.37374714 0 0.12143783 ;
	setAttr ".tk[29]" -type "float3" 0.39298102 0 -7.0270509e-08 ;
	setAttr ".tk[30]" -type "float3" 0.37374714 0 -0.12143797 ;
	setAttr ".tk[31]" -type "float3" 0.31792814 0 -0.23098862 ;
	setAttr ".tk[32]" -type "float3" 0.23098867 0 -0.31792837 ;
	setAttr ".tk[33]" -type "float3" 0.1214378 0 -0.37374774 ;
	setAttr ".tk[34]" -type "float3" -3.5135226e-08 0 -0.3929812 ;
	setAttr ".tk[35]" -type "float3" -0.12143783 0 -0.37374726 ;
	setAttr ".tk[36]" -type "float3" -0.23098879 0 -0.31792864 ;
	setAttr ".tk[37]" -type "float3" -0.31792852 0 -0.23098856 ;
	setAttr ".tk[38]" -type "float3" -0.37374714 0 -0.12143792 ;
	setAttr ".tk[39]" -type "float3" -0.39298102 0 -7.0270509e-08 ;
	setAttr ".tk[41]" -type "float3" -4.6846974e-08 0 -7.0270509e-08 ;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "08382646-49E0-5548-6456-49B87204593F";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 827\n            -height 488\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 827\n            -height 488\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 827\n            -height 488\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1661\n            -height 1043\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n"
		+ "            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n"
		+ "                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n"
		+ "                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n"
		+ "                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n"
		+ "                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n"
		+ "                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1661\\n    -height 1043\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1661\\n    -height 1043\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "727A4C9F-40B1-A00A-AC1C-96B295DDED9C";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 121 -ast 0 -aet 300 ";
	setAttr ".st" 6;
createNode polySplit -n "polySplit21";
	rename -uid "AF055875-42B0-46B4-65ED-3C9A4CC35B10";
	setAttr -s 7 ".e[0:6]"  0.468665 0.468665 0.468665 0.531335 0.531335
		 0.468665 0.468665;
	setAttr -s 7 ".d[0:6]"  -2147483623 -2147483558 -2147483557 -2147483495 -2147483494 -2147483556 
		-2147483623;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak14";
	rename -uid "57E0DD41-456B-6AFB-37FC-BDB323C17791";
	setAttr ".uopa" yes;
	setAttr -s 10 ".tk";
	setAttr ".tk[16]" -type "float3" 0 0 0.078822628 ;
	setAttr ".tk[17]" -type "float3" 0 0 0.049963612 ;
	setAttr ".tk[27]" -type "float3" 0 0 0.078822628 ;
	setAttr ".tk[30]" -type "float3" 0 0 0.049963612 ;
	setAttr ".tk[46]" -type "float3" 0 0 0.078822628 ;
	setAttr ".tk[47]" -type "float3" 0 0 0.078822628 ;
	setAttr ".tk[64]" -type "float3" 0.022419726 -3.5527137e-15 -0.003346086 ;
	setAttr ".tk[65]" -type "float3" 0.022419726 -3.5527137e-15 -0.003346086 ;
	setAttr ".tk[82]" -type "float3" 0.031529639 0 0 ;
	setAttr ".tk[83]" -type "float3" 0.031529639 0 0 ;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "269827C6-4D42-4712-601F-E5B42654EDDC";
	setAttr ".uopa" yes;
	setAttr -s 3 ".uvtk";
	setAttr ".uvtk[103]" -type "float2" -0.00010292533 3.2204745e-05 ;
	setAttr ".uvtk[104]" -type "float2" 0.01691757 -0.0053076874 ;
createNode polyMergeVert -n "polyMergeVert1";
	rename -uid "C5BAA903-41A1-6D69-E963-35A6220549D5";
	setAttr ".ics" -type "componentList" 1 "vtx[94:95]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak15";
	rename -uid "7A12F76E-4801-AA55-B670-608FABE38850";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[95]" -type "float3"  0.048590213 0.31541371 -0.0059895515;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "33F512C3-496B-43B3-DE67-7B943842301D";
	setAttr ".uopa" yes;
	setAttr -s 3 ".uvtk";
	setAttr ".uvtk[104]" -type "float2" 0.013722616 0.024704559 ;
	setAttr ".uvtk[105]" -type "float2" -0.00016406528 0.00029625979 ;
createNode polyMergeVert -n "polyMergeVert2";
	rename -uid "74557D07-4678-A1D5-5E5D-76846D364D9A";
	setAttr ".ics" -type "componentList" 1 "vtx[95:96]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak16";
	rename -uid "C314B6C6-4395-F0C5-190E-B18888C6E760";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[95:96]" -type "float3"  0.037311375 -0.2674275 -0.0066726208
		 0 0 0;
createNode polySplit -n "polySplit22";
	rename -uid "822D6659-4207-D820-71AD-A49217988AD7";
	setAttr -s 5 ".e[0:4]"  1 0.36016199 0.55978298 0.75984901 1;
	setAttr -s 5 ".d[0:4]"  -2147483620 -2147483623 -2147483453 -2147483462 -2147483492;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit23";
	rename -uid "A6A45B74-4F2E-0139-2830-7A9A3056EB22";
	setAttr -s 5 ".e[0:4]"  0 0.086477801 0.42695901 0.75031698 0;
	setAttr -s 5 ".d[0:4]"  -2147483490 -2147483495 -2147483455 -2147483459 -2147483567;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent3";
	rename -uid "3F85E649-4E46-06F3-169B-0D92A2CED0C5";
	setAttr ".dc" -type "componentList" 4 "f[6:7]" "f[43:45]" "f[94:97]" "f[99]";
createNode polyBridgeEdge -n "polyBridgeEdge13";
	rename -uid "C2184BB5-4EA1-5BF3-1D93-D4B52C2D7175";
	setAttr ".ics" -type "componentList" 2 "e[189]" "e[198]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 44;
	setAttr ".sv2" 101;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge14";
	rename -uid "774D955D-4839-E2E5-1231-3B8207DFD43D";
	setAttr ".ics" -type "componentList" 2 "e[190]" "e[197]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 96;
	setAttr ".sv2" 100;
	setAttr ".d" 1;
	setAttr ".sd" 1;
	setAttr ".td" 1;
createNode polyBridgeEdge -n "polyBridgeEdge15";
	rename -uid "E671993D-475E-B7AD-5C40-D9A839345D03";
	setAttr ".ics" -type "componentList" 2 "e[191]" "e[196]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 97;
	setAttr ".sv2" 99;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge16";
	rename -uid "DDE526FB-403F-1E55-A0CD-DE87AB93C3F4";
	setAttr ".ics" -type "componentList" 2 "e[192]" "e[195]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 98;
	setAttr ".sv2" 78;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBevel3 -n "polyBevel4";
	rename -uid "AC8CBA60-4B76-4730-20D9-DEA1847294B1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[186:187]" "e[193]" "e[200]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.8;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel5";
	rename -uid "32E3B58D-4218-0D56-8551-0F8E530BC720";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[0:1]" "e[8:13]" "e[16:19]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.24025974001783829;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel6";
	rename -uid "38AD5D0B-47BA-5C46-1799-E5A7E71BDCE2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[12]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polySoftEdge -n "polySoftEdge4";
	rename -uid "A0AA6AA6-49DE-6F11-78FE-9CA3A44720D9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[22:23]" "e[36]" "e[38]" "e[62:63]" "e[68:69]" "e[86:87]" "e[92:93]" "e[121:122]" "e[127:128]" "e[207]" "e[210]" "e[215]" "e[219:220]" "e[222]" "e[224]" "e[226]" "e[232:235]" "e[246:249]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".a" 0;
createNode polySoftEdge -n "polySoftEdge5";
	rename -uid "C501676A-438C-AA71-2A26-8982D1DC6666";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 32 "e[7]" "e[21]" "e[28]" "e[31]" "e[61]" "e[64]" "e[67]" "e[70]" "e[85]" "e[88]" "e[91]" "e[94]" "e[120]" "e[123]" "e[126]" "e[129]" "e[145]" "e[148]" "e[186]" "e[189]" "e[194]" "e[198]" "e[203]" "e[205]" "e[213]" "e[217]" "e[230:231]" "e[238]" "e[241]" "e[243]" "e[245]" "e[250:251]";
	setAttr ".ix" -type "matrix" 14.291616659550508 0 0 0 0 1 0 0 0 0 82.844192864609184 0
		 0 0 -41.95007851139853 1;
	setAttr ".a" 0;
createNode polyCube -n "polyCube4";
	rename -uid "7D79A7A1-485E-4731-7404-74854B42C295";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit24";
	rename -uid "C3F862AE-46E3-3913-27CC-B493A99575EC";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit25";
	rename -uid "C8062762-41FF-2935-126F-8B82805218DD";
	setAttr -s 7 ".e[0:6]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 7 ".d[0:6]"  -2147483644 -2147483640 -2147483630 -2147483639 -2147483643 -2147483632 
		-2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyBevel3 -n "polyBevel7";
	rename -uid "896800C2-45AA-9A3E-A5CF-54B4E669D84E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[16:19]" "e[22]" "e[25]";
	setAttr ".ix" -type "matrix" 1.9962470991563543 0 0 0 0 1 0 0 0 0 4.0892646098555403 0
		 0 0 38.96898558017223 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel8";
	rename -uid "AA1A56C5-4DF4-0A05-2E8A-8E96B594BFA3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "e[12:13]" "e[26]" "e[28:30]" "e[45]" "e[47:48]" "e[50]" "e[54]" "e[57]" "e[59]" "e[63]";
	setAttr ".ix" -type "matrix" 1.9962470991563543 0 0 0 0 1 0 0 0 0 4.0892646098555403 0
		 0 0 38.96898558017223 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak17";
	rename -uid "02F26651-4D27-DBC5-07E0-DABF65828FAF";
	setAttr ".uopa" yes;
	setAttr -s 13 ".tk";
	setAttr ".tk[12]" -type "float3" 0.041057505 0.11618433 0 ;
	setAttr ".tk[16]" -type "float3" -0.041057505 0.11618433 0 ;
	setAttr ".tk[17]" -type "float3" 0.041057505 0 0 ;
	setAttr ".tk[21]" -type "float3" -0.041057505 0 0 ;
	setAttr ".tk[22]" -type "float3" 0.041057505 -0.11618433 0 ;
	setAttr ".tk[26]" -type "float3" -0.041057505 -0.11618433 0 ;
	setAttr ".tk[27]" -type "float3" -0.041057505 -0.11618433 0 ;
	setAttr ".tk[31]" -type "float3" 0.041057505 -0.11618433 0 ;
	setAttr ".tk[32]" -type "float3" -0.041057505 0 0 ;
	setAttr ".tk[36]" -type "float3" 0.041057505 0 0 ;
	setAttr ".tk[37]" -type "float3" 0.041057505 0.11618433 0 ;
	setAttr ".tk[41]" -type "float3" -0.041057505 0.11618433 0 ;
createNode polyBevel3 -n "polyBevel9";
	rename -uid "F9599BF3-4C70-3B8D-B407-28BCFB26A042";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 13 "e[10:14]" "e[18]" "e[21]" "e[24]" "e[27:28]" "e[31:32]" "e[40]" "e[44]" "e[53]" "e[57]" "e[99:100]" "e[102]" "e[105]";
	setAttr ".ix" -type "matrix" 1.9962470991563543 0 0 0 0 1 0 0 0 0 4.0892646098555403 0
		 0 0 38.96898558017223 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.32142857149509446;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak18";
	rename -uid "E22B1488-47A1-D16A-8456-F9B5521763AA";
	setAttr ".uopa" yes;
	setAttr -s 52 ".tk";
	setAttr ".tk[0]" -type "float3" -0.40461838 -0.40461844 -0.15251328 ;
	setAttr ".tk[1]" -type "float3" 0.40461838 -0.40461844 -0.15251328 ;
	setAttr ".tk[2]" -type "float3" -0.40461838 0.40461844 -0.15251328 ;
	setAttr ".tk[3]" -type "float3" 0.40461838 0.40461844 -0.15251328 ;
	setAttr ".tk[8]" -type "float3" 0.23551416 -0.31059784 -0.10126222 ;
	setAttr ".tk[9]" -type "float3" 0.10114449 -0.40461844 -0.083862409 ;
	setAttr ".tk[10]" -type "float3" 0 -0.2619279 -0.075421594 ;
	setAttr ".tk[11]" -type "float3" -0.10114449 -0.40461844 -0.083862409 ;
	setAttr ".tk[12]" -type "float3" -0.23551416 -0.31059784 -0.10126222 ;
	setAttr ".tk[13]" -type "float3" 0.23551416 0.31059784 -0.10126222 ;
	setAttr ".tk[14]" -type "float3" 0.10114449 0.40461844 -0.083862409 ;
	setAttr ".tk[15]" -type "float3" 0 0.2619279 -0.075421594 ;
	setAttr ".tk[16]" -type "float3" -0.10114449 0.40461844 -0.083862409 ;
	setAttr ".tk[17]" -type "float3" -0.23551416 0.31059784 -0.10126222 ;
	setAttr ".tk[20]" -type "float3" 0 -0.078867838 0 ;
	setAttr ".tk[25]" -type "float3" 0 0.078867838 0 ;
	setAttr ".tk[28]" -type "float3" -0.32800615 0.15528336 -0.14482638 ;
	setAttr ".tk[29]" -type "float3" -0.40461838 0 -0.15068249 ;
	setAttr ".tk[30]" -type "float3" -0.32800615 -0.15528336 -0.14482638 ;
	setAttr ".tk[31]" -type "float3" 0.042345013 0 0 ;
	setAttr ".tk[33]" -type "float3" 0.042345013 0 0 ;
	setAttr ".tk[34]" -type "float3" -0.042345013 0 0 ;
	setAttr ".tk[36]" -type "float3" -0.042345013 0 0 ;
	setAttr ".tk[37]" -type "float3" 0.32800615 -0.15528336 -0.14482638 ;
	setAttr ".tk[38]" -type "float3" 0.40461838 0 -0.15068249 ;
	setAttr ".tk[39]" -type "float3" 0.32800615 0.15528336 -0.14482638 ;
	setAttr ".tk[40]" -type "float3" -0.081993356 -0.15528336 -0.052422266 ;
	setAttr ".tk[41]" -type "float3" -0.10114449 0 -0.052422266 ;
	setAttr ".tk[42]" -type "float3" -0.081993356 0.15528336 -0.052422266 ;
	setAttr ".tk[43]" -type "float3" -0.19092093 -0.15528336 -0.082892783 ;
	setAttr ".tk[44]" -type "float3" -0.23551416 0 -0.087978937 ;
	setAttr ".tk[45]" -type "float3" -0.19092093 0.15528336 -0.082892783 ;
	setAttr ".tk[46]" -type "float3" 0 -0.10052197 -0.052422266 ;
	setAttr ".tk[47]" -type "float3" 0 0 -0.052422266 ;
	setAttr ".tk[48]" -type "float3" 0 0.10052197 -0.052422266 ;
	setAttr ".tk[49]" -type "float3" 0.081993356 -0.15528336 -0.052422266 ;
	setAttr ".tk[50]" -type "float3" 0.10114449 0 -0.052422266 ;
	setAttr ".tk[51]" -type "float3" 0.081993356 0.15528336 -0.052422266 ;
	setAttr ".tk[52]" -type "float3" 0.19092093 0.15528336 -0.082892783 ;
	setAttr ".tk[53]" -type "float3" 0.23551416 0 -0.087978937 ;
	setAttr ".tk[54]" -type "float3" 0.19092093 -0.15528336 -0.082892783 ;
	setAttr ".tk[55]" -type "float3" 0.024647547 0 0 ;
	setAttr ".tk[57]" -type "float3" 0.024647547 0 0 ;
	setAttr ".tk[58]" -type "float3" 0.010585194 0 0 ;
	setAttr ".tk[60]" -type "float3" 0.010585194 0 0 ;
	setAttr ".tk[61]" -type "float3" 0 -0.030267682 0 ;
	setAttr ".tk[63]" -type "float3" 0 0.030267682 0 ;
	setAttr ".tk[64]" -type "float3" -0.010585194 0 0 ;
	setAttr ".tk[66]" -type "float3" -0.010585194 0 0 ;
	setAttr ".tk[67]" -type "float3" -0.024647547 0 0 ;
	setAttr ".tk[69]" -type "float3" -0.024647547 0 0 ;
select -ne :time1;
	setAttr ".o" 0;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 5 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
connectAttr "polyExtrudeFace6.out" "pCubeShape1.i";
connectAttr "polyCube2.out" "pCubeShape2.i";
connectAttr "polySoftEdge5.out" "pCubeShape3.i";
connectAttr "polyTweakUV2.uvtk[0]" "pCubeShape3.uvst[0].uvtw";
connectAttr "polyBevel3.out" "pCylinderShape1.i";
connectAttr "polyBevel9.out" "pCubeShape4.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyCube1.out" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polyTweak1.out" "polyExtrudeFace1.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace1.mp";
connectAttr "polySplit5.out" "polyTweak1.ip";
connectAttr "polyTweak2.out" "polyExtrudeFace2.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak2.ip";
connectAttr "polyTweak3.out" "polyExtrudeFace3.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeFace2.out" "polyTweak3.ip";
connectAttr "polyTweak4.out" "polyExtrudeFace4.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace3.out" "polyTweak4.ip";
connectAttr "polyTweak5.out" "polyExtrudeFace5.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace4.out" "polyTweak5.ip";
connectAttr "polyTweak6.out" "polyExtrudeFace6.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace6.mp";
connectAttr "polyExtrudeFace5.out" "polyTweak6.ip";
connectAttr "polyCube3.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polyBevel1.ip";
connectAttr "pCubeShape3.wm" "polyBevel1.mp";
connectAttr "polyBevel1.out" "polySplit7.ip";
connectAttr "polySplit7.out" "polyBevel2.ip";
connectAttr "pCubeShape3.wm" "polyBevel2.mp";
connectAttr "polyTweak7.out" "polySoftEdge1.ip";
connectAttr "pCubeShape3.wm" "polySoftEdge1.mp";
connectAttr "polyBevel2.out" "polyTweak7.ip";
connectAttr "polyTweak8.out" "polySplit8.ip";
connectAttr "polySoftEdge1.out" "polyTweak8.ip";
connectAttr "polySplit8.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polySplit10.ip";
connectAttr "polySplit10.out" "polySplit11.ip";
connectAttr "polySplit11.out" "polySplit12.ip";
connectAttr "polySplit12.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "polyBridgeEdge1.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge1.mp";
connectAttr "polyBridgeEdge1.out" "polyBridgeEdge2.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge2.mp";
connectAttr "polyBridgeEdge2.out" "polyBridgeEdge3.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge3.mp";
connectAttr "polyBridgeEdge3.out" "polyBridgeEdge4.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge4.mp";
connectAttr "polyBridgeEdge4.out" "polyBridgeEdge5.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge5.mp";
connectAttr "polyBridgeEdge5.out" "polyBridgeEdge6.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge6.mp";
connectAttr "polyBridgeEdge6.out" "polyBridgeEdge7.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge7.mp";
connectAttr "polyBridgeEdge7.out" "polyBridgeEdge8.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge8.mp";
connectAttr "polyBridgeEdge8.out" "polyBridgeEdge9.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge9.mp";
connectAttr "polyBridgeEdge9.out" "polyExtrudeFace7.ip";
connectAttr "pCubeShape3.wm" "polyExtrudeFace7.mp";
connectAttr "polyTweak9.out" "polySplit13.ip";
connectAttr "polyExtrudeFace7.out" "polyTweak9.ip";
connectAttr "polySplit13.out" "polySplit14.ip";
connectAttr "polySplit14.out" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "polyBridgeEdge10.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge10.mp";
connectAttr "polyBridgeEdge10.out" "polyBridgeEdge11.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge11.mp";
connectAttr "polyBridgeEdge11.out" "polyBridgeEdge12.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge12.mp";
connectAttr "polyBridgeEdge12.out" "polySplit15.ip";
connectAttr "polySplit15.out" "polySplit16.ip";
connectAttr "polySplit16.out" "polySplit17.ip";
connectAttr "polySplit17.out" "polySplit18.ip";
connectAttr "polyTweak10.out" "polySoftEdge2.ip";
connectAttr "pCubeShape3.wm" "polySoftEdge2.mp";
connectAttr "polySplit18.out" "polyTweak10.ip";
connectAttr "polySoftEdge2.out" "polySoftEdge3.ip";
connectAttr "pCubeShape3.wm" "polySoftEdge3.mp";
connectAttr "polyTweak11.out" "polySplit19.ip";
connectAttr "polySoftEdge3.out" "polyTweak11.ip";
connectAttr "polyTweak12.out" "polySplit20.ip";
connectAttr "polySplit19.out" "polyTweak12.ip";
connectAttr "polyTweak13.out" "polyBevel3.ip";
connectAttr "pCylinderShape1.wm" "polyBevel3.mp";
connectAttr "polyCylinder1.out" "polyTweak13.ip";
connectAttr "polyTweak14.out" "polySplit21.ip";
connectAttr "polySplit20.out" "polyTweak14.ip";
connectAttr "polySplit21.out" "polyTweakUV1.ip";
connectAttr "polyTweak15.out" "polyMergeVert1.ip";
connectAttr "pCubeShape3.wm" "polyMergeVert1.mp";
connectAttr "polyTweakUV1.out" "polyTweak15.ip";
connectAttr "polyMergeVert1.out" "polyTweakUV2.ip";
connectAttr "polyTweak16.out" "polyMergeVert2.ip";
connectAttr "pCubeShape3.wm" "polyMergeVert2.mp";
connectAttr "polyTweakUV2.out" "polyTweak16.ip";
connectAttr "polyMergeVert2.out" "polySplit22.ip";
connectAttr "polySplit22.out" "polySplit23.ip";
connectAttr "polySplit23.out" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "polyBridgeEdge13.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge13.mp";
connectAttr "polyBridgeEdge13.out" "polyBridgeEdge14.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge14.mp";
connectAttr "polyBridgeEdge14.out" "polyBridgeEdge15.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge15.mp";
connectAttr "polyBridgeEdge15.out" "polyBridgeEdge16.ip";
connectAttr "pCubeShape3.wm" "polyBridgeEdge16.mp";
connectAttr "polyBridgeEdge16.out" "polyBevel4.ip";
connectAttr "pCubeShape3.wm" "polyBevel4.mp";
connectAttr "polyBevel4.out" "polyBevel5.ip";
connectAttr "pCubeShape3.wm" "polyBevel5.mp";
connectAttr "polyBevel5.out" "polyBevel6.ip";
connectAttr "pCubeShape3.wm" "polyBevel6.mp";
connectAttr "polyBevel6.out" "polySoftEdge4.ip";
connectAttr "pCubeShape3.wm" "polySoftEdge4.mp";
connectAttr "polySoftEdge4.out" "polySoftEdge5.ip";
connectAttr "pCubeShape3.wm" "polySoftEdge5.mp";
connectAttr "polyCube4.out" "polySplit24.ip";
connectAttr "polySplit24.out" "polySplit25.ip";
connectAttr "polySplit25.out" "polyBevel7.ip";
connectAttr "pCubeShape4.wm" "polyBevel7.mp";
connectAttr "polyTweak17.out" "polyBevel8.ip";
connectAttr "pCubeShape4.wm" "polyBevel8.mp";
connectAttr "polyBevel7.out" "polyTweak17.ip";
connectAttr "polyTweak18.out" "polyBevel9.ip";
connectAttr "pCubeShape4.wm" "polyBevel9.mp";
connectAttr "polyBevel8.out" "polyTweak18.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
// End of BrokenClaymore.ma
