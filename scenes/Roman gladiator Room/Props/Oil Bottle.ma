//Maya ASCII 2027 scene
//Name: Oil Bottle.ma
//Last modified: Sat, Nov 28, 2026 02:14:54 PM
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
fileInfo "osv" "Windows 11 Home v2009 (Build: 26200)";
fileInfo "UUID" "F1DD7485-4A10-1F4D-3B44-0AB83D78CA45";
createNode transform -s -n "persp";
	rename -uid "900BD00F-4F33-D371-FC1B-599B468F56DC";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 27.200828710973454 9.9581819304457344 -15.590714499263219 ;
	setAttr ".r" -type "double3" -14.738352729615881 -600.59999999992067 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "A1BBB8A5-4327-8C27-2959-2B90B9AEA7A1";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".ncp" 0.01;
	setAttr ".coi" 32.191481878616941;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "5CCB6E78-4099-C753-E012-65A478543EA9";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "7A76D93F-4714-F7FF-F251-C0B9E1430D53";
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
	rename -uid "0A9D14BA-47C7-23DE-78DE-C7883675623F";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "F6096FC8-45EA-0D04-148D-DA902F70FB3F";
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
	rename -uid "6E0C6BA2-479D-0E93-3168-FD9590699747";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "C173F652-45E7-BE13-4CB2-38BE2548D7AA";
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
createNode transform -n "pSphere1";
	rename -uid "42FA7093-43CF-6C69-6B34-9683798316D7";
	setAttr ".t" -type "double3" 0 0.70479771831921045 0 ;
createNode mesh -n "pSphereShape1" -p "pSphere1";
	rename -uid "24757429-4A0E-B6AE-2C4F-7DA12E59101E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50000005960464478 0.95000019669532776 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "90E754DE-497A-1776-02B8-E8B78BE21188";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "8EC8F0AC-40F8-317B-2B85-82B63336CD7D";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode displayLayerManager -n "layerManager";
	rename -uid "8D678E88-40A3-F34E-3789-03A856019F01";
createNode displayLayer -n "defaultLayer";
	rename -uid "139F5D62-4AC4-88BE-DCC7-778DB6474DDB";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "46E950DE-49BE-0807-9AD8-7DB80E611EA5";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "C54FD1C5-4F93-062C-EA08-0BA5249DD900";
	setAttr ".g" yes;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "471DA3B2-4BC3-2B0F-4AF4-87A9685C915B";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "11C09965-4AE0-B2D6-029F-3EAF6F0D89C5";
createNode polySphere -n "polySphere1";
	rename -uid "5697B5D1-4CD7-5B93-E34C-BEBEE33E0765";
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "2CF8FD10-411F-CA24-AFF4-47977062717A";
	setAttr ".ics" -type "componentList" 1 "f[380:399]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.2351742e-08 1.0936611 -2.9802322e-08 ;
	setAttr ".rs" 58607;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.18800070881843567 1.0875052213668823 -0.18800073862075806 ;
	setAttr ".cbx" -type "double3" 0.18800066411495209 1.0998167991638184 0.18800067901611328 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak1";
	rename -uid "6E017BDF-4BEA-4396-A646-7FBE738589F6";
	setAttr ".uopa" yes;
	setAttr -s 61 ".tk";
	setAttr ".tk[320]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[321]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[322]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[323]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[324]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[325]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[326]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[327]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[328]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[329]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[330]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[331]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[332]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[333]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[334]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[335]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[336]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[337]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[338]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[339]" -type "float3" 0 0.0067987759 0 ;
	setAttr ".tk[340]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[341]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[342]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[343]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[344]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[345]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[346]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[347]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[348]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[349]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[350]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[351]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[352]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[353]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[354]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[355]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[356]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[357]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[358]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[359]" -type "float3" 0 0.052069969 0 ;
	setAttr ".tk[360]" -type "float3" 0.030021247 0.099816822 -0.0097544864 ;
	setAttr ".tk[361]" -type "float3" 0.025537595 0.099816822 -0.01855414 ;
	setAttr ".tk[362]" -type "float3" 0.018554149 0.099816822 -0.025537586 ;
	setAttr ".tk[363]" -type "float3" 0.0097544948 0.099816822 -0.030021232 ;
	setAttr ".tk[364]" -type "float3" 4.5102531e-09 0.099816822 -0.031566188 ;
	setAttr ".tk[365]" -type "float3" -0.0097544864 0.099816822 -0.030021228 ;
	setAttr ".tk[366]" -type "float3" -0.018554136 0.099816822 -0.025537578 ;
	setAttr ".tk[367]" -type "float3" -0.025537577 0.099816822 -0.018554134 ;
	setAttr ".tk[368]" -type "float3" -0.030021222 0.099816822 -0.0097544827 ;
	setAttr ".tk[369]" -type "float3" -0.031566188 0.099816822 6.0136705e-09 ;
	setAttr ".tk[370]" -type "float3" -0.030021222 0.099816822 0.0097544938 ;
	setAttr ".tk[371]" -type "float3" -0.025537577 0.099816822 0.018554144 ;
	setAttr ".tk[372]" -type "float3" -0.018554134 0.099816822 0.025537586 ;
	setAttr ".tk[373]" -type "float3" -0.0097544845 0.099816822 0.030021232 ;
	setAttr ".tk[374]" -type "float3" 3.5695078e-09 0.099816822 0.031566188 ;
	setAttr ".tk[375]" -type "float3" 0.0097544892 0.099816822 0.030021228 ;
	setAttr ".tk[376]" -type "float3" 0.01855414 0.099816822 0.025537582 ;
	setAttr ".tk[377]" -type "float3" 0.02553758 0.099816822 0.018554142 ;
	setAttr ".tk[378]" -type "float3" 0.030021224 0.099816822 0.009754492 ;
	setAttr ".tk[379]" -type "float3" 0.031566188 0.099816822 6.0136705e-09 ;
	setAttr ".tk[381]" -type "float3" 4.5102531e-09 0.099816822 6.0136705e-09 ;
createNode polySoftEdge -n "polySoftEdge1";
	rename -uid "CD657BDB-4C1B-D436-B68D-3CA9FBF4CC02";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[760:761]" "e[765]" "e[768]" "e[771]" "e[774]" "e[777]" "e[780]" "e[783]" "e[786]" "e[789]" "e[792]" "e[795]" "e[798]" "e[801]" "e[804]" "e[807]" "e[810]" "e[813]" "e[816]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polyTweak -n "polyTweak2";
	rename -uid "ACA1CE29-4AA2-98BC-463C-5083B373FC7F";
	setAttr ".uopa" yes;
	setAttr -s 61 ".tk";
	setAttr ".tk[340]" -type "float3" 0.018117076 0 -0.0058865906 ;
	setAttr ".tk[341]" -type "float3" 0.015411306 0 -0.011196963 ;
	setAttr ".tk[342]" -type "float3" 0.011196969 0 -0.015411299 ;
	setAttr ".tk[343]" -type "float3" 0.0058865952 0 -0.01811707 ;
	setAttr ".tk[344]" -type "float3" 1.8371694e-09 0 -0.019049414 ;
	setAttr ".tk[345]" -type "float3" -0.0058865915 0 -0.018117068 ;
	setAttr ".tk[346]" -type "float3" -0.011196963 0 -0.015411296 ;
	setAttr ".tk[347]" -type "float3" -0.015411298 0 -0.011196961 ;
	setAttr ".tk[348]" -type "float3" -0.018117066 0 -0.0058865882 ;
	setAttr ".tk[349]" -type "float3" -0.01904941 0 3.6743388e-09 ;
	setAttr ".tk[350]" -type "float3" -0.018117066 0 0.0058865957 ;
	setAttr ".tk[351]" -type "float3" -0.015411296 0 0.011196967 ;
	setAttr ".tk[352]" -type "float3" -0.011196962 0 0.015411301 ;
	setAttr ".tk[353]" -type "float3" -0.0058865901 0 0.01811707 ;
	setAttr ".tk[354]" -type "float3" 1.2694528e-09 0 0.019049414 ;
	setAttr ".tk[355]" -type "float3" 0.005886592 0 0.018117068 ;
	setAttr ".tk[356]" -type "float3" 0.011196963 0 0.015411299 ;
	setAttr ".tk[357]" -type "float3" 0.015411296 0 0.011196965 ;
	setAttr ".tk[358]" -type "float3" 0.018117066 0 0.0058865943 ;
	setAttr ".tk[359]" -type "float3" 0.01904941 0 3.6743388e-09 ;
	setAttr ".tk[360]" -type "float3" 0.053616513 0 -0.017421044 ;
	setAttr ".tk[361]" -type "float3" 0.04560893 0 -0.033136807 ;
	setAttr ".tk[362]" -type "float3" 0.033136822 0 -0.045608908 ;
	setAttr ".tk[363]" -type "float3" 0.017421065 0 -0.053616486 ;
	setAttr ".tk[364]" -type "float3" 8.055097e-09 0 -0.056375708 ;
	setAttr ".tk[365]" -type "float3" -0.017421044 0 -0.053616483 ;
	setAttr ".tk[366]" -type "float3" -0.033136804 0 -0.045608893 ;
	setAttr ".tk[367]" -type "float3" -0.045608893 0 -0.0331368 ;
	setAttr ".tk[368]" -type "float3" -0.053616479 0 -0.017421043 ;
	setAttr ".tk[369]" -type "float3" -0.056375701 0 1.074013e-08 ;
	setAttr ".tk[370]" -type "float3" -0.053616479 0 0.017421061 ;
	setAttr ".tk[371]" -type "float3" -0.045608893 0 0.033136819 ;
	setAttr ".tk[372]" -type "float3" -0.033136796 0 0.045608908 ;
	setAttr ".tk[373]" -type "float3" -0.017421043 0 0.053616486 ;
	setAttr ".tk[374]" -type "float3" 6.3749699e-09 0 0.056375708 ;
	setAttr ".tk[375]" -type "float3" 0.017421052 0 0.053616483 ;
	setAttr ".tk[376]" -type "float3" 0.033136807 0 0.0456089 ;
	setAttr ".tk[377]" -type "float3" 0.045608897 0 0.033136819 ;
	setAttr ".tk[378]" -type "float3" 0.053616479 0 0.017421056 ;
	setAttr ".tk[379]" -type "float3" 0.056375701 0 1.074013e-08 ;
	setAttr ".tk[381]" -type "float3" -0.03808758 0.20395952 0.012375394 ;
	setAttr ".tk[382]" -type "float3" -0.032399226 0.20395952 0.023539405 ;
	setAttr ".tk[383]" -type "float3" -5.7221023e-09 0.20395952 -7.6294686e-09 ;
	setAttr ".tk[384]" -type "float3" -0.023539416 0.20395952 0.032399215 ;
	setAttr ".tk[385]" -type "float3" -0.012375405 0.20395952 0.038087562 ;
	setAttr ".tk[386]" -type "float3" -5.7221023e-09 0.20395952 0.040047627 ;
	setAttr ".tk[387]" -type "float3" 0.012375394 0.20395952 0.038087554 ;
	setAttr ".tk[388]" -type "float3" 0.023539402 0.20395952 0.032399211 ;
	setAttr ".tk[389]" -type "float3" 0.032399207 0.20395952 0.023539396 ;
	setAttr ".tk[390]" -type "float3" 0.038087551 0.20395952 0.01237539 ;
	setAttr ".tk[391]" -type "float3" 0.040047619 0.20395952 -7.6294686e-09 ;
	setAttr ".tk[392]" -type "float3" 0.038087551 0.20395952 -0.012375405 ;
	setAttr ".tk[393]" -type "float3" 0.032399207 0.20395952 -0.023539411 ;
	setAttr ".tk[394]" -type "float3" 0.023539396 0.20395952 -0.032399215 ;
	setAttr ".tk[395]" -type "float3" 0.012375392 0.20395952 -0.038087562 ;
	setAttr ".tk[396]" -type "float3" -4.5285899e-09 0.20395952 -0.040047627 ;
	setAttr ".tk[397]" -type "float3" -0.012375399 0.20395952 -0.038087554 ;
	setAttr ".tk[398]" -type "float3" -0.023539402 0.20395952 -0.032399215 ;
	setAttr ".tk[399]" -type "float3" -0.032399207 0.20395952 -0.023539411 ;
	setAttr ".tk[400]" -type "float3" -0.038087551 0.20395952 -0.012375401 ;
	setAttr ".tk[401]" -type "float3" -0.040047623 0.20395952 -7.6294686e-09 ;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "8B633EC0-4BF9-04A5-AE39-CABF523F4D0B";
	setAttr ".ics" -type "componentList" 1 "f[380:399]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.9802322e-08 1.2976205 -2.9802322e-08 ;
	setAttr ".rs" 40279;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.1479530930519104 1.2914648056030273 -0.14795310795307159 ;
	setAttr ".cbx" -type "double3" 0.14795303344726562 1.3037762641906738 0.14795304834842682 ;
	setAttr ".raf" no;
createNode polySoftEdge -n "polySoftEdge2";
	rename -uid "738BE9BC-47D1-A36B-B1B0-BF8FF6BCBF2D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[800:801]" "e[805]" "e[808]" "e[811]" "e[814]" "e[817]" "e[820]" "e[823]" "e[826]" "e[829]" "e[832]" "e[835]" "e[838]" "e[841]" "e[844]" "e[847]" "e[850]" "e[853]" "e[856]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polyTweak -n "polyTweak3";
	rename -uid "C4E0BF83-4C42-85AD-7D0A-B69FC94DE685";
	setAttr ".uopa" yes;
	setAttr -s 41 ".tk[381:421]" -type "float3"  0.023013307 0 -0.0074774697
		 0.019576289 0 -0.014222996 0.014223007 0 -0.019576276 0.0074774781 0 -0.023013294
		 4.6759485e-09 0 -0.024197606 -0.0074774683 0 -0.023013294 -0.014222994 0 -0.019576274
		 -0.01957627 0 -0.014222993 -0.023013286 0 -0.0074774679 -0.024197605 0 4.6098831e-09
		 -0.023013286 0 0.0074774758 -0.01957627 0 0.014223 -0.014222993 0 0.019576276 -0.0074774679
		 0 0.023013294 3.954804e-09 0 0.024197606 0.0074774744 0 0.023013294 0.014222997 0
		 0.019576276 0.019576276 0 0.014222998 0.023013292 0 0.0074774744 0.024197605 0 4.6098831e-09
		 -0.024119314 0.50565785 0.0078368327 -0.020517107 0.50565785 0.014906548 -4.9006696e-09
		 0.50454682 -4.8314304e-09 -0.014906553 0.50565785 0.020517092 -0.0078368364 0.50565785
		 0.024119299 -4.9006696e-09 0.50565785 0.025360525 0.0078368289 0.50565785 0.024119299
		 0.014906543 0.50565785 0.020517092 0.020517088 0.50565785 0.01490654 0.024119286
		 0.50565785 0.0078368271 0.025360519 0.50565785 -4.8314304e-09 0.024119286 0.50565785
		 -0.0078368401 0.020517088 0.50565785 -0.014906548 0.014906536 0.50565785 -0.020517092
		 0.0078368271 0.50565785 -0.024119299 -4.1448693e-09 0.50565785 -0.025360525 -0.0078368345
		 0.50565785 -0.024119299 -0.014906547 0.50565785 -0.020517092 -0.020517096 0.50565785
		 -0.014906548 -0.024119293 0.50565785 -0.0078368355 -0.025360519 0.50565785 -4.8314304e-09;
createNode polySoftEdge -n "polySoftEdge3";
	rename -uid "DECD57A5-49DC-B823-C060-2C93AFC6D219";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[762]" "e[764]" "e[766]" "e[768]" "e[770]" "e[772]" "e[774]" "e[776]" "e[778]" "e[780]" "e[782]" "e[784]" "e[786]" "e[788]" "e[790]" "e[792]" "e[794]" "e[796]" "e[798:799]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polySoftEdge -n "polySoftEdge4";
	rename -uid "D513C444-4343-F92F-E664-19B1547F86A8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[360:379]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "0AD93273-47C5-011B-B345-0C86B328C7B6";
	setAttr ".ics" -type "componentList" 1 "f[380:399]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.9802322e-08 1.8027229 -2.9802322e-08 ;
	setAttr ".rs" 44623;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.12259257584810257 1.7971227169036865 -0.12259258329868317 ;
	setAttr ".cbx" -type "double3" 0.12259251624345779 1.8083231449127197 0.12259252369403839 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak4";
	rename -uid "3235D227-4EED-D381-FAB9-3C8ECE265495";
	setAttr ".uopa" yes;
	setAttr -s 121 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[1]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[2]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[3]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[4]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[5]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[6]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[7]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[8]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[9]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[10]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[11]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[12]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[13]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[14]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[15]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[16]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[17]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[18]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[19]" -type "float3" 0 0.27125049 0 ;
	setAttr ".tk[20]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[21]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[22]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[23]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[24]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[25]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[26]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[27]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[28]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[29]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[30]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[31]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[32]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[33]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[34]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[35]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[36]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[37]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[38]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[39]" -type "float3" 0 0.23975995 0 ;
	setAttr ".tk[40]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[41]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[42]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[43]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[44]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[45]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[46]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[47]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[48]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[49]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[50]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[51]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[52]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[53]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[54]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[55]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[56]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[57]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[58]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[59]" -type "float3" 0 0.17174686 0 ;
	setAttr ".tk[60]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[61]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[62]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[63]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[64]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[65]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[66]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[67]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[68]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[69]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[70]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[71]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[72]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[73]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[74]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[75]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[76]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[77]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[78]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[79]" -type "float3" 0 0.10808428 0 ;
	setAttr ".tk[80]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[81]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[82]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[83]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[84]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[85]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[86]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[87]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[88]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[89]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[90]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[91]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[92]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[93]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[94]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[95]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[96]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[97]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[98]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[99]" -type "float3" 0 0.04979958 0 ;
	setAttr ".tk[100]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[101]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[102]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[103]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[104]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[105]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[106]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[107]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[108]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[109]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[110]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[111]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[112]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[113]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[114]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[115]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[116]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[117]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[118]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[119]" -type "float3" 0 0.010124881 0 ;
	setAttr ".tk[380]" -type "float3" 0 0.27281478 0 ;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "A195D22A-46D2-1216-B965-378CE63FEFEF";
	setAttr ".ics" -type "componentList" 1 "f[380:399]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.9802322e-08 1.8027229 -2.9802322e-08 ;
	setAttr ".rs" 59080;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.10852041095495224 1.7971227169036865 -0.10852041840553284 ;
	setAttr ".cbx" -type "double3" 0.10852035135030746 1.8083231449127197 0.10852035880088806 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak5";
	rename -uid "2F5AF74F-4F4D-2C4C-C989-CDBF2B15EC55";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk[421:441]" -type "float3"  -0.013383434 0 0.0043485374
		 -0.011384631 0 0.008271412 -2.7193079e-09 0 -2.6808871e-09 -0.0082714176 0 0.011384625
		 -0.004348543 0 0.013383428 -2.7193079e-09 0 0.014072169 0.004348537 0 0.013383428
		 0.008271412 0 0.011384621 0.011384621 0 0.0082714101 0.013383424 0 0.004348537 0.014072167
		 0 -2.6808871e-09 0.013383424 0 -0.0043485407 0.011384621 0 -0.0082714148 0.0082714101
		 0 -0.011384625 0.004348537 0 -0.013383428 -2.2999245e-09 0 -0.014072169 -0.0043485407
		 0 -0.013383428 -0.0082714129 0 -0.011384623 -0.011384623 0 -0.0082714139 -0.013383427
		 0 -0.0043485407 -0.014072167 0 -2.6808871e-09;
createNode polySoftEdge -n "polySoftEdge5";
	rename -uid "819C4A47-4CA6-D026-AF9C-F6A8FBA03203";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[880:881]" "e[885]" "e[888]" "e[891]" "e[894]" "e[897]" "e[900]" "e[903]" "e[906]" "e[909]" "e[912]" "e[915]" "e[918]" "e[921]" "e[924]" "e[927]" "e[930]" "e[933]" "e[936]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polyTweak -n "polyTweak6";
	rename -uid "4E3EA0EC-4EB1-A63B-65E0-B994A54EC7FD";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk[441:461]" -type "float3"  0 -1.21655715 0 0 -1.21655715
		 0 0 -1.21655715 0 0 -1.21655715 0 0 -1.21655715 0 0 -1.21655715 0 0 -1.21655715 0
		 0 -1.21655715 0 0 -1.21655715 0 0 -1.21655715 0 0 -1.21655715 0 0 -1.21655715 0 0
		 -1.21655715 0 0 -1.21655715 0 0 -1.21655715 0 0 -1.21655715 0 0 -1.21655715 0 0 -1.21655715
		 0 0 -1.21655715 0 0 -1.21655715 0 0 -1.21655715 0;
createNode polySplit -n "polySplit1";
	rename -uid "DF6A8518-4B64-63D4-95B2-BB955D870714";
	setAttr -s 21 ".e[0:20]"  0.473726 0.473726 0.473726 0.473726 0.473726
		 0.473726 0.473726 0.473726 0.473726 0.473726 0.473726 0.473726 0.473726 0.473726
		 0.473726 0.473726 0.473726 0.473726 0.473726 0.473726 0.473726;
	setAttr -s 21 ".d[0:20]"  -2147482848 -2147482811 -2147482813 -2147482815 -2147482817 -2147482819 
		-2147482821 -2147482823 -2147482825 -2147482827 -2147482829 -2147482831 -2147482833 -2147482835 -2147482837 -2147482839 -2147482841 -2147482843 
		-2147482845 -2147482847 -2147482848;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit2";
	rename -uid "FD75861B-44C8-4332-F300-8599F30CDBD1";
	setAttr -s 21 ".e[0:20]"  0.154072 0.154072 0.154072 0.154072 0.154072
		 0.154072 0.154072 0.154072 0.154072 0.154072 0.154072 0.154072 0.154072 0.154072
		 0.154072 0.154072 0.154072 0.154072 0.154072 0.154072 0.154072;
	setAttr -s 21 ".d[0:20]"  -2147482768 -2147482712 -2147482715 -2147482718 -2147482721 -2147482724 
		-2147482727 -2147482730 -2147482733 -2147482736 -2147482739 -2147482742 -2147482745 -2147482748 -2147482751 -2147482754 -2147482757 -2147482760 
		-2147482763 -2147482767 -2147482768;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "8E460C36-4942-DAF0-7AD7-D58CEB5EF5DD";
	setAttr -s 21 ".e[0:20]"  0.76744503 0.76744503 0.76744503 0.76744503
		 0.76744503 0.76744503 0.76744503 0.76744503 0.76744503 0.76744503 0.76744503 0.76744503
		 0.76744503 0.76744503 0.76744503 0.76744503 0.76744503 0.76744503 0.76744503 0.76744503
		 0.76744503;
	setAttr -s 21 ".d[0:20]"  -2147482708 -2147482707 -2147482706 -2147482705 -2147482704 -2147482703 
		-2147482702 -2147482701 -2147482700 -2147482699 -2147482698 -2147482697 -2147482696 -2147482695 -2147482694 -2147482693 -2147482692 -2147482691 
		-2147482690 -2147482689 -2147482708;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak7";
	rename -uid "2FDDC0C9-438B-8E85-32EA-5881900EAF5B";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[462:481]" -type "float3"  -0.011663912 0 0.0037898319
		 -0.012264154 0 -2.3364433e-09 -0.011663901 0 -0.0037898328 -0.0099219102 0 -0.0072086914
		 -0.0072086914 0 -0.0099219102 -0.0037898333 0 -0.011663904 -2.0044266e-09 0 -0.012264157
		 0.0037898291 0 -0.011663904 0.0072086882 0 -0.0099219102 0.0099219093 0 -0.0072086896
		 0.011663903 0 -0.0037898344 0.012264154 0 -2.3364433e-09 0.011663903 0 0.0037898291
		 0.0099219093 0 0.0072086882 0.0072086882 0 0.0099219047 0.00378983 0 0.011663904
		 -2.3699263e-09 0 0.012264157 -0.0037898356 0 0.011663904 -0.0072086933 0 0.0099219102
		 -0.009921914 0 0.00720869;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "381A37F8-4429-0E59-676B-9B93FCB02F95";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1040:1059]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "E79605E0-42EE-446A-70C9-2E80E6F4DE10";
	setAttr ".ics" -type "componentList" 1 "f[500:519]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.9802322e-08 1.7352364 -2.9802322e-08 ;
	setAttr ".rs" 54094;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.12741224467754364 1.704296350479126 -0.12741224467754364 ;
	setAttr ".cbx" -type "double3" 0.12741218507289886 1.7661764621734619 0.12741218507289886 ;
	setAttr ".raf" no;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "1626F90D-4589-39E7-7704-8194D008A72D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 38 "e[1084]" "e[1087]" "e[1089]" "e[1092]" "e[1094]" "e[1097]" "e[1099]" "e[1102]" "e[1104]" "e[1107]" "e[1109]" "e[1112]" "e[1114]" "e[1117]" "e[1119]" "e[1122]" "e[1124]" "e[1127]" "e[1129]" "e[1132]" "e[1134]" "e[1137]" "e[1139]" "e[1142]" "e[1144]" "e[1147]" "e[1149]" "e[1152]" "e[1154]" "e[1157]" "e[1159]" "e[1162]" "e[1164]" "e[1167]" "e[1169]" "e[1172]" "e[1174]" "e[1177:1179]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.7;
	setAttr ".sg" 4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak8";
	rename -uid "05BDE044-459A-D4A9-FDAB-8F9F9940C480";
	setAttr ".uopa" yes;
	setAttr -s 40 ".tk[542:581]" -type "float3"  0.023983423 0 -0.0077926787
		 0.024603836 0 -0.0079942672 0.020929281 0 -0.015206003 0.020401519 0 -0.014822559
		 0.025217645 0 4.8042104e-09 0.025869997 0 4.9284901e-09 0.023983413 0 0.0077926856
		 0.024603834 0 0.0079942727 0.020401504 0 0.014822563 0.020929269 0 0.015206004 0.014822563
		 0 0.020401504 0.015206004 0 0.020929269 0.0077926847 0 0.023983411 0.0079942709 0
		 0.024603834 4.1215173e-09 0 0.025217645 4.2281361e-09 0 0.025869997 -0.0077926768
		 0 0.023983411 -0.0079942644 0 0.024603834 -0.014822557 0 0.020401509 -0.015205999
		 0 0.020929273 -0.020401496 0 0.014822565 -0.02092926 0 0.015206004 -0.023983397 0
		 0.0077926856 -0.024603829 0 0.0079942727 -0.025217645 0 4.8042104e-09 -0.025869997
		 0 4.9284901e-09 -0.023983397 0 -0.0077926768 -0.024603829 0 -0.0079942644 -0.020401496
		 0 -0.014822557 -0.02092926 0 -0.015205999 -0.014822557 0 -0.020401498 -0.015206001
		 0 -0.02092926 -0.0077926777 0 -0.023983411 -0.0079942644 0 -0.024603834 4.8730624e-09
		 0 -0.025217645 4.999122e-09 0 -0.025869997 0.0077926889 0 -0.023983411 0.0079942755
		 0 -0.024603834 0.014822572 0 -0.020401509 0.015206015 0 -0.020929273;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "E8A6EFF5-48FD-2B4F-8B59-6D88619C3891";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 2837\n            -height 1066\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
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
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n"
		+ "                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n"
		+ "                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n"
		+ "                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n"
		+ "        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 2837\\n    -height 1066\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 2837\\n    -height 1066\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "F62589FF-41FD-3317-9BD6-B3B43AF9C554";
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
connectAttr "polyBevel2.out" "pSphereShape1.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyTweak1.out" "polyExtrudeFace1.ip";
connectAttr "pSphereShape1.wm" "polyExtrudeFace1.mp";
connectAttr "polySphere1.out" "polyTweak1.ip";
connectAttr "polyTweak2.out" "polySoftEdge1.ip";
connectAttr "pSphereShape1.wm" "polySoftEdge1.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak2.ip";
connectAttr "polySoftEdge1.out" "polyExtrudeFace2.ip";
connectAttr "pSphereShape1.wm" "polyExtrudeFace2.mp";
connectAttr "polyTweak3.out" "polySoftEdge2.ip";
connectAttr "pSphereShape1.wm" "polySoftEdge2.mp";
connectAttr "polyExtrudeFace2.out" "polyTweak3.ip";
connectAttr "polySoftEdge2.out" "polySoftEdge3.ip";
connectAttr "pSphereShape1.wm" "polySoftEdge3.mp";
connectAttr "polySoftEdge3.out" "polySoftEdge4.ip";
connectAttr "pSphereShape1.wm" "polySoftEdge4.mp";
connectAttr "polyTweak4.out" "polyExtrudeFace3.ip";
connectAttr "pSphereShape1.wm" "polyExtrudeFace3.mp";
connectAttr "polySoftEdge4.out" "polyTweak4.ip";
connectAttr "polyTweak5.out" "polyExtrudeFace4.ip";
connectAttr "pSphereShape1.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace3.out" "polyTweak5.ip";
connectAttr "polyTweak6.out" "polySoftEdge5.ip";
connectAttr "pSphereShape1.wm" "polySoftEdge5.mp";
connectAttr "polyExtrudeFace4.out" "polyTweak6.ip";
connectAttr "polySoftEdge5.out" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polyTweak7.out" "polySplit3.ip";
connectAttr "polySplit2.out" "polyTweak7.ip";
connectAttr "polySplit3.out" "polyBevel1.ip";
connectAttr "pSphereShape1.wm" "polyBevel1.mp";
connectAttr "polyBevel1.out" "polyExtrudeFace5.ip";
connectAttr "pSphereShape1.wm" "polyExtrudeFace5.mp";
connectAttr "polyTweak8.out" "polyBevel2.ip";
connectAttr "pSphereShape1.wm" "polyBevel2.mp";
connectAttr "polyExtrudeFace5.out" "polyTweak8.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pSphereShape1.iog" ":initialShadingGroup.dsm" -na;
// End of Oil Bottle.ma
