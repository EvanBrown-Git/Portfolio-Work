//Maya ASCII 2027 scene
//Name: Long Axe.ma
//Last modified: Mon, Dec 07, 2026 09:11:08 AM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "B6CE73BC-42B8-1990-7D5E-A18D60E92F14";
createNode transform -s -n "persp";
	rename -uid "5869999B-4D1B-DEEF-E053-58A038452C76";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 15.185061637308589 42.010663626475271 -11.75552203147395 ;
	setAttr ".r" -type "double3" -67.538352729207261 848.99999999952161 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "5773F126-4D1B-205D-3292-DAA4195B569B";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 49.619804987418391;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -3.473007817289167 -4.2514171336160977e-08 -5.4028423611754417e-08 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "28BD93AD-4A34-4BD1-962E-23B076365880";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "76F5BB48-469A-D7D3-5268-7E99C06A3E76";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 17.891199428180919;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "C4E12BDB-4EBC-2280-76EB-4AB77A356469";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "58E123B1-45A9-71B5-B69D-B5A70CBF4382";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "1A3A06C7-4071-C0F5-0B4D-1E9CDB449A08";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "A8AAF1AF-4F0B-1EC0-BEB0-28892E913A77";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pCube1";
	rename -uid "EC885B71-4474-AAA8-545E-FA8B226697FF";
	setAttr ".t" -type "double3" -3.653979577635198 0 0 ;
	setAttr ".s" -type "double3" 1 0.21732345934673705 1 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "DBE2068B-4B2C-F64B-BD9F-CABC6630B303";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.52133920043706894 0.50000001490116119 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder1";
	rename -uid "4340D798-48D7-5CED-6A49-3585B7EEB69F";
	setAttr ".t" -type "double3" -2.7658720549561555 0 0 ;
	setAttr ".r" -type "double3" 0 0 90.000000000000028 ;
	setAttr ".s" -type "double3" 0.23775646769126285 3.1596627075925863 0.23775646769126285 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "A7FE10F9-40D1-8D16-1446-36AC27BAB8E7";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.45322747531142249 0.88072761188271231 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder2";
	rename -uid "95780565-4FB7-A61F-3E01-4CA4B36A5435";
	setAttr ".t" -type "double3" 5.3774697153407915 0 0 ;
	setAttr ".r" -type "double3" 0 0 90.000000000000028 ;
	setAttr ".s" -type "double3" 0.20343543740902723 5.4118511952473138 0.20343543740902723 ;
createNode mesh -n "pCylinderShape2" -p "pCylinder2";
	rename -uid "92EFACA5-4D70-F575-1B4A-648BC7108713";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.15624996274709702 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "3868F620-4B5C-33F6-06DF-FA960A44C3B0";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "8638F493-4B5A-192D-FCA0-4B96A9907B64";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "A14A4BF3-4BA6-683A-CFC9-718C39C925E4";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "EEF9BAD2-499B-1EF6-0B39-A7B9D6E792C4";
createNode displayLayerManager -n "layerManager";
	rename -uid "281FB446-4720-0D6A-B1D6-A4931716ACD6";
createNode displayLayer -n "defaultLayer";
	rename -uid "CE61966A-4AD1-7751-5F80-C58D72C15C43";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "87863C17-4728-22CE-A0CA-DB875F8FFC5E";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "CECC2C36-44EA-FA38-8119-35AE4C587FF8";
	setAttr ".g" yes;
createNode polyCube -n "polyCube1";
	rename -uid "1BCC2016-47E3-D572-BE4F-5EA374CF0252";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "333937AC-4078-8EC1-7ABC-3D9B155E9B21";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 0.5 ;
	setAttr ".rs" 38692;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 -0.10866172967336853 0.5 ;
	setAttr ".cbx" -type "double3" 0.5 0.10866172967336853 0.5 ;
	setAttr ".raf" no;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "1F06EA69-425D-A3E3-6C8A-6BB7A618CF2E";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 0.97245997 ;
	setAttr ".rs" 47665;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.6820138692855835 -0.10866172967336853 0.97245997190475464 ;
	setAttr ".cbx" -type "double3" 0.6820138692855835 0.10866172967336853 0.97245997190475464 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak1";
	rename -uid "73047BFE-480C-A060-6A47-BD8BE175FE58";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[8]" -type "float3" -0.18201388 0 0.47245997 ;
	setAttr ".tk[9]" -type "float3" 0.18201388 0 0.47245997 ;
	setAttr ".tk[10]" -type "float3" 0.18201388 0 0.47245997 ;
	setAttr ".tk[11]" -type "float3" -0.18201388 0 0.47245997 ;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "62333DDE-421B-3941-E582-3CBD06A08CAF";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 1.5247605 ;
	setAttr ".rs" 53915;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.3856565952301025 -0.10866172967336853 1.5247604846954346 ;
	setAttr ".cbx" -type "double3" 1.3856565952301025 0.10866172967336853 1.5247604846954346 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak2";
	rename -uid "9647BBE7-4D52-2D5D-2236-5FB06566DD49";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[12]" -type "float3" -0.70364267 0 0.55230051 ;
	setAttr ".tk[13]" -type "float3" 0.70364267 0 0.55230051 ;
	setAttr ".tk[14]" -type "float3" 0.70364267 0 0.55230051 ;
	setAttr ".tk[15]" -type "float3" -0.70364267 0 0.55230051 ;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "A23471FB-45A6-E0B2-2875-D29109810D4E";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 1.639153 ;
	setAttr ".rs" 42032;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.6723554134368896 -0.10866172967336853 1.639153003692627 ;
	setAttr ".cbx" -type "double3" 2.6723554134368896 0.10866172967336853 1.639153003692627 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak3";
	rename -uid "1350BD16-40B9-35DA-7F8D-99A9D3D76302";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[16]" -type "float3" -1.2866988 0 0.11439258 ;
	setAttr ".tk[17]" -type "float3" 1.2866988 0 0.11439258 ;
	setAttr ".tk[18]" -type "float3" 1.2866988 0 0.11439258 ;
	setAttr ".tk[19]" -type "float3" -1.2866988 0 0.11439258 ;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "1707E3D9-452C-EA27-73E2-78A9F9F30B80";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 2.1355903 ;
	setAttr ".rs" 40453;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.9561154842376709 -0.10866172967336853 2.1355903148651123 ;
	setAttr ".cbx" -type "double3" 1.9561154842376709 0.10866172967336853 2.1355903148651123 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak4";
	rename -uid "EEA978E8-4FBE-9B55-F561-79AA83443F85";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[20]" -type "float3" 0.71623987 0 0.4964374 ;
	setAttr ".tk[21]" -type "float3" -0.71623987 0 0.4964374 ;
	setAttr ".tk[22]" -type "float3" -0.71623987 0 0.4964374 ;
	setAttr ".tk[23]" -type "float3" 0.71623987 0 0.4964374 ;
createNode polySplit -n "polySplit1";
	rename -uid "899E6214-4662-BC7C-1287-0F856B9DF09B";
	setAttr -s 15 ".e[0:14]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5;
	setAttr -s 15 ".d[0:14]"  -2147483648 -2147483634 -2147483626 -2147483618 -2147483610 -2147483602 
		-2147483598 -2147483606 -2147483614 -2147483622 -2147483630 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak5";
	rename -uid "F53C2C0B-4ED6-E52E-DA4D-489F5BB46AE2";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[24]" -type "float3" 1.4492992 0 0.52192676 ;
	setAttr ".tk[25]" -type "float3" -1.4492992 0 0.52192676 ;
	setAttr ".tk[26]" -type "float3" -1.4492992 0 0.52192676 ;
	setAttr ".tk[27]" -type "float3" 1.4492992 0 0.52192676 ;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "D51CB313-4D18-DD67-B657-A7ACF6E1001F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[66:79]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "144D6DF2-4E17-93AE-5330-26AC9FCBC54B";
	setAttr ".ics" -type "componentList" 3 "f[25]" "f[28]" "f[52]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 -0.5 ;
	setAttr ".rs" 59664;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 -0.10866172967336853 -0.5 ;
	setAttr ".cbx" -type "double3" 0.5 0.10866172967336853 -0.5 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak6";
	rename -uid "1EEC4699-4593-391A-EBA3-47986ECD1781";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[42]" -type "float3" -0.78963447 -5.5511151e-17 0.11189178 ;
	setAttr ".tk[43]" -type "float3" 0.78963453 -5.5511151e-17 0.11189178 ;
	setAttr ".tk[44]" -type "float3" -0.78963447 -5.5511151e-17 0.20371731 ;
	setAttr ".tk[45]" -type "float3" 0.78963453 -5.5511151e-17 0.20371731 ;
createNode polyExtrudeFace -n "polyExtrudeFace7";
	rename -uid "E7D6A8B3-463B-A37A-ACDA-A4AE51EBCE22";
	setAttr ".ics" -type "componentList" 3 "f[25]" "f[28]" "f[52]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 -1.1238564 ;
	setAttr ".rs" 57613;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.66483420133590698 -0.10866172967336853 -1.1238564252853394 ;
	setAttr ".cbx" -type "double3" 0.66483420133590698 0.10866172967336853 -1.1238564252853394 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak7";
	rename -uid "3ABB5777-4EB1-57E4-668B-BBA28F502E0F";
	setAttr ".uopa" yes;
	setAttr -s 9 ".tk";
	setAttr ".tk[56]" -type "float3" 0.082408875 0 -0.62385643 ;
	setAttr ".tk[57]" -type "float3" -0.082408875 0 -0.62385643 ;
	setAttr ".tk[58]" -type "float3" 0.082408875 0 -0.62385643 ;
	setAttr ".tk[59]" -type "float3" -0.082408875 0 -0.62385643 ;
	setAttr ".tk[60]" -type "float3" -0.16483419 0 -0.62385643 ;
	setAttr ".tk[61]" -type "float3" -0.16483419 0 -0.62385643 ;
	setAttr ".tk[62]" -type "float3" 0.16483419 0 -0.62385643 ;
	setAttr ".tk[63]" -type "float3" 0.16483419 0 -0.62385643 ;
createNode polyExtrudeFace -n "polyExtrudeFace8";
	rename -uid "A5A81D01-44D6-E40E-392E-9CBA138991EB";
	setAttr ".ics" -type "componentList" 3 "f[25]" "f[28]" "f[52]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 -1.7065176 ;
	setAttr ".rs" 51523;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.1881570816040039 -0.10866172967336853 -1.7065175771713257 ;
	setAttr ".cbx" -type "double3" 1.1881570816040039 0.10866172967336853 -1.7065175771713257 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak8";
	rename -uid "25507C52-4291-AB35-B9A0-FEB2BD6B9F26";
	setAttr ".uopa" yes;
	setAttr -s 9 ".tk";
	setAttr ".tk[64]" -type "float3" 0.26163504 0 -0.58266115 ;
	setAttr ".tk[65]" -type "float3" -0.26163504 0 -0.58266115 ;
	setAttr ".tk[66]" -type "float3" 0.26163504 0 -0.58266115 ;
	setAttr ".tk[67]" -type "float3" -0.26163504 0 -0.58266115 ;
	setAttr ".tk[68]" -type "float3" -0.52332294 0 -0.58266115 ;
	setAttr ".tk[69]" -type "float3" -0.52332294 0 -0.58266115 ;
	setAttr ".tk[70]" -type "float3" 0.52332294 0 -0.58266115 ;
	setAttr ".tk[71]" -type "float3" 0.52332294 0 -0.58266115 ;
createNode polyExtrudeFace -n "polyExtrudeFace9";
	rename -uid "9FC6C0EF-4456-590D-0D94-19AB4DC38E85";
	setAttr ".ics" -type "componentList" 3 "f[25]" "f[28]" "f[52]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 -2.1998861 ;
	setAttr ".rs" 37530;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.56833827495574951 -0.10866172967336853 -2.1998860836029053 ;
	setAttr ".cbx" -type "double3" 0.56833827495574951 0.10866172967336853 -2.1998860836029053 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak9";
	rename -uid "EA3478C5-46E0-EA4D-6AD5-C987D199D779";
	setAttr ".uopa" yes;
	setAttr -s 9 ".tk";
	setAttr ".tk[72]" -type "float3" -0.30987751 0 -0.49336848 ;
	setAttr ".tk[73]" -type "float3" 0.30987751 0 -0.49336848 ;
	setAttr ".tk[74]" -type "float3" -0.30987751 0 -0.49336848 ;
	setAttr ".tk[75]" -type "float3" 0.30987751 0 -0.49336848 ;
	setAttr ".tk[76]" -type "float3" 0.61981881 0 -0.49336848 ;
	setAttr ".tk[77]" -type "float3" 0.61981881 0 -0.49336848 ;
	setAttr ".tk[78]" -type "float3" -0.61981881 0 -0.49336848 ;
	setAttr ".tk[79]" -type "float3" -0.61981881 0 -0.49336848 ;
createNode polyExtrudeFace -n "polyExtrudeFace10";
	rename -uid "26C1F3EB-4DC1-A8BE-3028-6B867B33D016";
	setAttr ".ics" -type "componentList" 7 "f[25]" "f[28]" "f[52]" "f[74]" "f[76]" "f[82]" "f[84]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 -2.0458717 ;
	setAttr ".rs" 51207;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.1881570816040039 -0.10866172967336853 -2.3852260112762451 ;
	setAttr ".cbx" -type "double3" 1.1881570816040039 0.10866172967336853 -1.7065175771713257 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak10";
	rename -uid "769FE83D-4ADB-FABA-1812-C0B7381C5142";
	setAttr ".uopa" yes;
	setAttr -s 11 ".tk";
	setAttr ".tk[80]" -type "float3" -0.19503105 0 -0.18533984 ;
	setAttr ".tk[81]" -type "float3" 0.19503105 0 -0.18533984 ;
	setAttr ".tk[82]" -type "float3" -0.19503105 0 -0.18533984 ;
	setAttr ".tk[83]" -type "float3" 0.19503105 0 -0.18533984 ;
	setAttr ".tk[84]" -type "float3" 0.39010012 0 -0.18533984 ;
	setAttr ".tk[85]" -type "float3" 0.39010012 0 -0.18533984 ;
	setAttr ".tk[86]" -type "float3" -0.39010012 0 -0.18533984 ;
	setAttr ".tk[87]" -type "float3" -0.39010012 0 -0.18533984 ;
createNode polyExtrudeFace -n "polyExtrudeFace11";
	rename -uid "CC8AC872-4220-7ABB-B26E-72B72CBB4574";
	setAttr ".ics" -type "componentList" 4 "f[8:11]" "f[18]" "f[26]" "f[45]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 2.148335 ;
	setAttr ".rs" 54868;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.6723554134368896 -0.10866172967336853 1.639153003692627 ;
	setAttr ".cbx" -type "double3" 2.6723554134368896 0.10866172967336853 2.6575169563293457 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak11";
	rename -uid "CE88397E-47A9-4957-006F-21880998668C";
	setAttr ".uopa" yes;
	setAttr -s 19 ".tk";
	setAttr ".tk[88]" -type "float3" 0 0 -0.2118756 ;
	setAttr ".tk[89]" -type "float3" 0 0 -0.2118756 ;
	setAttr ".tk[90]" -type "float3" 0 0 -0.2118756 ;
	setAttr ".tk[91]" -type "float3" 0 0 -0.2118756 ;
	setAttr ".tk[92]" -type "float3" 0 0 -0.2118756 ;
	setAttr ".tk[93]" -type "float3" 0 0 -0.2118756 ;
	setAttr ".tk[94]" -type "float3" 0 0 -0.2118756 ;
	setAttr ".tk[95]" -type "float3" 0 0 -0.2118756 ;
	setAttr ".tk[96]" -type "float3" -0.13812004 0 -0.1217793 ;
	setAttr ".tk[97]" -type "float3" -0.13812004 0 -0.1217793 ;
	setAttr ".tk[98]" -type "float3" 0 0 -0.2118756 ;
	setAttr ".tk[99]" -type "float3" 0 0 -0.2118756 ;
	setAttr ".tk[100]" -type "float3" 0.13812004 0 -0.1217793 ;
	setAttr ".tk[101]" -type "float3" 0.13812004 0 -0.1217793 ;
	setAttr ".tk[102]" -type "float3" 0 0 -0.2118756 ;
	setAttr ".tk[103]" -type "float3" 0 0 -0.2118756 ;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "56CE19F9-4537-49CC-844B-4C9E6C58DF77";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[112]" -type "float2" 0 0.19549619 ;
	setAttr ".uvtk[113]" -type "float2" 1.318945e-13 -0.029738462 ;
	setAttr ".uvtk[114]" -type "float2" -3.0531133e-14 -0.022308456 ;
	setAttr ".uvtk[115]" -type "float2" -6.4059869e-14 0.22932373 ;
createNode polyMergeVert -n "polyMergeVert1";
	rename -uid "C4943E9F-4B54-DEBA-C38A-E6AEAD065BE6";
	setAttr ".ics" -type "componentList" 1 "vtx[104:107]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak12";
	rename -uid "120D5AC5-4352-81E2-DEED-1F8D97E8C2B6";
	setAttr ".uopa" yes;
	setAttr -s 17 ".tk";
	setAttr ".tk[104]" -type "float3" 0.26031828 0.50000501 0.069074228 ;
	setAttr ".tk[105]" -type "float3" 0.26031828 -0.49999499 0.069074228 ;
	setAttr ".tk[106]" -type "float3" 0.19054824 -0.49999499 0.11743297 ;
	setAttr ".tk[107]" -type "float3" 0.19054824 0.50000501 0.11743297 ;
	setAttr ".tk[108]" -type "float3" -0.26031828 0.027859803 0.069074228 ;
	setAttr ".tk[109]" -type "float3" -0.26031828 -0.49999499 0.069074228 ;
	setAttr ".tk[110]" -type "float3" -0.19054824 0.027859803 0.11743297 ;
	setAttr ".tk[111]" -type "float3" -0.19054824 -0.49999499 0.11743297 ;
	setAttr ".tk[112]" -type "float3" 0.049369764 -0.49999499 0.16827467 ;
	setAttr ".tk[113]" -type "float3" 0.049369764 0.027859803 0.16827467 ;
	setAttr ".tk[114]" -type "float3" -0.049369764 0.027859803 0.16827467 ;
	setAttr ".tk[115]" -type "float3" -0.049369764 -0.49999499 0.16827467 ;
	setAttr ".tk[116]" -type "float3" 0.024350444 0.027859803 0.16827467 ;
	setAttr ".tk[117]" -type "float3" -0.024350444 0.027859803 0.16827467 ;
	setAttr ".tk[118]" -type "float3" 0.024350444 -0.49999499 0.16827467 ;
	setAttr ".tk[119]" -type "float3" -0.024350444 -0.49999499 0.16827467 ;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "3B764A47-489A-752C-389F-27B7AE316F0D";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[118]" -type "float2" 0.00062541344 -0.0025543084 ;
	setAttr ".uvtk[119]" -type "float2" -0.021839483 0.24290441 ;
	setAttr ".uvtk[123]" -type "float2" -0.007036807 0.24734567 ;
	setAttr ".uvtk[124]" -type "float2" -0.0022765032 -0.0016542197 ;
createNode polyMergeVert -n "polyMergeVert2";
	rename -uid "B07787B5-45C0-44EF-005D-5BA02A6905AA";
	setAttr ".ics" -type "componentList" 3 "vtx[110:111]" "vtx[114]" "vtx[116]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak13";
	rename -uid "BE62ED6B-4CF0-0958-5615-788A96099198";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[111]" -type "float3" 0 0.4721452 0 ;
	setAttr ".tk[114]" -type "float3" 0 0.4721452 0 ;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "62E946DF-4A2F-7E32-954A-D19BDDF3BCC3";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[119]" -type "float2" 0.017986866 0.24766941 ;
	setAttr ".uvtk[120]" -type "float2" 0.0003872962 0.0013827746 ;
	setAttr ".uvtk[121]" -type "float2" 0.0041737575 0.24893653 ;
	setAttr ".uvtk[123]" -type "float2" 0.0011456312 -0.00059573172 ;
createNode polyMergeVert -n "polyMergeVert3";
	rename -uid "D797F4B4-45B1-75FF-2F2A-599D1B0E445F";
	setAttr ".ics" -type "componentList" 2 "vtx[111:112]" "vtx[114:115]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak14";
	rename -uid "1228A43B-4C76-D56B-389F-2C80673FFEC6";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[111]" -type "float3" 0 0.4721452 0 ;
	setAttr ".tk[114]" -type "float3" 0 0.4721452 0 ;
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "08AA0CBF-4260-7C9D-5FBB-379BBD8C9729";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[114]" -type "float2" 4.1688875e-14 -0.029738462 ;
	setAttr ".uvtk[115]" -type "float2" 4.1688875e-14 0.19549619 ;
	setAttr ".uvtk[116]" -type "float2" 0.0022410408 0.23025888 ;
	setAttr ".uvtk[117]" -type "float2" 7.2093484e-05 -0.026699873 ;
createNode polyMergeVert -n "polyMergeVert4";
	rename -uid "A23A0EC5-494F-4491-9803-15B232BBF80D";
	setAttr ".ics" -type "componentList" 1 "vtx[106:109]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak15";
	rename -uid "F2CAB0B1-4DE5-FA42-0794-5D90B3739477";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[106:109]" -type "float3"  0 0.4721452 0 0 0 0 0 0.4721452
		 0 0 0 0;
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "B5E6DC14-4422-ED9D-9FB6-579A099701C6";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[104]" -type "float2" 0 -0.050786108 ;
	setAttr ".uvtk[105]" -type "float2" -3.7969627e-14 0.1635832 ;
	setAttr ".uvtk[106]" -type "float2" 1.1368684e-13 0.19810247 ;
	setAttr ".uvtk[107]" -type "float2" -7.9103391e-14 -0.0040741675 ;
createNode polyMergeVert -n "polyMergeVert5";
	rename -uid "2217742C-4F36-5270-84DA-3E83EAA23FF0";
	setAttr ".ics" -type "componentList" 1 "vtx[96:99]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak16";
	rename -uid "8CE9013F-4A1D-960C-2D8C-49BAD1FB2821";
	setAttr ".uopa" yes;
	setAttr -s 19 ".tk";
	setAttr ".tk[88]" -type "float3" 0 -0.18625882 0 ;
	setAttr ".tk[89]" -type "float3" 0 -0.18625882 0 ;
	setAttr ".tk[90]" -type "float3" 0 0.49999499 0 ;
	setAttr ".tk[91]" -type "float3" 0 0.49999499 0 ;
	setAttr ".tk[92]" -type "float3" 0 -0.18625882 0 ;
	setAttr ".tk[93]" -type "float3" 0 0.49999499 0 ;
	setAttr ".tk[94]" -type "float3" 0 -0.18625882 0 ;
	setAttr ".tk[95]" -type "float3" 0 0.49999499 0 ;
	setAttr ".tk[96]" -type "float3" 0 -0.50000501 0 ;
	setAttr ".tk[97]" -type "float3" 0 0.49999499 0 ;
	setAttr ".tk[98]" -type "float3" 0 -0.50000501 0 ;
	setAttr ".tk[99]" -type "float3" 0 0.49999499 0 ;
	setAttr ".tk[100]" -type "float3" 0 -0.18625882 0 ;
	setAttr ".tk[101]" -type "float3" 0 0.49999499 0 ;
	setAttr ".tk[102]" -type "float3" 0 0.49999499 0 ;
	setAttr ".tk[103]" -type "float3" 0 -0.18625882 0 ;
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "64DF307E-4597-F401-ECE0-FF8B62DB4504";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[96]" -type "float2" 1.024724e-05 0.2498876 ;
	setAttr ".uvtk[99]" -type "float2" 1.024724e-05 -0.00031814812 ;
	setAttr ".uvtk[100]" -type "float2" 0.02986859 0.23072153 ;
	setAttr ".uvtk[101]" -type "float2" 0.016467327 0.016576592 ;
createNode polyMergeVert -n "polyMergeVert6";
	rename -uid "E50BF5F5-486C-CFD1-1B98-B5BF39D425F6";
	setAttr ".ics" -type "componentList" 2 "vtx[89]" "vtx[91:93]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak17";
	rename -uid "82607FAA-45DC-2929-565D-74ADBD8C6CED";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[89]" -type "float3" 0 -0.31374618 0 ;
	setAttr ".tk[92]" -type "float3" 0 -0.31374618 0 ;
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "13F0152C-4385-1F24-1425-AC84B8B7BB32";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[97]" -type "float2" -0.0089879483 0.24838866 ;
	setAttr ".uvtk[98]" -type "float2" -0.0053926101 0.0014499538 ;
	setAttr ".uvtk[100]" -type "float2" -0.023955766 0.23853171 ;
	setAttr ".uvtk[101]" -type "float2" -0.010704664 0.01320405 ;
createNode polyMergeVert -n "polyMergeVert7";
	rename -uid "749D43DD-4CFE-401B-9EFF-EA80A1D29A83";
	setAttr ".ics" -type "componentList" 3 "vtx[88]" "vtx[90]" "vtx[92:93]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak18";
	rename -uid "F4D1F1B2-4001-D8A4-5946-9C9EAD18D0AB";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[88]" -type "float3" 0 -0.31374618 0 ;
	setAttr ".tk[92]" -type "float3" 0 -0.31374618 0 ;
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "BEF60513-4C13-1DE9-AC63-10B6E9D26165";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[102]" -type "float2" 0 0.1635832 ;
	setAttr ".uvtk[103]" -type "float2" 0 -0.050786115 ;
	setAttr ".uvtk[104]" -type "float2" -0.001692871 -0.0040206369 ;
	setAttr ".uvtk[105]" -type "float2" -0.0059176553 0.20685858 ;
createNode polyMergeVert -n "polyMergeVert8";
	rename -uid "50333D1A-416C-981E-DE09-43B3E53A8805";
	setAttr ".ics" -type "componentList" 1 "vtx[94:97]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak19";
	rename -uid "D0CC421C-42AD-3E9A-987A-8B9CF195312F";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[94:97]" -type "float3"  0 -0.31374618 0 0 0 0 0 0
		 0 0 -0.31374618 0;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "981DDE8E-489D-93E8-2D7B-73AC5659E0DF";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyExtrudeFace -n "polyExtrudeFace12";
	rename -uid "CF0E45A5-43BE-0017-9AE6-529369BD92DD";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" -1.0558508187375486e-16 0.23775646769126285 0 0 -3.1596627075925863 -1.4031721152075011e-15 0 0
		 0 0 0.23775646769126285 0 0.88810752267904225 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.2715552 -2.8342781e-08 -4.251417e-08 ;
	setAttr ".rs" 37752;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.2715551849135442 -0.23775652437682346 -0.23775658106238126 ;
	setAttr ".cbx" -type "double3" -2.2715551849135442 0.23775646769126144 0.23775649603404245 ;
	setAttr ".raf" no;
createNode polyExtrudeFace -n "polyExtrudeFace13";
	rename -uid "E8F5EFB3-4BF7-6E98-D3E4-45BE3EBF9266";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" -1.0558508187375486e-16 0.23775646769126285 0 0 -3.1596627075925863 -1.4031721152075011e-15 0 0
		 0 0 0.23775646769126285 0 0.88810752267904225 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.2715552 -2.8342781e-08 -4.251417e-08 ;
	setAttr ".rs" 35129;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.2715551849135442 -0.20323929858425613 -0.2032393552698139 ;
	setAttr ".cbx" -type "double3" -2.2715551849135442 0.20323924189869408 0.20323927024147512 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak20";
	rename -uid "71B07549-4EB3-FBA1-EFA5-4F9B9AC30C01";
	setAttr ".uopa" yes;
	setAttr -s 23 ".tk";
	setAttr ".tk[41]" -type "float3" -0.13807344 0 0.044862747 ;
	setAttr ".tk[42]" -type "float3" -0.11745229 0 0.085334048 ;
	setAttr ".tk[43]" -type "float3" -1.7306675e-08 0 -2.5960011e-08 ;
	setAttr ".tk[44]" -type "float3" -0.085334077 0 0.11745225 ;
	setAttr ".tk[45]" -type "float3" -0.044862792 0 0.13807338 ;
	setAttr ".tk[46]" -type "float3" -1.7306675e-08 0 0.14517894 ;
	setAttr ".tk[47]" -type "float3" 0.044862755 0 0.13807338 ;
	setAttr ".tk[48]" -type "float3" 0.085334033 0 0.11745221 ;
	setAttr ".tk[49]" -type "float3" 0.11745221 0 0.08533401 ;
	setAttr ".tk[50]" -type "float3" 0.13807337 0 0.044862736 ;
	setAttr ".tk[51]" -type "float3" 0.14517893 0 -2.5960011e-08 ;
	setAttr ".tk[52]" -type "float3" 0.13807337 0 -0.044862784 ;
	setAttr ".tk[53]" -type "float3" 0.1174522 0 -0.085334063 ;
	setAttr ".tk[54]" -type "float3" 0.08533401 0 -0.11745225 ;
	setAttr ".tk[55]" -type "float3" 0.04486274 0 -0.13807338 ;
	setAttr ".tk[56]" -type "float3" -1.2980005e-08 0 -0.14517894 ;
	setAttr ".tk[57]" -type "float3" -0.044862766 0 -0.13807338 ;
	setAttr ".tk[58]" -type "float3" -0.085334033 0 -0.11745223 ;
	setAttr ".tk[59]" -type "float3" -0.11745221 0 -0.085334055 ;
	setAttr ".tk[60]" -type "float3" -0.13807337 0 -0.044862773 ;
	setAttr ".tk[61]" -type "float3" -0.14517893 0 -2.5960011e-08 ;
createNode polyExtrudeFace -n "polyExtrudeFace14";
	rename -uid "2C49077D-440B-DF5C-49F1-60B3C8887C2F";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" -1.0558508187375486e-16 0.23775646769126285 0 0 -3.1596627075925863 -1.4031721152075011e-15 0 0
		 0 0 0.23775646769126285 0 0.88810752267904225 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.312299 -2.8342781e-08 -5.6685558e-08 ;
	setAttr ".rs" 38806;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.3122989978015696 -0.24069887335539453 -0.24069895838373193 ;
	setAttr ".cbx" -type "double3" -2.3122989978015696 0.2406988166698325 0.24069884501261352 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak21";
	rename -uid "937A36FE-4FF9-BD42-C84E-37A7E0074CC2";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[61]" -type "float3" 0.14984328 0.012894992 -0.048686989 ;
	setAttr ".tk[62]" -type "float3" 0.12746429 0.012894992 -0.092608184 ;
	setAttr ".tk[63]" -type "float3" 1.8781948e-08 0.012894992 2.8172922e-08 ;
	setAttr ".tk[64]" -type "float3" 0.092608243 0.012894992 -0.12746423 ;
	setAttr ".tk[65]" -type "float3" 0.048687033 0.012894992 -0.14984319 ;
	setAttr ".tk[66]" -type "float3" 1.8781948e-08 0.012894992 -0.15755445 ;
	setAttr ".tk[67]" -type "float3" -0.048686992 0.012894992 -0.14984317 ;
	setAttr ".tk[68]" -type "float3" -0.092608169 0.012894992 -0.12746422 ;
	setAttr ".tk[69]" -type "float3" -0.12746422 0.012894992 -0.092608161 ;
	setAttr ".tk[70]" -type "float3" -0.14984316 0.012894992 -0.04868697 ;
	setAttr ".tk[71]" -type "float3" -0.15755443 0.012894992 2.8172922e-08 ;
	setAttr ".tk[72]" -type "float3" -0.14984316 0.012894992 0.04868703 ;
	setAttr ".tk[73]" -type "float3" -0.12746421 0.012894992 0.092608199 ;
	setAttr ".tk[74]" -type "float3" -0.092608161 0.012894992 0.12746423 ;
	setAttr ".tk[75]" -type "float3" -0.048686981 0.012894992 0.14984319 ;
	setAttr ".tk[76]" -type "float3" 1.408646e-08 0.012894992 0.15755445 ;
	setAttr ".tk[77]" -type "float3" 0.048687004 0.012894992 0.14984317 ;
	setAttr ".tk[78]" -type "float3" 0.092608169 0.012894992 0.12746422 ;
	setAttr ".tk[79]" -type "float3" 0.12746421 0.012894992 0.092608184 ;
	setAttr ".tk[80]" -type "float3" 0.14984316 0.012894992 0.048687018 ;
	setAttr ".tk[81]" -type "float3" 0.15755443 0.012894992 2.8172922e-08 ;
createNode polyExtrudeFace -n "polyExtrudeFace15";
	rename -uid "1CB93BDA-40F9-5CC6-0BC0-54B916EC37DF";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" -1.0558508187375486e-16 0.23775646769126285 0 0 -3.1596627075925863 -1.4031721152075011e-15 0 0
		 0 0 0.23775646769126285 0 0.88810752267904225 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.3585172 -2.8342781e-08 -5.6685558e-08 ;
	setAttr ".rs" 40188;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.3585172037941673 -0.21410130040965991 -0.21410138543799725 ;
	setAttr ".cbx" -type "double3" -2.3585172037941673 0.21410124372409781 0.21410127206687884 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak22";
	rename -uid "07CF984D-4ECB-55B6-892E-899D20611592";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[81]" -type "float3" -0.10639377 0.01462755 0.034569401 ;
	setAttr ".tk[82]" -type "float3" -0.090503953 0.01462755 0.065754928 ;
	setAttr ".tk[83]" -type "float3" -1.3335818e-08 0.01462755 -2.6590124e-08 ;
	setAttr ".tk[84]" -type "float3" -0.065754972 0.01462755 0.090503901 ;
	setAttr ".tk[85]" -type "float3" -0.034569439 0.01462755 0.10639372 ;
	setAttr ".tk[86]" -type "float3" -1.3335818e-08 0.01462755 0.11186898 ;
	setAttr ".tk[87]" -type "float3" 0.034569409 0.01462755 0.10639371 ;
	setAttr ".tk[88]" -type "float3" 0.065754928 0.01462755 0.090503901 ;
	setAttr ".tk[89]" -type "float3" 0.090503909 0.01462755 0.065754913 ;
	setAttr ".tk[90]" -type "float3" 0.10639371 0.01462755 0.034569386 ;
	setAttr ".tk[91]" -type "float3" 0.11186896 0.01462755 -2.6590124e-08 ;
	setAttr ".tk[92]" -type "float3" 0.10639371 0.01462755 -0.034569442 ;
	setAttr ".tk[93]" -type "float3" 0.090503901 0.01462755 -0.065754957 ;
	setAttr ".tk[94]" -type "float3" 0.06575492 0.01462755 -0.090503909 ;
	setAttr ".tk[95]" -type "float3" 0.034569401 0.01462755 -0.10639375 ;
	setAttr ".tk[96]" -type "float3" -1.0001861e-08 0.01462755 -0.11186898 ;
	setAttr ".tk[97]" -type "float3" -0.034569416 0.01462755 -0.10639372 ;
	setAttr ".tk[98]" -type "float3" -0.065754928 0.01462755 -0.090503909 ;
	setAttr ".tk[99]" -type "float3" -0.090503886 0.01462755 -0.065754943 ;
	setAttr ".tk[100]" -type "float3" -0.1063937 0.01462755 -0.034569431 ;
	setAttr ".tk[101]" -type "float3" -0.11186896 0.01462755 -2.6590124e-08 ;
createNode polyExtrudeFace -n "polyExtrudeFace16";
	rename -uid "BC6E5F62-4DCE-EBE3-8B79-C89A3AD9A76B";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" -1.0558508187375486e-16 0.23775646769126285 0 0 -3.1596627075925863 -1.4031721152075011e-15 0 0
		 0 0 0.23775646769126285 0 0.88810752267904225 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.4014256 -3.5428474e-08 -5.6685558e-08 ;
	setAttr ".rs" 64246;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.4014256882916589 -0.21410131458104972 -0.21410138543799725 ;
	setAttr ".cbx" -type "double3" -2.4014256882916589 0.21410124372409778 0.21410127206687884 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak23";
	rename -uid "3E27633E-4E5D-2D45-22C7-4AB7FA03CA9A";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[101]" -type "float3" 2.220446e-16 0.013580089 0 ;
	setAttr ".tk[102]" -type "float3" 2.220446e-16 0.013580089 0 ;
	setAttr ".tk[103]" -type "float3" 2.4931134e-16 0.013580089 -2.646978e-23 ;
	setAttr ".tk[104]" -type "float3" 2.220446e-16 0.013580089 0 ;
	setAttr ".tk[105]" -type "float3" 1.6653345e-16 0.013580089 0 ;
	setAttr ".tk[106]" -type "float3" 2.4931134e-16 0.013580089 0 ;
	setAttr ".tk[107]" -type "float3" 1.6653345e-16 0.013580089 0 ;
	setAttr ".tk[108]" -type "float3" 2.220446e-16 0.013580089 0 ;
	setAttr ".tk[109]" -type "float3" 2.220446e-16 0.013580089 0 ;
	setAttr ".tk[110]" -type "float3" 2.220446e-16 0.013580089 0 ;
	setAttr ".tk[111]" -type "float3" 2.220446e-16 0.013580089 -2.646978e-23 ;
	setAttr ".tk[112]" -type "float3" 2.220446e-16 0.013580089 0 ;
	setAttr ".tk[113]" -type "float3" 2.220446e-16 0.013580089 0 ;
	setAttr ".tk[114]" -type "float3" 2.220446e-16 0.013580089 0 ;
	setAttr ".tk[115]" -type "float3" 1.6653345e-16 0.013580089 0 ;
	setAttr ".tk[116]" -type "float3" 2.4931134e-16 0.013580089 0 ;
	setAttr ".tk[117]" -type "float3" 1.6653345e-16 0.013580089 0 ;
	setAttr ".tk[118]" -type "float3" 2.220446e-16 0.013580089 0 ;
	setAttr ".tk[119]" -type "float3" 2.220446e-16 0.013580089 0 ;
	setAttr ".tk[120]" -type "float3" 2.220446e-16 0.013580089 0 ;
	setAttr ".tk[121]" -type "float3" 2.220446e-16 0.013580089 -2.646978e-23 ;
createNode polyExtrudeFace -n "polyExtrudeFace17";
	rename -uid "897CEC76-42D5-E0CB-C35D-99A2962646D9";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" -1.0558508187375486e-16 0.23775646769126285 0 0 -3.1596627075925863 -1.4031721152075011e-15 0 0
		 0 0 0.23775646769126285 0 0.88810752267904225 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.4014256 -4.251417e-08 -5.6685558e-08 ;
	setAttr ".rs" 45695;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.4014256882916589 -0.22873554197170021 -0.22873559865725793 ;
	setAttr ".cbx" -type "double3" -2.4014256882916589 0.22873545694335848 0.22873548528613954 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak24";
	rename -uid "7B863AEC-42C9-2797-A81A-B2A6BF006645";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[121]" -type "float3" 0.058538787 0 -0.019020386 ;
	setAttr ".tk[122]" -type "float3" 0.049796067 0 -0.036178932 ;
	setAttr ".tk[123]" -type "float3" 9.3745252e-09 0 1.4630117e-08 ;
	setAttr ".tk[124]" -type "float3" 0.036178958 0 -0.049796026 ;
	setAttr ".tk[125]" -type "float3" 0.019020407 0 -0.058538746 ;
	setAttr ".tk[126]" -type "float3" 9.3745252e-09 0 -0.061551284 ;
	setAttr ".tk[127]" -type "float3" -0.019020386 0 -0.058538742 ;
	setAttr ".tk[128]" -type "float3" -0.036178924 0 -0.049796026 ;
	setAttr ".tk[129]" -type "float3" -0.04979603 0 -0.03617892 ;
	setAttr ".tk[130]" -type "float3" -0.058538735 0 -0.019020375 ;
	setAttr ".tk[131]" -type "float3" -0.061551273 0 1.4630117e-08 ;
	setAttr ".tk[132]" -type "float3" -0.058538735 0 0.019020407 ;
	setAttr ".tk[133]" -type "float3" -0.049796026 0 0.036178946 ;
	setAttr ".tk[134]" -type "float3" -0.036178924 0 0.049796037 ;
	setAttr ".tk[135]" -type "float3" -0.01902038 0 0.058538757 ;
	setAttr ".tk[136]" -type "float3" 7.5401525e-09 0 0.061551284 ;
	setAttr ".tk[137]" -type "float3" 0.019020393 0 0.058538746 ;
	setAttr ".tk[138]" -type "float3" 0.036178932 0 0.04979603 ;
	setAttr ".tk[139]" -type "float3" 0.049796026 0 0.036178939 ;
	setAttr ".tk[140]" -type "float3" 0.058538735 0 0.019020401 ;
	setAttr ".tk[141]" -type "float3" 0.061551265 0 1.4630117e-08 ;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "63076282-4F6D-0521-425F-4D8C3B0472A7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[122]" "e[124]" "e[126]" "e[128]" "e[130]" "e[132]" "e[134]" "e[136]" "e[138]" "e[140]" "e[142]" "e[144]" "e[146]" "e[148]" "e[150]" "e[152]" "e[154]" "e[156]" "e[158:159]";
	setAttr ".ix" -type "matrix" -1.0558508187375486e-16 0.23775646769126285 0 0 -3.1596627075925863 -1.4031721152075011e-15 0 0
		 0 0 0.23775646769126285 0 0.88810752267904225 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak25";
	rename -uid "17425D6E-4CD2-29DF-FFC4-47BCFE8D7CDD";
	setAttr ".uopa" yes;
	setAttr -s 24 ".tk";
	setAttr ".tk[141]" -type "float3" -0.80709678 0.3391445 0.26224184 ;
	setAttr ".tk[142]" -type "float3" -0.68656015 0.3391445 0.4988144 ;
	setAttr ".tk[143]" -type "float3" -1.5553867e-07 0.3391445 -2.0171127e-07 ;
	setAttr ".tk[144]" -type "float3" -0.49881482 0.3391445 0.68655962 ;
	setAttr ".tk[145]" -type "float3" -0.2622422 0.3391445 0.80709612 ;
	setAttr ".tk[146]" -type "float3" -1.5553867e-07 0.3391445 0.84863287 ;
	setAttr ".tk[147]" -type "float3" 0.26224181 0.3391445 0.807096 ;
	setAttr ".tk[148]" -type "float3" 0.49881428 0.3391445 0.68655962 ;
	setAttr ".tk[149]" -type "float3" 0.68655962 0.3391445 0.49881428 ;
	setAttr ".tk[150]" -type "float3" 0.807096 0.3391445 0.26224172 ;
	setAttr ".tk[151]" -type "float3" 0.84863269 0.3391445 -2.0171127e-07 ;
	setAttr ".tk[152]" -type "float3" 0.807096 0.3391445 -0.2622422 ;
	setAttr ".tk[153]" -type "float3" 0.68655956 0.3391445 -0.49881464 ;
	setAttr ".tk[154]" -type "float3" 0.49881428 0.3391445 -0.68655974 ;
	setAttr ".tk[155]" -type "float3" 0.26224175 0.3391445 -0.8070963 ;
	setAttr ".tk[156]" -type "float3" -1.302476e-07 0.3391445 -0.84863287 ;
	setAttr ".tk[157]" -type "float3" -0.26224199 0.3391445 -0.80709612 ;
	setAttr ".tk[158]" -type "float3" -0.49881446 0.3391445 -0.68655968 ;
	setAttr ".tk[159]" -type "float3" -0.68655962 0.3391445 -0.49881458 ;
	setAttr ".tk[160]" -type "float3" -0.807096 0.3391445 -0.26224208 ;
	setAttr ".tk[161]" -type "float3" -0.84863269 0.3391445 -2.0171127e-07 ;
createNode polyBevel3 -n "polyBevel3";
	rename -uid "B0EDC675-47A8-353E-ECCD-93B144C160F0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 58 "e[0:39]" "e[82]" "e[84]" "e[86]" "e[88]" "e[90]" "e[92]" "e[94]" "e[96]" "e[98]" "e[100]" "e[102]" "e[104]" "e[106]" "e[108]" "e[110]" "e[112]" "e[114]" "e[116]" "e[118:119]" "e[142]" "e[144]" "e[146]" "e[148]" "e[150]" "e[152]" "e[154]" "e[156]" "e[158]" "e[160]" "e[162]" "e[164]" "e[166]" "e[168]" "e[170]" "e[172]" "e[174]" "e[176]" "e[178:179]" "e[182]" "e[184]" "e[186]" "e[188]" "e[190]" "e[192]" "e[194]" "e[196]" "e[198]" "e[200]" "e[202]" "e[204]" "e[206]" "e[208]" "e[210]" "e[212]" "e[214]" "e[216]" "e[218:219]";
	setAttr ".ix" -type "matrix" -1.0558508187375486e-16 0.23775646769126285 0 0 -3.1596627075925863 -1.4031721152075011e-15 0 0
		 0 0 0.23775646769126285 0 0.88810752267904225 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "2CDF9B28-4049-DED3-5E33-7BBB36D74B90";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:103]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 5.8653473854064941 5.8653473854064941 5.8653473854064941 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyCylProj -n "polyCylProj1";
	rename -uid "41966564-49DF-C47F-C988-2DBA14598377";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:419]";
	setAttr ".ix" -type "matrix" -1.0558508187375486e-16 0.23775646769126285 0 0 -3.1596627075925863 -1.4031721152075011e-15 0 0
		 0 0 0.23775646769126285 0 0.88810752267904225 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 0.28738129138946533 -2.9802322387695312e-08 -4.4703483581542969e-08 ;
	setAttr ".ro" -type "double3" 0 0 90.000000000000028 ;
	setAttr ".ps" -type "double2" 180 7.3550406344446548 ;
	setAttr ".r" 7.5207784175872803;
createNode polyMapCut -n "polyMapCut1";
	rename -uid "5FD73C01-4A54-3E17-9811-85B3B0E6317E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[20]" "e[23]" "e[25]" "e[27]" "e[29]" "e[31]" "e[33]" "e[35]" "e[37]" "e[39]" "e[41]" "e[43]" "e[45]" "e[47]" "e[49]" "e[51]" "e[53]" "e[55]" "e[57]" "e[59]";
createNode polyMapSew -n "polyMapSew1";
	rename -uid "9C1949A2-4A6F-4EF8-8D37-9B8D7621BE1F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[26]" "e[28]";
createNode polyMapCut -n "polyMapCut2";
	rename -uid "B3D7113A-4E36-EF9B-2FE2-E9B2E1A8C136";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[720:739]";
createNode polyMapSewMove -n "polyMapSewMove1";
	rename -uid "1E81A9FF-4041-73BA-EFD8-F987DF03A4CA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[199]" "e[604]";
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "4F5916C6-4A80-CFAF-2F92-66B2F4D06BB9";
	setAttr ".uopa" yes;
	setAttr -s 461 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.96675372 0.19100365 -1.065448403
		 0.19140753 -1.18243194 -0.11503418 -1.16417432 0.19188598 0.31568354 -0.177316 0.51292145
		 0.19246057 0.41415885 0.19191554 0.31543842 0.19144425 0.2167466 0.19104347 0.11808434
		 0.19070986 0.019443363 0.19044003 -0.079184681 0.19023159 -0.17779714 0.1900824 -0.27640501
		 0.18999109 -0.37500528 0.18995723 -0.47360519 0.18998036 -0.57221222 0.19006166 -0.67082345
		 0.19020209 -0.76945055 0.19040421 -0.86809099 0.19067034 -0.90737855 0.16678466 -0.9962846
		 0.1685278 -0.99712634 0.16972521 -0.90808868 0.16778322 -1.085287571 0.1705189 -1.086267233
		 0.17197111 -1.17443407 0.17268512 -1.17557693 0.17441675 0.51431012 0.17428651 0.51586807
		 0.17621353 0.42520252 0.17212382 0.42631593 0.17390242 0.33606037 0.17002329 0.33699748
		 0.17149916 0.24706003 0.16808964 0.2478607 0.16930331 0.15816239 0.1664039 0.15883261
		 0.16741438 0.06932205 0.1649911 0.069866925 0.16584827 -0.019486099 0.16385277 -0.019061118
		 0.16459675 -0.10827485 0.16298421 -0.1079652 0.16364665 -0.19705158 0.16237856 -0.19685379
		 0.16298611 -0.28582138 0.16203071 -0.28573328 0.16260614 -0.37458846 0.16193707 -0.37460887
		 0.16250171 -0.46335673 0.16209675 -0.46348569 0.16267051 -0.55213022 0.16251011 -0.55236864
		 0.16311426 -0.64091277 0.16318054 -0.64126289 0.16383786 -0.72970963 0.16411258 -0.73017466
		 0.16484971 -0.8185277 0.16531236 -0.81911242 0.1661606 -0.9062469 0.16553558 -0.90680194
		 0.16626491 -0.8180536 0.16491939 -0.81759977 0.16432227 -0.99559832 0.16784139 -0.9949317
		 0.16693981 -1.084483027 0.16962339 -1.083689928 0.16850962 0.51319766 0.17300978
		 0.51247537 0.17142507 0.42427769 0.17099944 0.42336574 0.16963203 0.33526817 0.16911067
		 0.33448026 0.16798158 0.24639347 0.16738839 0.24573806 0.16647495 0.1576086 0.16587283
		 0.15706733 0.16513409 0.068872005 0.1645896 0.06843248 0.16398545 -0.019838214 0.16354789
		 -0.020182908 0.16304405 -0.10853288 0.16274847 -0.10878685 0.16231664 -0.19721821
		 0.16218962 -0.19738397 0.1618063 -0.28589815 0.16186889 -0.28597704 0.16151352 -0.37457609
		 0.1617846 -0.37456888 0.1614389 -0.46325526 0.1619363 -0.46316192 0.16158207 -0.55193889
		 0.16232397 -0.55175865 0.16194268 -0.64063013 0.16294934 -0.64036173 0.16252096 -0.72933316
		 0.1638139 -0.72897398 0.16331501 -0.90054238 0.024226576 -0.98876679 0.024289995
		 -0.99337804 0.16179974 -0.90497124 0.16082454 -1.07700038 0.024338931 -1.081775308
		 0.16284867 -1.16524351 0.024332017 0.51093125 0.023357004 0.50937319 0.16462494 0.42265794
		 0.023647934 0.42102316 0.16332586 0.33440211 0.02373752 0.33265999 0.16227336 0.24615797
		 0.023768872 0.2442787 0.16129781 0.15792429 0.023783535 0.15588582 0.16039455 0.069700211
		 0.023794562 0.067486972 0.1595881 -0.018515497 0.02380684 -0.020914257 0.15890419
		 -0.10672408 0.023822635 -0.10931608 0.15836263 -0.19492707 0.023843259 -0.19771782
		 0.15797758 -0.28312603 0.023869723 -0.28611958 0.15775776 -0.37132251 0.023902446
		 -0.37452185 0.15770805 -0.45951816 0.023942024 -0.46292534 0.15783 -0.54771483 0.023988098
		 -0.55133075 0.15812182 -0.63591391 0.02404061 -0.63973844 0.15857875 -0.72411728
		 0.024098605 -0.72814846 0.15919161 -0.81232631 0.024161488 -0.81656003 0.15994692
		 -0.67349946 0.91343874 -0.58371383 0.93504167 0.35110509 0.8919946 -0.77046067 0.88973671
		 0.013631772 0.84529424 0.8962425 0.82890403 0.77463961 0.8186897 0.65093756 0.81565088
		 0.52745664 0.82008517 0.40649521 0.83155841 0.2901051 0.84894753 0.1798908 0.87055045
		 0.076852053 0.89425248 -0.018713634 0.91773349 -0.10724039 0.93869495 -0.18985118
		 0.9550851 -0.26824832 0.96529949 -0.34454632 0.96833825 -0.42106533 0.96390402 -0.50010389
		 0.95243078 -0.90519285 0.16149838 -0.99364865 0.16254796 -0.9941119 0.16519375 -0.90557277
		 0.16401805 -1.082111359 0.16368528 -1.082687259 0.16648205 -1.17060578 0.16490622
		 0.51008642 0.16571291 0.51135325 0.16885175 0.4214659 0.16425867 0.42218718 0.16725762
		 0.33298901 0.16311641 0.33351925 0.1659319 0.24454191 0.16205128 0.24495903 0.16471036
		 0.15609998 0.16107233 0.15643406 0.16360231 0.067659527 0.16020632 0.06792441 0.1626348
		 -0.02077961 0.15947735 -0.020576954 0.16182931 -0.10921732 0.1589036 -0.10907316
		 0.1612 -0.19765374 0.15849662 -0.19756612 0.16075569 -0.2860896 0.15826428 -0.28605738
		 0.16050148 -0.37452561 0.15821016 -0.37454829 0.16043985 -0.46296287 0.15833592 -0.46304047
		 0.16057158 -0.55140233 0.15863991 -0.55153537 0.160896 -0.63984478 0.15911806 -0.64003432
		 0.16141017 -0.72829068 0.15976274 -0.72853887 0.1621085 -0.81674004 0.16056204 -0.8170507
		 0.16298248 -0.99832428 0.1706793 -0.90910673 0.16847016 -1.087631941 0.17328736 0.51749873
		 0.17846909 0.42776492 0.17574003 0.33832529 0.17283472 0.24902996 0.17027113 0.15982285
		 0.16811235 0.070676237 0.16634573 -0.018427193 0.16494574 -0.10750011 0.16388859
		 -0.19655216 0.16315575 -0.2855916 0.16273369 -0.37462536 0.16261484 -0.46366015 0.16279615
		 -0.55270255 0.1632802 -0.64175957 0.16407426 -0.73083913 0.16519119 -0.81995082 0.16664888
		 -0.90939903 0.16911568 -0.99866951 0.17139116 -0.99869645 0.17150131 -0.90942144
		 0.16922165 -1.088020325 0.17409077 -1.088051796 0.17420635 -1.17747664 0.17717531
		 0.51772642 0.17971399 0.51771712 0.1798667 0.42815909 0.17669687 0.4281899 0.17682257
		 0.33871362 0.17364517 0.33874467 0.17376146 0.24937251 0.17098758 0.24939892 0.17109808
		 0.16011164 0.16876097 0.16013333 0.16886725 0.070911646 0.16694392 0.070929021 0.16704692
		 -0.018242896 0.1655065 -0.018229544 0.16560711 -0.10736457 0.16442241 -0.10735488
		 0.16452135 -0.19646364 0.16367127 -0.19645745 0.1637689 -0.28554878 0.16323872 -0.28554589
		 0.16333558 -0.37462768 0.16311617 -0.37462801 0.16321279 -0.46370757 0.16330065 -0.46371111
		 0.16339763 -0.55279565 0.16379501 -0.55280256 0.16389252 -0.64189959 0.16460688 -0.64190984
		 0.16470571;
	setAttr ".uvtk[250:460]" -0.73102772 0.16575028 -0.73104167 0.16585071 -0.82019007
		 0.16724487 -0.82020807 0.16734757 -0.90972519 0.16981819 -0.99905431 0.17216042 -1.088452101
		 0.17495045 -1.17789948 0.17817202 0.51798654 0.18112674 0.42858902 0.17770377 0.33914414
		 0.17451265 0.24975345 0.17176196 0.16043288 0.16946729 0.07117337 0.16759916 -0.018038183
		 0.16612376 -0.10721424 0.1650122 -0.19636559 0.16424252 -0.28550169 0.16379906 -0.37463084
		 0.16367294 -0.46376091 0.16386069 -0.55289984 0.16436531 -0.64205587 0.1651953 -0.73123813
		 0.16636546 -0.82045722 0.16789724 -0.90582883 0.16459055 -0.99442554 0.16585775 -1.083075285
		 0.16725792 -1.17186403 0.16877796 0.51199782 0.16982844 0.42267939 0.16817524 0.33390167
		 0.16671516 0.24526635 0.16538025 0.15668336 0.1641794 0.068124682 0.16313954 -0.020420969
		 0.1622795 -0.10895878 0.16161104 -0.19749182 0.16114016 -0.28602213 0.16087061 -0.37455174
		 0.16080385 -0.46308261 0.16094035 -0.55161655 0.16127951 -0.64015561 0.16181935 -0.72870171
		 0.16255631 -0.81725776 0.16348381 -0.90053904 0.024066418 -0.67189574 0.91364807
		 -0.76879036 0.88942748 0.014954213 0.84401256 0.89718455 0.82726377 0.77510905 0.81682581
		 0.65088856 0.81372046 0.52689373 0.81825161 0.40547371 0.82997584 0.28872496 0.84774536
		 0.17828704 0.86982089 0.075181708 0.89404148 -0.020287059 0.91803622 -0.10856284
		 0.93945634 -0.19079326 0.95620513 -0.26871777 0.9666431 -0.3444972 0.9697485 -0.42050248
		 0.96521729 -0.49908233 0.95349312 -0.90508211 0.1609782 -0.81665039 0.16007125 -0.99351335
		 0.16199024 -1.081943154 0.16308291 0.50969672 0.16499396 0.42124268 0.16360755 0.33282307
		 0.16251107 0.24440911 0.16149111 0.15599182 0.16055024 0.067572355 0.1597141 -0.020847708
		 0.15900791 -0.10926741 0.15845025 -0.19768649 0.15805423 -0.28610525 0.15782821 -0.37452433
		 0.15777636 -0.46294463 0.15790009 -0.55136704 0.158198 -0.63979203 0.15866542 -0.72821987
		 0.15929413 -0.90569949 0.16446842 -0.8171531 0.16339751 -0.99426746 0.1656896 -1.082880735
		 0.16703351 0.51175034 0.16949512 0.42243716 0.16787846 0.33371112 0.16648687 0.24511275
		 0.16520907 0.1565586 0.16405477 0.068024606 0.16305132 -0.020498812 0.1622187 -0.10901564
		 0.16156985 -0.19752854 0.16111232 -0.2860392 0.16085041 -0.37454936 0.16078627 -0.46306074
		 0.1609205 -0.55157506 0.16125216 -0.64009392 0.16177918 -0.72861922 0.1624967 -0.90925324
		 0.16861065 -0.82007074 0.1667641 -0.99849737 0.17085353 -1.087826967 0.17350808 0.51764452
		 0.17889175 0.42796323 0.17603835 0.33851907 0.17305937 0.24920055 0.17044774 0.15996638
		 0.16825463 0.070793062 0.16646208 -0.018335879 0.16504319 -0.10743308 0.16397239
		 -0.19650865 0.16323014 -0.28557086 0.16280277 -0.37462711 0.16268189 -0.46368447
		 0.162865 -0.55274957 0.16335423 -0.64182997 0.16415735 -0.73093379 0.16528769 -0.90957141
		 0.16970697 -0.8203311 0.16780926 -0.99887347 0.1720185 -1.088249922 0.17476687 0.5178082
		 0.18069091 0.42838898 0.17745396 0.33894375 0.1743252 0.24957564 0.1716173 0.16028279
		 0.16935422 0.071051061 0.16750969 -0.01813373 0.16605182 -0.10728428 0.16495307 -0.19641107
		 0.16419192 -0.28552321 0.16375346 -0.37462866 0.16362901 -0.4637351 0.16381545 -0.55285013
		 0.16431518 -0.6419816 0.16513689 -0.73113847 0.16629459 -1.36176777 0.19307974 -1.26360333
		 0.17493716 -1.17350066 0.1715683 -1.26245952 0.17365822 -1.26170182 0.1721243 -1.25349665
		 0.02412501 -1.17015707 0.16397674 -0.8748951 0.8662557 -1.25926518 0.16644122 -1.17137015
		 0.16786577 -1.26518857 0.17677423 -1.17709303 0.17622873 -1.26702154 0.18021545 -1.17750704
		 0.17730078 -1.26728654 0.18162081 -1.26294637 0.19244203 -1.26120877 0.17049918 -1.17259681
		 0.17023465 -0.87332171 0.86543274 -1.17038071 0.16425593 -1.25886607 0.16572197 -1.25853455
		 0.16535433 -1.17162025 0.1684856 -1.26095068 0.17017129 -1.26054204 0.16952886 -1.17728674
		 0.17652223 -1.26693475 0.17939886 -1.26678276 0.17897978 -1.17770135 0.17792651 -1.26710665
		 0.18118671 -1.26701283 0.1803675 -0.23341954 -0.10184938 -0.33443856 -0.1216927 -0.12627818
		 -0.083255105 -0.013744242 -0.067719437 0.10293631 -0.056888677 0.22217117 -0.051732041
		 0.34206927 -0.052753054 0.46066624 -0.059895612 0.57614827 -0.072368242 0.68700153
		 -0.089092068 0.79217982 -0.10837159 0.89114368 -0.12821586 0.98402822 -0.14680915
		 1.071497798 -0.16234501 1.1548003 -0.17317577 1.23555589 -0.17833225 0.61172676 0.19308314
		 -0.60291702 -0.17016785 -0.51839495 -0.15769596 -0.42927879 -0.14097206 -0.58233368
		 0.9357236 -0.81232262 0.024001092 -0.72411382 0.023938447 -0.63591075 0.023880213
		 -0.54771197 0.023827821 -0.4595156 0.023781687 -0.37132022 0.023742169 -0.28312406
		 0.023709387 -0.19492543 0.023682922 -0.10672271 0.023662299 -0.018514305 0.023646563
		 0.069701344 0.023634285 0.15792564 0.023623258 0.24616066 0.023608595 0.33440945
		 0.023577243 0.42268243 0.023488194 -1.25357711 0.023964614 0.51101696 0.023195893
		 -1.16526258 0.024172634 -1.077002645 0.024178952 -0.98876452 0.024129897;
createNode polyCylinder -n "polyCylinder2";
	rename -uid "E01DE0E6-41C7-3E71-10D9-AEB7F1781D66";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyBevel3 -n "polyBevel4";
	rename -uid "F784F21F-467B-1CDE-EA44-10A4B71E3B9F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:19]";
	setAttr ".ix" -type "matrix" -9.034348265447677e-17 0.20343543740902723 0 0 -5.4118511952473138 -2.4033447211234965e-15 0 0
		 0 0 0.20343543740902723 0 9.031449292975994 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "B624D912-4948-C281-74FA-27B16EC5A802";
	setAttr ".dc" -type "componentList" 26 "e[35]" "e[37:38]" "e[40:41]" "e[43:44]" "e[46:47]" "e[49:50]" "e[52]" "e[54]" "e[56:57]" "e[59:60]" "e[62:63]" "e[65:66]" "e[68:69]" "e[71]" "e[100:101]" "e[103:104]" "e[116:117]" "e[119:120]" "e[132:133]" "e[135:136]" "e[146:147]" "e[149:150]" "e[160:161]" "e[163:164]" "e[199:200]" "e[202:203]";
createNode deleteComponent -n "deleteComponent2";
	rename -uid "A522517B-489E-6B59-FBE4-15AAA2A6324E";
	setAttr ".dc" -type "componentList" 6 "vtx[28:59]" "vtx[64:67]" "vtx[72:75]" "vtx[80:83]" "vtx[88:89]" "vtx[102:103]";
createNode polyBevel3 -n "polyBevel5";
	rename -uid "E0D1501B-452F-AD94-8E3C-E685887894FA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[17]" "e[19]" "e[36]" "e[43]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak26";
	rename -uid "5D055200-4FAC-EF62-BF96-B1BA45811DDF";
	setAttr ".uopa" yes;
	setAttr -s 9 ".tk";
	setAttr ".tk[12]" -type "float3" 0 0 -0.17752156 ;
	setAttr ".tk[13]" -type "float3" 0 0 -0.17752156 ;
	setAttr ".tk[14]" -type "float3" 0 0 -0.17752156 ;
	setAttr ".tk[15]" -type "float3" 0 0 -0.17752156 ;
createNode polyBevel3 -n "polyBevel6";
	rename -uid "B61D8CE6-4981-6641-8C73-BBB5AB6F6E6C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[11]" "e[13]" "e[25]" "e[32]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak27";
	rename -uid "6318368B-4B6B-18BC-3B88-F5B8EB0797C0";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[8]" -type "float3" 0 0 -0.078813039 ;
	setAttr ".tk[9]" -type "float3" 0 0 -0.078813039 ;
	setAttr ".tk[10]" -type "float3" 0 0 -0.078813039 ;
	setAttr ".tk[11]" -type "float3" 0 0 -0.078813039 ;
createNode polyBevel3 -n "polyBevel7";
	rename -uid "1B3CB97C-4841-D2EA-75CE-90A8B74BF28D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[29]" "e[31:32]" "e[35]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak28";
	rename -uid "0EBFF4EE-4A63-4C26-0A43-8DA4764B3EC3";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[20:23]" -type "float3"  0 0 -0.13478272 0 0 -0.13478272
		 0 0 -0.13478272 0 0 -0.13478272;
createNode polyBevel3 -n "polyBevel8";
	rename -uid "35B4D9A3-4AB6-B803-7EAA-8AAC6E3B4616";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 35 "e[2:3]" "e[6:17]" "e[21:22]" "e[31:32]" "e[34]" "e[36:43]" "e[45]" "e[49:50]" "e[52]" "e[54:55]" "e[57]" "e[59:62]" "e[64]" "e[66:67]" "e[69]" "e[72]" "e[75]" "e[77:78]" "e[80]" "e[83]" "e[86]" "e[90:94]" "e[97:98]" "e[100]" "e[102]" "e[104]" "e[106]" "e[109:117]" "e[122]" "e[125:126]" "e[128]" "e[130]" "e[132]" "e[134]" "e[137:145]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.21732345934673705 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.24489795927870639;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "23851B60-4E4C-C014-5BB5-4F9D5801BC4C";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1072\n            -height 505\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1071\n            -height 505\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1072\n            -height 505\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1950\n            -height 1057\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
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
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"smoothShaded\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 0\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n"
		+ "                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n"
		+ "                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n"
		+ "                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n"
		+ "        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1950\\n    -height 1057\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1950\\n    -height 1057\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "4403F000-4AEF-DA0E-AAE6-A0B6D2ACE8A9";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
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
	setAttr -s 3 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :initialMaterialInfo;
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
connectAttr "polyBevel8.out" "pCubeShape1.i";
connectAttr "polyTweakUV8.uvtk[0]" "pCubeShape1.uvst[0].uvtw";
connectAttr "polyTweakUV9.out" "pCylinderShape1.i";
connectAttr "polyTweakUV9.uvtk[0]" "pCylinderShape1.uvst[0].uvtw";
connectAttr "polyBevel4.out" "pCylinderShape2.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyCube1.out" "polyExtrudeFace1.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace1.mp";
connectAttr "polyTweak1.out" "polyExtrudeFace2.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak1.ip";
connectAttr "polyTweak2.out" "polyExtrudeFace3.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeFace2.out" "polyTweak2.ip";
connectAttr "polyTweak3.out" "polyExtrudeFace4.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace3.out" "polyTweak3.ip";
connectAttr "polyTweak4.out" "polyExtrudeFace5.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace4.out" "polyTweak4.ip";
connectAttr "polyTweak5.out" "polySplit1.ip";
connectAttr "polyExtrudeFace5.out" "polyTweak5.ip";
connectAttr "polySplit1.out" "polyBevel1.ip";
connectAttr "pCubeShape1.wm" "polyBevel1.mp";
connectAttr "polyTweak6.out" "polyExtrudeFace6.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace6.mp";
connectAttr "polyBevel1.out" "polyTweak6.ip";
connectAttr "polyTweak7.out" "polyExtrudeFace7.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace7.mp";
connectAttr "polyExtrudeFace6.out" "polyTweak7.ip";
connectAttr "polyTweak8.out" "polyExtrudeFace8.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace8.mp";
connectAttr "polyExtrudeFace7.out" "polyTweak8.ip";
connectAttr "polyTweak9.out" "polyExtrudeFace9.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace9.mp";
connectAttr "polyExtrudeFace8.out" "polyTweak9.ip";
connectAttr "polyTweak10.out" "polyExtrudeFace10.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace10.mp";
connectAttr "polyExtrudeFace9.out" "polyTweak10.ip";
connectAttr "polyTweak11.out" "polyExtrudeFace11.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace11.mp";
connectAttr "polyExtrudeFace10.out" "polyTweak11.ip";
connectAttr "polyExtrudeFace11.out" "polyTweakUV1.ip";
connectAttr "polyTweak12.out" "polyMergeVert1.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert1.mp";
connectAttr "polyTweakUV1.out" "polyTweak12.ip";
connectAttr "polyMergeVert1.out" "polyTweakUV2.ip";
connectAttr "polyTweak13.out" "polyMergeVert2.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert2.mp";
connectAttr "polyTweakUV2.out" "polyTweak13.ip";
connectAttr "polyMergeVert2.out" "polyTweakUV3.ip";
connectAttr "polyTweak14.out" "polyMergeVert3.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert3.mp";
connectAttr "polyTweakUV3.out" "polyTweak14.ip";
connectAttr "polyMergeVert3.out" "polyTweakUV4.ip";
connectAttr "polyTweak15.out" "polyMergeVert4.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert4.mp";
connectAttr "polyTweakUV4.out" "polyTweak15.ip";
connectAttr "polyMergeVert4.out" "polyTweakUV5.ip";
connectAttr "polyTweak16.out" "polyMergeVert5.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert5.mp";
connectAttr "polyTweakUV5.out" "polyTweak16.ip";
connectAttr "polyMergeVert5.out" "polyTweakUV6.ip";
connectAttr "polyTweak17.out" "polyMergeVert6.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert6.mp";
connectAttr "polyTweakUV6.out" "polyTweak17.ip";
connectAttr "polyMergeVert6.out" "polyTweakUV7.ip";
connectAttr "polyTweak18.out" "polyMergeVert7.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert7.mp";
connectAttr "polyTweakUV7.out" "polyTweak18.ip";
connectAttr "polyMergeVert7.out" "polyTweakUV8.ip";
connectAttr "polyTweak19.out" "polyMergeVert8.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert8.mp";
connectAttr "polyTweakUV8.out" "polyTweak19.ip";
connectAttr "polyCylinder1.out" "polyExtrudeFace12.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace12.mp";
connectAttr "polyTweak20.out" "polyExtrudeFace13.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace13.mp";
connectAttr "polyExtrudeFace12.out" "polyTweak20.ip";
connectAttr "polyTweak21.out" "polyExtrudeFace14.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace14.mp";
connectAttr "polyExtrudeFace13.out" "polyTweak21.ip";
connectAttr "polyTweak22.out" "polyExtrudeFace15.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace15.mp";
connectAttr "polyExtrudeFace14.out" "polyTweak22.ip";
connectAttr "polyTweak23.out" "polyExtrudeFace16.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace16.mp";
connectAttr "polyExtrudeFace15.out" "polyTweak23.ip";
connectAttr "polyTweak24.out" "polyExtrudeFace17.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace17.mp";
connectAttr "polyExtrudeFace16.out" "polyTweak24.ip";
connectAttr "polyTweak25.out" "polyBevel2.ip";
connectAttr "pCylinderShape1.wm" "polyBevel2.mp";
connectAttr "polyExtrudeFace17.out" "polyTweak25.ip";
connectAttr "polyBevel2.out" "polyBevel3.ip";
connectAttr "pCylinderShape1.wm" "polyBevel3.mp";
connectAttr "polyMergeVert8.out" "polyAutoProj1.ip";
connectAttr "pCubeShape1.wm" "polyAutoProj1.mp";
connectAttr "polyBevel3.out" "polyCylProj1.ip";
connectAttr "pCylinderShape1.wm" "polyCylProj1.mp";
connectAttr "polyCylProj1.out" "polyMapCut1.ip";
connectAttr "polyMapCut1.out" "polyMapSew1.ip";
connectAttr "polyMapSew1.out" "polyMapCut2.ip";
connectAttr "polyMapCut2.out" "polyMapSewMove1.ip";
connectAttr "polyMapSewMove1.out" "polyTweakUV9.ip";
connectAttr "polyCylinder2.out" "polyBevel4.ip";
connectAttr "pCylinderShape2.wm" "polyBevel4.mp";
connectAttr "polyAutoProj1.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "deleteComponent2.ig";
connectAttr "polyTweak26.out" "polyBevel5.ip";
connectAttr "pCubeShape1.wm" "polyBevel5.mp";
connectAttr "deleteComponent2.og" "polyTweak26.ip";
connectAttr "polyTweak27.out" "polyBevel6.ip";
connectAttr "pCubeShape1.wm" "polyBevel6.mp";
connectAttr "polyBevel5.out" "polyTweak27.ip";
connectAttr "polyTweak28.out" "polyBevel7.ip";
connectAttr "pCubeShape1.wm" "polyBevel7.mp";
connectAttr "polyBevel6.out" "polyTweak28.ip";
connectAttr "polyBevel7.out" "polyBevel8.ip";
connectAttr "pCubeShape1.wm" "polyBevel8.mp";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.iog" ":initialShadingGroup.dsm" -na;
// End of Long Axe.ma
