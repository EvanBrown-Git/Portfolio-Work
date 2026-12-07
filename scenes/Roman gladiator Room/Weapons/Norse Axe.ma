//Maya ASCII 2027 scene
//Name: Norse Axe.ma
//Last modified: Sun, Dec 06, 2026 01:03:06 AM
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
fileInfo "UUID" "784D342A-4903-9BBF-35FA-568AE8683B7F";
createNode transform -s -n "persp";
	rename -uid "4017A8CB-45A9-8557-EA32-B0A9BBE45CE3";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -10.003006830315087 133.38115049706968 87.027389048373223 ;
	setAttr ".r" -type "double3" 302.06164727015982 714.60000000023638 1.9967081373045992e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "B7751C55-4DFB-62CE-03F6-F8B0D9CEC7C8";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".ncp" 0.01;
	setAttr ".coi" 157.8311816735449;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 0 0 6.6221468861978243 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "A6EBE352-4420-E9E1-38C3-F4A5BFF27E90";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "89388C3C-4024-F0C4-930E-68868471B560";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.01;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "D41F15B1-4581-1805-1AED-B59AF98FBCD2";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "908108C2-48D1-253F-8E38-FDA07BDC2EFB";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.01;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "D94A55ED-4265-5B3A-8F94-BE891EEA8768";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "451671FB-4D1B-966E-1C9F-5DAF348F73D5";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.01;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pCylinder1";
	rename -uid "A213C996-4EDB-35FD-7C5C-3A9193475718";
	setAttr ".t" -type "double3" -5.2194419276353869 0 -3.0207892959199363 ;
	setAttr ".r" -type "double3" -89.999999999999929 0 0 ;
	setAttr ".s" -type "double3" 0.92278312514816374 18.08943145214927 0.92278312514816374 ;
	setAttr ".rpt" -type "double3" 0 1.7881393432617008e-07 -1.788139343261697e-07 ;
	setAttr ".spt" -type "double3" -5.6154422384538697e-17 -1.2843962334391377e-22 1.3031507393067008e-24 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "89BB367E-4F77-3A25-9FF2-24A35DC1BCC0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.20385979047701552 0.50478422685226354 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube1";
	rename -uid "AECA439D-4510-C662-34DE-33AB2E9E0113";
	setAttr ".t" -type "double3" -5.2194419276353869 0 17.046204351347434 ;
	setAttr ".s" -type "double3" 3.0623658673289267 3.0623658673289267 3.6548796089498539 ;
	setAttr ".spt" -type "double3" 0 0 1.5342760718064608e-16 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "7E5FEB0F-4F2B-0541-C125-7AAF9261C7DF";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube2";
	rename -uid "E48DDC81-4CE2-0CF6-630F-C2A713855F85";
	setAttr ".t" -type "double3" 2.9619593515954499 0 -9.548249238682514 ;
	setAttr ".s" -type "double3" 2.9010083584855479 2.9010083584855479 23.019925183935008 ;
	setAttr ".spt" -type "double3" -7.2969633732943592e-30 0 -2.1337746692563206e-15 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "6E3EEBEB-46CE-3C4B-2AB1-899A57DE158A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" -2.0619418621063232 0.90021008253097534 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "F1B9A811-43BC-AADE-469B-90AFB6895B83";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "223E37AA-45E0-5AD1-DF05-599547ACF39F";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "7190190B-482B-BC93-23CB-89A06BD0E012";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "01C43CE1-4BE0-5B69-4209-7C8C4DAE5D21";
createNode displayLayerManager -n "layerManager";
	rename -uid "E4DE3D71-4177-3752-4841-E0829F80679A";
createNode displayLayer -n "defaultLayer";
	rename -uid "A8F9E9DB-4FB2-98AC-E6AE-D6A015E04379";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "4949C6DE-4F42-2DCF-C663-5AAF047DCAC3";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "630CD4E6-41AE-9058-91BB-A89A8380BA3E";
	setAttr ".g" yes;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "926CDFFF-4EF5-F0AA-A7D8-49B74DFB9DC7";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyCube -n "polyCube1";
	rename -uid "F29B6F1B-4C5F-D08D-299A-14A6E568DFC4";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "741E9136-475F-6595-48DA-EB8F8FD9FC3C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[6:7]" "e[10:11]";
	setAttr ".ix" -type "matrix" 3.0623658673289267 0 0 0 0 3.0623658673289267 0 0 0 0 3.6548796089498539 0
		 0 0 16.379042247269297 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "40010C06-4E8C-C7BF-D65E-16898E7AD61E";
	setAttr ".ics" -type "componentList" 1 "f[4]";
	setAttr ".ix" -type "matrix" 3.0623658673289267 0 0 0 0 3.0623658673289267 0 0 0 0 3.6548796089498539 0
		 0 0 16.379042247269297 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 14.551602 ;
	setAttr ".rs" 33503;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.5311827511332337 -1.5311827511332337 14.551602442794369 ;
	setAttr ".cbx" -type "double3" 1.5311827511332337 1.5311827511332337 14.551602442794369 ;
	setAttr ".raf" no;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "1A3144E6-49BD-DFF7-4ADA-1A9AAE7C2E88";
	setAttr ".ics" -type "componentList" 1 "f[4]";
	setAttr ".ix" -type "matrix" 3.0623658673289267 0 0 0 0 3.0623658673289267 0 0 0 0 3.6548796089498539 0
		 0 0 16.379042247269297 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 14.551602 ;
	setAttr ".rs" 61815;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.0837935962777747 -1.0837935962777747 14.551602442794369 ;
	setAttr ".cbx" -type "double3" 1.0837935962777747 1.0837935962777747 14.551602442794369 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak1";
	rename -uid "E685C1A4-4DCB-F90C-89AA-2185FFD2094A";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[16:23]" -type "float3"  0.087661423 -0.14609262 0
		 0.14609262 -0.087661423 0 -0.087661423 -0.14609262 0 -0.14609262 -0.087661423 0 -0.14609262
		 0.087661423 0 -0.087661423 0.14609262 0 0.087661423 0.14609262 0 0.14609262 0.087661423
		 0;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "4FFE7598-44EB-B06B-CB5C-BF8576566831";
	setAttr ".ics" -type "componentList" 1 "f[5]";
	setAttr ".ix" -type "matrix" 3.0623658673289267 0 0 0 0 3.0623658673289267 0 0 0 0 3.6548796089498539 0
		 0 0 16.379042247269297 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 18.206488 ;
	setAttr ".rs" 62031;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.5311826598676188 -1.5311826598676188 18.206487280091444 ;
	setAttr ".cbx" -type "double3" 1.5311826598676188 1.5311826598676188 18.206487280091444 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak2";
	rename -uid "5B088F9C-4FD7-7EB2-5E00-6DA413094DCA";
	setAttr ".uopa" yes;
	setAttr -s 16 ".tk[16:31]" -type "float3"  -0.019848663 0.033078894 0
		 -0.033078894 0.019848663 0 0.019848663 0.033078894 0 0.033078894 0.019848663 0 0.033078894
		 -0.019848663 0 0.019848663 -0.033078894 0 -0.019848663 -0.033078894 0 -0.033078894
		 -0.019848663 0 -0.019848663 0.033078894 -0.13900249 -0.033078894 0.019848663 -0.13900249
		 0.019848663 0.033078894 -0.13900249 0.033078894 0.019848663 -0.13900249 0.033078894
		 -0.019848663 -0.13900249 0.019848663 -0.033078894 -0.13900249 -0.019848663 -0.033078894
		 -0.13900249 -0.033078894 -0.019848663 -0.13900249;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "CE04AF2B-4F2F-3829-7147-269BCF187B0A";
	setAttr ".ics" -type "componentList" 1 "f[5]";
	setAttr ".ix" -type "matrix" 3.0623658673289267 0 0 0 0 3.0623658673289267 0 0 0 0 3.6548796089498539 0
		 0 0 16.379042247269297 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 18.206488 ;
	setAttr ".rs" 64039;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.0478510067761866 -1.0478510067761866 18.206487280091444 ;
	setAttr ".cbx" -type "double3" 1.0478510067761866 1.0478510067761866 18.206487280091444 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak3";
	rename -uid "0A43F394-409D-11C1-3364-54B7CCC7E88E";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[32:39]" -type "float3"  0.094704039 0.15782951 0 0.15782951
		 0.094704039 0 -0.094704039 0.15782951 0 -0.15782951 0.094704039 0 -0.15782951 -0.094704039
		 0 -0.094704039 -0.15782951 0 0.094704039 -0.15782951 0 0.15782951 -0.094704039 0;
createNode polyCube -n "polyCube2";
	rename -uid "13C7E40E-44B1-0ACE-20B4-7ABD57D7E8A8";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit1";
	rename -uid "A82354EB-4E06-D307-40AB-56A669EE41CB";
	setAttr -s 5 ".e[0:4]"  0.82750499 0.17249499 0.17249499 0.82750499
		 0.82750499;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483638 -2147483637 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit2";
	rename -uid "D8451800-46A2-708B-2033-B78A012AB26C";
	setAttr -s 5 ".e[0:4]"  0.20719101 0.79280901 0.79280901 0.20719101
		 0.20719101;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483635 -2147483634 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "4895D780-4B35-A4B6-2697-E4B30936D29F";
	setAttr ".ics" -type "componentList" 1 "f[5:6]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 6.7308969 0 -19.71829 ;
	setAttr ".rs" 37171;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 6.7308970999880628 -1.450504179242774 -31.228253749581086 ;
	setAttr ".cbx" -type "double3" 6.7308970999880628 1.450504179242774 -8.2083285656460774 ;
	setAttr ".raf" no;
createNode polySplit -n "polySplit3";
	rename -uid "A6036312-4F7A-D0FC-A3B4-DE81763AF0AF";
	setAttr -s 5 ".e[0:4]"  0.61230701 0.61230701 0.61230701 0.61230701
		 0.61230701;
	setAttr -s 5 ".d[0:4]"  -2147483620 -2147483615 -2147483617 -2147483619 -2147483620;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak4";
	rename -uid "5E01BCEC-4036-4F07-7F24-FB9BDDF3D635";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[16:23]" -type "float3"  -2.8619976 0 0 -2.8619976
		 0 0 -2.8619976 0 0 -2.8619976 0 0 -2.8619976 0 0 -2.8619976 0 0 -2.8619976 0 0 -2.8619976
		 0 0;
createNode polySplit -n "polySplit4";
	rename -uid "F7148782-4AFD-853E-FB2A-47934ED03675";
	setAttr -s 5 ".e[0:4]"  0.62478203 0.62478203 0.62478203 0.62478203
		 0.62478203;
	setAttr -s 5 ".d[0:4]"  -2147483612 -2147483607 -2147483609 -2147483611 -2147483612;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "5620C1B4-4E18-7782-745D-61AD86B8C3A1";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 7.3710775 0 -8.2083273 ;
	setAttr ".rs" 56904;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 5.1102494234819407 -1.450504179242774 -8.2083271935516144 ;
	setAttr ".cbx" -type "double3" 9.6319054584736108 1.450504179242774 -8.2083271935516144 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak5";
	rename -uid "11C5F3F3-409F-DF14-4611-BABD492CAFBB";
	setAttr ".uopa" yes;
	setAttr -s 14 ".tk";
	setAttr ".tk[0]" -type "float3" -0.55864948 0 0 ;
	setAttr ".tk[2]" -type "float3" -0.55864948 0 0 ;
	setAttr ".tk[4]" -type "float3" -0.55864948 0 0 ;
	setAttr ".tk[6]" -type "float3" -0.55864948 0 0 ;
	setAttr ".tk[8]" -type "float3" -0.55864948 0 0 ;
	setAttr ".tk[9]" -type "float3" -0.55864948 0 0 ;
	setAttr ".tk[12]" -type "float3" -0.55864948 0 0.0049728872 ;
	setAttr ".tk[13]" -type "float3" -0.55864948 0 0.0049728872 ;
	setAttr ".tk[14]" -type "float3" 0 0 0.0049728854 ;
	setAttr ".tk[15]" -type "float3" 0 0 0.0049728854 ;
	setAttr ".tk[16]" -type "float3" 0 0 0.0049728872 ;
	setAttr ".tk[17]" -type "float3" 0 0 0.0049728872 ;
	setAttr ".tk[24]" -type "float3" 0 0 0.0049728872 ;
	setAttr ".tk[27]" -type "float3" 0 0 0.0049728872 ;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "9FD95627-4F03-1AB3-1D6E-AA97C3F5EF4A";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk[46:49]" -type "float2" 1.7150064e-06 4.1663366e-06
		 -0.24999772 2.7775768e-06 -0.24999735 -4.662485e-06 2.3815307e-06 -5.1482566e-06;
createNode polyMergeVert -n "polyMergeVert1";
	rename -uid "DA15CBB5-412B-45F0-C3C7-4CA5E4965DF4";
	setAttr ".ics" -type "componentList" 1 "vtx[32:35]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak6";
	rename -uid "38C67117-49F6-D09C-FB45-5DA883166D72";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[32:35]" -type "float3"  2.220446e-16 0 0.38226214
		 -1.5586499 0 0.38226214 -1.5586499 0 0.38226214 2.220446e-16 0 0.38226214;
createNode polySplit -n "polySplit5";
	rename -uid "8F96CEB8-4380-6637-813C-21A65DB4A4D6";
	setAttr -s 2 ".e[0:1]"  0.421826 0.421826;
	setAttr -s 2 ".d[0:1]"  -2147483587 -2147483586;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "DB316A89-4A8E-66F6-8BD3-8AB1FCBF62CC";
	setAttr -s 5 ".e[0:4]"  0.474338 0.474338 0.474338 0.474338 0.474338;
	setAttr -s 5 ".d[0:4]"  -2147483588 -2147483584 -2147483586 -2147483587 -2147483588;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "5B977B13-4C12-A3F7-D802-5EBEE1566607";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[48]" -type "float2" -3.0385334e-06 3.5237654e-06 ;
	setAttr ".uvtk[49]" -type "float2" -2.894255e-06 -3.8868834e-06 ;
	setAttr ".uvtk[52]" -type "float2" -0.055435263 -3.3927231e-06 ;
	setAttr ".uvtk[53]" -type "float2" -0.055435427 3.2504011e-06 ;
createNode polyMergeVert -n "polyMergeVert2";
	rename -uid "F3B39081-4D77-6D27-24D9-9C8373C65048";
	setAttr ".ics" -type "componentList" 2 "vtx[34:35]" "vtx[38:39]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak7";
	rename -uid "C0E97FDC-4772-836F-D801-9FB53E1D108A";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[38:39]" -type "float3"  -0.34561175 0 0.084761977
		 -0.34561175 0 0.084761977;
createNode polyExtrudeFace -n "polyExtrudeFace7";
	rename -uid "78714968-4FCD-24B1-2A33-53A798E8FDCE";
	setAttr ".ics" -type "componentList" 5 "f[3]" "f[7]" "f[11]" "f[30]" "f[33]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 7.4690723 0 -15.318466 ;
	setAttr ".rs" 40395;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 5.1102490776547942 -1.450504179242774 -31.228252377486623 ;
	setAttr ".cbx" -type "double3" 9.8278952120159886 1.450504179242774 0.59131936774344496 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak8";
	rename -uid "DF3EBBDD-4BE8-2943-2943-819D44357321";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[34:35]" -type "float3"  0.72503823 2.4424907e-15 0.10968779
		 0.72503823 2.4424907e-15 0.10968779;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "38317294-44F8-3499-7D44-4B9302E950EF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[66:68]" "e[87:89]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak9";
	rename -uid "587CF1D3-4212-672E-1683-D6B52207EE21";
	setAttr ".uopa" yes;
	setAttr -s 12 ".tk[38:49]" -type "float3"  1.26195025 0 0 1.24928379
		 0 0.030565716 1.26195025 0 0 1.24928379 0 0.030565716 1.3984133 0 0 1.3984133 0 0
		 1.57999754 0 0 1.57999754 0 0 1.43607354 0 0.14430003 1.43607354 0 0.14430003 0.12332724
		 0 0.18623462 0.12332724 0 0.18623462;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "7C3FD7A8-4266-C363-E616-B98C22B5DE80";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk[44:47]" -type "float2" 0.00016570654 0.18260691
		 -1.650893e-05 0.15913518 -2.0854823e-05 -0.052624557 0.00012513541 -0.051990807;
createNode polyMergeVert -n "polyMergeVert3";
	rename -uid "149876FB-4EA8-A46F-5442-FF9EEAF05E7A";
	setAttr ".ics" -type "componentList" 1 "vtx[38:41]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak10";
	rename -uid "AFE9E639-4C21-68B4-7540-DAB307FFFB3D";
	setAttr ".uopa" yes;
	setAttr -s 19 ".tk";
	setAttr ".tk[34]" -type "float3" 0 0.49997544 0 ;
	setAttr ".tk[35]" -type "float3" 0 0.49997544 0 ;
	setAttr ".tk[36]" -type "float3" 0 -0.49997544 0 ;
	setAttr ".tk[37]" -type "float3" 0 -0.49997544 0 ;
	setAttr ".tk[38]" -type "float3" 0 0.50002456 0 ;
	setAttr ".tk[39]" -type "float3" 0 -0.49997544 0 ;
	setAttr ".tk[40]" -type "float3" 0 0.50002456 0 ;
	setAttr ".tk[41]" -type "float3" 0 -0.49997544 0 ;
	setAttr ".tk[42]" -type "float3" 0 -0.49997544 0 ;
	setAttr ".tk[43]" -type "float3" 0 0.49997544 0 ;
	setAttr ".tk[50]" -type "float3" -0.33207816 0 -0.026312901 ;
	setAttr ".tk[52]" -type "float3" -0.12663516 0 -0.0074190926 ;
	setAttr ".tk[55]" -type "float3" -0.33207816 0 -0.026312901 ;
	setAttr ".tk[56]" -type "float3" 0 0.49997544 0 ;
	setAttr ".tk[57]" -type "float3" 0 0.49997544 0 ;
	setAttr ".tk[58]" -type "float3" 0 0.49997544 0 ;
	setAttr ".tk[59]" -type "float3" 0 -0.49997544 0 ;
	setAttr ".tk[60]" -type "float3" 0 -0.49997544 0 ;
	setAttr ".tk[61]" -type "float3" 0 -0.49997544 0 ;
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "005CBEDA-4817-C6E5-D769-8C952FACDE9D";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[42]" -type "float2" 0.0010511779 0.0095410068 ;
	setAttr ".uvtk[43]" -type "float2" 0.0013968655 -0.23567852 ;
	setAttr ".uvtk[54]" -type "float2" -0.0037862211 -0.22073986 ;
	setAttr ".uvtk[67]" -type "float2" -0.0033050305 0.025716588 ;
createNode polyMergeVert -n "polyMergeVert4";
	rename -uid "ABA17C25-4122-2711-E1C2-65B054FD88F5";
	setAttr ".ics" -type "componentList" 1 "vtx[34:37]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak11";
	rename -uid "23D5ECA4-4C5C-70A1-CDF7-188141DACEAF";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[36]" -type "float3" 2.9802322e-08 -4.9114227e-05 0 ;
	setAttr ".tk[37]" -type "float3" 2.9802322e-08 -4.9114227e-05 0 ;
	setAttr ".tk[38]" -type "float3" -0.44806668 0 0 ;
	setAttr ".tk[59]" -type "float3" -0.44806668 0 0 ;
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "BE678D60-4A3D-05D7-D2AA-D3A1CEA045B4";
	setAttr ".uopa" yes;
	setAttr -s 3 ".uvtk";
	setAttr ".uvtk[53]" -type "float2" -9.4413444e-05 0.0097223809 ;
	setAttr ".uvtk[54]" -type "float2" -0.0031274101 -0.0083370088 ;
	setAttr ".uvtk[64]" -type "float2" -0.0050745513 -0.22399551 ;
createNode polyMergeVert -n "polyMergeVert5";
	rename -uid "AC7907CF-44EA-7DBC-B79B-C2A1071CE92B";
	setAttr ".ics" -type "componentList" 3 "vtx[35]" "vtx[54]" "vtx[57]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak12";
	rename -uid "2C2139A7-40BD-E387-F966-4A9765CEEC4F";
	setAttr ".uopa" yes;
	setAttr ".tk[57]" -type "float3"  0.44806671 -4.9114227e-05 0;
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "76E84F24-4E08-E70E-C44D-A18E4C65CF65";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[47]" -type "float2" 0.0040460285 0.0053758393 ;
	setAttr ".uvtk[48]" -type "float2" -0.0052725743 0.20365758 ;
	setAttr ".uvtk[60]" -type "float2" -0.00096818066 -0.028118903 ;
	setAttr ".uvtk[62]" -type "float2" 0.0055361576 0.24183457 ;
createNode polyMergeVert -n "polyMergeVert6";
	rename -uid "96C1F25F-49E2-CC9A-EC7B-A5A088238992";
	setAttr ".ics" -type "componentList" 3 "vtx[38:39]" "vtx[52]" "vtx[55]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak13";
	rename -uid "72B5B0CB-45F5-774D-6FA2-7DBBE6F4F438";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk";
	setAttr ".tk[39]" -type "float3" 0 4.9114227e-05 0 ;
	setAttr ".tk[52]" -type "float3" 0 4.9114227e-05 0 ;
	setAttr ".tk[53]" -type "float3" 0 -0.50505441 0 ;
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "A4CB1564-45A1-B094-8BB6-E39FE600C739";
	setAttr ".uopa" yes;
	setAttr -s 3 ".uvtk";
	setAttr ".uvtk[54]" -type "float2" 0.00074783224 0.063228905 ;
	setAttr ".uvtk[67]" -type "float2" -0.0016346829 0.1887192 ;
	setAttr ".uvtk[68]" -type "float2" -0.0012978321 -0.032652181 ;
createNode polyMergeVert -n "polyMergeVert7";
	rename -uid "42B8F3AB-40C6-E3E8-56A6-0A92B869F956";
	setAttr ".ics" -type "componentList" 1 "vtx[52:54]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak14";
	rename -uid "A2792418-439C-DBB3-60DC-C18D8EFC4495";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk[52:54]" -type "float3"  0 0.50510353 0 0 0 0 0 0 0;
createNode polySoftEdge -n "polySoftEdge1";
	rename -uid "778C77C4-49C5-A346-E58A-AE98D286506B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 13 "e[6]" "e[8]" "e[10]" "e[13:14]" "e[20:21]" "e[57]" "e[71]" "e[74]" "e[82]" "e[85]" "e[92]" "e[96]" "e[100:101]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".a" 0;
createNode polyTweak -n "polyTweak15";
	rename -uid "3517CBD7-4FB8-9084-7458-8CAB21165F07";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk";
	setAttr ".tk[14]" -type "float3" -0.11135981 0 0 ;
	setAttr ".tk[15]" -type "float3" -0.11135981 0 0 ;
	setAttr ".tk[34]" -type "float3" -0.11135981 0 0 ;
createNode polyExtrudeFace -n "polyExtrudeFace8";
	rename -uid "0BA42AD7-4F9E-E927-30B4-558AD1BD38A1";
	setAttr ".ics" -type "componentList" 2 "f[3]" "f[18:21]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.037662387 0 -10.124489 ;
	setAttr ".rs" 53768;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.5717832555638438 -1.450504179242774 -12.04065563439601 ;
	setAttr ".cbx" -type "double3" 1.6471080316610713 1.450504179242774 -8.2083217051737609 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak16";
	rename -uid "87718433-41E6-BD8C-BB71-99A6E11E762D";
	setAttr ".uopa" yes;
	setAttr -s 9 ".tk";
	setAttr ".tk[3]" -type "float3" -0.10047849 0 0 ;
	setAttr ".tk[35]" -type "float3" -0.10513754 0 0 ;
	setAttr ".tk[38]" -type "float3" -0.1748679 0 -0.030110894 ;
	setAttr ".tk[45]" -type "float3" -0.225032 0 0 ;
	setAttr ".tk[46]" -type "float3" -0.38321286 0 -0.0026917881 ;
	setAttr ".tk[47]" -type "float3" -0.38321286 0 -0.0026917881 ;
	setAttr ".tk[51]" -type "float3" -0.28000548 0 -0.030110894 ;
	setAttr ".tk[52]" -type "float3" -0.28000548 0 -0.030110894 ;
	setAttr ".tk[53]" -type "float3" -0.28000548 0 -0.030110894 ;
createNode polyExtrudeFace -n "polyExtrudeFace9";
	rename -uid "79BAAC17-40EC-456A-842F-EAB613A31CCB";
	setAttr ".ics" -type "componentList" 1 "f[19]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.072625346 0 -7.9559441 ;
	setAttr ".rs" 45804;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.7624135529204477 -1.6415482587788444 -7.9559441379640248 ;
	setAttr ".cbx" -type "double3" 1.6171628591412368 1.6415482587788444 -7.9559441379640248 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak17";
	rename -uid "58FE7A4E-4371-FE16-2DD2-989346B55304";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[50:57]" -type "float3"  -0.065711707 0.065854385 -0.010963369
		 -0.065711707 -0.065854385 -0.010963369 -0.065711707 -0.065854385 0.010963378 -0.065711707
		 0.065854385 0.010963378 -0.010322424 0.065854385 -0.010963369 -0.010322424 0.065854385
		 0.010963378 -0.010322424 -0.065854385 0.010963378 -0.010322424 -0.065854385 -0.010963369;
createNode polyExtrudeFace -n "polyExtrudeFace10";
	rename -uid "4C4129F8-42B2-71BE-C524-00A1B100FAB4";
	setAttr ".ics" -type "componentList" 1 "f[19]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.072625689 0 -7.9559441 ;
	setAttr ".rs" 34803;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.5212157187097581 -1.4072356701194155 -7.9559441379640248 ;
	setAttr ".cbx" -type "double3" 1.375964333276257 1.4072356701194155 -7.9559441379640248 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak18";
	rename -uid "1E52D099-4737-D825-B4F0-AC83870ABADE";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[58:61]" -type "float3"  -0.083142854 -0.080769345
		 -5.842417e-08 -0.083142854 0.080769345 -5.842417e-08 0.083142936 -0.080769345 -5.842417e-08
		 0.083142936 0.080769345 -5.842417e-08;
createNode polyExtrudeFace -n "polyExtrudeFace11";
	rename -uid "1081A661-443A-6FB8-21B2-60B0A831F54B";
	setAttr ".ics" -type "componentList" 1 "f[19]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.072626039 0 -6.7778912 ;
	setAttr ".rs" 59992;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.23779723162626 -1.1319083278431734 -6.7778912736256895 ;
	setAttr ".cbx" -type "double3" 1.0925451545384677 1.1319083278431734 -6.7778912736256895 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak19";
	rename -uid "1E16397B-4DD5-43D7-2794-02BA7393791A";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[62:65]" -type "float3"  -0.097696453 -0.094907433
		 0.051175285 -0.097696453 0.094907433 0.051175285 0.097696453 -0.094907433 0.051175285
		 0.097696453 0.094907433 0.051175285;
createNode polyBevel3 -n "polyBevel3";
	rename -uid "5C989546-4F50-9450-D2CF-26B00D14270A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[124]" "e[126]" "e[128:129]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak20";
	rename -uid "B808A584-4A4B-8891-903D-58949D817525";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[66:69]" -type "float3"  0 0 0.072780795 0 0 0.072780795
		 0 0 0.072780795 0 0 0.072780795;
createNode polyExtrudeFace -n "polyExtrudeFace12";
	rename -uid "6D75EAC2-4D1D-8584-8EBA-27ABF9CA8530";
	setAttr ".ics" -type "componentList" 2 "f[4]" "f[22:25]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.014125919 0 -29.242842 ;
	setAttr ".rs" 47684;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.5717832555638438 -1.450504179242774 -31.228252377486623 ;
	setAttr ".cbx" -type "double3" 1.5435314183064062 1.450504179242774 -27.257430209890082 ;
	setAttr ".raf" no;
createNode polyExtrudeFace -n "polyExtrudeFace13";
	rename -uid "04FF42FC-4545-9847-F3C6-97A638ECBD93";
	setAttr ".ics" -type "componentList" 1 "f[24]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.014125919 0 -27.072897 ;
	setAttr ".rs" 46134;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.5840905520141941 -1.5853202232089185 -27.072897225514879 ;
	setAttr ".cbx" -type "double3" 1.5558387147567565 1.5853202232089185 -27.072897225514879 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak21";
	rename -uid "7184472B-4C44-0778-85A0-F5A364C8ADDE";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[70:77]" -type "float3"  -0.0042423685 -0.046472151
		 -0.0080162138 -0.0042423685 -0.046472151 0.0080162138 -0.0042423685 0.046472151 0.0080162138
		 -0.0042423685 0.046472151 -0.0080162138 0.0042423685 -0.046472151 -0.0080162138 0.0042423685
		 0.046472151 -0.0080162138 0.0042423685 0.046472151 0.0080162138 0.0042423685 -0.046472151
		 0.0080162138;
createNode polyExtrudeFace -n "polyExtrudeFace14";
	rename -uid "00DC71FD-4891-D259-AC62-44A0265E23FC";
	setAttr ".ics" -type "componentList" 1 "f[24]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.014125919 0 -27.072897 ;
	setAttr ".rs" 34450;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.355278171188715 -1.3542698220120095 -27.072897225514879 ;
	setAttr ".cbx" -type "double3" 1.3270263339312773 1.3542698220120095 -27.072897225514879 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak22";
	rename -uid "B999A7A5-41D6-3599-9C0D-36A47BD04138";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[78:81]" -type "float3"  -0.078873403 -0.079644851
		 1.110223e-16 -0.078873403 0.079644851 1.110223e-16 0.078873403 -0.079644851 1.110223e-16
		 0.078873403 0.079644851 1.110223e-16;
createNode polyExtrudeFace -n "polyExtrudeFace15";
	rename -uid "DFCA0BCE-45D4-CD5E-BAC5-7EA98834E347";
	setAttr ".ics" -type "componentList" 1 "f[24]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.014125919 0 -26.040314 ;
	setAttr ".rs" 42547;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.0750551269286746 -1.0713060976247071 -26.0403131301331 ;
	setAttr ".cbx" -type "double3" 1.0468032896712378 1.0713060976247071 -26.0403131301331 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak23";
	rename -uid "B1B8DDFE-4300-40C0-71DC-D1834DFFB5FD";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[82:85]" -type "float3"  -0.096595012 -0.097539783
		 0.044856109 -0.096595012 0.097539783 0.044856109 0.096595012 -0.097539783 0.044856109
		 0.096595012 0.097539783 0.044856109;
createNode polyBevel3 -n "polyBevel4";
	rename -uid "B4523C9D-474D-E258-B37F-86B90C072128";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[164]" "e[166]" "e[168:169]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak24";
	rename -uid "8DF8A79F-488D-2EE5-36AB-CD86EB45C1DB";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[86:89]" -type "float3"  0 0 0.069183961 0 0 0.069183961
		 0 0 0.069183961 0 0 0.069183961;
createNode polyBevel3 -n "polyBevel5";
	rename -uid "18AC0FB4-4DEB-4E56-53FB-75A853F89BAC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 13 "e[6]" "e[8]" "e[10]" "e[13:14]" "e[20:21]" "e[41]" "e[55]" "e[58]" "e[66]" "e[69]" "e[76]" "e[80]" "e[84:85]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.066326530773800851;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak25";
	rename -uid "8B5FF7D1-46B2-4468-224B-A78A4AC2DAC8";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk";
	setAttr ".tk[82]" -type "float3" 0.0043734829 0.0044162595 0 ;
	setAttr ".tk[83]" -type "float3" 0.0043734829 -0.0044162595 0 ;
	setAttr ".tk[84]" -type "float3" -0.0043734829 0.0044162595 0 ;
	setAttr ".tk[85]" -type "float3" -0.0043734829 -0.0044162595 0 ;
	setAttr ".tk[87]" -type "float3" 0.0043734829 0.0044162595 0 ;
	setAttr ".tk[89]" -type "float3" 0.0043734829 -0.0044162595 0 ;
	setAttr ".tk[91]" -type "float3" -0.0043734829 0.0044162595 0 ;
	setAttr ".tk[93]" -type "float3" -0.0043734829 -0.0044162595 0 ;
createNode polyBevel3 -n "polyBevel6";
	rename -uid "CD41D4B3-42A9-B1D8-FB60-7FB941DBF7E5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 30 "e[0]" "e[5:7]" "e[9:29]" "e[31]" "e[33]" "e[35:49]" "e[51:69]" "e[71]" "e[74]" "e[77]" "e[81:97]" "e[99:100]" "e[102:117]" "e[119]" "e[122]" "e[125]" "e[129:136]" "e[150]" "e[153:154]" "e[156]" "e[174]" "e[176]" "e[178]" "e[180]" "e[207:208]" "e[217]" "e[219]" "e[221:222]" "e[225:226]" "e[236]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.70918367376398983;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak26";
	rename -uid "C1BBAE39-4F06-8E85-B6EB-2D9AAF577B76";
	setAttr ".uopa" yes;
	setAttr ".tk[19]" -type "float3"  -0.5554986 3.3881318e-21 -0.0084095756;
createNode polyExtrudeFace -n "polyExtrudeFace16";
	rename -uid "B438E3DE-431A-5CDF-313C-10AFF62743FA";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 2.0083303300554601e-14 -18.08943145214927 0
		 0 1 1.1102230246251565e-15 0 0 1.7881393432617008e-07 -13.190831393664935 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.1920929e-07 2.0428104e-14 -31.508228 ;
	setAttr ".rs" 40767;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.0000002384185791 -1.0000002980232034 -31.508227504138027 ;
	setAttr ".cbx" -type "double3" 1 1.0000002980232443 -31.508227504138027 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak27";
	rename -uid "A4591CB8-4C69-3EA6-6B0C-E09AFD788CF1";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk";
	setAttr ".tk[20]" -type "float3" 0 0.012602131 -9.9920072e-16 ;
	setAttr ".tk[21]" -type "float3" 0 0.012602131 -3.3306691e-16 ;
	setAttr ".tk[22]" -type "float3" 0 0.012602131 -3.3306691e-16 ;
	setAttr ".tk[23]" -type "float3" 0 0.012602131 -3.3306691e-16 ;
	setAttr ".tk[24]" -type "float3" 0 0.012602131 0 ;
	setAttr ".tk[25]" -type "float3" 0 0.012602131 -3.3306691e-16 ;
	setAttr ".tk[26]" -type "float3" 0 0.012602131 -3.3306691e-16 ;
	setAttr ".tk[27]" -type "float3" 0 0.012602131 -3.3306691e-16 ;
	setAttr ".tk[28]" -type "float3" 0 0.012602131 -9.9920072e-16 ;
	setAttr ".tk[29]" -type "float3" 0 0.012602131 -2.530927e-16 ;
	setAttr ".tk[30]" -type "float3" 0 0.012602131 -9.9920072e-16 ;
	setAttr ".tk[31]" -type "float3" 0 0.012602131 -3.3306691e-16 ;
	setAttr ".tk[32]" -type "float3" 0 0.012602131 -3.3306691e-16 ;
	setAttr ".tk[33]" -type "float3" 0 0.012602131 -3.3306691e-16 ;
	setAttr ".tk[34]" -type "float3" 0 0.012602131 0 ;
	setAttr ".tk[35]" -type "float3" 0 0.012602131 -3.3306691e-16 ;
	setAttr ".tk[36]" -type "float3" 0 0.012602131 -3.3306691e-16 ;
	setAttr ".tk[37]" -type "float3" 0 0.012602131 -3.3306691e-16 ;
	setAttr ".tk[38]" -type "float3" 0 0.012602131 -9.9920072e-16 ;
	setAttr ".tk[39]" -type "float3" 0 0.012602131 -2.530927e-16 ;
	setAttr ".tk[41]" -type "float3" 0 0.012602131 -2.530927e-16 ;
createNode polyExtrudeFace -n "polyExtrudeFace17";
	rename -uid "74FA0327-4AF2-0EF1-C178-2DAF2D0AB082";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 2.0083303300554601e-14 -18.08943145214927 0
		 0 1 1.1102230246251565e-15 0 0 1.7881393432617008e-07 -13.190831393664935 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.1920929e-07 5.9604666e-08 -31.508228 ;
	setAttr ".rs" 63612;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.2517273426055908 -1.2517274022102152 -31.508227504138027 ;
	setAttr ".cbx" -type "double3" 1.2517271041870117 1.2517275214195456 -31.508227504138027 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak28";
	rename -uid "F3F559A3-4BA6-6FFE-15C9-309334E9A589";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk[41:61]" -type "float3"  0.2394069 -2.220446e-16 -0.077787966
		 0.2036517 -2.220446e-16 -0.14796154 3.0008213e-08 -2.220446e-16 4.501231e-08 0.1479616
		 -2.220446e-16 -0.20365161 0.07778804 -2.220446e-16 -0.23940684 3.0008213e-08 -2.220446e-16
		 -0.25172716 -0.077787973 -2.220446e-16 -0.23940679 -0.14796153 -2.220446e-16 -0.20365155
		 -0.20365155 -2.220446e-16 -0.1479615 -0.23940675 -2.220446e-16 -0.077787936 -0.25172716
		 -2.220446e-16 4.501231e-08 -0.23940675 -2.220446e-16 0.077788018 -0.20365155 -2.220446e-16
		 0.14796157 -0.1479615 -2.220446e-16 0.20365161 -0.077787943 -2.220446e-16 0.23940682
		 2.2506155e-08 -2.220446e-16 0.25172719 0.077787988 -2.220446e-16 0.23940679 0.14796153
		 -2.220446e-16 0.20365158 0.20365155 -2.220446e-16 0.14796157 0.23940675 -2.220446e-16
		 0.077787995 0.25172716 -2.220446e-16 4.501231e-08;
createNode polySoftEdge -n "polySoftEdge2";
	rename -uid "0E17B8DC-4AD5-380D-8619-5DA594916D3A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[120:121]" "e[125]" "e[128]" "e[131]" "e[134]" "e[137]" "e[140]" "e[143]" "e[146]" "e[149]" "e[152]" "e[155]" "e[158]" "e[161]" "e[164]" "e[167]" "e[170]" "e[173]" "e[176]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 2.0083303300554601e-14 -18.08943145214927 0
		 0 1 1.1102230246251565e-15 0 0 1.7881393432617008e-07 -13.190831393664935 1;
	setAttr ".a" 180;
createNode polyTweak -n "polyTweak29";
	rename -uid "7412174B-4754-596B-D175-85B30F45E2E6";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk[61:81]" -type "float3"  0 0.056459572 -5.5511151e-16
		 0 0.056459572 -1.110223e-16 0 0.056459572 -1.1393286e-15 0 0.056459572 0 0 0.056459572
		 0 0 0.056459572 0 0 0.056459572 0 0 0.056459572 0 0 0.056459572 -1.110223e-16 0 0.056459572
		 -5.5511151e-16 0 0.056459572 -1.1393286e-15 0 0.056459572 -5.5511151e-16 0 0.056459572
		 -1.110223e-16 0 0.056459572 0 0 0.056459572 0 0 0.056459572 0 0 0.056459572 0 0 0.056459572
		 0 0 0.056459572 -1.110223e-16 0 0.056459572 -5.5511151e-16 0 0.056459572 -1.1393286e-15;
createNode polyBevel3 -n "polyBevel7";
	rename -uid "53C7829F-425B-E79E-FB03-92B3808C0A26";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 40 "e[20:39]" "e[82]" "e[84]" "e[86]" "e[88]" "e[90]" "e[92]" "e[94]" "e[96]" "e[98]" "e[100]" "e[102]" "e[104]" "e[106]" "e[108]" "e[110]" "e[112]" "e[114]" "e[116]" "e[118:119]" "e[122]" "e[126]" "e[129]" "e[132]" "e[135]" "e[138]" "e[141]" "e[144]" "e[147]" "e[150]" "e[153]" "e[156]" "e[159]" "e[162]" "e[165]" "e[168]" "e[171]" "e[174]" "e[177]" "e[179]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 2.0083303300554601e-14 -18.08943145214927 0
		 0 1 1.1102230246251565e-15 0 0 1.7881393432617008e-07 -13.190831393664935 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel8";
	rename -uid "43A88441-4831-E9BC-8921-5086CBAAC632";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 3.0623658673289267 0 0 0 0 3.0623658673289267 0 0 0 0 3.6548796089498539 0
		 0 0 6.8761624324163702 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.19999999999999996;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak30";
	rename -uid "6B673F28-47C8-E9DF-924B-C981E1A18B03";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[40:47]" -type "float3"  0.048754655 0.081252366 -0.017948048
		 0.081252366 0.048754655 -0.017948048 -0.048754655 0.081252366 -0.017948048 -0.081252366
		 0.048754655 -0.017948048 -0.081252366 -0.048754655 -0.017948048 -0.048754655 -0.081252366
		 -0.017948048 0.048754655 -0.081252366 -0.017948048 0.081252366 -0.048754655 -0.017948048;
createNode polyBevel3 -n "polyBevel9";
	rename -uid "0599F9C4-46E3-32D4-0C05-0A86B505EBAE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 33 "e[25]" "e[27]" "e[29]" "e[31]" "e[33]" "e[35:36]" "e[38]" "e[40]" "e[42]" "e[44]" "e[46]" "e[94]" "e[98]" "e[279]" "e[282]" "e[298]" "e[301:302]" "e[304]" "e[306]" "e[308]" "e[310]" "e[312]" "e[316]" "e[318]" "e[322]" "e[326]" "e[329]" "e[331]" "e[844:846]" "e[880:882]" "e[884]" "e[887]" "e[889:895]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.8;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak31";
	rename -uid "F6A817F7-4104-DE7B-9F09-C2AC0C14F813";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk[181:186]" -type "float3"  -0.28108433 0 0.018878764
		 -0.28108433 0 0.018878764 -0.28108433 0 0.018878764 -0.12440757 0 0.0099807261 -0.12440757
		 0 0.0099807261 -0.12440757 0 0.0099807261;
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "72884D69-4CA3-574F-63C1-8E90C8A8BE1D";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:645]";
	setAttr ".ix" -type "matrix" 2.9010083584855479 0 0 0 0 2.9010083584855479 0 0 0 0 23.019925183935008 0
		 8.1814012792308368 0 -19.718291157613582 1;
	setAttr ".s" -type "double3" 35.523260841758059 35.523260841758059 35.523260841758059 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "37A0E509-451D-59C8-F270-368A8E7725C3";
	setAttr ".uopa" yes;
	setAttr -s 953 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.61740947 0.019017715 0.61740947 0.019017715
		 0.06985084 0.019017715 0.06985084 0.019017715 0.069374301 0.019017715 0.61788511
		 0.019017715 0.069374301 0.019017715 0.61788595 0.019017715 -1.49454904 0 -1.49349403
		 0 -1.48773563 0 -1.48942924 0 -1.49573815 0 -1.4946444 0 -1.49305642 0 -1.48703325
		 0 -1.48772502 0 -1.48645091 0 -1.63342154 0 -1.63848531 0 -1.63223958 0 -1.49305642
		 0 -1.48703325 0 -1.64025664 0 -1.63447309 0 -1.64023542 0 -1.63332629 0 -1.49349403
		 0 -1.48775268 0 -1.6349107 0 -1.64095902 0 -1.49454904 0 -1.48948181 0 -1.63519645
		 0 -1.64094114 0 -1.49573123 0 -1.4946444 0 -1.48775661 0 -1.48646128 0 -1.632797
		 0 -1.64089894 0 -0.57637262 0 -0.5767749 0 -0.57392031 0 -0.57315099 0 -0.57774174
		 0 -0.57578701 0 -0.57195485 0 -0.57250166 0 -0.57637262 0 -0.5731827 0 -0.57918143
		 0 -0.57808757 0 -0.72393978 0 -0.72694623 0 -0.573892 0 -0.5767749 0 -0.57394505
		 0 -0.72131091 0 -0.72363633 0 -0.72690034 0 -0.72695321 0 -0.57196534 0 -0.57250893
		 0 -0.57774174 0 -0.57578701 0 -0.72247535 0 -0.72172737 0 -0.573892 0 -0.57918507
		 0 -0.57808757 0 -0.72122264 0 -0.72695673 0 1.54217505 1.1175871e-08 1.53305364 1.1175871e-08
		 1.5336709 -1.1408702e-08 1.54227722 9.3132257e-09 1.54212916 -1.4901161e-08 1.53300762
		 1.4901161e-08 1.55129278 1.1175871e-08 1.55098581 -1.4668331e-08 1.54189992 0 1.53269315
		 1.4901161e-08 1.55125034 1.4901161e-08 1.550933 0 1.54177618 1.4901161e-08 1.53256297
		 -1.4901161e-08 1.55075312 1.4901161e-08 1.5325135 -1.4901161e-08 1.54174089 0 1.55070007
		 1.4901161e-08 -1.82680809 0 -1.82680809 0 -1.67300057 0 -1.67301738 0 -1.82680809
		 0 -1.67303395 0 -1.82680809 0 -1.67301738 0 -0.53358114 0 -0.53358114 0 -0.37969062
		 0 -0.3797065 0 -0.37967303 0 -0.53358114 0 -0.37969062 0 -0.53358114 0 0.95396262
		 0 0.953843 0 0.9481855 0 0.94813269 0 0.95965892 0 0.95937318 0 0.95389378 0 0.94805944
		 0 0.88871145 0 0.88985127 0 1.080540776 0 1.079125881 0 0.95969874 0 0.94789177 0
		 0.9538992 0 0.88887197 0 0.86237997 0 0.86253864 0 0.95988822 0 0.89104384 0 0.8624118
		 0 0.83604848 0 0.83522636 0 1.080540776 0 0.86261708 0 0.83595163 0 0.81314069 0
		 0.81436431 0 0.83419073 0 0.81321293 0 0.78700501 0 0.7868039 0 0.81512821 0 0.7868039
		 0 0.75964677 0 0.76046789 0 0.78716028 0 0.76039565 0 0.73754251 0 0.73865068 0 0.75919223
		 0 0.73756802 0 0.71123391 0 0.71151274 0 0.73888338 0 0.71122622 0 0.68492544 0 0.68437564
		 0 0.71147293 0 0.68488312 0 0.63734031 0 0.63686466 0 0.68406212 0 0.63734031 0 0.63686466
		 0 1.39658356 0 1.39659083 0 1.35949087 0 1.35949087 0 1.43982363 0 1.4398309 0 1.35949087
		 0 1.39659083 0 1.35949087 0 1.39658356 0 1.43982363 0 1.4398309 0 1.52486885 0 1.52486002
		 0 1.56196177 0 1.56196177 0 1.48162198 0 1.48162985 0 1.56196177 0 1.52486002 0 1.56196177
		 0 1.52486885 0 1.48162198 0 1.48162985 0 1.64040864 0 1.64040458 0 1.60375619 0 1.60375619
		 0 1.67846823 0 1.67846465 0 1.60375619 0 1.64040458 0 1.60375619 0 1.64040864 0 1.67846823
		 0 1.67846465 0 1.75377059 0 1.75377405 0 1.79042077 0 1.79042077 0 1.71571445 0 1.71571088
		 0 1.79042077 0 1.75377405 0 1.79042077 0 1.75377059 0 1.71571445 0 1.71571088 0 -1.090645075
		 0 -1.090687513 0 -0.95195621 0 -0.9519276 -1.4901161e-08 -1.20348358 -1.4901161e-08
		 -1.20556521 1.4901161e-08 -1.090729713 0 -0.9519667 0 -0.40114111 -1.4901161e-08
		 -0.40109533 -1.4901161e-08 -1.08906436 0 -1.089537144 0 -1.090687513 0 -0.9519667
		 0 -0.95311695 0 -0.95359337 0 -1.13842273 0 -1.23259807 0 -1.23092556 0 -1.2065959
		 1.4901161e-08 -1.11559606 -5.3551048e-09 -0.952016 1.2805685e-08 -0.40115884 -1.4901161e-08
		 -0.25905043 0 -0.25905043 1.4901161e-08 -0.40115529 0 -1.091837883 0 -1.090687513
		 0 -0.95081639 0 -0.9519667 0 -1.089138269 0 -0.95352626 0 -1.13903677 0 -1.16694093
		 0 -1.23525882 -1.4901161e-08 -1.2591933 -1.4901161e-08 -1.25785255 0 -1.29226017
		 -6.9849193e-10 -0.40115884 -7.4505806e-09 -0.25910351 0;
	setAttr ".uvtk[250:499]" -0.39953217 0 -0.40000841 0 -0.25905043 0 -0.40230557
		 0 -0.95308173 0 -1.08958292 0 -1.16644716 0 -1.19545937 0 -1.26324439 0 -1.31976926
		 1.071021e-08 -1.28487492 -1.4901161e-08 -1.28773296 -1.4901161e-08 -0.25219092 -3.7252903e-09
		 -0.40115884 0 -0.2590822 0 -0.39953217 0 -1.19385743 0 -1.21465874 0 -1.29077446
		 0 -1.34633267 -9.3132257e-09 -1.31255329 0 -1.30967379 1.4901161e-08 -0.40053073
		 0 -0.25849295 0 -1.21416473 0 -1.24427819 0 -1.3156054 0 -1.3771975 3.7252903e-09
		 -1.33412015 0 -1.33122325 0 -1.24213254 0 -1.27389717 0 -1.33738399 0 -1.40071917
		 -1.4901161e-08 -1.3455708 0 -1.3496778 0 -1.27010036 0 -1.28558064 0 -1.35313237
		 0 -1.36781526 0 -1.36330211 0 -1.28916204 0 -1.31612766 0 -1.37139297 0 -1.38190126
		 0 -1.37722588 0 -1.3175925 0 -1.34667516 0 -1.4023428 0 -1.40841556 0 -1.34601879
		 0 -1.40286517 0 -1.40887046 0 -1.90084898 0 -2.45166206 0 -2.45172381 -1.4901161e-08
		 -1.90066481 1.4901161e-08 -2.45051217 0 -1.90200043 0 -2.5937686 0 -2.5937686 1.4901161e-08
		 -2.452811 0 -2.45328546 0 -2.45167661 1.4901161e-08 -1.90084827 0 -1.89922607 0 -1.89970148
		 0 -1.76213002 -1.4901161e-08 -1.76213002 0 -1.76327956 0 -1.76375496 0 -2.45166039
		 0 -1.90085077 0 -2.5937686 0 -2.45329762 0 -2.59374237 0 -2.45166039 1.4901161e-08
		 -1.90102553 0 -1.76183796 1.4901161e-08 -1.71309102 0 -1.64914715 0 -1.76098037 0
		 -1.76213002 0 -1.89930248 0 -1.76365972 0 -2.59371591 1.4901161e-08 -2.59432983 0
		 -2.45220041 0 -2.45166039 7.4505806e-09 -1.90080321 -1.3504177e-08 -1.76097596 0
		 -1.64783788 1.4901161e-08 -1.71347022 0 -1.6207099 0 -1.68510032 0 -1.8997457 0 -1.76267684
		 0 -2.60068989 1.3038516e-08 -1.73723769 1.3038516e-08 -1.64947712 1.4901161e-08 -1.61971462
		 -1.4901161e-08 -1.68633175 0 -1.59235537 1.4901161e-08 -1.65711117 0 -1.56197071
		 9.3132257e-09 -1.61674738 1.4901161e-08 -1.59163201 0 -1.65919471 0 -1.63877642 0
		 -1.56531036 -1.4901161e-08 -1.5332669 -1.3969839e-09 -1.58399796 1.4901161e-08 -1.56353021
		 1.4901161e-08 -1.63819754 0 -1.53907537 0 -1.61035323 0 -1.50551438 -1.8626451e-09
		 -1.56319141 1.4901161e-08 -1.53686798 0 -1.61084032 0 -1.51473486 -1.4901161e-08
		 -1.58193195 0 -1.47601843 0 -1.5337522 -1.4901161e-08 -1.51216388 0 -1.58348107 0
		 -1.56418836 0 -1.50562358 0 -1.45239091 1.1175871e-08 -1.50648463 1.4901161e-08 -1.49892664
		 1.4901161e-08 -1.56261826 0 -1.48460019 -1.4901161e-08 -1.53585374 0 -1.49471688
		 1.4901161e-08 -1.47917318 0 -1.53530657 0 -1.4726311 0 -1.50751853 0 -1.46805441
		 0 -1.50799477 0 -1.4499563 0 -1.44405246 0 -1.44971275 0 -1.44388342 0 -1.30052447
		 0 -1.30052447 0 -1.45431232 0 -1.45429826 0 -1.45441091 0 -1.30041838 0 -1.30113471
		 0 -1.45366633 0 -1.2682991 0 -1.2682991 0 -1.11449158 0 -1.11450827 0 -1.26837957
		 0 -1.11456585 0 -1.11451364 0 -1.26765621 0 -0.34020278 0 -0.34020278 0 -0.18629473
		 0 -0.18631232 0 -0.34020278 0 -0.18630528 0 -0.33937356 0 -0.18631232 0 -0.14676088
		 0 -0.14674318 0 0.00712955 0 0.00712955 0 -0.14682442 0 0.00712955 0 0.0063003898
		 0 -0.14676431 0 1.15232182 0 1.1523149 0 1.11522174 0 1.11522174 0 1.19555449 0 1.19556165
		 0 1.11522174 0 1.1523149 0 1.11522174 0 1.15232182 0 1.19555449 0 1.19556165 0 1.28059268
		 0 1.2806015 0 1.31769443 0 1.31769443 0 1.23735476 0 1.23736262 0 1.31769443 0 1.2806015
		 0 1.31769443 0 1.28059268 0 1.23735476 0 1.23736262 0 1.86431527 0 1.86431861 0 1.82766724
		 0 1.82766724 0 1.90237856 0 1.90237534 0 1.82766724 0 1.86431861 0 1.82766724 0 1.86431527
		 0 1.90237856 0 1.90237534 0 1.97768569 0 1.97768188 0 2.014332294 0 2.014332294 0
		 1.93962622 0 1.9396224 0 2.014332294 0 1.97768188 0 2.014332294 0 1.97768569 0 1.93962622
		 0 1.9396224 0 2.08449316 1.3969839e-09 2.084397554 1.4901161e-08 1.9383316 0 1.93837297
		 1.3969839e-09 2.086143732 4.6566129e-09 2.086120129 0 1.93700826 1.4901161e-08 2.085659742
		 -1.4901161e-08 1.93672287 4.6566129e-09 1.93670535 0 1.93837309 -1.1175871e-08 2.084493399
		 -1.1175871e-08 2.086143732 -7.6834112e-09 2.08682704 -7.6834112e-09 2.08682704 0
		 2.086467505 0 1.93631065 1.4901161e-08 1.93384576 1.4901161e-08 2.08870244 1.4901161e-08
		 1.93672287 -7.6834112e-09 1.93603921 -7.6834112e-09 1.93603921 -1.4901161e-08 1.93837297
		 -7.6834112e-09 2.08449316 -7.6834112e-09 2.086143732 -4.1909516e-09;
	setAttr ".uvtk[500:749]" 2.08682704 9.3132257e-09 2.087412119 -1.4901161e-08
		 1.93536878 0 1.93603921 9.3132257e-09 1.93672287 -4.1909516e-09 2.14272642 0 2.14272618
		 0 2.20674825 0 2.20674777 0 2.1420033 -1.4901161e-08 2.1420033 1.4901161e-08 2.14272642
		 0 2.20674777 0 2.20747089 -1.4901161e-08 2.20747089 0 2.20678735 0 2.14270139 0 2.141994
		 0 2.14170384 0 2.14170384 -1.4901161e-08 2.1420033 0 2.20747089 0 2.20748234 0 2.20777035
		 0 2.20777035 0 2.14215684 0 2.20702124 0 2.14185405 0 2.14170384 0 2.20777035 0 2.20776129
		 0 2.1408217 0 2.2075839 0 2.14146543 0 2.20806146 0 2.20838761 0 1.31039548 0 1.31080925
		 0 1.31081557 0 1.31041765 0 1.310395 0 1.31080925 0 1.31098056 0 1.31098056 0 1.31055188
		 0 1.31097543 0 1.27371073 0 1.2737397 0 1.27373993 0 1.31039548 0 1.31080925 0 1.31098056
		 0 1.31114709 0 1.27357912 0 1.31133389 0 1.31087387 0 1.27332568 0 1.27331746 0 1.27332568
		 0 1.2737397 0 1.27315843 0 1.27326107 0 1.27315438 0 1.27315438 0 1.27315438 0 1.27332568
		 0 1.2728014 0 1.27298772 0 0.61130595 0 0.62042373 0 0.62040985 0 0.61126363 0 0.61130595
		 1.4901161e-08 0.62042373 0 0.62419945 0 0.62419945 0 0.61473578 0 0.62450302 0 -0.19617045
		 0 -0.19631159 0 -0.19617045 1.4901161e-08 0.6078409 -1.4901161e-08 0.61688113 0 0.62419945
		 0 0.62830693 0 -0.19972023 0 0.63320482 0 0.62256944 0 -0.20528835 0 -0.20533067
		 0 -0.20528835 0 -0.19270524 -1.4901161e-08 0.59597051 1.4901161e-08 0.60587901 -1.4901161e-08
		 0.62061423 0 -0.20743376 0 -0.20940283 0 -0.20906401 0 -0.20906401 0 -0.20906401
		 0 -0.20174566 0 -0.18083495 1.4901161e-08 0.20754659 -7.9162419e-09 0.21338278 1.2805685e-08
		 0.60993707 -1.4901161e-08 -0.21806911 0 -0.21317133 0 -0.205479 0 -0.19074333 -1.4901161e-08
		 0.20158339 1.3038516e-08 0.20749021 -1.071021e-08 0.21605068 -8.3819032e-09 -0.1948083
		 -1.4901161e-08 0.19873935 8.6147338e-09 0.20744795 -6.9849193e-10 -0.57995272 0 -0.57933664
		 0 -0.57932562 0 -0.57991552 0 -0.57995272 0 -0.57944965 0 -0.57908094 0 -0.57908094
		 0 -0.58007485 0 -0.57953596 0 -0.64197147 0 -0.64193428 0 -0.64193428 0 -0.57995272
		 0 -0.57933664 0 -0.57929844 0 -0.64181221 0 -0.58007145 0 -0.58049357 0 -0.64255047
		 0 -0.64256138 0 -0.64243746 0 -0.64193428 0 -0.64139348 0 -0.64234823 0 -0.64280605
		 0 -0.64280605 0 -0.64255047 0 -0.64180648 0 -0.64258617 0 0.3158865 0.048331846 0.31501526
		 0.048331846 0.31907886 0.048331846 0.31998318 0.048331846 0.31497008 0.048331846
		 0.31409919 0.048331846 0.31465429 0.048331846 0.31870431 0.048331846 0.32080626 0.048331846
		 0.3199482 0.048331846 0.40159547 0.048331846 0.39749777 0.048331846 0.40252817 0.048331846
		 0.31458306 0.048331846 0.31372315 0.048331846 0.31373405 0.048331846 0.31464922 0.048331846
		 0.31871504 0.048331846 0.3195917 0.048331846 0.39667416 0.048331846 0.32044679 0.048331846
		 0.32127446 0.048331846 0.40246677 0.048331846 0.39839518 0.048331846 0.40338683 0.048331846
		 0.40292406 0.048331846 0.31336695 0.048331846 0.31373715 0.048331846 0.31499118 0.048331846
		 0.31908685 0.048331846 0.31959593 0.048331846 0.32010406 0.048331846 0.39753002 0.048331846
		 0.39620757 0.048331846 0.32401407 0.048331846 0.32489139 0.048331846 0.40282762 0.048331846
		 0.39876699 0.048331846 0.40374655 0.048331846 0.40376639 0.048331846 0.31336695 0.048331846
		 0.31402951 0.048331846 0.31581682 0.048331846 0.31998432 0.048331846 0.31995153 0.048331846
		 0.32010406 0.048331846 0.32365066 0.048331846 0.39703524 0.048331846 0.39788598 0.048331846
		 0.39259189 0.048331846 0.40283275 0.048331846 0.39877766 0.048331846 0.40375346 0.048331846
		 0.40411508 0.048331846 0.31362671 0.048331846 0.31473088 0.048331846 0.4017399 0.048331846
		 0.39749885 0.048331846 0.32080799 0.048331846 0.32044679 0.048331846 0.32364923 0.048331846
		 0.39346939 0.048331846 0.39737797 0.048331846 0.39789051 0.048331846 0.40251279 0.048331846
		 0.39840323 0.048331846 0.403341 0.048331846 0.40411508 0.048331846 0.31425571 0.048331846
		 0.40230948 0.048331846 0.39667481 0.048331846 0.32127446 0.048331846 0.32401264 0.048331846
		 0.39383286 0.048331846 0.39737797 0.048331846 0.39753419 0.048331846 0.40380484 0.048331846
		 0.40213555 0.048331846 0.39620757 0.048331846 0.32489008 0.048331846 0.39383149 0.048331846
		 0.39703524 0.048331846 0.40270317 0.048331846 0.40293807 0.048331846 0.39259076 0.048331846
		 0.39346814 0.048331846 2.34939861 0.0087157339 2.35079145 0.0087157339 2.35079145
		 0.0087157339 2.34939861 0.0087157339 2.34939861 0.0087157339 2.35053539 0.0087157339
		 2.35136819 0.0087157339 2.35136819 0.0087157339 2.34939861 0.0087157339 2.35053539
		 0.0087157339 2.25403428 0.0087157339 2.25403428 0.0087157339 2.25403428 0.0087157339
		 2.34939861 0.0087157339 2.35079145 0.0087157339 2.35079145 0.0087157339 2.25403428
		 0.0087157339 2.34939861 0.0087157339 2.25264168 0.0087157339;
	setAttr ".uvtk[750:952]" 2.25264168 0.0087157339 2.2528975 0.0087157339 2.25403428
		 0.0087157339 2.25403428 0.0087157339 2.2528975 0.0087157339 2.25206494 0.0087157339
		 2.25206494 0.0087157339 2.25264168 0.0087157339 2.25264168 0.0087157339 -2.1502893
		 0 -2.15028954 0 -2.15010786 0 -2.15010786 0 -2.1502912 0 -2.15029073 0 -2.1502893
		 0 -2.1501081 0 -2.15010619 0 -2.15010619 0 -2.15029192 0 -2.1502912 0 -2.15010786
		 0 -2.1502893 0 -2.15010643 0 -2.15029192 0 -2.1502912 0 -2.15010619 0 -2.15028954
		 0 -2.1501081 0 -2.1502912 0 -2.15029073 0 -2.15010643 0 -2.15010548 0 -2.15010548
		 0 -2.1502893 0 -2.15010786 0 -2.15010619 0 -1.22813916 0 -1.22823167 0 -1.22920775
		 0 -1.22911596 0 -1.22791064 0 -1.22800088 0 -1.22845507 0 -1.22942924 0 -1.22933567
		 0 -1.22942412 0 -1.22813916 0 -1.22911346 0 -1.22791028 0 -1.22781849 0 -1.22790551
		 0 -1.22821653 0 -1.24877596 0 -1.24781656 0 -1.22963655 0 -1.22933459 0 -1.22955239
		 0 -1.22946715 0 -1.22823167 0 -1.22920573 0 -1.22800171 0 -1.22781849 0 -1.2281152
		 0 -1.24898636 0 -1.2489984 0 -1.24803972 0 -1.24760973 0 -1.2297585 0 -1.22942317
		 0 -1.22946715 0 -1.23044813 0 -1.23035777 0 -1.22845507 0 -1.22942889 0 -1.2282207
		 0 -1.22790742 0 -1.24907064 0 -1.24922073 0 -1.24909031 0 -1.24813223 0 -1.24782228
		 0 -1.24748719 0 -1.23066652 0 -1.22955239 0 -1.22963607 0 -1.23035777 0 -1.24877596
		 0 -1.24781632 0 -1.24899411 0 -1.22812152 0 -1.2493062 0 -1.24932003 0 -1.24909139
		 0 -1.24812961 0 -1.24791074 0 -1.24769318 0 -1.24657893 0 -1.23044837 0 -1.2297585
		 0 -1.24760938 0 -1.24899888 0 -1.24803793 0 -1.24922431 0 -1.24908328 0 -1.24940372
		 0 -1.24932158 0 -1.24790978 0 -1.24777842 0 -1.24679732 0 -1.23066676 0 -1.24748719
		 0 -1.24782157 0 -1.24931192 0 -1.24940634 0 -1.24777842 0 -1.2468878 0 -1.24657893
		 0 -1.24769318 0 -1.24688792 0 -1.24679732 0 1.59648776 -0.0034837711 1.59648776 -0.0034837711
		 1.56783879 -0.0034837711 1.56783879 -0.0034837711 1.59692979 -0.0034837711 1.59684825
		 -0.0034837711 1.59648776 -0.0034837711 1.56783879 -0.0034837711 1.56739688 -0.0034837711
		 1.56747794 -0.0034837711 1.59648776 -0.0034837711 1.56783879 -0.0034837711 1.59692979
		 -0.0034837711 1.59711289 -0.0034837711 1.59692979 -0.0034837711 1.56739688 -0.0034837711
		 1.56739688 -0.0034837711 1.56721365 -0.0034837711 1.59648776 -0.0034837711 1.56783879
		 -0.0034837711 1.59684825 -0.0034837711 1.59711289 -0.0034837711 1.56721365 -0.0034837711
		 1.56747794 -0.0034837711 1.59648776 -0.0034837711 1.56783879 -0.0034837711 1.59692979
		 -0.0034837711 1.56739688 -0.0034837711 1.49112725 0 1.48701632 0 1.47222805 0 1.47658384
		 0 1.08523798 0 1.088223457 0 1.47835326 0 1.49153972 0 1.079426408 0 1.079428434
		 0 1.087222934 -1.4901161e-08 1.47907662 0 1.49172711 0 1.078517914 0 1.079421282
		 0 1.073613286 0 1.070621014 0 1.087135077 0 1.078433275 -1.4901161e-08 1.069066763
		 -1.4901161e-08 0.68497586 0 0.68111092 0 1.47976851 0 1.087209225 7.4505806e-09 1.068925381
		 0 1.078474164 -1.4901161e-08 0.68485671 0 0.67135167 0 0.66739869 0 1.48029256 0
		 1.087417483 7.4505806e-09 0.68521118 1.4901161e-08 1.068984032 0 1.078620195 7.4505806e-09
		 0.66837096 0 1.48071599 0 1.087561727 -3.7252903e-09 0.66847152 0 0.68443227 0 1.069223642
		 7.4505806e-09 1.078722954 1.4901161e-08 0.66827732 -1.4901161e-08 0.68376195 -1.4901161e-08
		 1.069378972 7.4505806e-09 1.078814507 9.3132257e-09 1.087694407 7.4505806e-09 0.68252671
		 1.4901161e-08 1.06951642 0 1.078920364 1.4901161e-08 1.087846041 1.2107193e-08 1.069657683
		 -3.7252903e-09 1.07898736 9.3132257e-09 1.087948322 1.3271347e-08 1.069761515 -2.3283064e-09;
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "491D9633-4B69-D542-7DA1-209E36E55F3B";
	setAttr ".uopa" yes;
	setAttr -s 245 ".uvtk[0:244]" -type "float2" -0.29614019 0.34853423 -0.29614019
		 0.34853423 -0.29614019 0.34853423 -0.29614019 0.34853423 -0.29614019 0.34853426 -0.29614019
		 0.3485342 -0.29614019 0.3485342 -0.29614019 0.34853426 -0.29614022 0.34853423 -0.29614019
		 0.3485342 -0.29614022 0.34853429 -0.29614019 0.34853423 -0.29614019 0.34853423 -0.29614019
		 0.3485342 -0.29614019 0.34853426 -0.29614013 0.3485342 -0.29614019 0.34853417 -0.29614019
		 0.34853423 -0.29614019 0.3485342 -0.29614019 0.3485342 -0.29614019 0.3485342 0.39954951
		 -0.18836048 0.39339772 -0.18836388 0.40006307 0.17461933 0.38724533 -0.18836731 0.39391074
		 0.17469288 0.38109246 -0.18837082 0.38775966 0.17471148 0.37493977 -0.18837449 0.38160893
		 0.17471386 0.3687869 -0.1883783 0.37545803 0.1747116 0.36263409 -0.18838221 0.36930731
		 0.17470796 0.35648128 -0.18838623 0.36315653 0.17470385 0.35032836 -0.18839037 0.35700586
		 0.17469944 0.34417558 -0.18839464 0.35085514 0.17469503 0.33802271 -0.18839899 0.34470442
		 0.17469038 0.3318699 -0.18840346 0.33855364 0.17468561 0.32571694 -0.18840805 0.33240291
		 0.17468084 0.31956416 -0.18841276 0.32625228 0.17467596 0.31341133 -0.18841764 0.32010156
		 0.17467083 0.30725855 -0.18842253 0.31395072 0.1746657 0.3011058 -0.18842763 0.30779999
		 0.17466028 0.29495293 -0.18843275 0.30164927 0.17465438 0.28880009 -0.18843809 0.29549846
		 0.17464711 0.2826474 -0.18844348 0.28934771 0.17463507 0.27649498 -0.188449 0.28319675
		 0.17460711 -0.36984268 -0.044954814 -0.35536101 -0.061942525 -0.33633831 -0.073623002
		 -0.31463736 -0.078853488 -0.29238236 -0.077122033 -0.2717517 -0.068597972 -0.2547653
		 -0.054115672 -0.24308541 -0.035093464 -0.2378554 -0.013392882 -0.23958701 0.008861836
		 -0.24811086 0.02949224 -0.26259246 0.046479188 -0.28161445 0.058160089 -0.30331492
		 0.063390881 -0.32556984 0.061659716 -0.34620062 0.053136192 -0.3631877 0.038654469
		 -0.37486842 0.019632179 -0.38009885 -0.002069029 -0.37836716 -0.024324138 -0.30897701
		 -0.0077316444 -0.31756243 -0.0025375728 -0.3237457 -0.0034370124 -0.31874618 -0.0054457523
		 -0.32434896 -0.0082118195 -0.31897309 -0.0085771959 -0.3234472 -0.01293941 -0.3182213
		 -0.011625202 -0.32112852 -0.017156679 -0.31656462 -0.014291422 -0.31762013 -0.020450853
		 -0.31416544 -0.016315121 -0.31326571 -0.022499461 -0.31125873 -0.017498512 -0.30849168
		 -0.023102004 -0.30812895 -0.017726142 -0.30376548 -0.022200067 -0.30508211 -0.016975958
		 -0.29954964 -0.019882046 -0.30241585 -0.01532151 -0.29625648 -0.016375143 -0.30039051
		 -0.012924569 -0.29420796 -0.012022646 -0.29920399 -0.010017844 -0.29360405 -0.0072503369
		 -0.29897416 -0.0068857949 -0.29450351 -0.0025239233 -0.29972401 -0.0038359463 -0.29681966
		 0.001693933 -0.30138019 -0.0011671511 -0.30032629 0.0049895933 -0.30378029 0.00085893157
		 -0.30468014 0.0070404392 -0.30668905 0.0020437527 -0.30945501 0.0076450687 -0.30982146
		 0.0022713232 -0.31418303 0.0067441752 -0.31287053 0.0015195895 -0.31840113 0.0044261506
		 -0.3155379 -0.00013748091 -0.32169613 0.00091788056 -0.32944116 -0.012400107 -0.38006189
		 -0.024387199 -0.32699606 -0.018496234 -0.37143508 -0.045538463 -0.3227866 -0.023538191
		 -0.35669491 -0.062989533 -0.31722519 -0.027032413 -0.33728334 -0.075031281 -0.31085637
		 -0.02863685 -0.31510088 -0.080484748 -0.3043038 -0.028194584 -0.29231906 -0.078816593
		 -0.29820892 -0.025749143 -0.2711679 -0.070190012 -0.29316831 -0.021540422 -0.25371787
		 -0.055449683 -0.28967503 -0.015980382 -0.24167708 -0.036038496 -0.28807065 -0.0096133668
		 -0.23622397 -0.013856547 -0.28851184 -0.0030622128 -0.2378923 0.0089248382 -0.29095504
		 0.003033011 -0.24651867 0.030075949 -0.2951622 0.0080754738 -0.26125848 0.047526322
		 -0.300722 0.011571047 -0.28066924 0.05956807 -0.30709025 0.013177452 -0.30285111
		 0.065022126 -0.31364354 0.012737034 -0.32563272 0.063354701 -0.31974003 0.010292766
		 -0.34678426 0.054728709 -0.3247827 0.0060838154 -0.36423478 0.039988719 -0.32827768
		 0.00052246172 -0.37627646 0.02057739 -0.32988289 -0.0058467127 -0.38172999 -0.0016051261
		 0.27704501 0.17452492 0.39996842 0.17493941 -0.31217334 0.0011819887 0.27713981 0.17484166
		 0.3938885 0.17502011 -0.31477031 -0.00024298113 0.38775411 0.1750368 -0.31679967
		 -0.0024006609 0.38160798 0.17503865 -0.31806281 -0.0050796606 0.37545869 0.17503615
		 -0.31843635 -0.0080175679 0.36930826 0.17503251 -0.31788388 -0.010926815 0.36315766
		 0.17502834 -0.31645983 -0.013522821 0.357007 0.17502393 -0.3143037 -0.015551822 0.35085633
		 0.17501952 -0.3116264 -0.016815621 0.34470555 0.17501493 -0.30868971 -0.017190833
		 0.33855501 0.17501022 -0.30578047 -0.016640801 0.33240429 0.17500539 -0.30318263
		 -0.015219109 0.32625359 0.17500044 -0.3011502 -0.01306303 0.32010287 0.17499538 -0.29988405
		 -0.010383399 0.31395215 0.17499019 -0.29950854 -0.0074435156 0.30780154 0.17498477
		 -0.30006048 -0.0045315959 0.30165118 0.17497893 -0.30148551 -0.0019330708 0.2955018
		 0.17497166 -0.30364385 9.7480603e-05 0.2893557 0.17495979 -0.30632386 0.0013612795
		 -0.3092629 0.0017348814 0.28322166 0.17493226 -0.32680735 -0.0046343543 -0.3268908
		 -0.010296674 -0.32522044 -0.015707631 -0.32195953 -0.020337425 -0.31742766 -0.023732681
		 -0.31206858 -0.02556115 -0.30640706 -0.025644001 -0.30099738 -0.023973424 -0.29636902
		 -0.020713292 -0.29297468 -0.016182799 -0.29114625 -0.010825606 -0.29106224 -0.0051656105
		 -0.29273045 0.00024434645 -0.29598892 0.0048746159 -0.30051911 0.0082713943 -0.30587772
		 0.010102031 -0.31153998 0.010186789 -0.31695136 0.0085173808 -0.32158187 0.0052570393
		 -0.32497796 0.00072523835 -0.38293478 -0.025566157 -0.37380305 -0.047547497 -0.35832623
		 -0.065631986 -0.33801827 -0.078048408 -0.31486756 -0.083581388 -0.29114026 -0.081689537
		 -0.26915899 -0.072558105 -0.25107548 -0.057081062 -0.23865986 -0.03677348 -0.2331273
		 -0.013623195 -0.2350193 0.010103759 -0.24415058 0.032084923 -0.25962716 0.050168835
		 -0.27993441 0.062585324 -0.30308461 0.068118736 -0.32681176 0.06622757 -0.34879324
		 0.057096682 -0.36687729 0.041619923 -0.37929359 0.021312196 -0.38482663 -0.0018385975;
createNode polyAutoProj -n "polyAutoProj2";
	rename -uid "E7EF16D1-4697-F70D-3744-3F92DC4BE43F";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:393]";
	setAttr ".ix" -type "matrix" 3.0623658673289267 0 0 0 0 3.0623658673289267 0 0 0 0 3.6548796089498539 0
		 0 0 6.8761624324163702 1;
	setAttr ".s" -type "double3" 4.1629220294725879 4.1629220294725879 4.1629220294725879 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "E0FD9CD1-4291-E656-8ED1-FABB690A6C31";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1415\n            -height 510\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1415\n            -height 509\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1415\n            -height 509\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 2637\n            -height 1066\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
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
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 2637\\n    -height 1066\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 2637\\n    -height 1066\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "9FE9B7C2-4541-41CA-01F4-7793A307A5BC";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 121 -ast 0 -aet 300 ";
	setAttr ".st" 6;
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
	setAttr -s 3 ".dsm";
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
connectAttr "polyTweakUV9.out" "pCylinderShape1.i";
connectAttr "polyTweakUV9.uvtk[0]" "pCylinderShape1.uvst[0].uvtw";
connectAttr "polyAutoProj2.out" "pCubeShape1.i";
connectAttr "polyTweakUV8.out" "pCubeShape2.i";
connectAttr "polyTweakUV8.uvtk[0]" "pCubeShape2.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyCube1.out" "polyBevel1.ip";
connectAttr "pCubeShape1.wm" "polyBevel1.mp";
connectAttr "polyBevel1.out" "polyExtrudeFace1.ip";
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
connectAttr "polyCube2.out" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polyExtrudeFace5.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace5.mp";
connectAttr "polyTweak4.out" "polySplit3.ip";
connectAttr "polyExtrudeFace5.out" "polyTweak4.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polyTweak5.out" "polyExtrudeFace6.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace6.mp";
connectAttr "polySplit4.out" "polyTweak5.ip";
connectAttr "polyExtrudeFace6.out" "polyTweakUV1.ip";
connectAttr "polyTweak6.out" "polyMergeVert1.ip";
connectAttr "pCubeShape2.wm" "polyMergeVert1.mp";
connectAttr "polyTweakUV1.out" "polyTweak6.ip";
connectAttr "polyMergeVert1.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polyTweakUV2.ip";
connectAttr "polyTweak7.out" "polyMergeVert2.ip";
connectAttr "pCubeShape2.wm" "polyMergeVert2.mp";
connectAttr "polyTweakUV2.out" "polyTweak7.ip";
connectAttr "polyTweak8.out" "polyExtrudeFace7.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace7.mp";
connectAttr "polyMergeVert2.out" "polyTweak8.ip";
connectAttr "polyTweak9.out" "polyBevel2.ip";
connectAttr "pCubeShape2.wm" "polyBevel2.mp";
connectAttr "polyExtrudeFace7.out" "polyTweak9.ip";
connectAttr "polyBevel2.out" "polyTweakUV3.ip";
connectAttr "polyTweak10.out" "polyMergeVert3.ip";
connectAttr "pCubeShape2.wm" "polyMergeVert3.mp";
connectAttr "polyTweakUV3.out" "polyTweak10.ip";
connectAttr "polyMergeVert3.out" "polyTweakUV4.ip";
connectAttr "polyTweak11.out" "polyMergeVert4.ip";
connectAttr "pCubeShape2.wm" "polyMergeVert4.mp";
connectAttr "polyTweakUV4.out" "polyTweak11.ip";
connectAttr "polyMergeVert4.out" "polyTweakUV5.ip";
connectAttr "polyTweak12.out" "polyMergeVert5.ip";
connectAttr "pCubeShape2.wm" "polyMergeVert5.mp";
connectAttr "polyTweakUV5.out" "polyTweak12.ip";
connectAttr "polyMergeVert5.out" "polyTweakUV6.ip";
connectAttr "polyTweak13.out" "polyMergeVert6.ip";
connectAttr "pCubeShape2.wm" "polyMergeVert6.mp";
connectAttr "polyTweakUV6.out" "polyTweak13.ip";
connectAttr "polyMergeVert6.out" "polyTweakUV7.ip";
connectAttr "polyTweak14.out" "polyMergeVert7.ip";
connectAttr "pCubeShape2.wm" "polyMergeVert7.mp";
connectAttr "polyTweakUV7.out" "polyTweak14.ip";
connectAttr "polyTweak15.out" "polySoftEdge1.ip";
connectAttr "pCubeShape2.wm" "polySoftEdge1.mp";
connectAttr "polyMergeVert7.out" "polyTweak15.ip";
connectAttr "polyTweak16.out" "polyExtrudeFace8.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace8.mp";
connectAttr "polySoftEdge1.out" "polyTweak16.ip";
connectAttr "polyTweak17.out" "polyExtrudeFace9.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace9.mp";
connectAttr "polyExtrudeFace8.out" "polyTweak17.ip";
connectAttr "polyTweak18.out" "polyExtrudeFace10.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace10.mp";
connectAttr "polyExtrudeFace9.out" "polyTweak18.ip";
connectAttr "polyTweak19.out" "polyExtrudeFace11.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace11.mp";
connectAttr "polyExtrudeFace10.out" "polyTweak19.ip";
connectAttr "polyTweak20.out" "polyBevel3.ip";
connectAttr "pCubeShape2.wm" "polyBevel3.mp";
connectAttr "polyExtrudeFace11.out" "polyTweak20.ip";
connectAttr "polyBevel3.out" "polyExtrudeFace12.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace12.mp";
connectAttr "polyTweak21.out" "polyExtrudeFace13.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace13.mp";
connectAttr "polyExtrudeFace12.out" "polyTweak21.ip";
connectAttr "polyTweak22.out" "polyExtrudeFace14.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace14.mp";
connectAttr "polyExtrudeFace13.out" "polyTweak22.ip";
connectAttr "polyTweak23.out" "polyExtrudeFace15.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace15.mp";
connectAttr "polyExtrudeFace14.out" "polyTweak23.ip";
connectAttr "polyTweak24.out" "polyBevel4.ip";
connectAttr "pCubeShape2.wm" "polyBevel4.mp";
connectAttr "polyExtrudeFace15.out" "polyTweak24.ip";
connectAttr "polyTweak25.out" "polyBevel5.ip";
connectAttr "pCubeShape2.wm" "polyBevel5.mp";
connectAttr "polyBevel4.out" "polyTweak25.ip";
connectAttr "polyTweak26.out" "polyBevel6.ip";
connectAttr "pCubeShape2.wm" "polyBevel6.mp";
connectAttr "polyBevel5.out" "polyTweak26.ip";
connectAttr "polyTweak27.out" "polyExtrudeFace16.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace16.mp";
connectAttr "polyCylinder1.out" "polyTweak27.ip";
connectAttr "polyTweak28.out" "polyExtrudeFace17.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace17.mp";
connectAttr "polyExtrudeFace16.out" "polyTweak28.ip";
connectAttr "polyTweak29.out" "polySoftEdge2.ip";
connectAttr "pCylinderShape1.wm" "polySoftEdge2.mp";
connectAttr "polyExtrudeFace17.out" "polyTweak29.ip";
connectAttr "polySoftEdge2.out" "polyBevel7.ip";
connectAttr "pCylinderShape1.wm" "polyBevel7.mp";
connectAttr "polyTweak30.out" "polyBevel8.ip";
connectAttr "pCubeShape1.wm" "polyBevel8.mp";
connectAttr "polyExtrudeFace4.out" "polyTweak30.ip";
connectAttr "polyTweak31.out" "polyBevel9.ip";
connectAttr "pCubeShape2.wm" "polyBevel9.mp";
connectAttr "polyBevel6.out" "polyTweak31.ip";
connectAttr "polyBevel9.out" "polyAutoProj1.ip";
connectAttr "pCubeShape2.wm" "polyAutoProj1.mp";
connectAttr "polyAutoProj1.out" "polyTweakUV8.ip";
connectAttr "polyBevel7.out" "polyTweakUV9.ip";
connectAttr "polyBevel8.out" "polyAutoProj2.ip";
connectAttr "pCubeShape1.wm" "polyAutoProj2.mp";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
// End of Norse Axe.ma
