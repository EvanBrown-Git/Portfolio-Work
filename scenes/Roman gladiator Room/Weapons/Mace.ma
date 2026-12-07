//Maya ASCII 2027 scene
//Name: Mace.ma
//Last modified: Sat, Dec 05, 2026 09:39:49 PM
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
fileInfo "UUID" "C40A6405-49C0-500A-450B-45AF445E5308";
createNode transform -s -n "persp";
	rename -uid "23D70693-457C-A891-9C19-8BADB830DE55";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 24.48665884773817 6.2510089378011724 -19.41247595965087 ;
	setAttr ".r" -type "double3" 9.2616472693219229 -233.40000000009255 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "CE7CAA53-4FF8-9F60-0350-B2A528F4654B";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".ncp" 0.01;
	setAttr ".coi" 31.732533743016852;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -0.00018849968910217285 0.30021346360445023 0.00035050511360168457 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "ECA655FC-4667-4775-4384-F0B35DF121BE";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "9F548001-41A5-E545-843A-AB9CF2FE8974";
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
	rename -uid "D839930B-4247-DD06-889A-49A511529E5B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "E19FC07D-4659-169E-8583-0280AA466154";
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
	rename -uid "EA4C8288-4C3E-E3C1-4422-2D8D0E6B4B13";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "B79044C6-467B-314F-2264-A694240FD767";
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
createNode transform -n "pCube1";
	rename -uid "27EEBBA5-40B1-3765-68FF-DDA9BFF87E6B";
	setAttr ".t" -type "double3" 0 12.578326840057496 0 ;
	setAttr ".s" -type "double3" 1.1103441387817605 4.565037092404558 1.1103441387817605 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "CF8EEACB-4457-5834-746B-519F878971B8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder1";
	rename -uid "61E5E37C-4A06-F42F-B0AB-6888A262A1F5";
	setAttr ".t" -type "double3" 0 7.015193635433965 0 ;
	setAttr ".s" -type "double3" 0.23446317284321636 1.4560690668031668 0.23446317284321636 ;
	setAttr ".spt" -type "double3" 0 1.0260695731148009e-15 0 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "A457FA07-487F-F70F-B084-C6AA0700A948";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder2";
	rename -uid "20F26D57-46B5-EF3D-C01E-C1BC3352E0C4";
	setAttr ".t" -type "double3" 0 8.7673935508367631 0 ;
	setAttr ".s" -type "double3" 0.30930348089098902 0.37508226324909177 0.30930348089098902 ;
	setAttr ".spt" -type "double3" 0 -4.1640434492560196e-15 0 ;
createNode mesh -n "pCylinderShape2" -p "pCylinder2";
	rename -uid "D3F5F596-48E7-17F3-049D-5B9EB8B58C63";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.15624996274709702 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape1" -p "pCylinder2";
	rename -uid "64101F97-4ACB-9823-4D67-FABBE7627465";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder3";
	rename -uid "0B7877C0-42E4-7041-27B3-B6B99425F663";
	setAttr ".t" -type "double3" 0 9.814169913245939 0 ;
	setAttr ".s" -type "double3" 0.33218626018036629 0.81436922230111519 0.33218626018036629 ;
	setAttr ".spt" -type "double3" 0 2.256862472368195e-16 0 ;
createNode mesh -n "pCylinderShape3" -p "pCylinder3";
	rename -uid "BE5E4CB0-491E-C8F4-5908-FF9D729F714C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999988079071045 0.46243175864219666 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape2" -p "pCylinder3";
	rename -uid "C2A148DF-413C-8EAF-DFBB-149F4E354765";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".pv" -type "double2" 0.49999998509883881 0.84374997019767761 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 22 ".pt";
	setAttr ".pt[20]" -type "float3" 0.41638669 13.166102 -0.13529208 ;
	setAttr ".pt[21]" -type "float3" 0.35419959 13.166102 -0.25734094 ;
	setAttr ".pt[22]" -type "float3" 0.25734106 13.166102 -0.3541995 ;
	setAttr ".pt[23]" -type "float3" 0.13529223 13.166102 -0.41638634 ;
	setAttr ".pt[24]" -type "float3" 5.2191545e-08 13.166102 -0.4378145 ;
	setAttr ".pt[25]" -type "float3" -0.13529208 13.166102 -0.41638634 ;
	setAttr ".pt[26]" -type "float3" -0.25734088 13.166102 -0.35419941 ;
	setAttr ".pt[27]" -type "float3" -0.35419941 13.166102 -0.25734079 ;
	setAttr ".pt[28]" -type "float3" -0.41638634 13.166102 -0.13529207 ;
	setAttr ".pt[29]" -type "float3" -0.43781444 13.166102 7.82873e-08 ;
	setAttr ".pt[30]" -type "float3" -0.41638634 13.166102 0.13529222 ;
	setAttr ".pt[31]" -type "float3" -0.35419938 13.166102 0.25734106 ;
	setAttr ".pt[32]" -type "float3" -0.25734079 13.166102 0.3541995 ;
	setAttr ".pt[33]" -type "float3" -0.1352921 13.166102 0.41638634 ;
	setAttr ".pt[34]" -type "float3" 3.914365e-08 13.166102 0.4378145 ;
	setAttr ".pt[35]" -type "float3" 0.13529213 13.166102 0.41638634 ;
	setAttr ".pt[36]" -type "float3" 0.25734088 13.166102 0.3541995 ;
	setAttr ".pt[37]" -type "float3" 0.35419941 13.166102 0.25734097 ;
	setAttr ".pt[38]" -type "float3" 0.41638634 13.166102 0.1352922 ;
	setAttr ".pt[39]" -type "float3" 0.43781444 13.166102 7.82873e-08 ;
	setAttr ".pt[41]" -type "float3" 5.2191545e-08 13.166102 7.82873e-08 ;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube2";
	rename -uid "F8D0E69B-4ABB-2A11-5B79-ECB4EDC977E6";
	setAttr ".t" -type "double3" 0 18.304234329153438 0 ;
	setAttr ".s" -type "double3" 1.1103441387817605 4.565037092404558 1.1103441387817605 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "B3E69381-4C1F-3DCF-A99A-ECA6F28EC664";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape9" -p "pCube2";
	rename -uid "BC7423A7-4094-D592-960A-17ADA5CC512D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[1]" "f[8:9]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[6:7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 26 ".uvst[0].uvsp[0:25]" -type "float2" 0.375 0.31874311
		 0.625 0.31874311 0.375 0.43125689 0.625 0.81874311 0.625 0.93125689 0.55625689 1
		 0.44374311 1 0.375 0.93125689 0.44374311 0.25 0.55625689 0 0.19374312 0.25 0.19374311
		 0 0.30625689 0 0.44374311 0.75 0.55625689 0.5 0.69374311 0.25 0.80625689 0 0.80625689
		 0.25 0.44374311 0 0.30625686 0.25 0.69374311 0 0.55625689 0.25 0.44374311 0.5 0.375
		 0.81874311 0.625 0.43125689 0.55625689 0.75;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 16 ".pt[0:15]" -type "float3"  -0.028175328 0 0.01268046 
		-0.01268046 0 0.028175328 -0.072775684 0 0.032753062 -0.032753062 0 0.072775684 0.028175328 
		0 0.01268046 0.01268046 0 0.028175328 0.072775684 0 0.032753062 0.032753062 0 0.072775684 
		-0.072775684 0 -0.032753062 -0.032753062 0 -0.072775684 -0.028175328 0 -0.01268046 
		-0.01268046 0 -0.028175328 0.032753062 0 -0.072775684 0.072775684 0 -0.032753062 
		0.028175328 0 -0.01268046 0.01268046 0 -0.028175328;
	setAttr -s 16 ".vt[0:15]"  -0.5 -0.5 0.2250275 -0.2250275 -0.5 0.5 -0.5 0.5 0.2250275
		 -0.2250275 0.5 0.5 0.5 -0.5 0.2250275 0.2250275 -0.5 0.5 0.5 0.5 0.2250275 0.2250275 0.5 0.5
		 -0.5 0.5 -0.2250275 -0.2250275 0.5 -0.5 -0.5 -0.5 -0.2250275 -0.2250275 -0.5 -0.5
		 0.2250275 0.5 -0.5 0.5 0.5 -0.2250275 0.5 -0.5 -0.2250275 0.2250275 -0.5 -0.5;
	setAttr -s 24 ".ed[0:23]"  1 5 0 1 0 0 2 8 0 3 7 0 3 2 0 4 5 0 6 13 0
		 7 6 0 9 12 0 9 8 0 10 0 0 11 15 0 11 10 0 13 12 0 14 4 0 15 14 0 0 2 0 3 1 0 5 7 0
		 6 4 0 8 10 0 11 9 0 12 15 0 14 13 0;
	setAttr -s 10 -ch 48 ".fc[0:9]" -type "polyFaces" 
		f 4 17 0 18 -4
		mu 0 4 8 18 9 21
		f 4 21 8 22 -12
		mu 0 4 13 22 14 25
		f 4 19 -15 23 -7
		mu 0 4 15 20 16 17
		f 4 20 10 16 2
		mu 0 4 10 11 12 19
		f 8 -5 3 7 6 13 -9 9 -3
		mu 0 8 0 8 21 1 24 14 22 2
		f 8 -13 11 15 14 5 -1 1 -11
		mu 0 8 23 13 25 3 4 5 6 7
		f 4 -2 -18 4 -17
		mu 0 4 12 18 8 19
		f 4 -6 -20 -8 -19
		mu 0 4 9 20 15 21
		f 4 -10 -22 12 -21
		mu 0 4 2 22 13 23
		f 4 -14 -24 -16 -23
		mu 0 4 14 24 3 25;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder4";
	rename -uid "AB748979-4CD0-EF7C-0CA8-E5824A6293CA";
	setAttr ".t" -type "double3" 0 4.5543798052170583 0 ;
	setAttr ".s" -type "double3" 0.2597453601938694 1.0242471775589623 0.2597453601938694 ;
	setAttr ".spt" -type "double3" 0 4.5985402309772936e-13 0 ;
createNode mesh -n "pCylinderShape4" -p "pCylinder4";
	rename -uid "98992763-4C47-6DC4-DBCD-7B96B3FDBA86";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.84374997019767761 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape3" -p "pCylinder4";
	rename -uid "0AEF7977-44CA-7F82-9081-1390B057DBD3";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder5";
	rename -uid "8A0BC996-424F-C802-B696-31BCA8689A56";
	setAttr ".t" -type "double3" 0 2.208016772814906 0 ;
	setAttr ".s" -type "double3" 0.23446317284321636 1.4560690668031668 0.23446317284321636 ;
	setAttr ".spt" -type "double3" 0 1.0260695731148009e-15 0 ;
createNode mesh -n "pCylinderShape5" -p "pCylinder5";
	rename -uid "FE644487-46C1-AF3E-B6F8-23B52589A476";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape8" -p "pCylinder5";
	rename -uid "0B581593-446F-426F-6B1C-F4AAFCD74894";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pTorus1";
	rename -uid "39872162-46E2-B618-B49B-179B64C45DCE";
	setAttr ".t" -type "double3" 0 -0.69966620297332005 0 ;
	setAttr ".r" -type "double3" 0 0 -90.000000000000028 ;
	setAttr ".rpt" -type "double3" -8.9406967163085302e-08 -1.4901161193847675e-07 0 ;
createNode mesh -n "pTorusShape1" -p "pTorus1";
	rename -uid "EA649792-4C8F-8972-1FC5-8AAC6DCFCEF9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface3";
	rename -uid "D9C7F499-408F-777A-A72C-FEA577D6DCCE";
createNode mesh -n "polySurfaceShape6" -p "polySurface3";
	rename -uid "3BC4F195-4FD2-E126-02C4-09B51C6F0A98";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape7" -p "polySurface3";
	rename -uid "57A290EC-4C84-60D4-FC9C-0DAC689579F2";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 27 "f[0:165]" "f[167:194]" "f[196:197]" "f[199:215]" "f[217:223]" "f[225:226]" "f[228:241]" "f[244:249]" "f[251:252]" "f[254:264]" "f[266:271]" "f[273:274]" "f[276:284]" "f[286:290]" "f[292:293]" "f[295:300]" "f[303:305]" "f[307:311]" "f[314:318]" "f[321:324]" "f[327:328]" "f[330:331]" "f[394:409]" "f[412:435]" "f[449]" "f[452]" "f[484:485]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 27 "f[166]" "f[195]" "f[198]" "f[216]" "f[224]" "f[227]" "f[242:243]" "f[250]" "f[253]" "f[265]" "f[272]" "f[275]" "f[285]" "f[291]" "f[294]" "f[301:302]" "f[306]" "f[312:313]" "f[319:320]" "f[325:326]" "f[329]" "f[332:393]" "f[410:411]" "f[436:448]" "f[450:451]" "f[453:483]" "f[486:489]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "booleanIntersection";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 37 "e[144:145]" "e[195:196]" "e[346:347]" "e[418:419]" "e[668]" "e[683]" "e[715]" "e[717]" "e[856]" "e[860]" "e[864]" "e[866]" "e[869:872]" "e[875:877]" "e[880]" "e[882:883]" "e[888]" "e[891]" "e[894:897]" "e[899:900]" "e[902:905]" "e[907:908]" "e[911]" "e[914:915]" "e[917:918]" "e[920:921]" "e[923]" "e[925:926]" "e[928:930]" "e[932:936]" "e[938:939]" "e[941:942]" "e[944:951]" "e[969]" "e[972]" "e[999:1000]" "e[1006:1009]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 35 "f[195]" "f[242]" "f[285]" "f[301]" "f[319]" "f[329]" "f[337]" "f[345]" "f[354]" "f[359]" "f[364]" "f[369]" "f[374]" "f[379]" "f[384]" "f[389]" "f[437]" "f[439]" "f[441]" "f[443]" "f[445]" "f[447]" "f[450]" "f[453]" "f[455]" "f[457:458]" "f[462:463]" "f[466]" "f[468:469]" "f[471]" "f[473:474]" "f[476]" "f[478:479]" "f[481]" "f[483]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "vtx[436]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[443]";
	setAttr ".gtag[4].gtagnm" -type "string" "sides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 28 "f[216]" "f[224]" "f[250]" "f[253]" "f[265]" "f[272]" "f[294]" "f[302]" "f[306]" "f[312]" "f[325:326]" "f[332:336]" "f[338:340]" "f[343:344]" "f[346:348]" "f[351:353]" "f[355:357]" "f[361:363]" "f[365:367]" "f[371:373]" "f[375:377]" "f[381:383]" "f[385:387]" "f[391:393]" "f[410:411]" "f[480]" "f[482]" "f[486:489]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 35 "f[166]" "f[198]" "f[227]" "f[243]" "f[275]" "f[291]" "f[313]" "f[320]" "f[341:342]" "f[349:350]" "f[358]" "f[360]" "f[368]" "f[370]" "f[378]" "f[380]" "f[388]" "f[390]" "f[436]" "f[438]" "f[440]" "f[442]" "f[444]" "f[446]" "f[448]" "f[451]" "f[454]" "f[456]" "f[459:461]" "f[464:465]" "f[467]" "f[470]" "f[472]" "f[475]" "f[477]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 688 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0 1 0 0.94999999 0.050000001
		 0.94999999 0.050000001 1 0.1 0.94999999 0.1 1 0 -1.5646219e-07 0.050000001 -1.5646219e-07
		 0.050000001 0.049999844 0 0.049999844 0.95000017 0.94999999 1.000000119209 0.94999999
		 1.000000119209 1 0.95000017 1 0 0.89999998 0.050000001 0.89999998 0.15000001 0.94999999
		 0.15000001 1 0.1 -1.5646219e-07 0.1 0.049999844 0.1 0.89999998 0.050000001 0.099999845
		 0 0.099999845 0.95000017 0.049999844 0.95000017 -1.5646219e-07 1.000000119209 -1.5646219e-07
		 1.000000119209 0.049999844 0.90000015 0.94999999 0.90000015 1 0.95000017 0.89999998
		 1.000000119209 0.89999998 0 0.84999996 0.050000001 0.84999996 0.2 0.94999999 0.2
		 1 0.15000001 -1.5646219e-07 0.15000001 0.049999844 0.15000001 0.89999998 0.1 0.099999845
		 0.1 0.84999996 0.050000001 0.14999984 0 0.14999984 0.95000017 0.099999845 1.000000119209
		 0.099999845 0.90000015 0.049999844 0.90000015 -1.5646219e-07 0.85000014 0.94999999
		 0.85000014 1 0.90000015 0.89999998 0.95000017 0.84999996 1.000000119209 0.84999996
		 0 0.79999995 0.050000001 0.79999995 0.25 1 0.25 0.94999999 0.2 -1.5646219e-07 0.2
		 0.049999844 0.2 0.89999998 0.15000001 0.099999845 0.15000001 0.84999996 0.1 0.14999984
		 0.1 0.79999995 0.050000001 0.19999984 0 0.19999984 0.95000017 0.14999984 1.000000119209
		 0.14999984 0.90000015 0.099999845 0.85000014 0.049999844 0.85000014 -1.5646219e-07
		 0.80000013 0.94999999 0.80000013 1 0.85000014 0.89999998 0.90000015 0.84999996 0.95000017
		 0.79999995 1.000000119209 0.79999995 0 0.74999994 0.050000001 0.74999994 0.29997373
		 1 0.30000001 0.94999999 0.30000001 0.99524492 0.25 -1.5646219e-07 0.25 0.049999844
		 0.25 0.89999998 0.2 0.099999845 0.2 0.84999996 0.15000001 0.14999984 0.15000001 0.79999995
		 0.1 0.19999984 0.1 0.74999994 0.050000001 0.24999984 0 0.24999984 0.95000017 0.19999984
		 1.000000119209 0.19999984 0.90000015 0.14999984 0.85000014 0.099999845 0.80000013
		 0.049999844 0.80000013 -1.5646219e-07 0.75000012 0.94999999 0.75000012 1 0.80000013
		 0.89999998 0.85000014 0.84999996 0.90000015 0.79999995 0.95000017 0.74999994 1.000000119209
		 0.74999994 0 0.69999993 0.050000001 0.69999993 0.29997373 -1.5646219e-07 0.30000001
		 0.0047522443 0.30000001 0.049999844 0.30000001 0.89999998 0.31033757 0.95000005 0.30026227
		 0.98856413 0.25 0.099999845 0.25 0.84999996 0.2 0.14999984 0.2 0.79999995 0.15000001
		 0.19999984 0.15000001 0.74999994 0.1 0.24999984 0.1 0.69999993 0.050000001 0.29999983
		 0 0.29999983 0.95000017 0.24999984 1.000000119209 0.24999984 0.90000015 0.19999984
		 0.85000014 0.14999984 0.80000013 0.099999845 0.75000012 0.049999844 0.75000012 -1.5646219e-07
		 0.70000011 0.94999999 0.70000011 1 0.75000012 0.89999998 0.80000013 0.84999996 0.85000014
		 0.79999995 0.90000015 0.74999994 0.95000017 0.69999993 1.000000119209 0.69999993
		 0 0.64999992 0.050000001 0.64999992 0.31033754 0.049999844 0.30035979 0.011663745
		 0.30000001 0.099999845 0.33935696 0.89999998 0.31311315 0.94236493 0.30000001 0.84999996
		 0.25 0.14999984 0.25 0.79999995 0.2 0.19999984 0.2 0.74999994 0.15000001 0.24999984
		 0.15000001 0.69999993 0.1 0.29999983 0.1 0.64999992 0.050000001 0.34999985 0 0.34999985
		 0.95000017 0.29999983 1.000000119209 0.29999983 0.90000015 0.24999984 0.85000014
		 0.19999984 0.80000013 0.14999984 0.75000012 0.099999845 0.70000011 0.049999844 0.70000011
		 -1.5646219e-07 0.6500001 1 0.6500001 0.94999999 0.70000011 0.89999998 0.75000012
		 0.84999996 0.80000013 0.79999995 0.85000014 0.74999994 0.90000015 0.69999993 0.95000017
		 0.64999992 1.000000119209 0.64999992 0 0.5999999 0.050000001 0.5999999 0.33935684
		 0.099999845 0.31324762 0.057834201 0.30000001 0.14999984 0.35000002 0.88418007 0.35000002
		 0.84999996 0.30000001 0.79999995 0.25 0.19999984 0.25 0.74999994 0.2 0.24999984 0.2
		 0.69999993 0.15000001 0.29999983 0.15000001 0.64999992 0.1 0.34999985 0.1 0.5999999
		 0.050000001 0.39999986 0 0.39999986 0.95000017 0.34999985 1.000000119209 0.34999985
		 0.90000015 0.29999983 0.85000014 0.24999984 0.80000013 0.19999984 0.75000012 0.14999984
		 0.70000011 0.099999845 0.6500001 0.049999844 0.6500001 -1.5646219e-07 0.60002625
		 1 0.60000008 0.99526644 0.60000008 0.94999999 0.6500001 0.89999998 0.70000011 0.84999996
		 0.75000012 0.79999995 0.80000013 0.74999994 0.85000014 0.69999993 0.90000015 0.64999992
		 0.95000017 0.5999999 1.000000119209 0.5999999 0 0.54999989 0.050000001 0.54999989
		 0.35000002 0.11581994 0.35000002 0.14999984 0.30000001 0.19999984 0.35000002 0.79999995
		 0.35458735 0.84999996 0.30000001 0.74999994 0.25 0.24999984 0.25 0.69999993 0.2 0.29999983
		 0.2 0.64999992 0.15000001 0.34999985 0.15000001 0.5999999 0.1 0.39999986 0.1 0.54999989
		 0.050000001 0.44999987 0 0.44999987 0.95000017 0.39999986 1.000000119209 0.39999986
		 0.90000015 0.34999985 0.85000014 0.29999983 0.80000013 0.24999984 0.75000012 0.19999984
		 0.70000011 0.14999984 0.6500001 0.099999845 0.60000008 0.049999844 0.60000008 0.0047311354
		 0.60002625 -1.5646219e-07 0.59995985 0.98900676 0.59387112 0.94999999 0.60000008
		 0.89999998 0.6500001 0.84999996 0.70000011 0.79999995 0.75000012 0.74999994 0.80000013
		 0.69999993 0.85000014 0.64999992 0.90000015 0.5999999 0.95000017 0.54999989 1.000000119209
		 0.54999989;
	setAttr ".uvst[0].uvsp[250:499]" 0 0.49999988 0.050000001 0.49999988 0.35458729
		 0.14999984 0.35000002 0.19999984 0.30000001 0.24999984 0.36143997 0.79999995 0.35503179
		 0.8449682 0.35000002 0.74999994 0.30000001 0.69999993 0.25 0.29999983 0.25 0.64999992
		 0.2 0.34999985 0.2 0.5999999 0.15000001 0.39999986 0.15000001 0.54999989 0.1 0.44999987
		 0.1 0.49999988 0.95000017 0.44999987 1.000000119209 0.44999987 0.90000015 0.39999986
		 0.85000014 0.34999985 0.80000013 0.29999983 0.75000012 0.24999984 0.70000011 0.19999984
		 0.6500001 0.14999984 0.60000008 0.099999845 0.59387112 0.049999844 0.59995914 0.010995544
		 0.59269083 0.94269079 0.59186858 0.93913394 0.57712221 0.89999998 0.60000008 0.84999996
		 0.6500001 0.79999995 0.70000011 0.74999994 0.75000012 0.69999993 0.80000013 0.64999992
		 0.85000014 0.5999999 0.90000015 0.54999989 0.95000017 0.49999988 1.000000119209 0.49999988
		 0.35503173 0.15503155 0.36143991 0.19999984 0.35000002 0.24999984 0.30000001 0.29999983
		 0.36242059 0.78757942 0.36752665 0.74999994 0.35000002 0.69999993 0.30000001 0.64999992
		 0.25 0.34999985 0.25 0.5999999 0.2 0.39999986 0.2 0.54999989 0.15000001 0.44999987
		 0.15000001 0.49999988 0.90000015 0.44999987 0.85000014 0.39999986 0.80000013 0.34999985
		 0.75000012 0.29999983 0.70000011 0.24999984 0.6500001 0.19999984 0.60000008 0.14999984
		 0.57712209 0.099999845 0.59186852 0.060865939 0.59269083 0.057309121 0.56243008 0.86242998
		 0.55678278 0.84999996 0.60000008 0.79999995 0.6500001 0.74999994 0.70000011 0.69999993
		 0.75000012 0.64999992 0.80000013 0.5999999 0.85000014 0.54999989 0.90000015 0.49999988
		 0.36242053 0.21242031 0.36752659 0.24999984 0.35000002 0.29999983 0.30000001 0.34999985
		 0.372381 0.69999993 0.35000002 0.64999992 0.30000001 0.5999999 0.25 0.39999986 0.25
		 0.54999989 0.2 0.44999987 0.2 0.49999988 0.85000014 0.44999987 0.80000013 0.39999986
		 0.75000012 0.34999985 0.70000011 0.29999983 0.6500001 0.24999984 0.60000008 0.19999984
		 0.55678272 0.14999984 0.56243002 0.13756995 0.55000007 0.83285439 0.55000007 0.79999995
		 0.60000008 0.74999994 0.6500001 0.69999993 0.70000011 0.64999992 0.75000012 0.5999999
		 0.80000013 0.54999989 0.85000014 0.49999988 0.37238097 0.29999983 0.35000002 0.34999985
		 0.30000001 0.39999986 0.37338677 0.67661321 0.37580189 0.64999992 0.35000002 0.5999999
		 0.30000001 0.54999989 0.25 0.44999987 0.25 0.49999988 0.80000013 0.44999987 0.75000012
		 0.39999986 0.70000011 0.34999985 0.6500001 0.29999983 0.60000008 0.24999984 0.55000007
		 0.19999984 0.55000007 0.16714531 0.54531813 0.79999995 0.55000007 0.74999994 0.60000008
		 0.69999993 0.6500001 0.64999992 0.70000011 0.5999999 0.75000012 0.54999989 0.80000013
		 0.49999988 0.37338674 0.32338655 0.37580186 0.34999985 0.35000002 0.39999986 0.30000001
		 0.44999987 0.37636596 0.62363398 0.37775242 0.5999999 0.35000002 0.54999989 0.30000001
		 0.49999988 0.75000012 0.44999987 0.70000011 0.39999986 0.6500001 0.34999985 0.60000008
		 0.29999983 0.55000007 0.24999984 0.54531819 0.19999984 0.54491687 0.79491675 0.53881383
		 0.74999994 0.55000007 0.69999993 0.60000008 0.64999992 0.6500001 0.5999999 0.70000011
		 0.54999989 0.75000012 0.49999988 0.3763659 0.37636575 0.37775236 0.39999986 0.35000002
		 0.44999987 0.37774795 0.57225204 0.37827557 0.54999989 0.35000002 0.49999988 0.70000011
		 0.44999987 0.6500001 0.39999986 0.60000008 0.34999985 0.55000007 0.29999983 0.53881377
		 0.24999984 0.54491681 0.20508309 0.53359044 0.69999993 0.55000007 0.64999992 0.60000008
		 0.5999999 0.6500001 0.54999989 0.70000011 0.49999988 0.37774792 0.42774779 0.37827557
		 0.44999987 0.37744182 0.50000006 0.6500001 0.44999987 0.60000008 0.39999986 0.55000007
		 0.34999985 0.53359038 0.29999983 0.53285301 0.68285286 0.52987158 0.64999992 0.55000007
		 0.5999999 0.60000008 0.54999989 0.6500001 0.49999988 0.37744182 0.50000012 0.60000008
		 0.44999987 0.55000007 0.39999986 0.52987158 0.34999985 0.53285295 0.31714696 0.52943158
		 0.62943149 0.52770507 0.5999999 0.55000007 0.54999989 0.60000008 0.49999988 0.55000007
		 0.44999987 0.52770501 0.39999986 0.52943158 0.37056834 0.52770865 0.57770842 0.52705157
		 0.54999989 0.55000007 0.49999988 0.52705163 0.44999987 0.52770859 0.42229134 0.52784187
		 0.50000006 0.52784181 0.50000012 0.38749999 0.3306742 0.38749999 0.66932583 0.375
		 0.66932577 0.375 0.33067414 0.62499976 0.33067423 0.6249997 0.66932577 0.61249977
		 0.66932583 0.61249977 0.62335354 0.61629856 0.61770904 0.61782372 0.60927892 0.61972547
		 0.59783834 0.62101102 0.58337224 0.62244511 0.5658567 0.62337446 0.54506171 0.62419122
		 0.5252229 0.62479293 0.48033193 0.62434065 0.44772878 0.62419116 0.43596208 0.62262082
		 0.40093911 0.62244511 0.39663813 0.62058598 0.37560973 0.61972553 0.35992008 0.61683553
		 0.33067423 0.38749999 0.3125 0.375 0.3125 0.39999998 0.33067414 0.39999998 0.66932577
		 0.38749999 0.6875 0.375 0.6875 0.62499976 0.3125 0.61631048 0.32544434 0.61339557
		 0.3125 0.62499976 0.6875 0.61249977 0.6875 0.59999979 0.3306742 0.60817772 0.3306742
		 0.60527408 0.35992014 0.60441357 0.37560958 0.6025545 0.39663815 0.60237873 0.40093914
		 0.60080838 0.4359622 0.60065889 0.4477289 0.60020673 0.48033196 0.60080838 0.52522296
		 0.60162508 0.54506183 0.60255444 0.5658567 0.60398859 0.58337224 0.60527408 0.5978384
		 0.60717589 0.60927898 0.60870105 0.61770904 0.61249977 0.62335348 0.59999979 0.66932583
		 0.62177891 0.067772478 0.62640899 0.064408496 0.64860266 0.10796607 0.64315963 0.10973455
		 0.39999998 0.3125 0.41249996 0.3306742;
	setAttr ".uvst[0].uvsp[500:687]" 0.41249999 0.66932583 0.39999998 0.6875 0.62177885
		 0.93222749 0.64315957 0.89026546 0.6486026 0.89203393 0.62640893 0.93559146 0.65570194
		 0.15278973 0.65530545 0.15484262 0.65498322 0.1562499 0.65052688 0.15625 0.65052688
		 0.84375 0.65625 0.84375 0.59999979 0.6875 0.5874998 0.3306742 0.5874998 0.66932583
		 0.59999979 0.3125 0.61162156 0.3125 0.60868913 0.32544446 0.5 0.15625 0.58847755
		 0.034471132 0.59184152 0.029841021 0.41249996 0.3125 0.42499995 0.3306742 0.42499995
		 0.66932583 0.41249996 0.6875 0.58847755 0.96552885 0.59184146 0.97015893 0.5 0.84375
		 0.64315969 0.20276539 0.65498316 0.15624988 0.6553055 0.15765794 0.65571266 0.15964238
		 0.6486026 0.2045339 0.64315975 0.79723459 0.64860266 0.79546607 0.5874998 0.6875
		 0.57499981 0.3306742 0.57499981 0.66932583 0.5874998 0.3125 0.54651541 0.013090338
		 0.54828393 0.0076473355 0.42499995 0.3125 0.43749994 0.3306742 0.43749994 0.66932583
		 0.42499995 0.6875 0.54651535 0.98690963 0.54828387 0.9923526 0.62177891 0.24472757
		 0.62640893 0.24809146 0.62177896 0.75527239 0.62640899 0.75190848 0.57499981 0.6875
		 0.56249982 0.3306742 0.56249982 0.66932583 0.57499981 0.3125 0.5 -7.4505806e-08 0.5
		 0.0057229428 0.43749994 0.3125 0.44999993 0.3306742 0.4499999 0.66932583 0.43749994
		 0.6875 0.5 1 0.5 0.994277 0.58847749 0.27802891 0.59184146 0.28265893 0.58847755
		 0.72197104 0.59184152 0.71734101 0.56249982 0.6875 0.54999983 0.3306742 0.54999983
		 0.66932583 0.56249982 0.3125 0.45171607 0.0076473504 0.45348457 0.013090263 0.44999993
		 0.3125 0.46249992 0.3306742 0.46249995 0.66932583 0.44999993 0.6875 0.4517161 0.9923526
		 0.45348459 0.98690969 0.54651535 0.29940969 0.54828387 0.3048526 0.54651541 0.70059025
		 0.54828393 0.69514734 0.54999983 0.6875 0.53749985 0.3306742 0.53749985 0.66932583
		 0.54999983 0.3125 0.40815851 0.029841051 0.41152248 0.034471143 0.46249992 0.3125
		 0.4749999 0.33067423 0.4749999 0.66932583 0.46249992 0.6875 0.40815854 0.97015893
		 0.41152251 0.96552885 0.5 0.306777 0.5 0.3125 0.5 0.69322294 0.5 0.68749994 0.53749985
		 0.6875 0.52499986 0.3306742 0.52499986 0.66932583 0.53749985 0.3125 0.37359107 0.064408526
		 0.37822109 0.067772433 0.4749999 0.3125 0.48749989 0.6255942 0.48749989 0.66932577
		 0.48295635 0.3306742 0.48027417 0.35294199 0.47823066 0.38572052 0.47755453 0.39620695
		 0.47695577 0.41468108 0.47580838 0.44026941 0.47574723 0.44508511 0.47520679 0.48405382
		 0.47580841 0.5284276 0.47640723 0.5429734 0.47755456 0.56864387 0.47867334 0.58230805
		 0.48027417 0.6003226 0.48180199 0.6095134 0.48370108 0.62001073 0.4749999 0.6875
		 0.37359107 0.93559146 0.37822109 0.93222755 0.4517161 0.3048526 0.45348462 0.2994096
		 0.45171607 0.69514734 0.45348459 0.70059037 0.52499986 0.6875 0.51249987 0.33067417
		 0.51249987 0.66932583 0.52499986 0.3125 0.3513974 0.1079661 0.35684031 0.1097346
		 0.48665541 0.31250003 0.48368496 0.32356441 0.48319429 0.32842261 0.48749986 0.62559414
		 0.49129868 0.62001067 0.49319774 0.60951334 0.49472558 0.6003226 0.49632642 0.58230793
		 0.49744517 0.56864381 0.49859247 0.54297334 0.49919131 0.52842748 0.49979299 0.48405382
		 0.49925247 0.44508511 0.49919128 0.4402695 0.49804395 0.41468123 0.49744517 0.39620689
		 0.49676907 0.38572034 0.49472558 0.3529419 0.49204341 0.33067423 0.49999988 0.3306742
		 0.49999988 0.66932583 0.48749989 0.6875 0.3513974 0.89203393 0.35684031 0.89026541
		 0.40815854 0.28265893 0.41152248 0.27802882 0.40815851 0.71734107 0.41152245 0.72197115
		 0.51249987 0.6875 0.51249987 0.3125 0.34426662 0.15298797 0.349473 0.15625 0.34501642
		 0.15624988 0.34469569 0.15484889 0.48834413 0.3125 0.49999988 0.3125 0.49180543 0.32842264
		 0.49131477 0.3235645 0.49999988 0.6875 0.34374997 0.84375 0.349473 0.84375 0.37359107
		 0.24809146 0.37822098 0.24472758 0.37359107 0.75190854 0.37822098 0.75527239 0.34426647
		 0.15951107 0.34469551 0.15765157 0.34501645 0.1562499 0.35684022 0.20276545 0.3513974
		 0.2045339 0.3513974 0.79546607 0.35684022 0.79723454;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 522 ".vt";
	setAttr ".vt[0:165]"  0.11091104 0.0087816715 -2.0861626e-07 0.11226813 0.0046049654 0.027727624
		 0.21354699 0.056209117 0.027727624 0.21096565 0.059762031 -2.0861626e-07 0.29392236 0.13658452 0.027727624
		 0.29036945 0.13916586 -2.0861626e-07 0.21354698 0.056209147 -0.027728058 0.11226812 0.0046050251 -0.027728058
		 -3.5762787e-07 -0.013176382 0.027727624 -3.5762787e-07 -0.0087847412 -2.0861626e-07
		 0.11620658 -0.0075163245 0.052741267 0.22103837 0.045898139 0.052741267 0.34552652 0.23786339 0.027727624
		 0.34134978 0.23922049 -2.0861626e-07 0.29392233 0.13658454 -0.027728058 0.30423334 0.12909314 0.052741267
		 0.22103836 0.045898169 -0.05274171 0.11620658 -0.0075162947 -0.05274171 -3.5762787e-07 -0.013176322 -0.027728058
		 -0.11226878 0.0046051741 0.027727624 -0.11091169 0.0087818801 -2.0861626e-07 -3.5762787e-07 -0.025921464 0.052741267
		 0.12234087 -0.026395708 0.072592199 0.23270647 0.029838353 0.072592199 0.36330804 0.35013187 0.027727624
		 0.3589164 0.35013187 -2.0861626e-07 0.34552646 0.23786339 -0.027728058 0.35764778 0.23392496 0.052741267
		 0.30423331 0.12909316 -0.05274171 0.32029313 0.11742504 0.072592199 0.23270647 0.029838383 -0.072592661
		 0.12234087 -0.026395679 -0.072592661 -3.5762787e-07 -0.025921434 -0.05274171 -0.11226877 0.0046052337 -0.027728058
		 -0.2135476 0.056209326 0.027727624 -0.21096626 0.059762239 -2.0861626e-07 -0.11620723 -0.0075160861 0.052741267
		 -3.5762787e-07 -0.045772403 0.072592199 0.13007051 -0.050185114 0.085337296 0.24740914 0.009601891 0.085337296
		 0.34134978 0.46104324 -2.0861626e-07 0.34552649 0.46240035 0.027727624 0.36330801 0.35013187 -0.027728058
		 0.37605315 0.35013187 0.052741267 0.35764778 0.23392496 -0.05274171 0.37652716 0.22779065 0.072592199
		 0.3202931 0.11742504 -0.072592661 0.34052959 0.10272238 0.085337296 0.24740912 0.0096019208 -0.085337743
		 0.13007049 -0.050185084 -0.085337743 -3.5762787e-07 -0.045772374 -0.072592661 -0.11620721 -0.0075160861 -0.05274171
		 -0.21354757 0.056209356 -0.027728058 -0.29392293 0.13658464 0.027727624 -0.29036999 0.139166 -2.0861626e-07
		 -0.22103897 0.045898318 0.052741267 -0.12234151 -0.02639547 0.072592199 -3.5762787e-07 -0.070786029 0.085337296
		 0.13863888 -0.076555878 0.089728951 0.26370716 -0.012830406 0.089728951 0.29039618 0.56104523 -2.0861626e-07
		 0.29392231 0.56367922 0.027727624 0.29070729 0.56134337 0.0026367407 0.34552643 0.46240035 -0.027728058
		 0.35764778 0.46633878 0.052741267 0.37605312 0.35013187 -0.05274171 0.39590409 0.35013187 0.072592199
		 0.37652713 0.22779065 -0.072592661 0.40031657 0.22006102 0.085337296 0.34052956 0.10272239 -0.085337743
		 0.36296189 0.086424351 0.089728951 0.26370716 -0.012830406 -0.089729398 0.13863888 -0.076555878 -0.089729398
		 -3.5762787e-07 -0.070785999 -0.085337743 -0.1223415 -0.02639544 -0.072592661 -0.22103895 0.045898348 -0.05274171
		 -0.29392287 0.13658467 -0.027728058 -0.34552708 0.23786345 0.027727624 -0.34135038 0.23922054 -2.0861626e-07
		 -0.30423391 0.12909327 0.052741267 -0.23270707 0.029838592 0.072592199 -0.13007115 -0.050184876 0.085337296
		 -3.5762787e-07 -0.098513871 0.089728951 0.14720728 -0.10292661 0.085337296 0.28000519 -0.035262734 0.085337296
		 0.29070708 0.56134319 -0.0026356857 0.29392225 0.56367916 -0.027728058 0.30423328 0.57117057 0.052741267
		 0.28995326 0.56711721 0.027727624 0.29108444 0.56173772 0.006341619 0.35764775 0.46633878 -0.05274171
		 0.37652713 0.47247308 0.072592199 0.39590406 0.35013187 -0.072592661 0.42091778 0.35013187 0.085337296
		 0.40031654 0.22006103 -0.085337743 0.42668733 0.21149264 0.089728951 0.36296189 0.086424351 -0.089729398
		 0.38539422 0.070126325 0.085337296 0.28000519 -0.035262734 -0.085337743 0.14720728 -0.10292661 -0.085337743
		 -3.5762787e-07 -0.098513871 -0.089729398 -0.13007115 -0.050184846 -0.085337743 -0.23270705 0.029838622 -0.072592661
		 -0.30423391 0.12909329 -0.05274171 -0.34552702 0.23786347 -0.027728058 -0.36330867 0.35013187 0.027727624
		 -0.358917 0.35013187 -2.0861626e-07 -0.35764834 0.23392501 0.052741267 -0.32029366 0.11742517 0.072592199
		 -0.24740972 0.0096021295 0.085337296 -0.13863952 -0.07655561 0.089728951 -3.5762787e-07 -0.12624174 0.085337296
		 0.15493691 -0.12671602 0.072592206 0.29470783 -0.055499166 0.072592206 0.2899532 0.56711715 -0.027728058
		 0.29106435 0.56173772 -0.006468507 0.30423325 0.57117057 -0.05274171 0.28690293 0.58647901 0.052741267
		 0.29025975 0.56929058 0.031547233 0.32029304 0.58283865 0.072592199 0.37652713 0.47247308 -0.072592661
		 0.40031657 0.48020273 0.085337296 0.42091775 0.35013187 -0.085337743 0.44864559 0.35013187 0.089728951
		 0.42668733 0.21149264 -0.089729398 0.45305809 0.20292425 0.085337296 0.38539422 0.070126325 -0.085337743
		 0.40563065 0.055423677 0.072592206 0.29470783 -0.055499166 -0.072592646 0.15493691 -0.12671602 -0.072592646
		 -3.5762787e-07 -0.12624174 -0.085337743 -0.13863952 -0.07655561 -0.089729398 -0.2474097 0.0096021593 -0.085337743
		 -0.32029364 0.1174252 -0.072592661 -0.35764831 0.23392501 -0.05274171 -0.36330861 0.35013187 -0.027728058
		 -0.34135038 0.46104321 -2.0861626e-07 -0.34552708 0.46240032 0.027727624 -0.37605372 0.35013187 0.052741267
		 -0.37652773 0.22779073 0.072592199 -0.34053013 0.10272253 0.085337296 -0.26370773 -0.012830168 0.089728951
		 -0.1472079 -0.10292634 0.085337296 -3.5762787e-07 -0.15125537 0.072592206 0.1610712 -0.14559543 0.052741271
		 0.30637595 -0.071558982 0.052741271 0.28690299 0.58647895 -0.05274171 0.29024395 0.56929058 -0.031647373
		 0.32029304 0.58283865 -0.072592661 0.28590816 0.59570003 0.059022062 0.29388452 0.60667849 0.072592199
		 0.3405295 0.59754133 0.085337296 0.40031654 0.4802027 -0.085337743 0.4266873 0.48877108 0.089728951
		 0.44864559 0.35013187 -0.089729398 0.47637346 0.35013187 0.085337296 0.45305809 0.20292425 -0.085337743
		 0.47684747 0.19519462 0.072592206 0.40563065 0.055423677 -0.072592646 0.42169046 0.043755561 0.052741271
		 0.30637595 -0.071558982 -0.052741695 0.1610712 -0.14559543 -0.052741695 -3.5762787e-07 -0.15125537 -0.072592646
		 -0.1472079 -0.10292634 -0.085337743 -0.26370773 -0.012830168 -0.089729398 -0.3405301 0.10272256 -0.085337743;
	setAttr ".vt[166:331]" -0.3765277 0.22779074 -0.072592661 -0.37605372 0.35013187 -0.05274171
		 -0.34552705 0.46240029 -0.027728058 -0.29039669 0.56104541 -2.0861626e-07 -0.29070637 0.56134218 0.0026248121
		 -0.29392296 0.56367916 0.027727624 -0.35764837 0.46633875 0.052741267 -0.39590469 0.35013187 0.072592199
		 -0.4003171 0.22006109 0.085337296 -0.36296242 0.08642453 0.089728951 -0.28000575 -0.035262495 0.085337296
		 -0.15493754 -0.12671569 0.072592206 -3.5762787e-07 -0.17110634 0.052741271 0.16500963 -0.15771669 0.027727628
		 0.3138673 -0.08186993 0.027727628 0.28590819 0.59570009 -0.059022591 0.29388449 0.60667849 -0.072592661
		 0.3405295 0.59754127 -0.085337743 0.30858716 0.62691498 0.085337296 0.28375888 0.60805893 0.072592199
		 0.3629618 0.61383933 0.089728951 0.4266873 0.48877108 -0.089729398 0.45305809 0.49733949 0.085337296
		 0.47637346 0.35013187 -0.085337743 0.50138706 0.35013187 0.072592206 0.47684747 0.19519462 -0.072592646
		 0.49572688 0.18906033 0.052741271 0.42169046 0.043755561 -0.052741695 0.43200141 0.036264211 0.027727628
		 0.3138673 -0.08186993 -0.027728045 0.16500963 -0.15771669 -0.027728045 -3.5762787e-07 -0.17110634 -0.052741695
		 -0.15493754 -0.12671569 -0.072592646 -0.28000575 -0.035262495 -0.085337743 -0.36296242 0.08642453 -0.089729398
		 -0.4003171 0.22006109 -0.085337743 -0.39590466 0.35013187 -0.072592661 -0.35764834 0.46633875 -0.05274171
		 -0.2939229 0.5636791 -0.027728058 -0.29070622 0.56134206 -0.0026239795 -0.29112339 0.56173772 0.0060961479
		 -0.28962567 0.56633592 0.027727624 -0.30423394 0.57117051 0.052741267 -0.37652776 0.47247306 0.072592199
		 -0.42091832 0.35013187 0.085337296 -0.42668784 0.21149272 0.089728951 -0.38539472 0.070126474 0.085337296
		 -0.29470837 -0.055498898 0.072592206 -0.16107182 -0.1455951 0.052741271 -3.5762787e-07 -0.18385136 0.027727628
		 0.16636674 -0.16189343 -2.0861626e-07 0.31644866 -0.085422873 -2.0861626e-07 0.28375894 0.60805893 -0.072592661
		 0.30858713 0.62691498 -0.085337743 0.3629618 0.61383933 -0.089729398 0.28174025 0.63117051 0.085337296
		 0.28355572 0.61058676 0.073874801 0.32488516 0.64934731 0.089728951 0.38539413 0.63013732 0.085337296
		 0.45305809 0.49733949 -0.085337743 0.47684741 0.50506914 0.072592206 0.50138706 0.35013187 -0.072592646
		 0.52123809 0.35013187 0.052741271 0.49572688 0.18906033 -0.052741695 0.50784814 0.18512189 0.027727628
		 0.43200141 0.036264211 -0.027728045 0.43555436 0.033682853 -2.0861626e-07 -3.5762787e-07 -0.18385136 -0.027728045
		 -0.16107182 -0.1455951 -0.052741695 -0.29470837 -0.055498898 -0.072592646 -0.38539472 0.070126474 -0.085337743
		 -0.42668784 0.21149272 -0.089729398 -0.42091829 0.35013187 -0.085337743 -0.37652773 0.47247303 -0.072592661
		 -0.30423391 0.57117051 -0.05274171 -0.28962559 0.56633586 -0.027728058 -0.29112309 0.56173772 -0.006097951
		 -0.28989324 0.56835485 0.031384233 -0.29000381 0.56929058 0.033163585 -0.28690302 0.58237779 0.052741267
		 -0.32029369 0.58283859 0.072592199 -0.40031713 0.48020267 0.085337296 -0.44864616 0.35013187 0.089728951
		 -0.45305863 0.20292434 0.085337296 -0.40563115 0.055423856 0.072592206 -0.30637649 -0.071558684 0.052741271
		 -0.16501026 -0.15771639 0.027727628 -3.5762787e-07 -0.18824303 -2.0861626e-07 0.28355581 0.6105867 -0.073875248
		 0.28174034 0.63117045 -0.085337743 0.32488516 0.64934731 -0.089729398 0.38539413 0.63013732 -0.085337743
		 0.28156745 0.63808602 0.086428232 0.28104466 0.65724754 0.089728951 0.34118322 0.67177963 0.085337296
		 0.40563059 0.64484 0.072592206 0.47684741 0.50506914 -0.072592646 0.49572682 0.51120341 0.052741271
		 0.52123809 0.35013187 -0.052741695 0.53398311 0.35013187 0.027727628 0.50784814 0.18512189 -0.027728045
		 0.51202488 0.1837648 -2.0861626e-07 -0.16501026 -0.15771639 -0.027728045 -0.30637649 -0.071558684 -0.052741695
		 -0.40563115 0.055423856 -0.072592646 -0.45305863 0.20292434 -0.085337743 -0.44864616 0.35013187 -0.089729398
		 -0.4003171 0.48020267 -0.085337743 -0.32029366 0.58283859 -0.072592661 -0.28690293 0.58237779 -0.05274171
		 -0.29000372 0.56929058 -0.033164073 -0.28989315 0.56835485 -0.031384692 -0.28454056 0.60164231 0.067657262
		 -0.28375894 0.60780549 0.072592199 -0.34053016 0.59754127 0.085337296 -0.42668787 0.48877105 0.089728951
		 -0.476374 0.35013187 0.085337296 -0.47684798 0.19519471 0.072592206 -0.42169094 0.04375574 0.052741271
		 -0.31386787 -0.081869632 0.027727628 -0.16636735 -0.16189313 -2.0861626e-07 0.28156757 0.63808596 -0.086428672
		 0.28104478 0.65724748 -0.089729398 0.34118322 0.67177963 -0.085337743 0.40563059 0.64484 -0.072592646
		 -0.27052036 0.77900445 0.08789739 0.28174025 0.68363088 0.085337296 0.35588583 0.69201607 0.072592206
		 0.42169034 0.65650809 0.052741271 0.49572682 0.51120341 -0.052741695 0.50784808 0.51514184 0.027727628
		 0.53398311 0.35013187 -0.027728045 0.53837484 0.35013187 -2.0861626e-07 -0.31386787 -0.081869632 -0.027728045
		 -0.42169094 0.04375574 -0.052741695 -0.47684798 0.19519471 -0.072592646 -0.476374 0.35013187 -0.085337743
		 -0.42668787 0.48877105 -0.089729398 -0.34053013 0.59754121 -0.085337743 -0.28375888 0.60780549 -0.072592661
		 -0.28454047 0.60164243 -0.067657754 -0.28306675 0.61866325 0.076962642 -0.29272768 0.63196039 0.085337296
		 -0.36296245 0.61383927 0.089728951 -0.45305863 0.49733943 0.085337296 -0.5013876 0.3501319 0.072592206
		 -0.49572739 0.18906043 0.052741271 -0.43200189 0.03626439 0.027727628 -0.31644922 -0.085422575 -2.0861626e-07
		 -0.27052036 0.55860925 0.08789739 0.28174034 0.68363088 -0.085337743 0.35588583 0.69201607 -0.072592646
		 0.42169034 0.65650809 -0.052741695 0.28268442 0.69529057 0.079375975 0.28375888 0.7075122 0.072592206
		 0.36755395 0.70807588 0.052741271 0.43200132 0.66399944 0.027727628 0.50784808 0.51514184 -0.027728045
		 0.51202482 0.51649892 -2.0861626e-07 -0.43200189 0.03626439 -0.027728045 -0.49572739 0.18906043 -0.052741695
		 -0.5013876 0.3501319 -0.072592646 -0.45305863 0.49733943 -0.085337743 -0.36296245 0.61383927 -0.089729398
		 -0.29272765 0.63196033 -0.085337743 -0.28306666 0.61866313 -0.076963067;
	setAttr ".vt[332:497]" -0.28174034 0.63370198 0.085337296 -0.30902568 0.65439266 0.089728951
		 -0.38539475 0.63013732 0.085337296 -0.47684804 0.50506908 0.072592206 -0.52123863 0.3501319 0.052741271
		 -0.50784868 0.18512198 0.027727628 -0.43555483 0.033683062 -2.0861626e-07 0.2826845 0.69529057 -0.079376429
		 0.28375894 0.7075122 -0.072592646 0.36755395 0.70807588 -0.052741695 0.43200132 0.66399944 -0.027728045
		 0.28541681 0.71780646 0.062124442 0.28690293 0.72630847 0.052741271 0.3750453 0.71838677 0.027727628
		 0.43555427 0.6665808 -2.0861626e-07 -0.50784868 0.18512198 -0.027728045 -0.52123863 0.3501319 -0.052741695
		 -0.47684804 0.50506908 -0.072592646 -0.38539475 0.63013732 -0.085337743 -0.30902568 0.65439266 -0.089729398
		 -0.28174025 0.63370192 -0.085337743 -0.28166962 0.63653225 0.085783772 -0.28104475 0.65943491 0.089728951
		 -0.32532373 0.67682499 0.085337296 -0.40563118 0.64483988 0.072592206 -0.49572739 0.51120335 0.052741271
		 -0.53398365 0.3501319 0.027727628 -0.51202542 0.18376489 -2.0861626e-07 0.28541684 0.7178064 -0.062124882
		 0.28690299 0.72630847 -0.052741695 0.3750453 0.71838677 -0.027728045 0.28910157 0.73303235 0.038859744
		 0.29086471 0.73798686 0.027727628 0.37762666 0.7219398 -2.0861626e-07 -0.53398365 0.3501319 -0.027728045
		 -0.49572739 0.51120335 -0.052741695 -0.40563118 0.64483988 -0.072592646 -0.32532373 0.67682499 -0.085337743
		 -0.28104469 0.65943491 -0.089729398 -0.28166956 0.63653219 -0.085784219 -0.23011832 0.77900445 0.16719076
		 -0.28174034 0.68551433 0.085337296 -0.34002635 0.69706142 0.072592206 -0.42169097 0.65650803 0.052741271
		 -0.50784868 0.51514179 0.027727628 -0.53837532 0.3501319 -2.0861626e-07 0.28910157 0.73303235 -0.038860165
		 0.29086471 0.73798686 -0.027728045 0.29525635 0.74130428 -1.0430813e-07 -0.50784868 0.51514179 -0.027728045
		 -0.42169097 0.65650803 -0.052741695 -0.34002635 0.69706142 -0.072592646 -0.28174025 0.68551433 -0.085337743
		 -0.23011832 0.55860925 0.16719076 -0.28243259 0.69406319 0.080966473 -0.28375894 0.70915025 0.072592206
		 -0.35169446 0.71312118 0.052741271 -0.43200192 0.66399944 0.027727628 -0.51202542 0.51649892 -2.0861626e-07
		 -0.43200192 0.66399944 -0.027728045 -0.35169446 0.71312118 -0.052741695 -0.28375888 0.70915025 -0.072592646
		 -0.28243253 0.69406319 -0.080966912 -0.28505233 0.71718091 0.064426132 -0.28690302 0.72776848 0.052741271
		 -0.35918581 0.72343218 0.027727628 -0.43555489 0.6665808 -2.0861626e-07 -0.35918581 0.72343218 -0.027728045
		 -0.28690293 0.72776848 -0.052741695 -0.28505224 0.71718097 -0.064426556 -0.28866929 0.73317015 0.041589461
		 -0.29086477 0.73933959 0.027727628 -0.36176717 0.7269851 -2.0861626e-07 -0.29086471 0.73933965 -0.027728045
		 -0.28866923 0.73317015 -0.041589871 -0.29525638 0.74262118 -1.0430813e-07 0.23886757 0.56929058 -0.17354743
		 0.23886757 0.76832312 -0.17354743 0.28080565 0.76832312 -0.091239274 0.28080565 0.56929058 -0.091239274
		 0.29525635 0.76832312 0 0.23630498 0.56173772 -0.17168562 0.27779314 0.56173772 -0.090260476
		 0.17354743 0.56929058 -0.23886755 0.17354743 0.76832312 -0.23886755 0.23630498 0.77587599 -0.17168562
		 0.27779314 0.77587599 -0.090260476 0.29208887 0.77587599 -3.1678011e-09 0.28080547 0.56929058 0.091239221
		 0.28080547 0.76832312 0.091239221 0.23011845 0.55860925 -0.16719083 0.27052045 0.55860925 -0.087897412
		 0.17168562 0.56173772 -0.23630497 0.091239274 0.56929058 -0.28080559 0.091239274 0.76832312 -0.28080559
		 0.17168562 0.77587599 -0.23630497 0.23011845 0.77900445 -0.16719083 0.27052045 0.77900445 -0.087897412
		 0.28444186 0.55860925 -1.0815549e-08 0.28444186 0.77900445 -1.0815549e-08 0.27779299 0.77587599 0.090260424
		 0.2388674 0.56929058 0.17354734 0.2388674 0.76832312 0.17354734 0.27779299 0.56173772 0.090260424
		 0 0.55860925 0 0.16719083 0.55860925 -0.23011841 0.090260454 0.56173772 -0.27779314
		 0 0.56929058 -0.2952565 0 0.76832312 -0.2952565 0.090260454 0.77587599 -0.27779314
		 0.16719083 0.77900445 -0.23011841 0 0.77900445 0 0.27052027 0.55860925 0.08789736
		 0.27052027 0.77900445 0.08789736 0.23630485 0.77587599 0.17168553 0.17354733 0.56929058 0.2388674
		 0.17354733 0.76832312 0.2388674 0.23630485 0.56173772 0.17168553 0.087897405 0.55860925 -0.27052042
		 5.0465404e-10 0.56173772 -0.29208902 -0.091239274 0.56929058 -0.28080559 -0.091239274 0.76832312 -0.28080559
		 5.0465404e-10 0.77587599 -0.29208902 0.087897405 0.77900445 -0.27052042 0.23011829 0.55860925 0.16719075
		 0.23011829 0.77900445 0.16719075 0.17168552 0.77587599 0.23630486 0.091239221 0.56929058 0.2808055
		 0.091239221 0.76832312 0.2808055 0.17168552 0.56173772 0.23630486 1.7229967e-09 0.55860925 -0.28444201
		 -0.090260446 0.56173772 -0.27779311 -0.17354736 0.56929058 -0.23886749 -0.17354736 0.76832312 -0.23886749
		 -0.090260446 0.77587599 -0.27779311 1.7229967e-09 0.77900445 -0.28444201 0.16719073 0.55860925 0.2301183
		 0.16719073 0.77900445 0.2301183 0.090260401 0.77587599 0.27779302 -8.7993248e-09 0.56929058 0.29525638
		 -8.7993248e-09 0.76832312 0.29525638 0.090260401 0.56173772 0.27779302 -0.087897405 0.55860925 -0.27052039
		 -0.17168558 0.56173772 -0.23630494 -0.23886748 0.56929058 -0.17354736 -0.23886748 0.76832312 -0.17354736
		 -0.17168558 0.77587599 -0.23630494 -0.087897405 0.77900445 -0.27052039 0.08789736 0.55860925 0.2705203
		 0.08789736 0.77900445 0.2705203 -9.3367074e-09 0.77587599 0.2920889 -0.091239251 0.56929058 0.28080553
		 -0.091239251 0.76832312 0.28080553 -9.3367074e-09 0.56173772 0.2920889 -0.16719078 0.55860925 -0.23011838
		 -0.23630492 0.56173772 -0.17168556 -0.28080556 0.56929058 -0.091239251 -0.28080556 0.76832312 -0.091239251
		 -0.23630492 0.77587599 -0.17168556 -0.16719078 0.77900445 -0.23011838 -1.063407e-08 0.55860925 0.28444189
		 -1.063407e-08 0.77900445 0.28444189 -0.090260446 0.77587599 0.27779305 -0.17354736 0.56929058 0.23886745
		 -0.17354736 0.76832312 0.23886745 -0.090260446 0.56173772 0.27779305;
	setAttr ".vt[498:521]" -0.23011836 0.55860925 -0.16719078 -0.27779308 0.56173772 -0.090260446
		 -0.29525638 0.76832312 0 -0.27779308 0.77587599 -0.090260446 -0.23011836 0.77900445 -0.16719078
		 -0.08789739 0.55860925 0.27052033 -0.08789739 0.77900445 0.27052033 -0.17168555 0.77587599 0.23630486
		 -0.23886746 0.56929058 0.17354736 -0.23886746 0.76832312 0.17354736 -0.17168555 0.56173772 0.23630486
		 -0.27052036 0.55860925 -0.08789739 -0.28080556 0.56929058 0.091239251 -0.28080556 0.76832312 0.091239251
		 -0.29208893 0.77587599 0 -0.27052036 0.77900445 -0.08789739 -0.16719076 0.55860925 0.2301183
		 -0.16719076 0.77900445 0.2301183 -0.23630488 0.77587599 0.17168555 -0.23630488 0.56173772 0.17168555
		 -0.28444192 0.55860925 0 -0.27779308 0.56173772 0.090260446 -0.27779308 0.77587599 0.090260446
		 -0.28444192 0.77900445 0;
	setAttr -s 1012 ".ed";
	setAttr ".ed[0:165]"  0 1 1 1 2 1 2 3 1 3 0 1 2 4 1 4 5 1 5 3 1 3 6 1 6 7 1
		 7 0 1 8 1 1 0 9 1 9 8 1 1 10 1 10 11 1 11 2 1 4 12 1 12 13 1 13 5 1 5 14 1 14 6 1
		 11 15 1 15 4 1 6 16 1 16 17 1 17 7 1 18 9 1 7 18 1 19 8 1 9 20 1 20 19 1 21 10 1
		 8 21 1 10 22 1 22 23 1 23 11 1 12 24 1 24 25 1 25 13 1 13 26 1 26 14 1 15 27 1 27 12 1
		 14 28 1 28 16 1 23 29 1 29 15 1 16 30 1 30 31 1 31 17 1 32 18 1 17 32 1 33 20 1 18 33 1
		 34 19 1 20 35 1 35 34 1 36 21 1 19 36 1 37 22 1 21 37 1 22 38 1 38 39 1 39 23 1 40 25 1
		 24 41 1 41 40 1 25 42 1 42 26 1 27 43 1 43 24 1 26 44 1 44 28 1 29 45 1 45 27 1 28 46 1
		 46 30 1 39 47 1 47 29 1 30 48 1 48 49 1 49 31 1 50 32 1 31 50 1 51 33 1 32 51 1 52 35 1
		 33 52 1 53 34 1 35 54 1 54 53 1 55 36 1 34 55 1 56 37 1 36 56 1 57 38 1 37 57 1 38 58 1
		 58 59 1 59 39 1 40 63 1 63 42 1 43 64 1 64 41 1 42 65 1 65 44 1 45 66 1 66 43 1 44 67 1
		 67 46 1 47 68 1 68 45 1 46 69 1 69 48 1 59 70 1 70 47 1 48 71 1 71 72 1 72 49 1 73 50 1
		 49 73 1 74 51 1 50 74 1 75 52 1 51 75 1 76 54 1 52 76 1 77 53 1 54 78 1 78 77 1 79 55 1
		 53 79 1 80 56 1 55 80 1 81 57 1 56 81 1 82 58 1 57 82 1 58 83 1 83 84 1 84 59 1 61 41 1
		 64 87 1 87 61 1 88 89 0 89 62 0 62 61 1 61 88 1 63 90 1 90 65 1 66 91 1 91 64 1 65 92 1
		 92 67 1 68 93 1 93 66 1 67 94 1 94 69 1 70 95 1 95 68 1 69 96 1 96 71 1 84 97 1 97 70 1
		 71 98 1 98 99 1;
	setAttr ".ed[166:331]" 99 72 1 100 73 1 72 100 1 101 74 1 73 101 1 102 75 1
		 74 102 1 103 76 1 75 103 1 104 78 1 76 104 1 105 77 1 78 106 1 106 105 1 107 79 1
		 77 107 1 108 80 1 79 108 1 109 81 1 80 109 1 110 82 1 81 110 1 111 83 1 82 111 1
		 83 112 1 112 113 1 113 84 1 114 86 1 86 85 1 85 115 0 115 114 0 86 116 1 116 90 1
		 63 86 1 91 119 1 119 87 1 90 120 1 120 92 1 93 121 1 121 91 1 92 122 1 122 94 1 95 123 1
		 123 93 1 94 124 1 124 96 1 97 125 1 125 95 1 96 126 1 126 98 1 113 127 1 127 97 1
		 98 128 1 128 129 1 129 99 1 130 100 1 99 130 1 131 101 1 100 131 1 132 102 1 101 132 1
		 133 103 1 102 133 1 134 104 1 103 134 1 135 106 1 104 135 1 106 136 1 136 137 1 137 105 1
		 138 107 1 105 138 1 139 108 1 107 139 1 140 109 1 108 140 1 141 110 1 109 141 1 142 111 1
		 110 142 1 143 112 1 111 143 1 112 144 1 144 145 1 145 113 1 116 148 1 148 120 1 121 151 1
		 151 119 1 120 152 1 152 122 1 123 153 1 153 121 1 122 154 1 154 124 1 125 155 1 155 123 1
		 124 156 1 156 126 1 127 157 1 157 125 1 126 158 1 158 128 1 145 159 1 159 127 1 128 160 1
		 160 161 1 161 129 1 162 130 1 129 162 1 163 131 1 130 163 1 164 132 1 131 164 1 165 133 1
		 132 165 1 166 134 1 133 166 1 167 135 1 134 167 1 135 168 1 168 136 1 137 172 1 172 138 1
		 173 139 1 138 173 1 174 140 1 139 174 1 175 141 1 140 175 1 176 142 1 141 176 1 177 143 1
		 142 177 1 178 144 1 143 178 1 144 179 1 179 180 1 180 145 1 148 183 1 183 152 1 150 119 1
		 151 184 1 184 150 1 153 186 1 186 151 1 152 187 1 187 154 1 155 188 1 188 153 1 154 189 1
		 189 156 1 157 190 1 190 155 1 156 191 1 191 158 1 159 192 1 192 157 1 158 193 1 193 160 1
		 180 194 1 194 159 1 160 195 1 195 196 1 196 161 1 197 162 1;
	setAttr ".ed[332:497]" 161 197 1 198 163 1 162 198 1 199 164 1 163 199 1 200 165 1
		 164 200 1 201 166 1 165 201 1 202 167 1 166 202 1 167 203 1 203 168 1 171 170 1 170 206 0
		 206 207 0 207 171 1 137 171 1 171 208 1 208 172 1 172 209 1 209 173 1 210 174 1 173 210 1
		 211 175 1 174 211 1 212 176 1 175 212 1 213 177 1 176 213 1 214 178 1 177 214 1 215 179 1
		 178 215 1 179 216 1 216 217 1 217 180 1 182 219 1 219 183 1 148 182 1 183 220 1 220 187 1
		 520 516 0 516 372 1 372 291 1 291 520 1 186 223 1 223 184 1 188 224 1 224 186 1 187 225 1
		 225 189 1 190 226 1 226 188 1 189 227 1 227 191 1 192 228 1 228 190 1 191 229 1 229 193 1
		 194 230 1 230 192 1 193 231 1 231 195 1 217 232 1 232 194 1 195 217 1 216 196 1 233 197 1
		 196 233 1 234 198 1 197 234 1 235 199 1 198 235 1 236 200 1 199 236 1 237 201 1 200 237 1
		 238 202 1 201 238 1 202 239 1 239 203 1 203 240 1 240 204 1 204 168 1 204 241 1 241 242 0
		 242 205 0 205 204 1 208 246 1 246 209 1 209 247 1 247 210 1 248 211 1 210 248 1 249 212 1
		 211 249 1 250 213 1 212 250 1 251 214 1 213 251 1 252 215 1 214 252 1 253 216 1 215 253 1
		 519 315 1 315 385 1 385 517 1 517 519 0 219 256 1 256 220 1 220 257 1 257 225 1 512 520 0
		 291 521 1 521 512 1 224 260 1 260 223 1 226 261 1 261 224 1 225 262 1 262 227 1 228 263 1
		 263 226 1 227 264 1 264 229 1 230 265 1 265 228 1 229 266 1 266 231 1 232 267 1 267 230 1
		 231 232 1 253 233 1 268 234 1 233 268 1 269 235 1 234 269 1 270 236 1 235 270 1 271 237 1
		 236 271 1 272 238 1 237 272 1 238 273 1 273 239 1 239 274 1 274 240 1 510 519 1 517 506 1
		 506 510 1 246 280 1 280 247 1 247 281 1 281 248 1 282 249 1 248 282 1 283 250 1 249 283 1
		 284 251 1 250 284 1 285 252 1 251 285 1 286 253 1 252 286 1 511 507 1;
	setAttr ".ed[498:663]" 507 516 1 520 511 1 256 289 1 289 257 1 257 290 1 290 262 1
		 516 505 0 505 515 1 515 372 1 261 293 1 293 260 1 263 294 1 294 261 1 262 295 1 295 264 1
		 265 296 1 296 263 1 264 297 1 297 266 1 267 298 1 298 265 1 266 267 1 286 268 1 299 269 1
		 268 299 1 300 270 1 269 300 1 301 271 1 270 301 1 302 272 1 271 302 1 272 303 1 303 273 1
		 273 304 1 304 274 1 385 514 1 514 508 1 508 517 0 521 513 1 513 501 1 501 512 0 280 309 1
		 309 281 1 281 310 1 310 282 1 311 283 1 282 311 1 312 284 1 283 312 1 313 285 1 284 313 1
		 314 286 1 285 314 1 500 511 1 512 500 1 289 317 1 317 290 1 290 318 1 318 295 1 508 495 1
		 495 506 1 294 321 1 321 293 1 296 322 1 322 294 1 295 323 1 323 297 1 298 324 1 324 296 1
		 297 298 1 314 299 1 325 300 1 299 325 1 326 301 1 300 326 1 327 302 1 301 327 1 302 328 1
		 328 303 1 303 329 1 329 304 1 506 507 1 511 510 1 280 308 1 308 333 1 333 309 1 309 334 1
		 334 310 1 310 335 1 335 311 1 336 312 1 311 336 1 337 313 1 312 337 1 338 314 1 313 338 1
		 507 496 1 496 505 1 317 341 1 341 318 1 318 342 1 342 323 1 505 494 0 494 504 1 504 515 1
		 322 345 1 345 321 1 324 346 1 346 322 1 323 324 1 338 325 1 347 326 1 325 347 1 348 327 1
		 326 348 1 327 349 1 349 328 1 328 350 1 350 329 1 329 351 1 351 330 1 330 304 1 514 503 1
		 503 497 1 497 508 0 333 355 1 355 334 1 334 356 1 356 335 1 335 357 1 357 336 1 358 337 1
		 336 358 1 359 338 1 337 359 1 513 502 1 502 490 1 490 501 0 341 362 1 362 342 1 342 346 1
		 501 489 1 489 500 1 346 365 1 365 345 1 359 347 1 366 348 1 347 366 1 348 367 1 367 349 1
		 349 368 1 368 350 1 350 369 1 369 351 1 499 487 0 487 498 1 498 509 1 509 499 1 497 483 1
		 483 495 1 356 375 1 375 357 1 357 376 1 376 358 1 377 359 1 358 377 1;
	setAttr ".ed[664:829]" 495 496 1 362 365 1 364 345 1 365 380 1 380 364 0 377 366 1
		 366 381 1 381 367 1 367 382 1 382 368 1 496 484 1 484 494 1 494 482 0 482 493 1 493 504 1
		 375 389 1 389 376 1 376 390 1 390 377 1 379 380 0 362 379 1 390 381 1 381 391 1 391 382 1
		 503 492 1 492 485 1 485 497 0 502 491 1 491 478 1 478 490 0 375 388 1 388 397 1 397 389 1
		 389 398 1 398 390 1 398 391 1 391 399 1 399 392 1 392 382 1 490 477 1 477 489 1 488 476 1
		 476 487 1 499 488 1 397 404 1 404 398 1 404 399 1 487 475 0 475 486 1 486 498 1 397 403 1
		 403 407 0 407 404 1 407 405 0 405 399 1 408 409 1 409 410 1 410 411 1 411 408 1 413 408 1
		 411 414 1 414 413 0 415 416 1 416 409 1 408 415 1 417 418 0 418 410 1 409 417 1 418 419 0
		 419 412 1 412 410 1 422 413 1 414 423 1 423 422 1 424 415 1 413 424 0 425 426 1 426 416 1
		 415 425 1 427 417 0 416 427 1 428 429 1 429 418 1 417 428 1 429 431 1 431 419 1 432 421 1
		 421 412 1 419 432 0 433 420 1 420 421 1 421 434 1 434 433 1 437 424 1 422 437 1 438 425 1
		 424 438 0 439 440 1 440 426 1 425 439 1 441 427 0 426 441 1 442 428 1 427 442 1 445 432 1
		 431 445 1 446 434 1 432 446 0 447 433 1 434 448 1 448 447 1 449 435 0 435 420 1 433 449 1
		 450 438 1 437 450 1 438 451 0 451 439 1 452 453 1 453 440 1 439 452 1 440 454 1 454 441 0
		 455 442 1 441 455 1 456 444 1 444 435 1 449 456 1 457 446 1 445 457 1 458 448 1 446 458 0
		 459 447 1 448 460 1 460 459 1 461 449 0 447 461 1 450 462 1 462 451 1 451 463 0 463 452 1
		 464 465 1 465 453 1 452 464 1 453 466 1 466 454 0 454 467 1 467 455 1 468 456 1 461 468 1
		 469 458 1 457 469 1 470 460 1 458 470 0 471 459 1 460 472 1 472 471 1 473 461 0 459 473 1
		 462 474 1 474 463 1 463 475 0 475 464 1 476 477 1 477 465 1 464 476 1;
	setAttr ".ed[830:995]" 465 478 1 478 466 0 466 479 1 479 467 1 480 468 1 473 480 1
		 481 470 1 469 481 1 482 472 1 470 482 0 483 471 1 472 484 1 484 483 1 485 473 0 471 485 1
		 474 486 1 488 489 1 491 479 1 492 480 1 481 493 1 355 374 1 374 356 1 368 383 1 383 369 1
		 374 388 1 392 383 1 384 370 0 370 351 1 369 384 1 333 354 1 354 373 0 373 355 1 316 289 1
		 256 288 1 288 316 0 260 292 1 292 259 0 259 223 1 60 40 1 62 60 0 60 85 0 117 118 0
		 118 88 0 87 117 1 146 116 1 114 147 0 147 146 0 149 117 0 150 149 1 136 169 1 169 170 0
		 181 182 1 146 181 0 205 169 0 435 89 0 118 420 1 411 147 1 115 414 0 222 185 0 185 150 1
		 184 221 1 221 222 0 255 219 1 182 218 1 218 254 0 254 255 0 258 221 0 259 258 0 208 245 1
		 245 278 0 278 279 0 279 246 1 255 287 0 287 288 0 405 406 0 406 400 0 400 392 1 305 306 0
		 306 275 0 275 240 1 274 305 1 279 307 0 307 308 1 388 396 1 396 402 0 402 403 0 293 320 1
		 320 319 0 319 292 0 330 331 1 331 305 0 339 340 0 340 317 1 316 339 0 321 344 1 344 343 0
		 343 320 0 308 332 1 332 353 0 353 354 0 360 361 0 361 341 1 340 360 0 364 363 0 363 344 0
		 370 371 0 371 352 0 352 330 1 400 401 0 401 393 0 393 383 1 378 379 0 361 378 0 374 387 1
		 387 395 0 395 396 0 373 386 0 386 387 0 393 394 0 394 384 0 185 149 0 181 218 0 372 443 1
		 443 291 1 315 436 1 436 385 1 443 521 1 518 436 1 315 518 1 515 443 1 436 514 1 443 513 1
		 518 509 1 509 436 1 504 443 1 436 503 1 443 502 1 498 436 1 493 443 1 307 332 0 436 492 1
		 443 491 1 352 331 0 486 436 1 481 443 1 436 480 1 443 479 1 474 436 1 436 468 1 469 443 1
		 443 467 1 457 443 1 462 436 1 436 456 1 443 455 1 445 443 1 450 436 1 443 442 1 436 444 1
		 437 436 1 431 443 1 436 430 1 430 444 1 443 428 1 422 436 1 423 436 1;
	setAttr ".ed[996:1011]" 443 429 1 423 430 1 60 430 1 241 277 0 277 276 0 276 488 1
		 499 242 0 518 169 1 206 519 0 510 244 1 244 243 0 243 207 0 244 245 0 275 276 0 412 380 1
		 407 500 1;
	setAttr -s 642 ".n";
	setAttr ".n[0:165]" -type "float3"  1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 -0.67607319 -0.66230792 0.3229138 -0.78327578
		 -0.61751634 0.071781896 -0.78659904 -0.61675107 0.029666593 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 -0.67607385
		 -0.66230738 -0.32291341 1e+20 1e+20 1e+20 -0.78659946 -0.61675143 -0.029647902 -0.7825343
		 -0.61828208 -0.073261864 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20;
	setAttr ".n[166:331]" -type "float3"  1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 0.73091686 -0.68169111 0.032523096 0.72491425 -0.68464047
		 0.075939313 0.61694497 -0.70782459 0.34403965 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 0.61694509 -0.70782459 -0.34403938 0.72490728 -0.68464607
		 -0.075955033 0.73091877 -0.68168992 -0.032505609 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20;
	setAttr ".n[332:497]" -type "float3"  1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 0.31830955 0.88787353 0.33220422 0.34278673 0.93941325
		 1.2442198e-06 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 0.31830958
		 0.88787353 -0.33220413 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 -0.32579255 0.88760638 0.32559815 -0.34914142 0.93707007
		 1.2192021e-06 -0.32579252 0.88760638 -0.32559812 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 -0.098741114 0.30079302
		 -0.94856405 -0.0031068006 0.010862099 -0.99993616;
	setAttr ".n[498:641]" -type "float3"  -0.0031067545 0.010861973 0.99993616
		 -0.098741099 0.30079296 0.94856405 0.095710181 0.28978732 -0.95229346 0.00089534529
		 -0.00018640918 -0.99999958 0.095710091 0.2897872 0.95229352 0.00089530449 -0.0001865602
		 0.99999958 -0.78696215 -0.6170013 1.0989389e-06 -0.36354044 -0.70080495 0.61376774
		 -0.64567327 -0.66750264 0.37087226 -0.36354139 -0.70080435 -0.6137678 -0.64435023
		 -0.6680519 -0.37218201 -0.26215136 -0.68123233 0.68351972 0.73442835 -0.6786862 1.0378665e-06
		 -0.26215124 -0.68123144 -0.68352062 0.92152476 -0.38780019 0.020077355 0.96244216
		 -0.25541514 0.092022695 0.97414821 -0.19956285 0.10587714 0.97411084 -0.19956647
		 -0.10621323 0.96244168 -0.25541711 -0.092022404 0.92150766 -0.38781995 -0.020478312
		 -0.19559987 -0.51196909 0.83643788 -0.19927919 -0.53775769 0.81920964 -0.099171259
		 -0.28521404 0.95331949 -0.099171206 -0.28521377 -0.95331955 -0.19927932 -0.53775769
		 -0.81920964 -0.19560002 -0.51196927 -0.83643776 -0.086839661 -0.2099444 0.97384918
		 0.43965507 -0.66239864 0.60657352 0.3095156 -0.56348497 0.76595348 0.24650289 -0.53489888
		 0.8081581 -0.086839683 -0.2099445 -0.97384918 -0.290268 0.82528591 -0.48440439 -0.26953667
		 0.7521376 -0.60136425 0.24650273 -0.53489929 -0.80815786 0.30951491 -0.56348521 -0.76595366
		 0.43965468 -0.66239882 -0.60657364 0.19120595 -0.46966505 0.86189038 -0.26953667
		 0.75213742 0.60136449 -0.290268 0.82528573 0.48440468 0.18058996 0.55390507 0.81275856
		 0.12482019 0.42484498 0.89661956 0.1912062 -0.46966594 -0.86188984 0.12482025 0.42484501
		 -0.89661956 0.18059015 0.55390537 -0.81275833 0.249974 0.76417512 0.5946002 0.21038954
		 0.67684054 0.70542407 0.12207668 -0.29677045 0.94711381 0.11708957 -0.26617178 0.95678765
		 0.21038966 0.67684066 -0.70542389 0.24997409 0.76417524 -0.59460002 0.27435157 0.85167402
		 0.44652277 0.11708955 -0.26617166 -0.95678771 0.12207668 -0.29677045 -0.94711381
		 -0.21551037 0.6404075 -0.73717946 -0.19139083 0.54221898 -0.81814921 0.27435163 0.85167408
		 -0.44652268 -0.19139083 0.54221869 0.81814939 -0.21551034 0.6404072 0.7371797 -0.1203079
		 0.3999154 0.90862185 -0.12030794 0.39991567 -0.90862173 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 0.37749705 -0.92597276 -0.0083890585 0.35551119
		 -0.93466669 -0.0031481592 0.33860725 -0.9409278 5.2181313e-08 0.35551971 -0.93466347
		 0.003150102 0.37751985 -0.92596495 0.0082249893 -0.92155814 -0.38776022 -0.01930321
		 -0.956949 -0.27542284 -0.091601595 -0.96899301 -0.2237168 -0.10489698 -0.97353011
		 -0.19961132 -0.11133027 -0.37756339 -0.92594999 -0.0079085529 -0.33861762 -0.94092405
		 -2.1822557e-07 -0.35544702 -0.93469119 -0.0031333354 -0.92155832 -0.38776001 0.019297484
		 -0.97353029 -0.1996115 0.11132865 -0.96899325 -0.22371647 0.10489547 -0.95694935
		 -0.27542222 0.091600172 -0.37756371 -0.92594987 0.007906219 -0.35545394 -0.93468857
		 0.0031344343 0.61081249 -0.69411021 0.38094503 0.60094434 -0.69132423 0.40116912
		 0.60094422 -0.69132411 -0.40116954 0.61081254 -0.6941101 -0.38094509 0.9894082 0.1451598
		 6.3144256e-07 0.98567194 0.14007807 -0.093962759 0.98261994 0.13043407 -0.13207975
		 0.97676802 0.11697291 -0.17955928 0.97224963 0.099733144 -0.21162234 0.96579438 0.078714609
		 -0.24707332 0.96137011 0.053816639 -0.26994687 0.95662773 0.030075297 -0.28975666
		 0.95236492 -0.023405107 -0.30406126 0.95412594 -0.062202271 -0.292873 0.9542802 -0.076170087
		 -0.2890456 0.96094906 -0.11789205 -0.25035655 0.96144563 -0.12298606 -0.24596085
		 0.96856683 -0.14798218 -0.19994886 0.96982688 -0.16628571 -0.17828332 0.96982694
		 -0.16628502 0.17828339 0.96856695 -0.1479817 0.19994852 0.96144575 -0.1229854 0.24596064
		 0.96094918 -0.11789136 0.25035638 0.95428032 -0.07616958 0.28904542 0.95412606 -0.062201783
		 0.29287276 0.95236504 -0.023404928 0.304061 0.95662779 0.030075176 0.28975645 0.96137017
		 0.053816441 0.26994672 0.96579444 0.078714252 0.2470732 0.97224963 0.099732757 0.2116223
		 0.97676808 0.11697251 0.17955936 0.98261994 0.13043371 0.13207997 0.98567194 0.1400778
		 0.093963087 -0.98902643 0.14773862 -3.4939131e-07 -0.96846068 -0.17432202 -0.1780331
		 -0.96384436 -0.13594024 -0.22918172 -0.96138471 -0.12349029 -0.24594618 -0.95997435
		 -0.10160921 -0.2610074 -0.95464009 -0.071072981 -0.28915554 -0.95457321 -0.06535469
		 -0.290721 -0.95245409 -0.018977666 -0.30409062 -0.95651054 0.033892028 -0.28972211
		 -0.96001369 0.051295478 -0.2752136 -0.9655357 0.082023278 -0.24700806 -0.97066098
		 0.098424166 -0.21938536 -0.97642452 0.11989991 -0.17949708 -0.98128569 0.13073102
		 -0.1413781 -0.98529029 0.14276093 -0.093927346 -0.98529041 0.14276098 0.093925931
		 -0.98128587 0.13073111 0.14137673 -0.97642475 0.11990007 0.17949566 -0.97066128 0.098424301
		 0.21938397 -0.96553606 0.082023419 0.24700664 -0.96001405 0.051295556 0.27521223
		 -0.95651096 0.03389208 0.28972071 -0.95245451 -0.018977739 0.30408928 -0.95457363
		 -0.065354779 0.2907196 -0.95464051 -0.07107304 0.28915417 -0.95997465 -0.10160928
		 0.26100609 -0.96138507 -0.12349063 0.24594474 -0.96384472 -0.13594064 0.22918016
		 -0.96846086 -0.17432234 0.17803168;
	setAttr -s 490 -ch 2024 ".fc[0:489]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 1 2 3
		f 4 -3 4 5 6
		mu 0 4 3 2 4 5
		f 4 -4 7 8 9
		mu 0 4 6 7 8 9
		f 4 10 -1 11 12
		mu 0 4 10 11 12 13
		f 4 13 14 15 -2
		mu 0 4 1 14 15 2
		f 4 -6 16 17 18
		mu 0 4 5 4 16 17
		f 4 -7 19 20 -8
		mu 0 4 7 18 19 8
		f 4 -16 21 22 -5
		mu 0 4 2 15 20 4
		f 4 -9 23 24 25
		mu 0 4 9 8 21 22
		f 4 26 -12 -10 27
		mu 0 4 23 24 25 26
		f 4 28 -13 29 30
		mu 0 4 27 10 13 28
		f 4 31 -14 -11 32
		mu 0 4 29 30 11 10
		f 4 33 34 35 -15
		mu 0 4 14 31 32 15
		f 4 -18 36 37 38
		mu 0 4 17 16 33 34
		f 4 -19 39 40 -20
		mu 0 4 18 35 36 19
		f 4 -23 41 42 -17
		mu 0 4 4 20 37 16
		f 4 -21 43 44 -24
		mu 0 4 8 19 38 21
		f 4 -36 45 46 -22
		mu 0 4 15 32 39 20
		f 4 -25 47 48 49
		mu 0 4 22 21 40 41
		f 4 50 -28 -26 51
		mu 0 4 42 23 26 43
		f 4 52 -30 -27 53
		mu 0 4 44 45 24 23
		f 4 54 -31 55 56
		mu 0 4 46 27 28 47
		f 4 57 -33 -29 58
		mu 0 4 48 29 10 27
		f 4 59 -34 -32 60
		mu 0 4 49 50 30 29
		f 4 61 62 63 -35
		mu 0 4 31 51 52 32
		f 4 64 -38 65 66
		mu 0 4 53 34 33 54
		f 4 -39 67 68 -40
		mu 0 4 35 55 56 36
		f 4 -43 69 70 -37
		mu 0 4 16 37 57 33
		f 4 -41 71 72 -44
		mu 0 4 19 36 58 38
		f 4 -47 73 74 -42
		mu 0 4 20 39 59 37
		f 4 -45 75 76 -48
		mu 0 4 21 38 60 40
		f 4 -64 77 78 -46
		mu 0 4 32 52 61 39
		f 4 -49 79 80 81
		mu 0 4 41 40 62 63
		f 4 82 -52 -50 83
		mu 0 4 64 42 43 65
		f 4 84 -54 -51 85
		mu 0 4 66 44 23 42
		f 4 86 -56 -53 87
		mu 0 4 67 68 45 44
		f 4 88 -57 89 90
		mu 0 4 69 46 47 70
		f 4 91 -59 -55 92
		mu 0 4 71 48 27 46
		f 4 93 -61 -58 94
		mu 0 4 72 49 29 48
		f 4 95 -62 -60 96
		mu 0 4 73 74 50 49
		f 4 97 98 99 -63
		mu 0 4 51 75 76 52
		f 4 100 101 -68 -65
		mu 0 4 80 81 56 55
		f 4 -66 -71 102 103
		mu 0 4 54 33 57 82
		f 4 -69 104 105 -72
		mu 0 4 36 56 83 58
		f 4 -75 106 107 -70
		mu 0 4 37 59 84 57
		f 4 -73 108 109 -76
		mu 0 4 38 58 85 60
		f 4 -79 110 111 -74
		mu 0 4 39 61 86 59
		f 4 -77 112 113 -80
		mu 0 4 40 60 87 62
		f 4 -100 114 115 -78
		mu 0 4 52 76 88 61
		f 4 -81 116 117 118
		mu 0 4 63 62 89 90
		f 4 119 -84 -82 120
		mu 0 4 91 64 65 92
		f 4 121 -86 -83 122
		mu 0 4 93 66 42 64
		f 4 123 -88 -85 124
		mu 0 4 94 67 44 66
		f 4 125 -90 -87 126
		mu 0 4 95 96 68 67
		f 4 127 -91 128 129
		mu 0 4 97 69 70 98
		f 4 130 -93 -89 131
		mu 0 4 99 71 46 69
		f 4 132 -95 -92 133
		mu 0 4 100 72 48 71
		f 4 134 -97 -94 135
		mu 0 4 101 73 49 72
		f 4 136 -98 -96 137
		mu 0 4 102 103 74 73
		f 4 138 139 140 -99
		mu 0 4 75 104 105 76
		f 4 141 -104 142 143
		mu 0 4 78 54 82 109
		f 4 144 145 146 147
		mu 0 4 110 111 79 78
		f 4 148 149 -105 -102
		mu 0 4 81 112 83 56
		f 4 -103 -108 150 151
		mu 0 4 82 57 84 113
		f 4 -106 152 153 -109
		mu 0 4 58 83 114 85
		f 4 -112 154 155 -107
		mu 0 4 59 86 115 84
		f 4 -110 156 157 -113
		mu 0 4 60 85 116 87
		f 4 -116 158 159 -111
		mu 0 4 61 88 117 86
		f 4 -114 160 161 -117
		mu 0 4 62 87 118 89
		f 4 -141 162 163 -115
		mu 0 4 76 105 119 88
		f 4 -118 164 165 166
		mu 0 4 90 89 120 121
		f 4 167 -121 -119 168
		mu 0 4 122 91 92 123
		f 4 169 -123 -120 170
		mu 0 4 124 93 64 91
		f 4 171 -125 -122 172
		mu 0 4 125 94 66 93
		f 4 173 -127 -124 174
		mu 0 4 126 95 67 94
		f 4 175 -129 -126 176
		mu 0 4 127 128 96 95
		f 4 177 -130 178 179
		mu 0 4 129 97 98 130
		f 4 180 -132 -128 181
		mu 0 4 131 99 69 97
		f 4 182 -134 -131 183
		mu 0 4 132 100 71 99
		f 4 184 -136 -133 185
		mu 0 4 133 101 72 100
		f 4 186 -138 -135 187
		mu 0 4 134 102 73 101
		f 4 188 -139 -137 189
		mu 0 4 135 136 103 102
		f 4 190 191 192 -140
		mu 0 4 104 137 138 105
		f 4 193 194 195 196
		mu 0 4 139 108 107 140
		f 4 197 198 -149 199
		mu 0 4 108 141 112 81
		f 4 -143 -152 200 201
		mu 0 4 109 82 113 144
		f 4 202 203 -153 -150
		mu 0 4 112 145 114 83
		f 4 -151 -156 204 205
		mu 0 4 113 84 115 146
		f 4 -154 206 207 -157
		mu 0 4 85 114 147 116
		f 4 -160 208 209 -155
		mu 0 4 86 117 148 115
		f 4 -158 210 211 -161
		mu 0 4 87 116 149 118
		f 4 -164 212 213 -159
		mu 0 4 88 119 150 117
		f 4 -162 214 215 -165
		mu 0 4 89 118 151 120
		f 4 -193 216 217 -163
		mu 0 4 105 138 152 119
		f 4 -166 218 219 220
		mu 0 4 121 120 153 154
		f 4 221 -169 -167 222
		mu 0 4 155 122 123 156
		f 4 223 -171 -168 224
		mu 0 4 157 124 91 122
		f 4 225 -173 -170 226
		mu 0 4 158 125 93 124
		f 4 227 -175 -172 228
		mu 0 4 159 126 94 125
		f 4 229 -177 -174 230
		mu 0 4 160 127 95 126
		f 4 231 -179 -176 232
		mu 0 4 161 162 128 127
		f 4 -180 233 234 235
		mu 0 4 129 130 163 164
		f 4 236 -182 -178 237
		mu 0 4 165 131 97 129
		f 4 238 -184 -181 239
		mu 0 4 166 132 99 131
		f 4 240 -186 -183 241
		mu 0 4 167 133 100 132
		f 4 242 -188 -185 243
		mu 0 4 168 134 101 133
		f 4 244 -190 -187 245
		mu 0 4 169 135 102 134
		f 4 246 -191 -189 247
		mu 0 4 170 171 136 135
		f 4 248 249 250 -192
		mu 0 4 137 172 173 138
		f 4 251 252 -203 -199
		mu 0 4 141 176 145 112
		f 4 -201 -206 253 254
		mu 0 4 144 113 146 179
		f 4 255 256 -207 -204
		mu 0 4 145 180 147 114
		f 4 -205 -210 257 258
		mu 0 4 146 115 148 181
		f 4 -208 259 260 -211
		mu 0 4 116 147 182 149
		f 4 -214 261 262 -209
		mu 0 4 117 150 183 148
		f 4 -212 263 264 -215
		mu 0 4 118 149 184 151
		f 4 -218 265 266 -213
		mu 0 4 119 152 185 150
		f 4 -216 267 268 -219
		mu 0 4 120 151 186 153
		f 4 -251 269 270 -217
		mu 0 4 138 173 187 152
		f 4 -220 271 272 273
		mu 0 4 154 153 188 189
		f 4 274 -223 -221 275
		mu 0 4 190 155 156 191
		f 4 276 -225 -222 277
		mu 0 4 192 157 122 155
		f 4 278 -227 -224 279
		mu 0 4 193 158 124 157
		f 4 280 -229 -226 281
		mu 0 4 194 159 125 158
		f 4 282 -231 -228 283
		mu 0 4 195 160 126 159
		f 4 284 -233 -230 285
		mu 0 4 196 161 127 160
		f 4 286 287 -234 -232
		mu 0 4 161 197 198 162
		f 4 -238 -236 288 289
		mu 0 4 165 129 164 202
		f 4 290 -240 -237 291
		mu 0 4 203 166 131 165
		f 4 292 -242 -239 293
		mu 0 4 204 167 132 166
		f 4 294 -244 -241 295
		mu 0 4 205 168 133 167
		f 4 296 -246 -243 297
		mu 0 4 206 169 134 168
		f 4 298 -248 -245 299
		mu 0 4 207 170 135 169
		f 4 300 -249 -247 301
		mu 0 4 208 209 171 170
		f 4 302 303 304 -250
		mu 0 4 172 210 211 173
		f 4 305 306 -256 -253
		mu 0 4 176 214 180 145
		f 4 307 -255 308 309
		mu 0 4 178 144 179 215
		f 4 -254 -259 310 311
		mu 0 4 179 146 181 217
		f 4 312 313 -260 -257
		mu 0 4 180 218 182 147
		f 4 -258 -263 314 315
		mu 0 4 181 148 183 219
		f 4 -261 316 317 -264
		mu 0 4 149 182 220 184
		f 4 -267 318 319 -262
		mu 0 4 150 185 221 183
		f 4 -265 320 321 -268
		mu 0 4 151 184 222 186
		f 4 -271 322 323 -266
		mu 0 4 152 187 223 185
		f 4 -269 324 325 -272
		mu 0 4 153 186 224 188
		f 4 -305 326 327 -270
		mu 0 4 173 211 225 187
		f 4 -273 328 329 330
		mu 0 4 189 188 226 227
		f 4 331 -276 -274 332
		mu 0 4 228 190 191 229
		f 4 333 -278 -275 334
		mu 0 4 230 192 155 190
		f 4 335 -280 -277 336
		mu 0 4 231 193 157 192
		f 4 337 -282 -279 338
		mu 0 4 232 194 158 193
		f 4 339 -284 -281 340
		mu 0 4 233 195 159 194
		f 4 341 -286 -283 342
		mu 0 4 234 196 160 195
		f 4 343 344 -287 -285
		mu 0 4 196 235 197 161
		f 4 345 346 347 348
		mu 0 4 201 200 239 240
		f 4 -289 349 350 351
		mu 0 4 202 164 201 241
		f 4 -292 -290 352 353
		mu 0 4 203 165 202 242
		f 4 354 -294 -291 355
		mu 0 4 243 204 166 203
		f 4 356 -296 -293 357
		mu 0 4 244 205 167 204
		f 4 358 -298 -295 359
		mu 0 4 245 206 168 205
		f 4 360 -300 -297 361
		mu 0 4 246 207 169 206
		f 4 362 -302 -299 363
		mu 0 4 247 208 170 207
		f 4 364 -303 -301 365
		mu 0 4 248 249 209 208
		f 4 366 367 368 -304
		mu 0 4 210 250 251 211
		f 4 369 370 -306 371
		mu 0 4 213 253 214 176
		f 4 372 373 -313 -307
		mu 0 4 214 254 218 180
		f 4 374 375 376 377
		mu 0 4 686 679 680 687
		f 4 -309 -312 378 379
		mu 0 4 215 179 217 257
		f 4 -311 -316 380 381
		mu 0 4 217 181 219 258
		f 4 382 383 -317 -314
		mu 0 4 218 259 220 182
		f 4 -315 -320 384 385
		mu 0 4 219 183 221 260
		f 4 -318 386 387 -321
		mu 0 4 184 220 261 222
		f 4 -324 388 389 -319
		mu 0 4 185 223 262 221
		f 4 -322 390 391 -325
		mu 0 4 186 222 263 224
		f 4 -328 392 393 -323
		mu 0 4 187 225 264 223
		f 4 -326 394 395 -329
		mu 0 4 188 224 265 226
		f 4 -369 396 397 -327
		mu 0 4 211 251 266 225
		f 4 -330 398 -368 399
		mu 0 4 227 226 251 250
		f 4 400 -333 -331 401
		mu 0 4 267 228 229 268
		f 4 402 -335 -332 403
		mu 0 4 269 230 190 228
		f 4 404 -337 -334 405
		mu 0 4 270 231 192 230
		f 4 406 -339 -336 407
		mu 0 4 271 232 193 231
		f 4 408 -341 -338 409
		mu 0 4 272 233 194 232
		f 4 410 -343 -340 411
		mu 0 4 273 234 195 233
		f 4 412 413 -344 -342
		mu 0 4 234 274 235 196
		f 4 414 415 416 -345
		mu 0 4 235 275 236 197
		f 4 417 418 419 420
		mu 0 4 236 276 277 237
		f 4 -353 -352 421 422
		mu 0 4 242 202 241 281
		f 4 -356 -354 423 424
		mu 0 4 243 203 242 282
		f 4 425 -358 -355 426
		mu 0 4 283 244 204 243
		f 4 427 -360 -357 428
		mu 0 4 284 245 205 244
		f 4 429 -362 -359 430
		mu 0 4 285 246 206 245
		f 4 431 -364 -361 432
		mu 0 4 286 247 207 246
		f 4 433 -366 -363 434
		mu 0 4 287 248 208 247
		f 4 435 -367 -365 436
		mu 0 4 288 289 249 248
		f 4 437 438 439 440
		mu 0 4 685 684 678 677
		f 4 441 442 -373 -371
		mu 0 4 253 292 254 214
		f 4 443 444 -383 -374
		mu 0 4 254 293 259 218
		f 4 445 -378 446 447
		mu 0 4 675 686 687 676
		f 4 -379 -382 448 449
		mu 0 4 257 217 258 296
		f 4 -381 -386 450 451
		mu 0 4 258 219 260 297
		f 4 452 453 -387 -384
		mu 0 4 259 298 261 220
		f 4 -385 -390 454 455
		mu 0 4 260 221 262 299
		f 4 -388 456 457 -391
		mu 0 4 222 261 300 263
		f 4 -394 458 459 -389
		mu 0 4 223 264 301 262
		f 4 -392 460 461 -395
		mu 0 4 224 263 302 265
		f 4 -398 462 463 -393
		mu 0 4 225 266 303 264
		f 4 -396 464 -397 -399
		mu 0 4 226 265 266 251
		f 4 465 -402 -400 -436
		mu 0 4 288 267 268 289
		f 4 466 -404 -401 467
		mu 0 4 304 269 228 267
		f 4 468 -406 -403 469
		mu 0 4 305 270 230 269
		f 4 470 -408 -405 471
		mu 0 4 306 271 231 270
		f 4 472 -410 -407 473
		mu 0 4 307 272 232 271
		f 4 474 -412 -409 475
		mu 0 4 308 273 233 272
		f 4 476 477 -413 -411
		mu 0 4 273 309 274 234
		f 4 478 479 -415 -414
		mu 0 4 274 310 275 235
		f 4 480 -441 481 482
		mu 0 4 655 671 665 631
		f 4 -424 -423 483 484
		mu 0 4 282 242 281 316
		f 4 -427 -425 485 486
		mu 0 4 283 243 282 317
		f 4 487 -429 -426 488
		mu 0 4 318 284 244 283
		f 4 489 -431 -428 490
		mu 0 4 319 285 245 284
		f 4 491 -433 -430 492
		mu 0 4 320 286 246 285
		f 4 493 -435 -432 494
		mu 0 4 321 287 247 286
		f 4 495 -437 -434 496
		mu 0 4 322 288 248 287
		f 4 497 498 -375 499
		mu 0 4 656 632 664 674
		f 4 500 501 -444 -443
		mu 0 4 292 325 293 254
		f 4 502 503 -453 -445
		mu 0 4 293 326 298 259
		f 4 504 505 506 -376
		mu 0 4 679 662 663 680
		f 4 -449 -452 507 508
		mu 0 4 296 258 297 328
		f 4 -451 -456 509 510
		mu 0 4 297 260 299 329
		f 4 511 512 -457 -454
		mu 0 4 298 330 300 261
		f 4 -455 -460 513 514
		mu 0 4 299 262 301 331
		f 4 -458 515 516 -461
		mu 0 4 263 300 332 302
		f 4 -464 517 518 -459
		mu 0 4 264 303 333 301
		f 4 -462 519 -463 -465
		mu 0 4 265 302 303 266
		f 4 520 -468 -466 -496
		mu 0 4 322 304 267 288
		f 4 521 -470 -467 522
		mu 0 4 334 305 269 304
		f 4 523 -472 -469 524
		mu 0 4 335 306 270 305
		f 4 525 -474 -471 526
		mu 0 4 336 307 271 306
		f 4 527 -476 -473 528
		mu 0 4 337 308 272 307
		f 4 529 530 -477 -475
		mu 0 4 308 338 309 273
		f 4 531 532 -479 -478
		mu 0 4 309 339 310 274
		f 4 -440 533 534 535
		mu 0 4 677 678 661 660
		f 4 -448 536 537 538
		mu 0 4 675 676 659 658
		f 4 -486 -485 539 540
		mu 0 4 317 282 316 344
		f 4 -489 -487 541 542
		mu 0 4 318 283 317 345
		f 4 543 -491 -488 544
		mu 0 4 346 319 284 318
		f 4 545 -493 -490 546
		mu 0 4 347 320 285 319
		f 4 547 -495 -492 548
		mu 0 4 348 321 286 320
		f 4 549 -497 -494 550
		mu 0 4 349 322 287 321
		f 4 551 -500 -446 552
		mu 0 4 607 656 674 657
		f 4 553 554 -503 -502
		mu 0 4 325 351 326 293
		f 4 555 556 -512 -504
		mu 0 4 326 352 330 298
		f 4 -482 -536 557 558
		mu 0 4 631 665 633 600
		f 4 -508 -511 559 560
		mu 0 4 328 297 329 355
		f 4 -510 -515 561 562
		mu 0 4 329 299 331 356
		f 4 563 564 -516 -513
		mu 0 4 330 357 332 300
		f 4 -514 -519 565 566
		mu 0 4 331 301 333 358
		f 4 -517 567 -518 -520
		mu 0 4 302 332 333 303
		f 4 568 -523 -521 -550
		mu 0 4 349 334 304 322
		f 4 569 -525 -522 570
		mu 0 4 359 335 305 334
		f 4 571 -527 -524 572
		mu 0 4 360 336 306 335
		f 4 573 -529 -526 574
		mu 0 4 361 337 307 336
		f 4 575 576 -530 -528
		mu 0 4 337 362 338 308
		f 4 577 578 -532 -531
		mu 0 4 338 363 339 309
		f 4 -483 579 -498 580
		mu 0 4 655 631 632 656
		f 4 -540 581 582 583
		mu 0 4 344 316 343 367
		f 4 -542 -541 584 585
		mu 0 4 345 317 344 368
		f 4 -545 -543 586 587
		mu 0 4 346 318 345 369
		f 4 588 -547 -544 589
		mu 0 4 370 347 319 346
		f 4 590 -549 -546 591
		mu 0 4 371 348 320 347
		f 4 592 -551 -548 593
		mu 0 4 372 349 321 348
		f 4 594 595 -505 -499
		mu 0 4 632 601 630 664
		f 4 596 597 -556 -555
		mu 0 4 351 375 352 326
		f 4 598 599 -564 -557
		mu 0 4 352 376 357 330
		f 4 600 601 602 -506
		mu 0 4 662 628 629 663
		f 4 -560 -563 603 604
		mu 0 4 355 329 356 379
		f 4 -562 -567 605 606
		mu 0 4 356 331 358 380
		f 4 607 -566 -568 -565
		mu 0 4 357 358 333 332
		f 4 608 -571 -569 -593
		mu 0 4 372 359 334 349
		f 4 609 -573 -570 610
		mu 0 4 381 360 335 359
		f 4 611 -575 -572 612
		mu 0 4 382 361 336 360
		f 4 613 614 -576 -574
		mu 0 4 361 383 362 337
		f 4 615 616 -578 -577
		mu 0 4 362 384 363 338
		f 4 617 618 619 -579
		mu 0 4 363 385 364 339
		f 4 -535 620 621 622
		mu 0 4 660 661 627 626
		f 4 -585 -584 623 624
		mu 0 4 368 344 367 389
		f 4 -587 -586 625 626
		mu 0 4 369 345 368 390
		f 4 -590 -588 627 628
		mu 0 4 370 346 369 391
		f 4 629 -592 -589 630
		mu 0 4 392 371 347 370
		f 4 631 -594 -591 632
		mu 0 4 393 372 348 371
		f 4 -538 633 634 635
		mu 0 4 658 659 625 624
		f 4 636 637 -599 -598
		mu 0 4 375 396 376 352
		f 4 638 -606 -608 -600
		mu 0 4 376 380 358 357
		f 4 -553 -539 639 640
		mu 0 4 607 657 623 591
		f 4 -604 -607 641 642
		mu 0 4 379 356 380 399
		f 4 643 -611 -609 -632
		mu 0 4 393 381 359 372
		f 4 644 -613 -610 645
		mu 0 4 400 382 360 381
		f 4 646 647 -614 -612
		mu 0 4 382 401 383 361
		f 4 648 649 -616 -615
		mu 0 4 383 402 384 362
		f 4 650 651 -618 -617
		mu 0 4 384 403 385 363
		f 4 652 653 654 655
		mu 0 4 634 603 604 635
		f 4 -558 -623 656 657
		mu 0 4 600 633 602 584
		f 4 -628 -627 658 659
		mu 0 4 391 369 390 408
		f 4 -631 -629 660 661
		mu 0 4 392 370 391 409
		f 4 662 -633 -630 663
		mu 0 4 410 393 371 392
		f 4 -559 664 -595 -580
		mu 0 4 631 600 601 632
		f 4 665 -642 -639 -638
		mu 0 4 396 399 380 376
		f 4 666 -643 667 668
		mu 0 4 398 379 399 413
		f 4 669 -646 -644 -663
		mu 0 4 410 400 381 393
		f 4 670 671 -647 -645
		mu 0 4 400 414 401 382
		f 4 672 673 -649 -648
		mu 0 4 401 415 402 383
		f 4 674 675 -601 -596
		mu 0 4 601 585 599 630
		f 4 676 677 678 -602
		mu 0 4 628 598 597 629
		f 4 -661 -660 679 680
		mu 0 4 409 391 408 421
		f 4 -664 -662 681 682
		mu 0 4 410 392 409 422
		f 4 683 -668 -666 684
		mu 0 4 412 423 399 396
		f 4 -683 685 -671 -670
		mu 0 4 410 422 414 400
		f 4 686 687 -673 -672
		mu 0 4 414 424 415 401
		f 4 -622 688 689 690
		mu 0 4 626 627 595 596
		f 4 -635 691 692 693
		mu 0 4 624 625 594 593
		f 4 -680 694 695 696
		mu 0 4 421 408 420 430
		f 4 -682 -681 697 698
		mu 0 4 422 409 421 431
		f 4 -699 699 -687 -686
		mu 0 4 422 431 424 414
		f 4 700 701 702 -688
		mu 0 4 424 432 425 415
		f 4 -640 -636 703 704
		mu 0 4 591 623 592 575
		f 4 705 706 -653 707
		mu 0 4 590 574 589 605
		f 4 -698 -697 708 709
		mu 0 4 431 421 430 437
		f 4 -710 710 -701 -700
		mu 0 4 431 437 432 424
		f 4 711 712 713 -654
		mu 0 4 603 587 588 604
		f 4 -709 714 715 716
		mu 0 4 437 430 436 440
		f 4 -717 717 718 -711
		mu 0 4 437 441 438 432
		f 4 719 720 721 722
		mu 0 4 442 443 444 445
		f 4 723 -723 724 725
		mu 0 4 465 442 445 466
		f 4 726 727 -720 728
		mu 0 4 467 468 443 442
		f 4 729 730 -721 731
		mu 0 4 469 470 444 443
		f 4 732 733 734 -731
		mu 0 4 474 475 448 447
		f 4 735 -726 736 737
		mu 0 4 494 495 496 497
		f 4 738 -729 -724 739
		mu 0 4 498 467 442 465
		f 4 740 741 -727 742
		mu 0 4 499 500 468 467
		f 4 743 -732 -728 744
		mu 0 4 501 469 443 468
		f 4 745 746 -730 747
		mu 0 4 502 503 504 505
		f 4 748 749 -733 -747
		mu 0 4 503 510 511 504
		f 4 750 751 -734 752
		mu 0 4 512 493 448 475
		f 4 753 754 755 756
		mu 0 4 513 476 493 514
		f 4 757 -740 -736 758
		mu 0 4 519 520 495 494
		f 4 759 -743 -739 760
		mu 0 4 521 499 467 498
		f 4 761 762 -741 763
		mu 0 4 522 523 500 499
		f 4 764 -745 -742 765
		mu 0 4 524 501 468 500
		f 4 766 -748 -744 767
		mu 0 4 525 502 505 526
		f 4 768 -753 -750 769
		mu 0 4 533 534 511 510
		f 4 770 -756 -751 771
		mu 0 4 535 514 493 512
		f 4 772 -757 773 774
		mu 0 4 536 513 514 537
		f 4 775 776 -754 777
		mu 0 4 538 515 476 513
		f 4 778 -761 -758 779
		mu 0 4 539 540 520 519
		f 4 -764 -760 780 781
		mu 0 4 522 499 521 541
		f 4 782 783 -762 784
		mu 0 4 542 543 523 522
		f 4 785 786 -766 -763
		mu 0 4 523 544 524 500
		f 4 787 -768 -765 788
		mu 0 4 545 525 526 546
		f 4 789 790 -776 791
		mu 0 4 547 528 532 548
		f 4 792 -772 -769 793
		mu 0 4 549 550 534 533
		f 4 794 -774 -771 795
		mu 0 4 551 537 514 535
		f 4 796 -775 797 798
		mu 0 4 552 536 537 553
		f 4 799 -778 -773 800
		mu 0 4 554 538 513 536
		f 4 -781 -779 801 802
		mu 0 4 555 540 539 556
		f 4 -785 -782 803 804
		mu 0 4 542 522 541 557
		f 4 805 806 -783 807
		mu 0 4 558 559 543 542
		f 4 808 809 -786 -784
		mu 0 4 543 560 544 523
		f 4 810 811 -789 -787
		mu 0 4 561 562 545 546
		f 4 812 -792 -800 813
		mu 0 4 563 547 548 564
		f 4 814 -796 -793 815
		mu 0 4 565 566 550 549
		f 4 816 -798 -795 817
		mu 0 4 567 553 537 551
		f 4 818 -799 819 820
		mu 0 4 568 552 553 569
		f 4 821 -801 -797 822
		mu 0 4 570 554 536 552
		f 4 -804 -803 823 824
		mu 0 4 571 555 556 572
		f 4 -808 -805 825 826
		mu 0 4 558 542 557 573
		f 4 827 828 -806 829
		mu 0 4 574 575 559 558
		f 4 830 831 -809 -807
		mu 0 4 559 576 560 543
		f 4 832 833 -811 -810
		mu 0 4 577 578 562 561
		f 4 834 -814 -822 835
		mu 0 4 579 563 564 580
		f 4 836 -818 -815 837
		mu 0 4 581 582 566 565
		f 4 838 -820 -817 839
		mu 0 4 583 569 553 567
		f 4 840 -821 841 842
		mu 0 4 584 568 569 585
		f 4 843 -823 -819 844
		mu 0 4 586 570 552 568
		f 4 -826 -825 845 -713
		mu 0 4 587 571 572 588
		f 4 -830 -827 -712 -707
		mu 0 4 574 558 573 589
		f 4 846 -705 -828 -706
		mu 0 4 590 591 575 574
		f 4 -704 -694 -831 -829
		mu 0 4 575 592 576 559
		f 4 -693 847 -833 -832
		mu 0 4 593 594 578 577
		f 4 848 -836 -844 -690
		mu 0 4 595 579 580 596
		f 4 -678 -840 -837 849
		mu 0 4 597 598 582 581
		f 4 -842 -839 -677 -676
		mu 0 4 585 569 583 599
		f 4 -658 -843 -675 -665
		mu 0 4 600 584 585 601
		f 4 -657 -691 -845 -841
		mu 0 4 584 602 586 568
		f 4 -625 850 851 -626
		mu 0 4 368 389 407 390
		f 4 852 853 -651 -650
		mu 0 4 402 416 403 384
		f 4 -852 854 -695 -659
		mu 0 4 390 407 420 408
		f 4 -703 855 -853 -674
		mu 0 4 415 425 416 402
		f 4 856 857 -652 858
		mu 0 4 417 404 385 403
		f 4 859 860 861 -624
		mu 0 4 367 388 406 389
		f 4 862 -501 863 864
		mu 0 4 350 325 292 324
		f 4 865 866 867 -450
		mu 0 4 296 327 295 257
		f 5 868 -67 -142 -147 869
		mu 0 5 77 53 54 78 79
		f 5 870 -195 -200 -101 -869
		mu 0 5 106 107 108 81 80
		f 5 871 872 -148 -144 873
		mu 0 5 142 143 110 78 109
		f 5 874 -198 -194 875 876
		mu 0 5 174 141 108 139 175
		f 5 877 -874 -202 -308 878
		mu 0 5 177 142 109 144 178
		f 5 -235 879 880 -346 -350
		mu 0 5 164 163 199 200 201
		f 5 881 -372 -252 -875 882
		mu 0 5 212 213 176 141 174
		f 5 -417 -421 883 -880 -288
		mu 0 5 197 236 237 238 198
		f 5 884 -145 -873 885 -777
		mu 0 5 515 516 517 477 476
		f 5 -725 886 -876 -197 887
		mu 0 5 471 446 464 472 473
		f 5 888 889 -310 890 891
		mu 0 5 256 216 178 215 255
		f 5 892 -370 893 894 895
		mu 0 5 291 253 213 252 290
		f 5 896 -891 -380 -868 897
		mu 0 5 294 255 215 257 295
		f 5 898 899 900 901 -422
		mu 0 5 241 280 314 315 281
		f 5 -864 -442 -893 902 903
		mu 0 5 324 292 253 291 323
		f 5 904 905 906 -702 -719
		mu 0 5 438 439 433 425 432
		f 5 907 908 909 -480 910
		mu 0 5 340 341 311 275 310
		f 5 911 912 -582 -484 -902
		mu 0 5 315 342 343 316 281
		f 5 913 914 915 -715 -696
		mu 0 5 420 429 435 436 430
		f 5 916 917 918 -866 -509
		mu 0 5 328 354 353 327 296
		f 5 -620 919 920 -911 -533
		mu 0 5 339 364 365 340 310
		f 5 921 922 -554 -863 923
		mu 0 5 373 374 351 325 350
		f 5 924 925 926 -917 -561
		mu 0 5 355 378 377 354 328
		f 5 927 928 929 -860 -583
		mu 0 5 343 366 387 388 367
		f 5 930 931 -597 -923 932
		mu 0 5 394 395 375 351 374
		f 5 -667 933 934 -925 -605
		mu 0 5 379 398 397 378 355
		f 5 935 936 937 -619 -858
		mu 0 5 404 405 386 364 385
		f 5 938 939 940 -856 -907
		mu 0 5 433 434 426 416 425
		f 5 941 -685 -637 -932 942
		mu 0 5 411 412 396 375 395
		f 5 943 944 945 -914 -855
		mu 0 5 407 419 428 429 420
		f 5 -862 946 947 -944 -851
		mu 0 5 389 406 418 419 407
		f 5 948 949 -859 -854 -941
		mu 0 5 426 427 417 403 416
		f 3 950 -879 -890
		mu 0 3 216 177 178
		f 3 -894 -882 951
		mu 0 3 252 213 212
		f 3 -377 952 953
		mu 0 3 687 680 527
		f 3 954 955 -439
		mu 0 3 684 518 678
		f 3 -447 -954 956
		mu 0 3 676 687 527
		f 3 957 -955 958
		mu 0 3 667 518 684
		f 3 -507 959 -953
		mu 0 3 680 663 527
		f 3 -956 960 -534
		mu 0 3 678 518 661
		f 3 -957 961 -537
		mu 0 3 676 527 659
		f 3 962 963 -958
		mu 0 3 667 635 518
		f 3 -603 964 -960
		mu 0 3 663 629 527
		f 3 -961 965 -621
		mu 0 3 661 518 627
		f 3 -962 966 -634
		mu 0 3 659 527 625
		f 3 -655 967 -964
		mu 0 3 635 604 518
		f 3 -679 968 -965
		mu 0 3 629 597 527
		f 3 -913 969 -928
		mu 0 3 343 342 366
		f 3 -966 970 -689
		mu 0 3 627 518 595
		f 3 -967 971 -692
		mu 0 3 625 527 594
		f 3 -938 972 -920
		mu 0 3 364 386 365
		f 3 -714 973 -968
		mu 0 3 604 588 518
		f 3 -850 974 -969
		mu 0 3 597 581 527
		f 3 -971 975 -849
		mu 0 3 595 518 579
		f 3 -972 976 -848
		mu 0 3 594 527 578
		f 3 -846 977 -974
		mu 0 3 588 572 518
		f 3 978 -835 -976
		mu 0 3 518 563 579
		f 3 -975 -838 979
		mu 0 3 527 581 565
		f 3 -977 980 -834
		mu 0 3 578 527 562
		f 3 -980 -816 981
		mu 0 3 527 565 549
		f 3 -824 982 -978
		mu 0 3 572 556 518
		f 3 983 -813 -979
		mu 0 3 518 547 563
		f 3 984 -812 -981
		mu 0 3 527 545 562
		f 3 -982 -794 985
		mu 0 3 527 549 533
		f 3 -983 -802 986
		mu 0 3 518 556 539
		f 3 987 -788 -985
		mu 0 3 527 525 545
		f 3 988 -790 -984
		mu 0 3 518 528 547
		f 3 -987 -780 989
		mu 0 3 518 539 519
		f 3 -986 -770 990
		mu 0 3 527 533 510
		f 3 991 992 -989
		mu 0 3 518 509 528
		f 3 993 -767 -988
		mu 0 3 527 502 525
		f 3 -990 -759 994
		mu 0 3 518 519 494
		f 3 -995 -738 995
		mu 0 3 518 494 497
		f 3 996 -746 -994
		mu 0 3 527 503 502
		f 3 -996 997 -992
		mu 0 3 518 497 509
		f 3 -991 -749 -997
		mu 0 3 527 510 503
		f 6 -737 -888 -196 -871 998 -998
		mu 0 6 497 496 506 507 508 509
		f 6 -993 -999 -870 -146 -885 -791
		mu 0 6 528 509 529 530 531 532
		f 6 -419 999 1000 1001 -708 1002
		mu 0 6 636 637 638 608 590 605
		f 6 -1003 -656 -963 1003 -884 -420
		mu 0 6 666 634 635 667 668 669
		f 6 1004 -481 1005 1006 1007 -348
		mu 0 6 670 671 655 654 672 673
		f 6 -347 -881 -1004 -959 -438 -1005
		mu 0 6 681 682 683 667 684 685
		f 6 -349 -1008 -1007 1008 -899 -351
		mu 0 6 201 240 278 279 280 241
		f 6 -1001 -1000 -418 -416 -910 1009
		mu 0 6 312 313 276 236 275 311
		f 19 -722 -735 1010 -684 -942 -943 -931 -933 -922 -924 -865 -904 -903 -896 -895 -952
		 -883 -877 -887
		mu 0 19 446 447 448 449 450 451 452 453 454 455 456 457 458 459 460 461 462 463 464
		f 19 -886 -872 -878 -951 -889 -892 -897 -898 -867 -919 -918 -927 -926 -935 -934 -669
		 -1011 -752 -755
		mu 0 19 476 477 478 479 480 481 482 483 484 485 486 487 488 489 490 491 492 448 493
		f 19 1011 -641 -847 -1002 -1010 -909 -908 -921 -973 -937 -936 -857 -950 -949 -940 -939
		 -906 -905 -718
		mu 0 19 606 607 591 590 608 609 610 611 612 613 614 615 616 617 618 619 620 621 622
		f 19 -716 -916 -915 -946 -945 -948 -947 -861 -930 -929 -970 -912 -901 -900 -1009 -1006
		 -581 -552 -1012
		mu 0 19 639 640 641 642 643 644 645 646 647 648 649 650 651 652 653 654 655 656 607;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "EE7F62BA-4DFB-BB16-1F02-21978E57121C";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "1A6FAD0D-4C31-E20F-1AAB-8793A303C55B";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode displayLayerManager -n "layerManager";
	rename -uid "FCBCE7BD-4825-2F00-E3A8-6D9F26638C84";
createNode displayLayer -n "defaultLayer";
	rename -uid "7B3A139C-4213-2F09-F9D8-2BA94FA30771";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "380A111C-4761-CFBC-8121-77B873A40617";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "71B5B301-4D05-E590-EC4A-FAB586862354";
	setAttr ".g" yes;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "9D26B96F-4DB6-A631-5374-2E8CA0D3B668";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "B5A1ABD0-423E-F703-DF40-7686C0DB2A46";
createNode polyCube -n "polyCube1";
	rename -uid "66A4CDB7-4A2E-1216-1EB0-B99FD62C851A";
	setAttr ".cuv" 4;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "51F196D9-4E05-068F-5D0B-5384DB3D346B";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polySplit -n "polySplit1";
	rename -uid "BEDF8AB3-44F9-87A3-BE63-C48E539D6EEE";
	setAttr -s 21 ".e[0:20]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 21 ".d[0:20]"  -2147483608 -2147483589 -2147483590 -2147483591 -2147483592 -2147483593 
		-2147483594 -2147483595 -2147483596 -2147483597 -2147483598 -2147483599 -2147483600 -2147483601 -2147483602 -2147483603 -2147483604 -2147483605 
		-2147483606 -2147483607 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "B98785E2-4ECE-F9BB-7A2F-1FB9BF523034";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[120:139]";
	setAttr ".ix" -type "matrix" 0.28891489710536289 0 0 0 0 0.30612868328075227 0 0
		 0 0 0.28891489710536289 0 0 8.8477596504913816 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.8;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "0DC8C576-4A0F-195C-1F6E-81AD71E56BDA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[83]" "e[201:219]";
	setAttr ".ix" -type "matrix" 0.28891489710536289 0 0 0 0 0.30612868328075227 0 0
		 0 0 0.28891489710536289 0 0 8.8477596504913816 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak1";
	rename -uid "607827A1-4AD9-3707-791B-78B0D3CE0467";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk";
	setAttr ".tk[43]" -type "float3" -0.13256073 0 0.043071553 ;
	setAttr ".tk[46]" -type "float3" -0.1393825 0 -2.4923528e-08 ;
	setAttr ".tk[49]" -type "float3" -0.13256064 0 -0.043071579 ;
	setAttr ".tk[52]" -type "float3" -0.11276281 0 -0.081926987 ;
	setAttr ".tk[55]" -type "float3" -0.081926987 0 -0.11276282 ;
	setAttr ".tk[58]" -type "float3" -0.043071568 0 -0.13256064 ;
	setAttr ".tk[61]" -type "float3" -1.2461765e-08 0 -0.13938253 ;
	setAttr ".tk[64]" -type "float3" 0.043071546 0 -0.13256066 ;
	setAttr ".tk[67]" -type "float3" 0.081926964 0 -0.11276284 ;
	setAttr ".tk[70]" -type "float3" 0.1127628 0 -0.081927001 ;
	setAttr ".tk[73]" -type "float3" 0.13256064 0 -0.043071587 ;
	setAttr ".tk[76]" -type "float3" 0.1393825 0 -2.4923528e-08 ;
	setAttr ".tk[79]" -type "float3" 0.13256064 0 0.043071538 ;
	setAttr ".tk[82]" -type "float3" 0.11276281 0 0.081926964 ;
	setAttr ".tk[85]" -type "float3" 0.081926987 0 0.11276281 ;
	setAttr ".tk[88]" -type "float3" 0.043071557 0 0.13256064 ;
	setAttr ".tk[91]" -type "float3" -1.6615687e-08 0 0.13938253 ;
	setAttr ".tk[94]" -type "float3" -0.04307159 0 0.13256064 ;
	setAttr ".tk[97]" -type "float3" -0.081927024 0 0.11276284 ;
	setAttr ".tk[100]" -type "float3" -0.11276289 0 0.081926987 ;
createNode polyBevel3 -n "polyBevel3";
	rename -uid "F67AB69D-4B49-52B6-B1C8-BAA948597357";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 4.565037092404558 0 0 0 0 1 0 0 12.578326840057496 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.55;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "CA74D044-444B-948E-B988-F99AA709D6A6";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.33218626018036629 0 0 0 0 0.81436922230111519 0 0
		 0 0 0.33218626018036629 0 0 9.814169913245939 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -3.9599687e-08 21.350607 -5.9399532e-08 ;
	setAttr ".rs" 59826;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.47762229218579355 21.35060771539667 -0.47762237138516972 ;
	setAttr ".cbx" -type "double3" 0.47762221298641744 21.35060771539667 0.47762225258610552 ;
	setAttr ".raf" no;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "34B53D0C-4A1D-C784-65C8-95A4ADF9138D";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.33218626018036629 0 0 0 0 0.81436922230111519 0 0
		 0 0 0.33218626018036629 0 0 9.814169913245939 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -3.9599687e-08 21.370008 -5.9399532e-08 ;
	setAttr ".rs" 49826;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.51020087636541755 21.370008257820949 -0.51020099516448181 ;
	setAttr ".cbx" -type "double3" 0.51020079716604139 21.370008257820949 0.51020087636541755 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak2";
	rename -uid "349D23E4-4B2A-63ED-8771-EEA4898F9F09";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[41]" -type "float3" 0.093273327 0.023822969 -0.030306313 ;
	setAttr ".tk[42]" -type "float3" 0.079343013 0.023822969 -0.057646044 ;
	setAttr ".tk[43]" -type "float3" 7.6256157e-09 0.023822969 1.753687e-08 ;
	setAttr ".tk[44]" -type "float3" 0.057646073 0.023822969 -0.079342991 ;
	setAttr ".tk[45]" -type "float3" 0.030306336 0.023822969 -0.093273267 ;
	setAttr ".tk[46]" -type "float3" 7.6256157e-09 0.023822969 -0.098073326 ;
	setAttr ".tk[47]" -type "float3" -0.030306319 0.023822969 -0.093273267 ;
	setAttr ".tk[48]" -type "float3" -0.057646051 0.023822969 -0.079342976 ;
	setAttr ".tk[49]" -type "float3" -0.079342976 0.023822969 -0.057646029 ;
	setAttr ".tk[50]" -type "float3" -0.093273267 0.023822969 -0.030306302 ;
	setAttr ".tk[51]" -type "float3" -0.098073304 0.023822969 1.753687e-08 ;
	setAttr ".tk[52]" -type "float3" -0.093273267 0.023822969 0.030306336 ;
	setAttr ".tk[53]" -type "float3" -0.079342976 0.023822969 0.057646066 ;
	setAttr ".tk[54]" -type "float3" -0.057646032 0.023822969 0.079342991 ;
	setAttr ".tk[55]" -type "float3" -0.030306317 0.023822969 0.093273267 ;
	setAttr ".tk[56]" -type "float3" 4.7028035e-09 0.023822969 0.098073326 ;
	setAttr ".tk[57]" -type "float3" 0.030306319 0.023822969 0.093273267 ;
	setAttr ".tk[58]" -type "float3" 0.057646036 0.023822969 0.079342991 ;
	setAttr ".tk[59]" -type "float3" 0.079342976 0.023822969 0.057646062 ;
	setAttr ".tk[60]" -type "float3" 0.09327326 0.023822969 0.030306334 ;
	setAttr ".tk[61]" -type "float3" 0.098073304 0.023822969 1.753687e-08 ;
createNode polyBevel3 -n "polyBevel4";
	rename -uid "850A0F9A-4CD2-B6C7-A472-EF9456796E6D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 40 "e[20:39]" "e[82]" "e[84]" "e[86]" "e[88]" "e[90]" "e[92]" "e[94]" "e[96]" "e[98]" "e[100]" "e[102]" "e[104]" "e[106]" "e[108]" "e[110]" "e[112]" "e[114]" "e[116]" "e[118:119]" "e[122]" "e[126]" "e[129]" "e[132]" "e[135]" "e[138]" "e[141]" "e[144]" "e[147]" "e[150]" "e[153]" "e[156]" "e[159]" "e[162]" "e[165]" "e[168]" "e[171]" "e[174]" "e[177]" "e[179]";
	setAttr ".ix" -type "matrix" 0.33218626018036629 0 0 0 0 0.81436922230111519 0 0
		 0 0 0.33218626018036629 0 0 9.814169913245939 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.3;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak3";
	rename -uid "A92338B5-4594-51FF-E2C3-F194E8519B76";
	setAttr ".uopa" yes;
	setAttr -s 24 ".tk";
	setAttr ".tk[61]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[62]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[63]" -type "float3" 0 1.0542462 1.323489e-23 ;
	setAttr ".tk[64]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[65]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[66]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[67]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[68]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[69]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[70]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[71]" -type "float3" 0 1.0542462 1.323489e-23 ;
	setAttr ".tk[72]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[73]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[74]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[75]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[76]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[77]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[78]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[79]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[80]" -type "float3" 0 1.0542462 0 ;
	setAttr ".tk[81]" -type "float3" 0 1.0542462 1.323489e-23 ;
createNode polyBevel3 -n "polyBevel5";
	rename -uid "F4A83271-4534-8109-798B-85B1662C9B26";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[203]" "e[401:419]";
	setAttr ".ix" -type "matrix" 0.33218626018036629 0 0 0 0 0.81436922230111519 0 0
		 0 0 0.33218626018036629 0 0 9.814169913245939 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.6;
	setAttr ".sg" 4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak4";
	rename -uid "D676F4A2-4D4E-2AA6-CDD0-999AE8639D2B";
	setAttr ".uopa" yes;
	setAttr -s 183 ".tk";
	setAttr ".tk[21]" -type "float3" -5.5085114e-09 -1.331378 -2.5291193e-08 ;
	setAttr ".tk[22]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[23]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[24]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[25]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[26]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[27]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[28]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[29]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[30]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[31]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[32]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[33]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[34]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[35]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[36]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[37]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[38]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[39]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[40]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[41]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[42]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[43]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[44]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[45]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[46]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[47]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[48]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[49]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[50]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[51]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[52]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[53]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[54]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[55]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[56]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[57]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[58]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[59]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[60]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[61]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[62]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[63]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[64]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[65]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[66]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[67]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[68]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[69]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[70]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[71]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[72]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[73]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[74]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[75]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[76]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[77]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[78]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[79]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[80]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[81]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[82]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[83]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[84]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[85]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[86]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[87]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[88]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[89]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[90]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[91]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[92]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[93]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[94]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[95]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[96]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[97]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[98]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[99]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[100]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[101]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[102]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[103]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[104]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[105]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[106]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[107]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[108]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[109]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[110]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[111]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[112]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[113]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[114]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[115]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[116]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[117]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[118]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[119]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[120]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[121]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[122]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[123]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[124]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[125]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[126]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[127]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[128]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[129]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[130]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[131]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[132]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[133]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[134]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[135]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[136]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[137]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[138]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[139]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[140]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[141]" -type "float3" 0 -0.84442645 0 ;
	setAttr ".tk[142]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[143]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[144]" -type "float3" -0.22610453 -1.331378 0.073465765 ;
	setAttr ".tk[145]" -type "float3" -0.19233599 -1.331378 0.13974021 ;
	setAttr ".tk[146]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[147]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[148]" -type "float3" -0.13974027 -1.331378 0.19233593 ;
	setAttr ".tk[149]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[150]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[151]" -type "float3" -0.073465817 -1.331378 0.22610445 ;
	setAttr ".tk[152]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[153]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[154]" -type "float3" -9.4206989e-09 -1.331378 0.23774025 ;
	setAttr ".tk[155]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[156]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[157]" -type "float3" 0.073465787 -1.331378 0.22610445 ;
	setAttr ".tk[158]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[159]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[160]" -type "float3" 0.13974021 -1.331378 0.1923359 ;
	setAttr ".tk[161]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[162]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[163]" -type "float3" 0.19233592 -1.331378 0.13974015 ;
	setAttr ".tk[164]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[165]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[166]" -type "float3" 0.22610445 -1.331378 0.073465727 ;
	setAttr ".tk[167]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[168]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[169]" -type "float3" 0.2377402 -1.331378 -4.7404953e-08 ;
	setAttr ".tk[170]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[171]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[172]" -type "float3" 0.22610445 -1.331378 -0.073465832 ;
	setAttr ".tk[173]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[174]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[175]" -type "float3" 0.19233592 -1.331378 -0.13974024 ;
	setAttr ".tk[176]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[177]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[178]" -type "float3" 0.13974018 -1.331378 -0.19233596 ;
	setAttr ".tk[179]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[180]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[181]" -type "float3" 0.073465772 -1.331378 -0.22610445 ;
	setAttr ".tk[182]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[183]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[184]" -type "float3" -2.1405928e-09 -1.331378 -0.23774025 ;
	setAttr ".tk[185]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[186]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[187]" -type "float3" -0.073465765 -1.331378 -0.22610445 ;
	setAttr ".tk[188]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[189]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[190]" -type "float3" -0.13974018 -1.331378 -0.19233596 ;
	setAttr ".tk[191]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[192]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[193]" -type "float3" -0.19233589 -1.331378 -0.13974024 ;
	setAttr ".tk[194]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[195]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[196]" -type "float3" -0.22610442 -1.331378 -0.073465817 ;
	setAttr ".tk[197]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[198]" -type "float3" 0 -1.4107569 0 ;
	setAttr ".tk[199]" -type "float3" -0.2377402 -1.331378 -4.4504905e-08 ;
	setAttr ".tk[200]" -type "float3" 0 -1.331378 0 ;
	setAttr ".tk[201]" -type "float3" 0 -1.4107569 0 ;
createNode polySplit -n "polySplit2";
	rename -uid "573C65AF-481E-0D30-DECC-11A2B23367F6";
	setAttr -s 21 ".e[0:20]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 21 ".d[0:20]"  -2147483608 -2147483589 -2147483590 -2147483591 -2147483592 -2147483593 
		-2147483594 -2147483595 -2147483596 -2147483597 -2147483598 -2147483599 -2147483600 -2147483601 -2147483602 -2147483603 -2147483604 -2147483605 
		-2147483606 -2147483607 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyBevel3 -n "polyBevel6";
	rename -uid "D3876BC5-4D6E-4727-437F-C6ABC291DDAB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[120:139]";
	setAttr ".ix" -type "matrix" 0.2597453601938694 0 0 0 0 1.0242471775589623 0 0 0 0 0.2597453601938694 0
		 0 2.9564127144857895 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.6;
	setAttr ".sg" 4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polySplit -n "polySplit3";
	rename -uid "DC515664-4ED9-579C-24CD-A38EDF56EE8D";
	setAttr -s 21 ".e[0:20]"  0.60000002 0.40000001 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001
		 0.60000002;
	setAttr -s 21 ".d[0:20]"  -2147483425 -2147483424 -2147483423 -2147483422 -2147483421 -2147483420 
		-2147483419 -2147483418 -2147483417 -2147483416 -2147483415 -2147483414 -2147483413 -2147483412 -2147483411 -2147483410 -2147483409 -2147483408 
		-2147483407 -2147483406 -2147483425;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "C6D93A2D-4994-7180-919E-DB82114C1D70";
	setAttr -s 21 ".e[0:20]"  0.40000001 0.60000002 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001;
	setAttr -s 21 ".d[0:20]"  -2147483445 -2147483444 -2147483426 -2147483427 -2147483428 -2147483429 
		-2147483430 -2147483431 -2147483432 -2147483433 -2147483434 -2147483435 -2147483436 -2147483437 -2147483438 -2147483439 -2147483440 -2147483441 
		-2147483442 -2147483443 -2147483445;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyBevel3 -n "polyBevel7";
	rename -uid "3ACDD33E-4FC4-6E61-731D-BAB3CF0CD403";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[87]" "e[244]" "e[247]" "e[250]" "e[253]" "e[256]" "e[259]" "e[262]" "e[265]" "e[268]" "e[271]" "e[274]" "e[277]" "e[280]" "e[283]" "e[286]" "e[289]" "e[292]" "e[295]" "e[298]";
	setAttr ".ix" -type "matrix" 0.2597453601938694 0 0 0 0 1.0242471775589623 0 0 0 0 0.2597453601938694 0
		 0 2.9564127144857895 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak5";
	rename -uid "9D9AC619-4B5D-32CE-8CC5-298E1A25191E";
	setAttr ".uopa" yes;
	setAttr -s 100 ".tk[42:141]" -type "float3"  -0.20160282 0 0.0655047 -0.20160282
		 0 0.0655047 0.079472527 0 -0.02582212 -0.20160282 0 0.0655047 -0.20160282 0 0.0655047
		 -0.21197772 0 -3.790457e-08 -0.21197772 0 -3.790457e-08 0.083562158 0 1.4942067e-08
		 -0.21197772 0 -3.790457e-08 -0.21197772 0 -3.790457e-08 -0.20160276 0 -0.065504752
		 -0.20160276 0 -0.065504752 0.079472408 0 0.025822137 -0.20160276 0 -0.065504752 -0.20160276
		 0 -0.065504752 -0.17149356 0 -0.12459739 -0.17149356 0 -0.12459739 0.067603245 0
		 0.049116664 -0.17149356 0 -0.12459739 -0.17149356 0 -0.12459739 -0.12459736 0 -0.17149357
		 -0.12459736 0 -0.17149357 0.049116656 0 0.06760326 -0.12459736 0 -0.17149357 -0.12459736
		 0 -0.17149357 -0.065504722 0 -0.20160279 -0.065504722 0 -0.20160279 0.025822148 0
		 0.079472385 -0.065504722 0 -0.20160279 -0.065504722 0 -0.20160279 -1.8952273e-08
		 0 -0.21197778 -1.8952273e-08 0 -0.21197778 7.4710522e-09 0 0.083562136 -1.8952273e-08
		 0 -0.21197778 -1.8952273e-08 0 -0.21197778 0.0655047 0 -0.20160279 0.0655047 0 -0.20160279
		 -0.025822112 0 0.079472408 0.0655047 0 -0.20160279 0.0655047 0 -0.20160279 0.12459735
		 0 -0.17149359 0.12459735 0 -0.17149359 -0.049116619 0 0.06760326 0.12459735 0 -0.17149359
		 0.12459735 0 -0.17149359 0.17149352 0 -0.1245974 0.17149352 0 -0.1245974 -0.067603283
		 0 0.049116656 0.17149352 0 -0.1245974 0.17149352 0 -0.1245974 0.20160276 0 -0.06550476
		 0.20160276 0 -0.06550476 -0.079472408 0 0.025822138 0.20160276 0 -0.06550476 0.20160276
		 0 -0.06550476 0.21197772 0 -3.790457e-08 0.21197772 0 -3.790457e-08 -0.083562158
		 0 1.4942067e-08 0.21197772 0 -3.790457e-08 0.21197772 0 -3.790457e-08 0.20160276
		 0 0.06550467 0.20160276 0 0.06550467 -0.079472408 0 -0.02582214 0.20160276 0 0.06550467
		 0.20160276 0 0.06550467 0.17149352 0 0.12459735 0.17149352 0 0.12459735 -0.067603283
		 0 -0.049116619 0.17149352 0 0.12459735 0.17149352 0 0.12459735 0.12459736 0 0.17149352
		 0.12459736 0 0.17149352 -0.049116656 0 -0.067603283 0.12459736 0 0.17149352 0.12459736
		 0 0.17149352 0.065504692 0 0.20160276 0.065504692 0 0.20160276 -0.025822144 0 -0.079472408
		 0.065504692 0 0.20160276 0.065504692 0 0.20160276 -2.526971e-08 0 0.21197778 -2.526971e-08
		 0 0.21197778 9.9613882e-09 0 -0.083562136 -2.526971e-08 0 0.21197778 -2.526971e-08
		 0 0.21197778 -0.06550476 0 0.20160279 -0.06550476 0 0.20160279 0.025822138 0 -0.079472378
		 -0.06550476 0 0.20160279 -0.06550476 0 0.20160279 -0.12459745 0 0.17149355 -0.12459745
		 0 0.17149355 0.049116679 0 -0.067603275 -0.12459745 0 0.17149355 -0.12459745 0 0.17149355
		 -0.17149365 0 0.12459739 -0.17149365 0 0.12459739 0.06760329 0 -0.049116649 -0.17149365
		 0 0.12459739 -0.17149365 0 0.12459739;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "D94A6979-47FA-4343-7A82-5EA6180B6EE3";
	setAttr ".ics" -type "componentList" 2 "f[40:41]" "f[82:119]";
	setAttr ".ix" -type "matrix" 0.2597453601938694 0 0 0 0 1.0242471775589623 0 0 0 0 0.2597453601938694 0
		 0 2.9564127144857895 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -3.096406e-08 2.9554086 -4.644609e-08 ;
	setAttr ".rs" 53649;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.20468519281981903 2.4321703564046242 -0.20468523926590881 ;
	setAttr ".cbx" -type "double3" 0.20468513089169935 3.478646897512248 0.20468514637372925 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak6";
	rename -uid "5FB9E523-4C80-3380-AA88-C49E4DA3CEBD";
	setAttr ".uopa" yes;
	setAttr -s 80 ".tk[42:121]" -type "float3"  0 -0.090068825 0 0 0.090068825
		 0 0 -0.088108204 0 0 0.088108212 0 0 0.088108212 0 0 -0.088108204 0 0 0.090068825
		 0 0 -0.090068825 0 0 0.088108212 0 0 -0.088108204 0 0 0.090068825 0 0 -0.090068825
		 0 0 0.088108212 0 0 -0.088108204 0 0 0.090068825 0 0 -0.090068825 0 0 0.088108212
		 0 0 -0.088108204 0 0 0.090068825 0 0 -0.090068825 0 0 0.088108212 0 0 -0.088108204
		 0 0 0.090068825 0 0 -0.090068825 0 0 0.088108212 0 0 -0.088108204 0 0 0.090068825
		 0 0 -0.090068825 0 0 0.088108212 0 0 -0.088108204 0 0 0.090068825 0 0 -0.090068825
		 0 0 0.088108212 0 0 -0.088108204 0 0 0.090068825 0 0 -0.090068825 0 0 0.088108212
		 0 0 -0.088108204 0 0 0.090068825 0 0 -0.090068825 0 0 0.088108212 0 0 -0.088108204
		 0 0 0.090068825 0 0 -0.090068825 0 0 0.088108212 0 0 -0.088108204 0 0 0.090068825
		 0 0 -0.090068825 0 0 0.088108212 0 0 -0.088108204 0 0 0.090068825 0 0 -0.090068825
		 0 0 0.088108212 0 0 -0.088108204 0 0 0.090068825 0 0 -0.090068825 0 0 0.088108212
		 0 0 -0.088108204 0 0 0.090068825 0 0 -0.090068825 0 0 0.088108212 0 0 -0.088108204
		 0 0 0.090068825 0 0 -0.090068825 0 0 0.088108212 0 0 -0.088108204 0 0 0.090068825
		 0 0 -0.090068825 0 0 0.088108212 0 0 -0.088108204 0 0 0.090068825 0 0 -0.090068825
		 0 0 0.088108212 0 0 -0.088108204 0 0 0.090068825 0 0 -0.090068825 0 0 0.088108212
		 0 0 -0.088108204 0 0 0.090068825 0 0 -0.090068825 0;
createNode polyBevel3 -n "polyBevel8";
	rename -uid "402D2397-4D59-EADD-EC6E-4A80C4F21D37";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 78 "e[80:121]" "e[162:199]" "e[424]" "e[427]" "e[429]" "e[432]" "e[434]" "e[437]" "e[439]" "e[442]" "e[444]" "e[447]" "e[449]" "e[452]" "e[454]" "e[457]" "e[459]" "e[462]" "e[464]" "e[467]" "e[469]" "e[472]" "e[474]" "e[477]" "e[479]" "e[482]" "e[484]" "e[487]" "e[489]" "e[492]" "e[494]" "e[497]" "e[499]" "e[502]" "e[504]" "e[507]" "e[509]" "e[512]" "e[514]" "e[517:519]" "e[524]" "e[527]" "e[529]" "e[532]" "e[534]" "e[537]" "e[539]" "e[542]" "e[544]" "e[547]" "e[549]" "e[552]" "e[554]" "e[557]" "e[559]" "e[562]" "e[564]" "e[567]" "e[569]" "e[572]" "e[574]" "e[577]" "e[579]" "e[582]" "e[584]" "e[587]" "e[589]" "e[592]" "e[594]" "e[597]" "e[599]" "e[602]" "e[604]" "e[607]" "e[609]" "e[612]" "e[614]" "e[617:619]";
	setAttr ".ix" -type "matrix" 0.2597453601938694 0 0 0 0 1.0242471775589623 0 0 0 0 0.2597453601938694 0
		 0 2.9564127144857895 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak7";
	rename -uid "E725770C-483B-5EB8-545A-27ABF120F3CF";
	setAttr ".uopa" yes;
	setAttr -s 82 ".tk";
	setAttr ".tk[222]" -type "float3" 0.10512633 0 -0.034157589 ;
	setAttr ".tk[223]" -type "float3" 0.10512633 0 -0.034157589 ;
	setAttr ".tk[224]" -type "float3" 0.11053633 0 1.976543e-08 ;
	setAttr ".tk[225]" -type "float3" 0.11053633 0 1.976543e-08 ;
	setAttr ".tk[226]" -type "float3" 0.1051263 0 0.034157608 ;
	setAttr ".tk[227]" -type "float3" 0.1051263 0 0.034157608 ;
	setAttr ".tk[228]" -type "float3" 0.089425735 0 0.064971648 ;
	setAttr ".tk[229]" -type "float3" 0.089425735 0 0.064971648 ;
	setAttr ".tk[230]" -type "float3" 0.064971611 0 0.089425765 ;
	setAttr ".tk[231]" -type "float3" 0.064971611 0 0.089425765 ;
	setAttr ".tk[232]" -type "float3" 0.034157608 0 0.10512629 ;
	setAttr ".tk[233]" -type "float3" 0.034157608 0 0.10512629 ;
	setAttr ".tk[234]" -type "float3" 9.8827169e-09 0 0.11053634 ;
	setAttr ".tk[235]" -type "float3" 9.8827169e-09 0 0.11053634 ;
	setAttr ".tk[236]" -type "float3" -0.034157585 0 0.10512633 ;
	setAttr ".tk[237]" -type "float3" -0.034157585 0 0.10512633 ;
	setAttr ".tk[238]" -type "float3" -0.064971626 0 0.089425765 ;
	setAttr ".tk[239]" -type "float3" -0.064971626 0 0.089425765 ;
	setAttr ".tk[240]" -type "float3" -0.089425728 0 0.064971656 ;
	setAttr ".tk[241]" -type "float3" -0.089425728 0 0.064971656 ;
	setAttr ".tk[242]" -type "float3" -0.1051263 0 0.034157619 ;
	setAttr ".tk[243]" -type "float3" -0.1051263 0 0.034157619 ;
	setAttr ".tk[244]" -type "float3" -0.11053633 0 1.976543e-08 ;
	setAttr ".tk[245]" -type "float3" -0.11053633 0 1.976543e-08 ;
	setAttr ".tk[246]" -type "float3" -0.1051263 0 -0.034157578 ;
	setAttr ".tk[247]" -type "float3" -0.1051263 0 -0.034157578 ;
	setAttr ".tk[248]" -type "float3" -0.089425728 0 -0.064971611 ;
	setAttr ".tk[249]" -type "float3" -0.089425728 0 -0.064971611 ;
	setAttr ".tk[250]" -type "float3" -0.064971611 0 -0.089425713 ;
	setAttr ".tk[251]" -type "float3" -0.064971611 0 -0.089425713 ;
	setAttr ".tk[252]" -type "float3" -0.034157593 0 -0.1051263 ;
	setAttr ".tk[253]" -type "float3" -0.034157593 0 -0.1051263 ;
	setAttr ".tk[254]" -type "float3" 1.3176954e-08 0 -0.11053634 ;
	setAttr ".tk[255]" -type "float3" 1.3176954e-08 0 -0.11053634 ;
	setAttr ".tk[256]" -type "float3" 0.034157619 0 -0.10512629 ;
	setAttr ".tk[257]" -type "float3" 0.034157619 0 -0.10512629 ;
	setAttr ".tk[258]" -type "float3" 0.064971663 0 -0.089425772 ;
	setAttr ".tk[259]" -type "float3" 0.064971663 0 -0.089425772 ;
	setAttr ".tk[260]" -type "float3" 0.089425825 0 -0.064971611 ;
	setAttr ".tk[261]" -type "float3" 0.089425825 0 -0.064971611 ;
	setAttr ".tk[262]" -type "float3" 0.10512633 0 -0.034157589 ;
	setAttr ".tk[263]" -type "float3" 0.10512633 0 -0.034157589 ;
	setAttr ".tk[264]" -type "float3" 0.11053633 0 1.976543e-08 ;
	setAttr ".tk[265]" -type "float3" 0.11053633 0 1.976543e-08 ;
	setAttr ".tk[266]" -type "float3" 0.1051263 0 0.034157608 ;
	setAttr ".tk[267]" -type "float3" 0.1051263 0 0.034157608 ;
	setAttr ".tk[268]" -type "float3" 0.089425735 0 0.064971648 ;
	setAttr ".tk[269]" -type "float3" 0.089425735 0 0.064971648 ;
	setAttr ".tk[270]" -type "float3" 0.064971611 0 0.089425765 ;
	setAttr ".tk[271]" -type "float3" 0.064971611 0 0.089425765 ;
	setAttr ".tk[272]" -type "float3" 0.034157608 0 0.10512629 ;
	setAttr ".tk[273]" -type "float3" 0.034157608 0 0.10512629 ;
	setAttr ".tk[274]" -type "float3" 9.8827169e-09 0 0.11053634 ;
	setAttr ".tk[275]" -type "float3" 9.8827169e-09 0 0.11053634 ;
	setAttr ".tk[276]" -type "float3" -0.034157585 0 0.10512633 ;
	setAttr ".tk[277]" -type "float3" -0.034157585 0 0.10512633 ;
	setAttr ".tk[278]" -type "float3" -0.064971626 0 0.089425765 ;
	setAttr ".tk[279]" -type "float3" -0.064971626 0 0.089425765 ;
	setAttr ".tk[280]" -type "float3" -0.089425728 0 0.064971656 ;
	setAttr ".tk[281]" -type "float3" -0.089425728 0 0.064971656 ;
	setAttr ".tk[282]" -type "float3" -0.1051263 0 0.034157619 ;
	setAttr ".tk[283]" -type "float3" -0.1051263 0 0.034157619 ;
	setAttr ".tk[284]" -type "float3" -0.11053633 0 1.976543e-08 ;
	setAttr ".tk[285]" -type "float3" -0.11053633 0 1.976543e-08 ;
	setAttr ".tk[286]" -type "float3" -0.1051263 0 -0.034157578 ;
	setAttr ".tk[287]" -type "float3" -0.1051263 0 -0.034157578 ;
	setAttr ".tk[288]" -type "float3" -0.089425728 0 -0.064971611 ;
	setAttr ".tk[289]" -type "float3" -0.089425728 0 -0.064971611 ;
	setAttr ".tk[290]" -type "float3" -0.064971611 0 -0.089425713 ;
	setAttr ".tk[291]" -type "float3" -0.064971611 0 -0.089425713 ;
	setAttr ".tk[292]" -type "float3" -0.034157593 0 -0.1051263 ;
	setAttr ".tk[293]" -type "float3" -0.034157593 0 -0.1051263 ;
	setAttr ".tk[294]" -type "float3" 1.3176954e-08 0 -0.11053634 ;
	setAttr ".tk[295]" -type "float3" 1.3176954e-08 0 -0.11053634 ;
	setAttr ".tk[296]" -type "float3" 0.034157619 0 -0.10512629 ;
	setAttr ".tk[297]" -type "float3" 0.034157619 0 -0.10512629 ;
	setAttr ".tk[298]" -type "float3" 0.064971663 0 -0.089425772 ;
	setAttr ".tk[299]" -type "float3" 0.064971663 0 -0.089425772 ;
	setAttr ".tk[300]" -type "float3" 0.089425825 0 -0.064971611 ;
	setAttr ".tk[301]" -type "float3" 0.089425825 0 -0.064971611 ;
createNode polyBevel3 -n "polyBevel9";
	rename -uid "FBF83A65-45D1-663B-A73A-27AC9556EB9D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:19]";
	setAttr ".ix" -type "matrix" 0.30930348089098902 0 0 0 0 0.37508226324909177 0 0
		 0 0 0.30930348089098902 0 0 8.7673935508367595 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak8";
	rename -uid "28E3A4C5-4872-269E-501C-588E7C23B1A8";
	setAttr ".uopa" yes;
	setAttr -s 82 ".tk";
	setAttr ".tk[20]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[21]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[22]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[23]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[24]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[25]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[26]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[27]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[28]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[29]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[30]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[31]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[32]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[33]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[34]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[35]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[36]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[37]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[38]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[39]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[41]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[42]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[45]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[47]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[49]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[51]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[53]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[55]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[57]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[59]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[61]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[63]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[65]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[67]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[69]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[71]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[73]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[75]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[77]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[79]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[81]" -type "float3" 0 -0.32884037 0 ;
	setAttr ".tk[82]" -type "float3" -0.10890359 -0.3012172 0.035384882 ;
	setAttr ".tk[83]" -type "float3" -0.10890359 -0.052110869 0.035384882 ;
	setAttr ".tk[84]" -type "float3" -0.11450792 -0.052110869 -2.4143883e-08 ;
	setAttr ".tk[85]" -type "float3" -0.11450792 -0.3012172 -2.4143883e-08 ;
	setAttr ".tk[86]" -type "float3" -0.10890351 -0.052110869 -0.035384912 ;
	setAttr ".tk[87]" -type "float3" -0.10890351 -0.3012172 -0.035384912 ;
	setAttr ".tk[88]" -type "float3" -0.092638865 -0.052110869 -0.067306086 ;
	setAttr ".tk[89]" -type "float3" -0.092638865 -0.3012172 -0.067306086 ;
	setAttr ".tk[90]" -type "float3" -0.067306079 -0.052110869 -0.09263888 ;
	setAttr ".tk[91]" -type "float3" -0.067306079 -0.3012172 -0.09263888 ;
	setAttr ".tk[92]" -type "float3" -0.035384905 -0.052110869 -0.10890351 ;
	setAttr ".tk[93]" -type "float3" -0.035384905 -0.3012172 -0.10890351 ;
	setAttr ".tk[94]" -type "float3" -1.7574351e-08 -0.052110869 -0.11450794 ;
	setAttr ".tk[95]" -type "float3" -1.7574351e-08 -0.3012172 -0.11450794 ;
	setAttr ".tk[96]" -type "float3" 0.035384879 -0.052110869 -0.10890353 ;
	setAttr ".tk[97]" -type "float3" 0.035384879 -0.3012172 -0.10890353 ;
	setAttr ".tk[98]" -type "float3" 0.067306049 -0.052110869 -0.09263888 ;
	setAttr ".tk[99]" -type "float3" 0.067306049 -0.3012172 -0.09263888 ;
	setAttr ".tk[100]" -type "float3" 0.092638843 -0.052110869 -0.067306101 ;
	setAttr ".tk[101]" -type "float3" 0.092638843 -0.3012172 -0.067306101 ;
	setAttr ".tk[102]" -type "float3" 0.10890349 -0.052110869 -0.035384919 ;
	setAttr ".tk[103]" -type "float3" 0.10890349 -0.3012172 -0.035384919 ;
	setAttr ".tk[104]" -type "float3" 0.11450792 -0.052110869 -2.4143883e-08 ;
	setAttr ".tk[105]" -type "float3" 0.11450792 -0.3012172 -2.4143883e-08 ;
	setAttr ".tk[106]" -type "float3" 0.10890349 -0.052110869 0.035384875 ;
	setAttr ".tk[107]" -type "float3" 0.10890349 -0.3012172 0.035384875 ;
	setAttr ".tk[108]" -type "float3" 0.09263885 -0.052110869 0.067306064 ;
	setAttr ".tk[109]" -type "float3" 0.09263885 -0.3012172 0.067306064 ;
	setAttr ".tk[110]" -type "float3" 0.067306064 -0.052110869 0.09263885 ;
	setAttr ".tk[111]" -type "float3" 0.067306064 -0.3012172 0.09263885 ;
	setAttr ".tk[112]" -type "float3" 0.035384886 -0.052110869 0.10890351 ;
	setAttr ".tk[113]" -type "float3" 0.035384886 -0.3012172 0.10890351 ;
	setAttr ".tk[114]" -type "float3" -2.0986954e-08 -0.052110869 0.11450794 ;
	setAttr ".tk[115]" -type "float3" -2.0986954e-08 -0.3012172 0.11450794 ;
	setAttr ".tk[116]" -type "float3" -0.035384927 -0.052110869 0.10890351 ;
	setAttr ".tk[117]" -type "float3" -0.035384927 -0.3012172 0.10890351 ;
	setAttr ".tk[118]" -type "float3" -0.067306124 -0.052110869 0.09263888 ;
	setAttr ".tk[119]" -type "float3" -0.067306124 -0.3012172 0.09263888 ;
	setAttr ".tk[120]" -type "float3" -0.092638925 -0.052110869 0.067306072 ;
	setAttr ".tk[121]" -type "float3" -0.092638925 -0.3012172 0.067306072 ;
createNode polyBevel3 -n "polyBevel10";
	rename -uid "4E4A6AD4-4652-B81B-FA58-6FB8F1F63406";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:39]";
	setAttr ".ix" -type "matrix" 0.2597453601938694 0 0 0 0 1.0242471775589623 0 0 0 0 0.2597453601938694 0
		 0 4.5543798052175184 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.099999999999999978;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTorus -n "polyTorus1";
	rename -uid "11823B30-4195-AD47-2E8C-2F96F534CA43";
	setAttr ".sr" 0.2;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "AA6D9946-4E89-2D78-0DAC-E29E5AA2A750";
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
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 772\n            -height 1145\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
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
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 772\\n    -height 1145\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 772\\n    -height 1145\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "8BB2CB0A-4945-8420-F743-AFBB70CA2A4B";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 121 -ast 0 -aet 300 ";
	setAttr ".st" 6;
createNode polySplit -n "polySplit5";
	rename -uid "86F90D09-4EDB-C2F4-5D19-C59915B9DEC5";
	setAttr -s 21 ".e[0:20]"  0.40000001 0.60000002 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001;
	setAttr -s 21 ".d[0:20]"  -2147483408 -2147483407 -2147483389 -2147483390 -2147483391 -2147483392 
		-2147483393 -2147483394 -2147483395 -2147483396 -2147483397 -2147483398 -2147483399 -2147483400 -2147483401 -2147483402 -2147483403 -2147483404 
		-2147483405 -2147483406 -2147483408;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyRemesh -n "polyRemesh1";
	rename -uid "30827C71-46FA-E364-289D-F98B1FE7A7A9";
	setAttr ".cch" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".mel" 0.078726440668106079;
createNode groupId -n "groupId2";
	rename -uid "EF0FDB3F-4EC0-37EA-683E-B3B4EBE48EDA";
	setAttr ".ihi" 0;
createNode polyRetopo -n "polyRetopo1";
	rename -uid "08DAFB49-42BF-D31F-0433-1CB817D807D4";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".tfc" 4803;
	setAttr ".a" 0.75;
	setAttr ".ppm" -type "mesh" 
		"verts" 6110 0.46268839 0.58911777 0.050976448 -0.37883261 -0.02960708 -0.00087809144 
		0.52832574 0.30844778 -0.035019562 -0.1961821 -0.12456586 0.060133528 0.50807893 
		0.47158405 -0.050138999 0.27181488 -0.10020141 -0.04275389 0.4464398 0.62687224 -0.044807091 
		-0.52197134 0.4334853 0.038822394 -0.34594074 -0.05506881 0.028480077 -0.34814566 
		-0.057670295 0.0096127093 -0.53210557 0.39275455 0.02440252 -0.46152198 0.11415419 
		-0.056316882 0.47962284 0.59130168 -0.0029319376 0.49162415 0.42866266 0.075352907 
		0.4879649 0.55263525 0.039949443 -0.37398931 -0.023850268 -0.038503658 0.24166963 
		-0.12359106 0.02927487 -0.4073014 0.0021440717 -0.017478419 0.50617063 0.43178186 
		0.062246181 0.51081699 0.31087625 -0.061941989 0.46365178 0.15728268 -0.070364185 
		0.49893129 0.22544955 0.060293999 -0.45100078 0.58442402 0.066453755 0.28001052 -0.10873684 
		-0.0088595841 -0.53019542 0.43018654 0.0076239873 0.52105463 0.47584254 -0.013274816 
		0.48020834 0.11003006 -0.006849023 -0.21608435 0.67295176 0.21348415 0.49851629 0.27063733 
		0.069506496 -0.12491669 -0.17216758 -0.0076641506 -0.37944117 -0.026929073 0.016986346 
		0.3636587 -0.01336405 -0.060639463 -0.49767831 0.39191067 -0.073156372 -0.077377357 
		-0.14677428 -0.071030609 -0.23525442 0.5661329 -0.17421517 0.38363573 -0.02546503 
		-0.006816511 0.40626374 0.003693633 -0.02514198 0.48865905 0.1487461 -0.040248707 
		0.51193827 0.47419745 0.042266764 0.37537861 -0.03005822 0.02268393 0.23240826 -0.10655283 
		-0.061888035 0.46204939 0.58545965 -0.056432724 -0.11958472 -0.14777939 0.062816463 
		0.43635839 0.6210857 -0.061214276 0.49638101 0.31258929 -0.074570708 -0.22937207 
		0.55462182 0.097729124 -0.0030191033 0.77940392 0.28054574 0.096233994 0.78090036 
		0.23190725 -0.1181571 -0.15591469 -0.052469317 0.51353157 0.26818591 0.054229856 
		-0.47753838 0.59275323 -0.017596193 0.49471116 0.14673014 -0.022042291 -0.52137923 
		0.4771913 -0.001987851 0.092661798 0.71795231 0.2879782 -0.43813139 0.619923 -0.060378365 
		-0.17483704 0.611274 0.24328156 0.37247387 -0.0237762 0.04101029 0.53328264 0.38931337 
		0.017209703 -0.12254777 0.55264521 -0.13073698 0.43584484 0.082663916 0.063255921 
		-0.19354701 -0.11883521 -0.066445321 0.092657946 0.76989871 0.27799898 0.00024959265 
		0.61769003 0.30121183 0.16955465 0.60558861 0.24537361 0.34499192 -0.057622656 0.024606748 
		0.40932414 0.001334683 -0.0049651857 -0.33252978 -0.039851367 0.062750764 0.47773251 
		0.15194315 -0.056664802 0.37295505 -0.019439114 -0.044144303 0.4768967 0.10589384 
		0.01267908 0.52811694 0.26681042 0.01566774 0.20496978 -0.14540148 0.013926932 0.47701225 
		0.53225231 0.063658819 -0.46811572 0.15881591 0.068670809 0.35221198 -0.0035505188 
		-0.073879428 0.4999676 0.2679826 -0.067930989 0.19546527 -0.12405923 0.061013993 
		0.20345911 0.55001587 -0.065218091 -0.18465418 0.55451643 -0.11111749 -0.17268428 
		0.56861567 -0.2371054 -0.052952737 0.5537703 0.051060494 -0.21459888 0.55847174 -0.14418617 
		-0.23560695 0.5648033 0.17335126 -0.22928958 0.55443501 -0.098804556 0.44636348 0.53670299 
		0.081482179 0.4789049 0.46426567 -0.077609487 0.018991785 0.78151321 0.24987318 0.51938176 
		0.43192232 -0.043074414 -0.51137811 0.42907864 0.055867054 -0.17881644 0.6217255 
		-0.24409649 -0.27892911 -0.10518587 -0.0248954 0.31775659 -0.073655583 -0.035953328 
		-0.46906021 0.11072511 0.043668862 -0.3403928 -0.048966564 0.04674669 -0.52700102 
		0.43105143 -0.025837198 -0.3782742 0.074509665 0.086657859 0.34127724 -0.049778387 
		0.044392262 0.0465638 0.78177452 0.20866039 0.21534315 0.55592978 -0.12796123 0.43112174 
		0.12955341 -0.082266502 0.40419653 0.057642363 -0.073824793 -0.24521694 0.62000966 
		0.17713633 0.40004721 0.008176011 -0.044518918 -0.49477792 0.22479162 0.064665355 
		-0.44970226 0.1203218 -0.069072083 0.34144542 -0.054020461 -0.03852921 0.29062825 
		-0.050945535 0.075686812 0.07983432 -0.14798801 -0.068972059 0.44772556 0.58258808 
		-0.069757149 -0.24380919 0.55346513 0.054289021 -0.4905974 0.46949381 0.068349645 
		0.054481536 0.77963495 0.24548376 -0.17564029 0.55516368 0.12531067 0.24164771 0.55323124 
		-0.058671653 0.48029086 0.31341213 -0.082371928 0.094912253 0.61594582 0.28467548 
		-0.42262363 0.26091564 0.088058576 0.45041832 0.53768325 -0.080220602 -0.11171552 
		-0.11602251 0.083079934 -0.32080454 -0.026611721 -0.075385064 0.50666726 0.43011406 
		-0.062032055 0.003579037 0.76919478 0.29291958 -0.51712048 0.30807361 -0.054742251 
		0.53551811 0.30798209 -0.0026647749 0.16368072 -0.15531765 0.03297906 -0.49413481 
		0.55602652 0.020971227 -0.47800472 0.5959506 0.0065082274 0.50808501 0.51565576 0.025194 
		0.52060443 0.47914413 0.0056911507 -0.0009858479 0.61358094 -0.29981518 0.26748472 
		-0.089063652 0.059819926 0.041828461 -0.18625051 -0.0021188147 -0.23949662 -0.12099203 
		-0.038868673 -0.2674045 0.55800021 -0.084867693 -0.36814201 -0.01649775 -0.054633982 
		0.036084127 0.78599441 -0.15615821 0.35428479 0.20547459 -0.061174404 0.43672019 
		0.17218858 -0.085978702 0.1008903 0.78528512 -0.030592952 0.073800415 0.78588748 
		0.074651293 0.08981549 0.56960559 0.27914539 0.448259 0.1224737 -0.071106918 0.42939544 
		0.4894053 -0.089288503 0.47998291 0.14930834 0.052693751 -0.069414534 0.72182763 
		-0.29147387 0.51812279 0.3913995 0.053636957 -0.056174211 0.78304851 -0.025003806 
		0.44750589 0.074575655 0.045302838 0.041200303 -0.16336358 0.059142325 0.13119406 
		0.55276906 -0.12274725 0.17018564 0.56532806 -0.23806062 -0.18663761 0.55440724 0.10645337 
		-0.056646753 0.78373033 0.2415054 0.23635921 0.56952536 -0.17385556 -0.084602289 
		0.55240017 -0.060045484 -0.21584928 0.55821615 0.13764168 0.087585174 0.55221736 
		0.061401252 -0.48382032 0.38786489 0.080565289 0.15452713 0.55085212 -0.0893967 0.48698604 
		0.23231032 -0.071353868 -0.078605875 0.55082142 0.15942308 -0.04695759 0.55270576 
		0.076854341 -0.47834215 0.46898517 -0.076702192 -0.27871963 0.57034594 0.088430814 
		-0.072082162 0.78677678 0.16190475 -0.38530231 0.018948069 0.065988347 0.30483061 
		-0.075472593 -0.048112839 -0.15442616 -0.12229899 0.07481195 0.4557023 0.11795415 
		0.062967427 -0.42514989 0.66018438 0.042737078 0.47156483 0.42500833 -0.084907986 
		0.46142697 0.11646437 -0.05565365 -0.50646591 0.22575438 0.051631976 0.33378595 -0.038818199 
		0.062011231 0.39026463 0.016285693 -0.060880311 0.24378428 -0.12882242 -0.0096081067 
		0.52473974 0.43043026 0.033273805 -0.24718514 -0.12619442 -0.0084147938 0.093551628 
		0.60203016 -0.28358334 -0.45248675 0.62799978 -0.035097208 0.24659875 0.6198836 -0.17498623 
		0.23738562 -0.11712269 0.046371728 0.49419716 0.55451542 0.022257075 0.49748778 0.55389541 
		-0.00048237207 0.45990467 0.54608035 0.072617665 0.22720116 -0.098546982 0.070628807 
		0.17990413 0.76454073 0.23156038 0.10559966 0.55149907 0.017022887 0.23800047 0.78221595 
		0.074722223 -0.12612471 0.55082464 0.12550333 0.10524549 0.55232608 -0.0017030229 
		-0.52299935 0.46468374 -0.011226603 0.10416557 0.73191726 -0.27993646 0.50998718 
		0.2249766 0.044749886 0.27442071 0.71160012 -0.1201302 -0.47363573 0.10280651 0.022103377 
		-0.45448637 0.070547722 0.026656363 0.083170526 -0.15853515 0.058219291 -0.18889341 
		-0.098613404 0.080439083 -0.24195717 0.55279541 -0.052239861 0.042122573 -0.14852539 
		0.072394587 0.23839672 0.76540732 0.17184511 0.00049060473 0.56868726 -0.29310682 
		0.25933951 -0.06201737 -0.080007896 0.21635476 0.78097051 0.12953678 0.087075286 
		0.55225933 -0.060149163 -0.24925742 -0.063343413 -0.081790075 -0.32432929 -0.029064851 
		0.072824679 -0.48690879 0.31721783 -0.079248294 0.30156827 0.70477909 0.070277616 
		0.12885773 0.55082536 0.12294722 0.082226969 -0.17070924 0.04036501 -0.37277403 0.40987012 
		-0.054136135 -0.3624894 0.40793818 -0.035884317 0.32131234 0.64492238 -0.088851959 
		-0.26589027 0.55832237 0.090476833 -0.26657799 0.77731943 -0.088525169 -0.086935654 
		-0.17425096 0.030295508 -0.27656734 -0.10278506 0.033936325 -0.069155723 0.5530144 
		-0.055556584 0.40131724 0.006764397 0.039813824 0.27978888 -0.10882457 0.011357698 
		0.49010986 0.1942459 0.059627891 0.20431142 -0.14336295 -0.025032813 0.20090532 -0.13554043 
		-0.044899497 -0.041773651 -0.1815386 -0.02727798 0.042960498 -0.18340591 -0.020408696 
		0.21549226 -0.074232072 0.084644899 0.35358888 0.5309571 -0.072436132 -0.040814608 
		-0.17305112 -0.046416067 -0.20270643 -0.13975553 0.034899537 0.24544065 0.7186662 
		0.17661808 -0.4584448 0.63058734 -0.0015607348 -0.53478593 0.30810532 -0.0079875197 
		-0.47561592 0.10241209 0.00013017049 0.16137236 -0.14719667 0.049556836 -0.52041203 
		0.42880791 -0.043941628 -0.24267019 -0.12623648 0.020565182 0.39468917 0.41458336 
		-0.075064011 0.20010445 -0.1340179 0.046924442 -0.054426942 0.78358996 0.044038512 
		0.50145459 0.30901825 0.07009647 -0.50995451 0.42779249 -0.058551822 -0.37255555 
		0.038681265 -0.081069186 -0.091168389 -0.11131746 0.086001039 -0.43691662 0.21069953 
		0.088158563 0.49548364 0.46872768 -0.065808177 0.021770068 0.55440998 -0.25000125 
		-0.21636547 0.77867544 0.14029425 0.026740322 0.55288184 -0.10705905 -0.022816071 
		0.55565232 -0.25037634 0.44387478 0.16636162 0.082812987 0.03688962 -0.12094675 0.08592321 
		0.028070932 0.55602545 -0.02740689 -0.39134943 0.28661755 0.072760336 0.36645925 
		0.035356224 0.081600443 -0.072001114 0.78675556 -0.16392183 0.42247736 0.6104089 
		-0.074623451 -0.53034943 0.39210582 -0.031446218 -0.1212133 0.78676772 -0.13211302 
		-0.041645318 -0.13578334 0.079348817 0.12356792 -0.16591372 0.034629975 0.12296187 
		-0.17246649 0.013059391 0.49271229 0.55765516 -0.020989778 -0.43381989 0.27981254 
		-0.088897333 -0.39936334 0.35004777 -0.074359961 0.49032733 0.4280062 -0.076148659 
		-0.49815452 0.26542366 -0.06878493 -0.18783751 -0.10556626 -0.076638125 -0.042663097 
		-0.18457159 0.016013626 -0.45529613 0.62744117 0.029291032 -0.3017481 -0.065070897 
		-0.060709991 0.28994709 0.604702 -0.073045194 -0.36954272 -0.020232866 0.048946578 
		-0.4926607 0.46974248 -0.067946509 0.00020855428 -0.17110024 -0.052726809 0.16679028 
		-0.15765126 -0.024143066 0.47844785 0.19449136 -0.070846595 0.43333799 0.091673978 
		-0.068710327 0.039160144 0.78447139 -0.096095435 0.4729166 0.10885343 0.033366177 
		-0.086781107 -0.17888111 0.01110972 -0.14849262 -0.10482114 0.084216058 0.48309815 
		0.38834327 0.082290545 -0.236799 -0.11020115 -0.055304494 -0.4024981 0.0061353133 
		-0.036927551 0.2413339 -0.12417254 -0.028332837 -0.20579392 -0.14577602 0.0023515979 
		0.51701897 0.47391221 -0.033057667 -0.44764861 0.62470204 0.046924993 0.36588177 
		0.036683399 -0.082908995 -0.51868159 0.47726458 -0.020695033 -0.039431684 0.55388325 
		0.060470086 -0.24671426 0.010536065 0.084744811 0.1554523 0.5506537 0.088782325 -0.33647239 
		0.71928728 0.047183823 0.080986418 0.78678364 0.15983194 -0.38185009 0.2911953 -0.064437643 
		-0.35757068 0.16517743 -0.076971143 -0.0061345063 0.55305225 0.10724266 0.52185035 
		0.35000947 -0.051529631 -0.32927936 0.017191056 -0.086993858 0.43305969 0.57098693 
		-0.081405513 -0.44228762 0.12295899 0.075463265 -0.29623842 0.73821735 0.026896942 
		-0.33849785 0.59646142 -0.084229775 -0.29758561 0.74107826 0.006445765 -0.041756328 
		0.55178845 -0.09617725 0.24946961 0.78416014 0.019245053 0.089167625 0.78646779 -0.15333265 
		-0.14568859 0.78262889 -0.2031419 -0.087520652 0.55223066 0.060043536 -0.1607852 
		0.78677893 -0.075553566 -0.2966074 0.5677132 0.039604388 -0.39432922 0.41281876 0.074740767 
		-0.0074539701 -0.011227961 -0.019189252 -0.39535895 0.14764072 0.088735849 0.24763012 
		0.55560011 -0.040008191 0.42177841 0.09134265 0.075594634 0.23987059 -0.043208074 
		0.088899396 -0.53761744 0.3499839 0.0047333711 0.4083128 0.69662642 -0.0057685138 
		0.16545855 -0.16122004 -0.0057001407 -0.42731559 0.038034752 -0.037143588 -0.43680006 
		0.66429722 0.0018094617 0.019667566 0.5569787 0.0078375144 -0.28019068 0.76347905 
		-0.09406925 0.34419966 0.73265976 -0.0011416114 -0.43655846 0.081670098 0.062113434 
		-0.17662114 0.76960897 -0.23313513 0.28061527 0.77930516 -0.0038866922 -0.36024198 
		0.72323054 0.025126122 -0.30942178 0.66349185 -0.087989599 -0.44881287 0.16203153 
		0.081338815 -0.086248383 -0.17492306 -0.027904984 -0.43742093 0.61964279 0.061583072 
		-0.081464872 -0.15296438 0.064302661 0.073235065 0.55085212 0.16351597 -0.360246 
		0.038871881 0.084589951 -0.095572308 0.62247545 0.28706509 0.28194267 0.72614491 
		0.090147942 0.50014484 0.35022801 0.07322681 0.039325431 0.55403936 0.05784427 -0.11576973 
		-0.13218507 0.075704455 -0.50559241 0.47323358 -0.05346033 0.47575548 0.58687103 
		-0.03171302 0.52088344 0.22509362 0.013520858 0.50366658 0.38504735 0.069593765 -0.45751643 
		0.069293045 0.0047699558 -0.04802458 0.7692709 -0.28892052 -0.076092914 0.5525533 
		-0.16047494 -0.12399385 0.78499192 0.12904096 -0.024128005 0.78601384 -0.1060909 
		0.25844419 -0.077366143 -0.07269606 -0.36108601 0.59123898 0.087859333 -0.021251841 
		0.55164033 -0.10565437 -0.17704067 0.78657055 0.036964487 -0.37626585 0.15695296 
		-0.085826434 -0.2597295 -0.07590872 -0.073474504 -0.29129663 -0.05155177 -0.075228542 
		0.51415414 0.22669548 -0.039049812 -0.39516371 0.14795336 -0.088694401 -0.20151074 
		0.77408791 0.20987734 -0.52278584 0.31161648 0.046664249 -0.29209226 0.7693935 0.0036194767 
		0.13637081 0.67371082 0.27134401 -0.32324526 0.51560605 0.026994832 -0.17435999 0.54996222 
		0.031236619 0.089004233 0.55525827 -0.23155838 -0.019154591 0.55232096 -0.17505012 
		-0.040678732 0.7859146 -0.097950757 -0.10373573 0.78558844 -0.01783599 0.041863397 
		0.55302429 -0.09544725 0.14432298 0.78222346 0.20865817 0.11531301 -0.12897526 0.076509953 
		0.32140848 -0.028854081 0.074069768 0.23516636 0.55401009 -0.028447367 -0.23718336 
		-0.1165453 0.048242252 -0.40910873 0.27965307 0.083629102 -0.41799644 0.4183507 -0.086084314 
		0.41721043 0.5623138 -0.087144509 -0.39561152 0.012639211 -0.054117791 -0.28006643 
		0.65315765 0.094786786 -0.40028852 0.69715065 0.022702849 -0.49564973 0.18821619 
		-0.052310295 0.3772499 0.72086489 -0.0068241968 -0.4703041 0.15463793 -0.066033438 
		-0.087832987 0.7709499 -0.27917108 0.37433967 0.71914655 -0.024386002 0.083463624 
		0.77924168 -0.26819375 0.29668772 0.68940896 0.080376819 -0.12602396 0.77710116 0.25548348 
		-0.37001425 0.66248119 0.079419151 0.27897704 0.71393287 0.10397466 0.28058621 0.57016462 
		-0.084344238 -0.49785036 0.30279863 -0.07301636 -0.081839591 -0.16770044 -0.046423115 
		-0.50521022 0.23007087 -0.054360043 -0.042119883 -0.17815584 0.035621341 -0.35751683 
		0.53489596 -0.075092822 0.041758224 -0.18427505 0.019403618 0.19214016 0.55016178 
		0.034254648 0.17390516 0.7870931 -0.031137971 0.12204312 -0.15237744 -0.056289461 
		0.041890219 -0.17596936 -0.039838724 0.121848 -0.15623462 0.051860414 -0.43227625 
		0.49007815 -0.088819668 -0.29803351 -0.043697167 0.076223858 0.52385885 0.26673502 
		0.035279453 0.51436365 0.26864046 -0.052215345 0.47734562 0.59253317 0.016797971 
		0.21631226 0.70847851 0.20954293 -0.28918514 0.72555673 -0.054523394 0.47243917 0.59179425 
		0.035175245 -0.28642833 0.56756175 0.048717856 -0.03864336 0.55171335 0.17602062 
		0.35139212 0.048808835 -0.088196881 0.26549572 -0.091385499 -0.058000877 0.23663257 
		0.56498468 0.17221905 0.0010796125 0.55473417 0.069831535 0.36470777 -0.015321719 
		0.057747491 -0.088016763 0.56410402 0.27870548 0.15428972 0.78680795 0.082856536 
		-0.30617261 0.042425077 -0.088089965 0.080494344 -0.17135075 -0.038370267 -0.51446533 
		0.47413802 0.038000792 0.081136197 -0.16080269 -0.055222783 -0.38150102 0.22682986 
		-0.075190902 -0.53444904 0.35008302 0.024771858 -0.040078759 -0.16145021 -0.061237931 
		-0.42648965 0.43554676 -0.087830909 0.43270296 0.66349816 -0.025840253 0.43058884 
		0.66061068 0.033803616 0.038406894 0.55582774 0.0049517355 -0.28024578 0.77939391 
		-0.0029324351 -0.37977538 0.66799289 -0.072775386 -0.071336821 0.72179615 0.29153976 
		0.29255718 0.77008188 -0.00036910301 -0.23144946 0.67415214 0.19611403 -0.4336094 
		0.66323185 0.022180099 0.063714594 0.7834506 -0.023663377 -0.32163882 0.11597469 
		0.073593684 0.39677054 0.35014412 0.073034428 0.076489113 0.78216261 -0.23658207 
		-0.49038851 0.2273728 -0.067788154 -0.24876849 0.55623281 0.035258036 -0.36288771 
		0.53308815 0.077433132 -0.0043190606 0.55531752 0.24792719 -0.30721629 -0.073267601 
		0.049033672 -0.16619967 -0.16124897 0.0041803522 0.1145422 0.76468635 -0.26973411 
		-0.3506228 -0.0032162464 0.07413289 -0.45657182 0.069894694 -0.018473379 0.36869135 
		0.70572531 0.053672008 -0.055957872 0.78689235 0.14879343 0.025000181 0.78546625 
		-0.12200126 -0.44690922 0.075023629 0.045663953 0.40091115 0.689798 -0.040511303 
		-0.25696021 0.61820883 -0.15618742 -0.26078826 0.56363249 -0.12997948 -0.43402755 
		0.66361582 -0.018399926 -0.1320738 0.56520396 -0.25968847 -0.17664847 0.7243219 0.24220751 
		0.29826558 0.73954177 0.0076973676 0.17438543 0.72364968 -0.24385056 0.46735263 0.40591043 
		0.086696811 0.2808581 0.62091398 -0.10234402 -0.33095813 0.68342358 0.08097779 -0.31416079 
		-0.082372822 -0.024051879 0.22886699 0.71776587 -0.1971402 -0.12475453 0.55101955 
		0.15392661 -0.45014444 0.073658057 -0.039793141 -0.38408476 0.024278335 -0.070209742 
		0.48987976 0.14696901 0.03566917 0.50860208 0.18855461 0.027840495 -0.51076925 0.51023471 
		0.018520322 -0.27969125 -0.036919989 -0.08471252 -0.07343176 -0.12012097 -0.084952578 
		0.44840214 0.075843871 -0.044907819 0.022341151 0.55173999 0.17525509 0.24417886 
		0.62348896 0.17883278 -0.1641228 0.78222167 0.189417 0.0010480871 0.74734527 0.2966938 
		0.091654852 0.56831855 -0.27840313 0.52803177 0.26617342 -0.0199094 -0.41078219 0.054311391 
		0.067731172 0.10275274 0.7855413 0.017603237 -0.47788528 0.2278928 0.076487362 0.0031904078 
		0.78440386 0.10618015 -0.22765279 -0.098892413 0.070540003 -0.47396937 0.31194794 
		0.084856085 -0.25913703 0.64457643 0.15427022 0.52005064 0.22508994 -0.020015426 
		-0.3270835 0.51729566 -0.033929165 -0.46776217 0.54491997 0.068510354 0.11692543 
		-0.16514337 -0.037522905 0.2278281 0.78402817 0.060334884 0.53474396 0.35020688 -0.02289585 
		-0.0018713713 0.6679759 0.30591989 0.04603187 0.66749501 0.30122671 0.26692402 0.66388583 
		0.14084803 -0.19446236 0.72262394 0.22815748 -0.00036530537 0.78216249 0.24864051 
		0.13252881 0.78640378 -0.11913168 -0.20438394 0.77297157 -0.20446822 -0.15626682 
		-0.13250582 -0.066655107 -0.22043097 -0.086754099 -0.07949096 -0.44973117 0.34989762 
		0.089557774 0.21156451 0.78580678 0.060900584 -0.12459505 -0.16856293 0.026610931 
		0.23101786 0.61699343 -0.1939823 0.35914108 0.33525878 0.0078309933 -0.31822628 0.51261395 
		0.0062460853 -0.39980823 0.47970322 -0.085027337 -0.4012419 0.69933659 0.0029760904 
		0.09759672 0.67321426 -0.28946939 -0.1938104 0.72381437 -0.22864467 -0.097853325 
		0.6585629 0.28797424 -0.36415416 0.66849256 -0.079333849 0.26941782 0.7765578 -0.090022355 
		0.31780833 0.51276529 0.0034689466 -0.52122211 0.22461972 0.012156211 -0.43869606 
		0.42115116 -0.088965639 -0.37573192 0.54286003 -0.084982812 -0.50768042 0.34963506 
		0.066289328 0.50976944 0.51497859 -0.016313775 -0.45345038 0.53944099 0.079358652 
		0.40748152 0.0019329382 0.017353531 -0.40611419 0.051968724 -0.070107654 -0.40524161 
		0.64636028 0.071740657 -0.29564366 0.56038994 -0.026645359 0.47311702 0.31337443 
		0.08515583 -0.016067719 0.7848109 0.10419702 -0.073806234 0.55192012 -0.074039057 
		-0.17564589 0.77005249 0.23409958 -0.070467778 0.55392867 -0.0016304643 0.42497858 
		0.41920805 0.087972455 0.41906106 0.48456502 0.088424109 0.22842173 0.61880815 0.19729303 
		0.15902564 -0.13943984 -0.059226226 -0.0038097694 -0.15639809 -0.067381769 -0.10454743 
		0.78560317 0.020478697 0.48034286 0.22631437 0.07480102 -0.41551545 0.41649687 0.085017003 
		-0.17400587 0.78675097 -0.036234401 -0.041464832 -0.15488513 0.066861063 0.45962381 
		0.38747391 -0.089154616 -0.52182204 0.22500844 -0.011096126 0.32394859 0.64650947 
		0.089294821 -0.21234015 -0.070994422 -0.086765051 -0.45021579 0.3468031 -0.089490637 
		-0.45583758 0.16059215 -0.077015996 -0.42160451 0.5662173 0.086025201 -0.41214949 
		0.60364807 0.082411736 -0.28017178 0.77644241 -0.050127704 0.12829711 0.77767086 
		-0.25149891 0.28128716 0.76425493 -0.08819887 0.069802009 0.55280554 0.023080127 
		-0.043423794 0.56572819 0.28604287 0.40322357 0.69186628 0.036640689 -0.45351893 
		0.20643356 0.08542338 0.1642046 0.77887493 0.23171136 -0.42641544 0.13600719 -0.084613174 
		-0.39194366 0.63318646 -0.081765294 0.20621642 0.57063359 -0.20801948 -0.25984049 
		0.76718462 -0.12921573 0.2791723 0.65685844 0.097699054 -0.34753558 0.7251156 -0.029863345 
		-0.24336262 0.71949321 0.1792874 -0.28939158 0.63640594 0.086252406 0.48307404 0.54616255 
		-0.051646046 0.07896921 -0.17892995 -0.02139616 -0.40902656 0.00090734521 0.0022567203 
		-0.27289876 -0.098463908 -0.043869928 -0.02407182 0.7777158 -0.27603394 -0.28724805 
		0.56284589 -0.033418566 0.35742682 0.69317228 -0.070676915 -0.3037279 0.58662367 
		0.065618604 -0.030599076 0.78682816 -0.16890721 0.32855946 0.68763238 0.077525988 
		0.061598264 0.55623037 0.24556363 0.33688453 0.72039312 -0.044960834 -0.0025708731 
		0.78367168 -0.07132484 0.33399451 0.71803141 0.050485641 0.13860327 0.78701949 -0.043233991 
		0.022560237 0.78373289 0.069136806 -0.28796268 0.12840612 -0.029490294 0.061921146 
		0.78188145 -0.24374411 0.29015869 0.71212751 0.066762902 -0.25799695 -0.069415465 
		0.077149749 0.51075 0.38995934 -0.062753335 0.34897366 -0.057953089 0.0037021348 
		-0.26089475 -0.0052676713 0.088530093 -0.4500961 0.49647963 -0.085828215 -0.39746019 
		0.47924346 0.083803214 -0.49624786 0.27235904 0.071550369 -0.42699844 0.13089116 
		0.083609968 -0.35070837 0.70907849 0.056711525 0.47838867 0.3887341 -0.083730884 
		-0.049548239 0.57028246 -0.28919977 -0.34672254 -0.055956244 -0.024684623 -0.48125443 
		0.50733149 0.067698695 0.53371292 0.30781543 0.017310811 -0.38199514 0.54884732 0.086983897 
		0.20294757 0.77257597 0.20960645 -0.28973934 0.74333596 -0.031259049 0.11448198 0.78695059 
		0.084415011 -0.004351553 0.55839938 0.28077373 -0.48968971 0.55278099 -0.036541902 
		0.21335354 0.78708684 0.0008621859 0.25824994 0.71834916 -0.15309054 -0.3777267 0.67775577 
		0.06911128 0.14374305 0.7864095 0.15751223 -0.4940556 0.51108038 0.054367363 -0.27831298 
		0.62486869 -0.10599034 -0.074880041 0.62793475 0.29348272 -0.29089642 0.69107014 
		-0.081192233 -0.22835542 0.72038078 0.19703324 -0.24682473 0.67014796 0.17883419 
		-0.40420189 0.55730045 0.089598484 0.4018625 0.64219391 -0.074931338 -0.48217404 
		0.27883679 -0.080209255 0.0038604285 0.70154393 -0.30317754 -0.0033577245 -0.15426101 
		0.069548383 0.12995327 0.78676277 0.12228946 0.041422777 -0.17578176 0.040861651 
		0.016542537 0.55275267 0.10510714 0.074058272 0.55550641 -0.23866719 0.47462571 0.56098574 
		-0.054067019 -0.29248577 0.73036724 0.045153718 0.27171081 0.5588665 0.075731017 
		0.1417367 0.55065823 0.0011716513 0.49085176 0.51165092 0.057211172 0.34745029 -0.057941046 
		-0.019105127 -0.4971236 0.55584741 -0.00047657677 -0.45616242 0.11609307 0.062086761 
		-0.48039234 0.42769247 -0.080838345 -0.041162763 0.7707864 0.28967184 -0.49590382 
		0.18869656 0.052167337 -0.023880275 0.61615908 -0.29883546 -0.46090293 0.58936954 
		-0.054627705 -0.15930702 0.78646851 -0.14255758 0.2745586 -0.081167847 -0.062967032 
		0.41612563 0.42089954 -0.085778117 0.19559573 0.78037113 0.16791028 -0.48853713 0.55028892 
		0.04032949 0.026367456 0.72502917 0.29849359 0.29139078 0.65282023 -0.089285739 0.063153282 
		-0.038235046 -0.07062608 0.36960596 0.53938538 -0.083199084 0.14514284 0.78781402 
		-0.00012898052 0.26948684 0.67859733 -0.13486882 0.083137043 0.55066144 0.11554368 
		-0.28917038 0.68740225 0.083560035 -0.51651335 0.22509313 0.033709571 -0.28930774 
		0.63469619 -0.086048074 -0.46096826 0.42359039 -0.087818906 0.046441793 0.56089061 
		-0.2827729 -0.39522567 0.55319577 -0.088807791 -0.16050415 -0.14597988 -0.052316301 
		-0.50401497 0.51396048 -0.035597049 0.51665425 0.30568296 0.054701775 0.49141255 
		0.19055006 -0.057302989 0.52201223 0.35332689 0.050932266 0.070200451 0.55402589 
		0.00022343495 -0.45290956 0.49780679 0.085319258 -0.51576203 0.22653706 -0.034271978 
		0.51167917 0.18403947 -0.0025716189 0.081399903 -0.18136956 0.0045437119 -0.52073216 
		0.35183403 -0.053175047 -0.45798165 0.42360491 0.088439569 -0.19781388 0.61930573 
		-0.22779578 -0.23012583 0.61856866 -0.19572856 0.1674151 0.77931631 -0.2252956 -0.46597898 
		0.58938938 0.049691182 -0.46802911 0.54511631 -0.067793809 0.12776697 0.55655944 
		-0.21450189 0.023474718 0.55468136 -0.066175982 0.068679966 0.78371716 0.020971067 
		-0.21633159 0.78655732 -0.021385027 0.2945717 0.55605567 0.0070812413 0.23736794 
		0.76754367 -0.17278549 0.27557868 0.62424737 0.11882989 0.021762352 0.71561974 -0.30183104 
		0.30035657 0.59255034 -0.067935422 0.076941714 0.61305463 -0.28979963 0.048821434 
		0.5662635 0.28766569 -0.2414932 0.67528993 -0.18470234 0.19577096 0.61390167 0.22683308 
		-0.42581993 0.56450832 -0.085296869 -0.23433493 0.7717433 -0.17494786 -0.52713317 
		0.30765536 -0.037003007 0.52745545 0.30647242 0.037514713 -0.39523658 0.011508631 
		0.052926209 0.26677209 0.55838913 0.090242982 -0.18080135 0.66444826 0.24486572 -0.52178848 
		0.39305127 -0.047567282 -0.21818411 0.65514076 -0.21064171 0.11382949 0.55066901 
		0.084813118 0.27850756 0.76349819 0.097286746 0.32434675 0.51387978 0.02356685 -0.52836651 
		0.27009812 -0.021753803 -0.51081026 0.26267993 -0.055178113 -0.46964255 0.35037789 
		0.086404175 -0.1390194 0.5510543 0.15926096 0.45958865 0.15772592 0.073734529 -0.34122622 
		0.17533594 0.061737753 0.343743 0.0047467477 0.080131061 -0.22906519 0.78141004 -0.097422883 
		0.37999746 0.024606155 0.072612904 0.0014156454 0.57185847 0.29368588 -0.21407212 
		0.60879529 0.20809233 0.17929824 0.61989856 -0.24362265 0.2840302 0.66928422 -0.094554052 
		-0.023100384 0.61547035 0.29947332 -0.28015018 0.65070182 -0.09477929 -0.49481246 
		0.51093006 -0.05369582 0.095371582 0.66627061 0.28927982 0.27541059 0.6174733 -0.11806763 
		-0.38589111 0.68525904 -0.058575094 -0.11607647 0.62195563 0.27869025 -0.31192443 
		-0.08060623 0.031910818 -0.13629045 0.66460907 0.27143711 -0.0056397393 0.72682023 
		0.29979399 0.1767931 0.72318441 0.24223852 -0.24556904 0.62115985 -0.1766248 -0.092560723 
		0.72278571 0.28537571 0.25681418 0.55651206 0.07360331 -0.095251992 0.61949205 -0.28704333 
		-0.13928266 0.66232586 -0.26979661 0.14492486 0.55134958 0.15711838 0.040051438 0.55609494 
		0.25109228 -0.37547207 0.40760222 0.057306401 -0.1082059 0.78589147 -0.1921314 -0.0008961946 
		0.78253847 -0.21478647 -0.16059649 0.72697389 -0.25215074 0.12884507 0.7837013 -0.21202917 
		-0.019068127 0.55387545 -0.069781452 -0.23952742 -0.041750737 0.089190416 0.13917643 
		0.54928982 -0.042919163 -0.054843888 0.55389869 -0.046317302 0.19520393 0.78041142 
		-0.16755857 -0.21399251 -0.072462507 0.085580572 -0.20009708 -0.052172158 -0.089517295 
		0.057248604 0.7836622 -0.042768698 0.17399165 0.55523801 -0.12634738 -0.0011873193 
		0.78300214 0.072127476 -0.36882412 0.29149741 -0.047900204 -0.0038076264 0.78699768 
		-0.14398353 -0.24468955 0.78087318 0.062448002 0.17390269 0.54930568 0.059298661 
		0.45362398 0.20504954 0.085305393 0.15720767 0.60216635 0.25252607 -0.038672697 0.55405474 
		-0.057916652 0.093303472 0.78589571 -0.048042204 -0.022036433 0.7812199 -0.2489313 
		0.21780317 0.7792998 -0.12604339 0.018055925 0.55450732 0.24865025 0.21599658 -0.026736053 
		-0.088075578 -0.27189106 0.77645463 0.089483209 -0.13893899 0.54926366 0.045359153 
		0.35558742 0.5260036 0.071620762 -0.022108328 0.7836166 -0.067324348 -0.00030634922 
		0.7791391 0.0022229606 0.19748649 0.55056018 -0.087589823 -0.28305542 0.55900156 
		-0.01776991 -0.11391553 -0.12863082 -0.077637583 -0.28214547 0.72183526 -0.089173354 
		-0.32557762 0.1866162 -0.030210672 -0.25381738 0.09571375 0.0037571995 -0.1413164 
		0.55065674 -0.0015994231 -0.045645844 0.78697371 -0.13970284 0.21452084 0.55094194 
		-0.023741312 -0.28135303 0.61555719 0.092835054 -0.11746639 0.78696191 0.084394425 
		0.48435411 0.3517434 0.081299052 0.20560287 0.55050397 0.077955812 -0.068062 0.55501443 
		0.20348579 -0.068086736 -0.084426291 0.089097306 -0.065762907 0.5581184 -0.24151498 
		-0.021738388 0.78354311 0.066260025 0.022620929 0.78112537 -0.24821205 0.42136937 
		0.35092705 -0.085416958 -0.36248887 0.40866205 0.036165711 -0.10732131 0.55115885 
		0.18505217 0.39002597 0.067500032 -0.082627147 -0.29642937 0.053082425 0.084475018 
		0.020057363 0.78305733 -0.069519803 -0.34331557 0.6982336 -0.069860868 -0.13553831 
		0.55847287 -0.21415015 0.24521355 0.78128296 -0.057087246 0.23820521 0.77902424 -0.091179423 
		-0.07380724 0.78587359 0.074301839 0.3197805 -0.029216111 -0.074751005 0.24782097 
		0.55360335 0.01659782 -0.057362657 0.55677432 0.24491569 -0.31025311 0.039166372 
		0.08898297 0.14502896 0.55534923 -0.15857843 -0.18763374 0.78196728 0.1099832 -0.2767359 
		0.55766243 -0.041390192 -0.34086192 0.10214098 -0.085441798 0.075320862 -0.13231006 
		0.079568215 0.42822102 0.28335598 -0.088152178 0.044284575 0.55191684 -0.13535237 
		0.2894026 0.71818572 -0.060848985 0.088064127 0.55070961 -0.1155724 0.1908512 0.55849695 
		-0.16709957 0.11400387 0.78691995 -0.083094805 -0.21120812 0.78689772 0.02421386 
		0.00018109761 -0.10444384 -0.088791512 0.17384741 0.7824043 -0.12653235 0.041242946 
		0.78356284 0.056627579 -0.078623265 -0.13817045 0.075990982 0.12919182 0.55531383 
		-0.1724959 -0.098045342 0.55652112 0.23115627 -0.28083265 0.55819404 -0.0019584098 
		0.00031747139 -0.12340298 -0.085789688 0.074042819 0.78425622 0.0013468639 -0.04211193 
		0.55066717 -0.13562641 0.21385615 0.55598468 0.1303217 0.28366289 0.71659619 -0.092838556 
		-0.2865268 0.71255136 0.068664871 -0.28368381 0.065151699 0.076628774 -0.3506023 
		0.7093451 -0.056540087 -0.12691599 0.78636515 -0.16963005 0.37392178 0.29036549 -0.056024209 
		0.041328605 0.78567672 -0.13400167 -0.023069359 0.5521571 0.21459703 0.17253095 0.55506438 
		0.12748705 -0.20653248 0.78226358 0.067000024 -0.16400859 0.78659189 -0.10828148 
		0.038983207 -0.1391663 -0.078951947 0.29118568 0.13360587 0.026652843 -0.083535455 
		0.78693897 -0.11471005 0.2823692 0.70828253 0.087030843 0.28832188 0.77323252 0.042006291 
		0.30041841 0.73638839 0.025723983 -0.25969979 0.59783465 -0.14369324 0.13793403 0.54889315 
		0.046796601 0.17420354 0.78254771 0.12548077 0.08267761 0.78694648 0.11559483 0.059078645 
		0.55385303 0.043372154 0.52996284 0.35133502 0.035508692 -0.29209241 0.60821462 -0.074708484 
		0.015685325 0.55518174 0.050548565 -0.16406001 0.02761551 -0.022221422 -0.36010855 
		0.34960151 -0.0078378888 -0.045769896 0.78613842 -0.21171473 0.087440655 0.5513438 
		-0.15316355 0.28533611 0.56398463 -0.04858515 0.48042375 0.11774109 -0.025837045 
		-0.27596211 0.71672612 -0.11858806 0.49715763 0.14461637 -0.0030784991 0.024710592 
		0.55126584 -0.1755469 -0.17548583 0.54960376 -0.032427043 -0.14383508 0.57099396 
		0.25248912 -0.47049028 0.10949273 -0.039276451 0.002205739 0.76868111 -0.29331815 
		0.45780671 0.075891525 0.025264373 0.29877704 0.55399615 -0.023939064 0.35506117 
		0.091385305 -0.088259488 -0.28981373 0.60672641 0.07279925 0.021807425 0.78636825 
		-0.17646635 0.26639497 0.10648438 0.017369632 -0.12368363 0.78666067 0.010969669 
		-0.029696794 0.78632045 0.1742927 -0.15662193 0.61595708 0.25553453 -0.069700539 
		0.78388655 0.026720341 0.17677303 0.7873621 0.024472753 -0.48081377 0.19424275 0.068526447 
		-0.048917521 0.67189002 -0.29975826 -0.1802834 0.78135324 -0.17346163 -0.22045223 
		0.048196904 0.048578355 -0.36288717 0.34941238 0.025492908 0.21357985 0.78648096 
		0.043936502 0.19379488 0.72446305 -0.2280851 0.13595489 0.78695869 0.044432867 0.1741603 
		0.54984319 -0.037973769 -0.23296776 0.71562064 -0.19233754 0.043269809 0.66963375 
		-0.3014949 0.075002223 0.55183804 0.075166926 0.18578123 -0.015912658 -0.080693193 
		-0.10317406 -0.0075280415 -0.047053926 0.19447333 0.78649932 0.087347113 -0.37586924 
		0.15782163 0.085499749 0.24943388 0.78143138 0.059803795 0.39721084 0.2210701 0.083673432 
		0.42624569 0.61004722 0.072412729 0.056936398 -0.0078607127 0.024328822 0.26811472 
		-0.019820608 0.088437267 0.039951991 -0.15421163 -0.068349533 -0.10888127 0.55542356 
		-0.18760003 0.10446513 0.5511114 0.18638033 0.045061633 0.55160034 0.20713061 0.33972785 
		0.23398107 0.0032947981 0.16728455 0.024982706 0.033425625 0.28031829 0.06573578 
		-0.074700303 0.36267182 0.16440076 0.079123013 -0.17527449 0.786125 -0.12770183 -0.19812758 
		0.55860221 -0.16090204 0.43971947 0.42131263 -0.089108974 0.19594306 -0.12395386 
		-0.061502472 0.12262133 0.55138361 0.17746973 -0.19499889 0.78012431 0.14277196 -0.082704142 
		0.55067152 0.11538259 0.30198905 0.14590888 -0.031929195 -0.17420299 0.67649734 -0.24893323 
		-0.069710255 0.78395033 0.0046399999 0.09787032 0.7866872 0.16970494 0.37987655 -0.022897888 
		-0.026583094 0.2922411 -0.050692059 -0.075323805 0.39192855 0.01459602 0.05887052 
		-0.20287047 0.54962564 -0.06518811 -0.23845504 0.77291405 0.16919398 0.00038534976 
		0.55243284 0.21294317 0.43054283 0.1231816 0.08047083 -0.10757823 0.78630012 0.18697591 
		0.33641592 0.59424174 0.082667328 0.22513537 -0.092846982 -0.073829629 0.4010551 
		0.05827193 0.07531859 0.36542973 0.34993875 0.031928267 -0.16404541 0.027100034 0.023388239 
		0.25409973 0.095820934 0.0036641411 0.21345158 0.056982808 0.023612246 -0.1668698 
		0.5548231 -0.12481215 -0.13563684 -0.068748295 -0.088409416 0.077724874 -0.096879974 
		-0.088952467 0.18996018 -0.025661785 0.084697835 0.16690835 0.021409899 -0.038288809 
		-0.41816616 0.19488616 -0.089384332 -0.097390451 0.78348464 0.2314804 0.47398567 
		0.42536861 0.083882496 -0.31658173 0.12166207 -0.067223586 0.25898895 0.090858072 
		-0.034910239 0.35671875 0.29383385 -0.019272143 0.15791699 -0.12497566 0.07280609 
		0.44061753 0.42462039 0.089487463 -0.14231853 0.78770208 0.00053775276 -0.063927583 
		0.78632271 0.20270227 -0.19142258 -0.031545766 -0.086917222 0.35878843 0.29534703 
		0.027234364 0.019434372 0.78417796 0.17681192 -0.36574036 0.2927461 0.043036018 -0.37787572 
		0.35002583 0.054574694 -0.21513429 0.55094099 0.020996748 -0.04031191 0.78353822 
		-0.056731313 0.41219622 0.13889824 -0.088239223 0.17799416 -3.1491261e-05 -0.070142224 
		-0.16155751 0.78486747 0.075669102 -0.073000886 0.786901 0.14143062 0.23610739 0.78155667 
		0.091619752 -0.066680081 0.55541307 -0.20696473 -0.2561225 0.093442366 0.025337173 
		-0.14682491 -0.10234205 -0.08545053 -0.20333363 0.55002338 0.064279057 0.00049575511 
		-0.024043715 -0.049140863 0.065582119 0.55126435 0.20169783 0.33138296 0.5159936 
		0.043303572 0.11141477 0.66372204 0.28209007 0.30177692 0.57541412 0.054322153 0.4418757 
		0.35812587 0.088733979 0.32746673 0.51735777 -0.035054538 -0.16702022 0.55836785 
		-0.18995349 -0.25785926 -0.0052063707 -0.088209763 -0.19793662 -0.035245474 0.087937072 
		0.33915371 0.52073765 -0.056143384 0.37515879 0.47313899 -0.071573943 0.39236599 
		0.35044363 -0.069088139 0.40527493 0.28502706 -0.081174068 -0.20271221 0.62128621 
		0.22136755 -0.35748217 0.29604855 0.021349654 0.33843201 0.0072034835 -0.082764007 
		-0.29332566 0.13652976 0.025083236 -0.51272923 0.49681455 -0.026577372 0.2037293 
		0.78236872 -0.067889825 0.0003255695 -0.049707528 -0.074614495 -0.28493524 0.57496732 
		-0.057985052 0.075751208 -0.11620356 -0.085496269 0.11440884 -0.12273151 -0.080689952 
		-0.059079304 -0.022862397 -0.054264072 0.28759092 0.73746288 -0.048693571 -0.26188704 
		0.086435132 0.045674916 -0.34179786 0.23915175 0.0028640856 -0.11202314 0.0024338672 
		-0.031792145 -0.22815274 0.68463111 -0.19936976 0.27747047 -0.10383192 0.03062606 
		0.26806322 0.083617762 0.055117313 0.12325738 -0.033701774 -0.076347582 -0.2356613 
		0.025301594 0.075363055 0.27895591 0.07049717 0.071713418 0.28818247 0.56292385 0.027719565 
		0.073198371 0.55138344 -0.14867739 0.29213071 0.055444408 0.082401022 -0.12637272 
		0.78625435 0.17235485 0.066550441 0.78219038 0.20540956 0.25585708 0.57216936 0.14268288 
		0.26853135 0.083548315 -0.055803441 -0.34292939 0.17306967 -0.063662797 -0.16350865 
		0.7793299 0.22922611 -0.3321943 0.18046056 -0.047299773 0.36240461 0.089350022 0.089444093 
		-0.21290429 0.055846397 -0.027638217 -0.31740478 0.18259342 0.0027034068 0.36306265 
		0.40813404 0.036664881 0.34567052 0.46153012 0.027266206 -0.020314353 0.78551859 
		0.21457437 0.37243795 0.34230155 -0.047212549 -0.35584691 0.16575652 0.075382918 
		0.34160969 0.22904879 -0.025697032 0.5310356 0.40149176 0.023477016 -0.27278 0.074386925 
		-0.065940104 -0.21403904 0.5512225 -0.0013269727 0.00024695136 0.7856316 0.14078043 
		0.0017317461 0.78503126 0.21399046 -0.04219345 0.78682667 0.13450861 -0.16118629 
		0.55536568 -0.14411971 0.11705681 -0.010143299 0.05550269 0.38769013 0.28826162 -0.070495546 
		0.37455204 0.22652756 -0.071287639 0.34260094 0.46047378 0.0067969994 -0.058585092 
		-0.038310736 0.069214717 0.36476791 0.40869772 -0.040767107 0.34607029 0.17330718 
		0.066369504 0.11698274 0.00063951733 0.038535286 0.4308573 0.34691304 0.087006837 
		0.37356481 0.40981776 0.05551168 0.23125184 0.55487251 -0.094733536 0.07085935 -0.072140671 
		0.086943753 0.38869005 0.41211244 0.071099065 0.14493448 -0.095706411 0.08653497 
		0.11515681 0.78639728 0.18051314 0.064489797 -0.051301159 0.078125603 -0.058280151 
		-0.022439133 0.053287074 0.29773381 0.051029857 -0.085405916 -0.12760241 0.55527943 
		-0.17368458 -0.081242889 0.55067444 -0.1160645 0.33328623 0.18013783 0.050071031 
		-0.16631873 0.55086827 -0.073076591 0.17552908 0.0053179241 0.064436205 0.35926071 
		0.34987256 -0.0023278811 0.32498127 0.18438208 0.030733429 0.35715654 0.40706897 
		-0.020074459 0.40450969 0.28466162 0.080894455 0.12071671 -0.023869082 0.069758229 
		0.40100676 0.48005328 0.085444711 -0.24706319 0.010294057 -0.084955908 -0.11609773 
		0.55070442 -0.087566443 0.074647389 -0.1158037 0.086374424 0.060496245 -0.031709749 
		0.063948847 -0.067221902 -0.08824145 -0.088995554 -0.3549701 0.28580818 -0.019536296 
		-0.019352704 0.55414367 0.066683866 -0.20602243 0.7788021 0.15490137 -0.12688114 
		0.55141068 0.17495491 -0.38381135 0.22546232 0.076490074 -0.1754027 0.78229111 0.1239469 
		-0.13764238 0.5489226 -0.042679958 0.001520165 0.55189723 0.1418083 0.31330502 0.035338134 
		-0.088726707 0.26164502 -0.0097970953 -0.089150429 -0.073835813 0.78589928 -0.074889593 
		0.058397099 -0.016475623 0.044699129 -0.056743365 -0.011623436 0.034383468 -0.062509075 
		-0.035417292 -0.067832708 -0.25855672 0.090098165 -0.035678029 0.32006127 0.18487433 
		0.0078239674 0.28037885 -0.036018178 0.084913 0.3167429 0.053650718 0.088300355 0.062509976 
		-0.053836826 -0.079850905 0.36495164 0.16181238 -0.081137225 -0.11624122 -0.0083664982 
		0.053581178 0.1634713 0.03110126 -0.0020173695 0.41152024 0.46063533 -0.086452201 
		0.15521619 -0.12718573 -0.072057329 -0.057090327 -0.01255806 -0.036474779 -0.069275759 
		-0.10697226 0.088350698 -0.13555795 0.78696775 -0.045128614 0.3873601 0.14993046 
		0.088359982 0.38541016 0.068590969 0.08483009 0.38993755 0.54826665 0.08878269 -0.30764943 
		0.12947856 -0.055509847 0.044489801 0.78687859 0.13875295 0.4175491 0.13950853 0.087438039 
		-0.052888531 -0.0047771949 -0.0013958403 -0.28946638 0.6630975 -0.088613853 -0.11561349 
		0.78694779 -0.08266364 0.42794004 0.21109784 -0.089521416 -0.13574982 0.78695947 
		0.042153783 0.46335351 0.19438684 0.078840576 0.37388498 0.35012922 0.048486505 -0.12944621 
		0.55505061 0.21098208 0.29089448 0.60527045 0.073522106 -0.043828022 0.55512732 -0.20993979 
		-0.21225429 0.55033404 -0.022379445 0.021448087 0.55381846 0.071991608 0.058848821 
		-0.012633367 -0.036431201 -0.52970445 0.35005063 -0.03611955 -0.074846156 0.55189288 
		0.07421764 0.064214714 0.7868892 0.14814407 -0.21356821 0.78708571 0.0028312514 -0.15965983 
		0.78246903 0.14694506 0.36899152 0.29149479 0.048112869 -0.12993319 -0.051916171 
		-0.085596323 -0.17704473 0.0045803273 -0.066220589 0.003111603 0.55408001 -0.070685878 
		-0.091505162 0.5650658 -0.27794433 -0.18530737 0.78642076 -0.10548623 0.088716716 
		0.55193746 -0.19028305 0.11869158 -0.14447847 0.066230454 -0.067398466 0.78633857 
		-0.20296355 0.046124637 0.55185515 -0.2077743 0.4463324 0.20521626 -0.086463399 -0.16390705 
		0.55094302 0.069640525 0.00110694 0.55128366 -0.21279535 -0.038982864 0.78352094 
		0.057112839 0.06470748 0.78520781 -0.20261213 -0.29376942 0.056537062 -0.082524307 
		0.31392485 0.62873399 0.086126849 0.043009285 0.78574395 -0.20814246 -0.1005559 0.558438 
		-0.23229097 0.28558764 0.56435442 0.048172928 -0.24489285 0.78132284 -0.056471296 
		0.14385881 0.78624719 -0.16063538 -0.18691966 0.556108 0.16495489 0.46568376 0.085346125 
		-0.01280211 0.068516225 0.55243093 -0.2035104 0.0023170437 0.55841768 0.0010033629 
		-0.16419609 0.78387618 -0.18716739 0.19458638 0.78245986 -0.087496281 0.040280305 
		0.78353846 -0.057351779 -0.28827608 0.71122432 -0.069256872 0.28644773 0.73149657 
		0.055615254 -0.068395168 0.5532341 0.020057749 -0.28577304 0.56624103 -0.045893118 
		0.00021835606 0.55066597 -0.14302257 0.086845689 0.78566432 -0.19602905 0.20884924 
		0.55011785 0.0430195 -0.2818352 0.71853399 0.090716094 0.46844357 0.27726397 0.085418738 
		0.12428816 0.78632623 -0.17304073 0.29074913 0.74264091 -0.027639711 0.080786347 
		0.78683788 -0.12116063 0.26153725 0.76860046 -0.12941815 -0.28054079 0.7774092 0.037866678 
		0.18838699 0.55629778 0.16511016 0.11309256 0.5506568 -0.086141072 0.21318622 0.55126446 
		-0.00042355718 0.083364248 0.55821413 -0.26807424 0.28171083 0.61584598 0.090666018 
		0.06926854 0.55307281 -0.022459386 0.059116933 0.55385584 -0.039981414 -0.39545134 
		0.70158124 -0.017461559 0.20491633 0.56672466 0.2089082 -0.52831584 0.26495034 0.013261839 
		0.16600481 0.55833107 0.22769262 0.048356012 0.7711044 -0.28744432 0.3308847 0.72711611 
		0.035582595 -0.1176234 0.62085491 -0.27793425 -0.38986328 0.69828129 -0.037977051 
		-0.15812792 0.61912364 -0.25747293 -0.3614558 0.72605854 0.0059746294 -0.026255311 
		0.72227418 0.29910979 -0.16370538 0.77936131 -0.22858177 -0.11432171 0.7229923 0.27704388 
		0.26160538 0.76941991 0.12920488 0.26080373 0.56400299 0.13013916 -0.1300748 0.77321208 
		-0.26074538 0.2239567 0.71823466 0.20156121 0.11355552 0.71841151 0.27961448 -0.4233638 
		0.65610236 -0.050512977 -0.52081287 0.47544643 0.018006111 0.13362166 0.56813812 
		-0.26079711 0.093551807 0.76906317 -0.27766615 0.022278365 0.61261082 0.29919052 
		0.45444793 0.62836707 0.029188268 -0.39659008 0.69146448 0.040069405 -0.51102173 
		0.51819795 0.0023408919 -0.15597658 0.72748387 0.25484374 -0.47480184 0.59353918 
		0.031020189 0.13661197 0.56729078 0.25821692 -0.40465385 0.64328098 -0.073482394 
		-0.53424025 0.3921175 -0.010397103 0.27878541 0.57008576 0.087561607 0.17322846 0.57220984 
		0.23706235 0.25743073 0.61796468 0.15731838 -0.32611752 0.67703027 -0.085052207 0.29318094 
		0.68148863 -0.085265912 -0.090522602 0.77934331 -0.2662079 0.20359764 0.77269006 
		-0.20901349 0.071937159 0.71783948 0.29393145 -0.20808798 0.56531358 -0.20568752 
		-0.18397342 0.66358805 -0.24220435 0.08672554 0.72516274 -0.28730121 0.21478507 0.67051446 
		0.21490867 0.029575812 0.61377448 -0.29789349 0.15607168 0.72179562 0.25554666 0.13285783 
		0.77382571 0.26036191 0.24415492 0.6695509 0.18195285 0.28385395 0.77657658 -0.044599749 
		-0.023626147 0.71966833 -0.30118656 -0.2649132 0.61783957 0.1390612 0.17400901 0.65846217 
		0.24879247 -0.0012730007 0.71902442 -0.30242485 0.15466303 0.61888397 -0.2595906 
		-0.072019354 0.61781579 -0.29323307 -0.092484057 0.72374952 -0.28521168 0.12171532 
		0.62257701 -0.27513114 -0.1143646 0.72345132 -0.27694002 0.25673816 0.71737981 0.15632151 
		0.15573779 0.72221315 -0.25630945 -0.24590532 0.71638298 -0.17624354 0.4959347 0.24748445 
		-0.067360662 0.26076874 0.56969357 -0.13263579 -0.17795402 0.71962792 -0.24198446 
		0.044786975 0.77334356 0.28767237 0.43799731 0.61669314 0.062052142 -0.16957599 0.56496733 
		0.23807536 0.40742788 0.69607723 0.015115094 0.43479651 0.033241775 -0.0019792782 
		-0.52418882 0.34978688 0.046926033 -0.37469494 0.62559682 0.087011069 -0.42259124 
		0.089527786 0.074460968 -0.49727553 0.14560407 0.010269798 -0.34590605 -0.0068504913 
		-0.074362092 -0.49174795 0.31312808 0.077128857 -0.47683775 0.27370411 0.082795143 
		-0.36312783 0.61450493 -0.089625984 -0.27821547 0.71917152 0.11136618 -0.13124269 
		0.5712654 0.25913048 -0.50845826 0.31395566 0.064502902 -0.28011161 -0.10808501 0.0075525166 
		0.49526149 0.14528492 0.016209036 -0.40226293 0.0061173076 0.036777552 -0.25810167 
		0.71679348 -0.15720616 -0.43186697 0.035334591 0.02479123 0.45776653 0.62983727 0.010525763 
		-0.2563017 0.71816939 0.15999992 -0.4811846 0.35182709 -0.082830958 -0.43502805 0.034524608 
		0.0056772805 -0.12308294 -0.16555141 -0.034798887 0.46776596 0.54673088 -0.067133278 
		0.030133314 0.65745425 -0.30168879 -0.27074042 0.66269821 0.13273303 0.50125533 0.47229123 
		0.057769157 -0.042627826 -0.18488523 -0.0056382664 0.45953596 0.62772131 -0.0096768457 
		0.5330593 0.39171705 -0.022083087 -0.16305198 -0.15475991 -0.034360077 0.36464989 
		0.70533252 -0.056392595 0.41604224 0.65260971 -0.059572004 -0.20541227 -0.14518547 
		-0.018380864 0.37336069 0.51416796 0.079896465 0.36897081 0.71645057 0.035195075 
		-0.49837869 0.35695368 -0.073901877 -0.44025683 0.079550385 -0.057377242 -0.4825018 
		0.14824548 -0.049169034 0.27065399 0.77716506 0.084626548 -0.48061562 0.5499 -0.053628996 
		-0.42150688 0.042829432 0.051897984 0.066298902 0.72173101 -0.29299289 -0.27670965 
		0.62011361 0.11384471 0.16899876 0.76992446 -0.23909245 0.2472271 0.67804646 -0.1773231 
		-0.34211999 -0.050242931 -0.042777173 -0.29266009 0.55844682 0.0048660464 0.42223993 
		0.65765989 0.050474219 0.38625428 0.54775101 -0.088164799 0.33183402 0.59333497 -0.080669083 
		-0.41790146 0.34982243 -0.083819121 -0.37372762 0.028186847 0.076740995 -0.091052264 
		0.78678215 0.11593042 0.47284099 0.4719153 0.079803444 -0.4805851 0.14953353 0.052693229 
		-0.49130562 0.14699543 0.032060008 0.31746557 0.58308518 -0.070859976 0.53565741 
		0.39137313 -0.0017545222 -0.43160594 0.20854864 -0.088863865 0.38566858 0.63075805 
		-0.085006416 -0.41070986 0.68233836 -0.033075694 0.36597911 0.61928403 -0.088757031 
		-0.39042896 0.065722257 -0.081942789 -0.31022391 0.65547103 0.089478336 -0.26112783 
		0.76840389 0.13194892 -0.31592166 -0.084784836 -0.005198895 0.50266725 0.23159385 
		-0.057883028 -0.26447827 -0.085136108 0.063748166 0.48433504 0.27148908 -0.079115301 
		0.2113969 -0.10783485 -0.068050876 -0.34443659 0.52583593 0.062485613 0.00095840369 
		-0.18418387 -0.025443735 -0.44947341 0.58082199 -0.069687515 -0.34667739 0.46261665 
		-0.030032551 -0.43708977 0.41992086 0.089915454 -0.435269 0.49150693 0.088302627 
		0.20561081 -0.14706357 -0.0051422273 0.44752288 0.62379026 0.046976961 -0.4281441 
		0.17167284 0.087928183 -0.33813387 0.0088694673 0.083421402 -0.38180566 0.47445306 
		-0.075468391 0.45611635 0.070381857 -0.021662157 0.12733272 -0.17163704 -0.0091415215 
		-0.50059223 0.38297126 0.071875043 -0.2339862 0.078199215 0.0061265575 0.52696121 
		0.39082348 -0.039601456 -0.53174043 0.30847365 0.026073469 -0.22416049 0.77979022 
		-0.16269353 -0.32445055 0.023661042 0.088498056 -0.48163813 0.50678438 -0.067503877 
		-0.28060821 -0.039628975 0.083328217 -0.33614028 0.52339888 -0.051934943 -0.399685 
		0.28566316 -0.077524871 -0.33258998 0.52078307 0.044741932 0.47686088 0.50912714 
		0.071269087 0.44790348 0.49547493 -0.086203963 -0.12295157 -0.16085666 0.045275591 
		-0.16528109 -0.14462508 0.051535446 -0.45009071 0.20410427 -0.08584334 -0.30502927 
		0.5726819 0.054521222 -0.40164056 0.22081889 0.085533164 -0.35644558 0.30913529 0.0038412397 
		-0.10692176 0.55224061 -0.0013861558 0.17543092 0.55026501 0.023720572 -0.0046018166 
		-0.17955859 0.035916783 -0.056981299 0.78375077 -0.044978574 -0.10192768 0.77127683 
		0.27361816 0.15623379 0.78500938 -0.086329266 -0.45320106 0.53915298 -0.078764774 
		-0.12270361 -0.085655436 0.089141518 0.40626249 0.41532412 0.081548087 -0.204542 
		0.78252089 -0.065427981 -0.11650233 0.55061466 0.085151181 -0.34304428 0.69784892 
		0.070331663 -0.35539615 0.40715271 0.00067708851 0.28396073 0.55899549 -0.0069401585 
		0.41744602 0.2149865 0.088179797 0.072328359 -0.095575377 0.089023829 -0.066475488 
		-0.066496052 0.085388303 0.25626504 -0.070889078 0.077176653 -0.17609492 0.007125447 
		0.063248396 0.131185 -0.057574682 0.086531796 -0.16949821 0.021528851 -0.042137701 
		0.19644313 -0.037275527 -0.087814704 0.31932414 0.1181529 -0.071382895 0.19995663 
		-0.044621464 0.08815898 0.46070725 0.50823432 0.079958871 -0.32379845 0.18795885 
		0.023189938 -0.35431123 0.29044294 -0.00063741178 -0.16816205 0.019683445 0.044234522 
		0.20793355 -0.059978358 -0.087956928 0.066644624 -0.082947694 -0.08849477 0.095695525 
		0.55242211 -0.17697239 -0.20564893 -0.055617653 0.089328274 0.42737648 0.28051901 
		0.087986521 -0.3770321 0.29002267 0.059863828 -0.14078426 0.68619704 0.267566 -0.062832445 
		-0.068139359 -0.085524917 -0.1831858 -0.013058278 -0.078708321 -0.27012083 0.074835017 
		0.063528538 -0.13212456 -0.053125754 0.085908905 -0.33115417 0.18214053 0.045351304 
		-0.35576028 0.23447464 -0.048895765 -0.13778755 -0.072796464 0.089130454 0.14513315 
		-0.096107036 -0.08646594 0.36314926 0.29208106 -0.039017137 0.38373119 0.28662831 
		0.06680309 0.4622767 0.52561563 0.076549292 0.37948558 0.2266515 0.074214883 0.33537394 
		0.18097535 -0.052090794 0.245774 0.0099907946 0.084717214 0.35505676 0.40666652 -6.1934479e-05 
		0.31867993 0.11860822 0.070592552 0.063661151 -0.023373492 -0.056077689 0.32401252 
		0.18202001 -0.032616306 0.17022555 0.01665739 0.05029339 0.23695919 0.023048326 -0.076693609 
		0.17153621 0.012276088 -0.055853222 0.25768721 0.087370299 0.038039822 -0.16780475 
		0.75789165 0.24197498 -0.15203083 0.67203695 0.26236981 0.18182074 -0.0082770754 
		0.075995632 0.056615576 -0.004007407 0.0030038673 -0.11094433 0.0084615145 0.0020220405 
		-0.16078496 0.029424036 0.0007871103 -0.044467364 0.55067497 0.13475436 0.23343149 
		0.68318588 0.19352035 0.33458275 0.10400713 -0.082582325 -0.21870753 0.045487683 
		-0.051105179 -0.13623771 0.54958773 -0.058956392 -0.26618108 0.083258301 -0.053469848 
		0.37555328 0.1454789 -0.086586967 0.37654129 0.41263667 -0.05978277 0.15063855 0.55802321 
		-0.20245318 0.1197124 0.0067156097 -0.029600458 0.26602876 0.5583179 -0.090291418 
		0.34519976 0.17376779 -0.065658078 0.21479574 0.78665513 -0.023452105 0.36303905 
		0.61464274 0.089626126 0.30768451 -0.074340269 0.046770059 0.057735924 0.78364825 
		0.041959286 -0.28884768 0.13615581 0.0051024631 0.044739284 0.55389464 -0.056503668 
		0.11547379 0.61594951 0.27678636 0.29300988 0.5890457 0.058804668 0.24901795 0.71602589 
		-0.17042294 -0.33495206 -0.0388491 -0.061262168 0.27493712 0.71930259 0.1179895 0.53761244 
		0.35015446 -0.0048048757 0.35707635 0.69931602 0.064743221 -0.20250224 -0.13909541 
		-0.037556782 -0.19261168 0.77973211 0.15968287 -0.16547117 -0.15847826 0.022179035 
		-0.13192087 0.78273618 0.21287633 0.13801619 0.55491579 0.20744261 -0.1442001 0.55562186 
		0.21137606 -0.078618556 0.7825979 -0.23830041 0.47205207 0.23627815 -0.080468684 
		-0.46580514 0.46182722 -0.083528109 -0.47154158 0.46740863 0.080260113 0.14620888 
		0.78278649 -0.20098457 0.15451744 0.78283465 0.19380657 0.15481748 0.55482817 0.19413207 
		-0.15521401 0.55487299 0.1941893 -0.20844845 0.78186053 -0.1508691 0.1117526 -0.11185089 
		0.084781684 0.18411414 -0.095589474 -0.08188802 0.31256878 -0.015479253 0.082510628 
		0.4066534 0.10173659 0.084435195 -0.18168929 -0.090032905 -0.084578067 -0.25016603 
		0.78282762 -0.0099129491 -0.25108364 0.78270471 0.010447564 0.2486489 0.78311837 
		-0.0036512495 0.4136506 0.60312289 0.080824196 -0.24970287 0.55511004 0.016073503 
		0.24950187 0.55483568 -0.0052967812 0.23591997 0.55414069 -0.077757999 0.24052405 
		0.55428171 0.062394232 0.10763684 -0.093285464 0.088154264 0.17635277 -0.077813618 
		0.087085426 0.44837683 0.45819652 0.087666079 -0.44785208 0.45689559 -0.087800562 
		0.29884684 -0.0011772113 -0.087557018 0.38988894 0.11402532 0.088421814 -0.39503545 
		0.10736954 -0.087126561 -0.39400378 0.10769471 0.087315582 -0.035039745 -0.10715373 
		-0.087969296 -0.17457563 -0.07354904 -0.088031195 0.23534104 0.55415875 0.081714377 
		0.053189352 0.78497231 -0.090563938 -0.39592466 0.59339172 -0.087079182 -0.36043584 
		0.65241355 -0.08471939 -0.34638047 0.64755487 0.087017335 0.42889267 0.5251897 0.087661475 
		0.43357065 0.5300771 -0.086630359 -0.35495245 0.71686804 -0.043096408 0.088988468 
		-0.086700603 0.08908236 -0.31553119 0.0059470972 0.087270796 -0.35710165 0.040651415 
		-0.085633285 -0.10764268 -0.099681035 0.087769419 0.46420711 0.31963038 -0.08735501 
		0.4036507 0.080254987 0.080333248 -0.46424133 0.38665491 0.087367058 -0.46954638 
		0.31424487 -0.08615613 0.24482763 -0.048213918 -0.086779878 0.318551 0.70037413 -0.071420573 
		-0.44232345 0.38435206 -0.089058764 -0.23423854 -0.036511865 -0.089155808 0.036602642 
		-0.099795684 0.08906126 -0.39162856 0.51328683 -0.085940212 0.42115599 0.38578188 
		-0.085961506 0.43451869 0.38598338 0.087838031 -0.41985422 0.38374633 -0.085748807 
		-0.2251814 -0.018456399 -0.087230504 0.32187477 0.073690496 -0.086089343 -0.01035875 
		0.78668606 -0.13161258 -0.39105421 0.18764904 0.085973501 -0.38986772 0.18841074 
		-0.085782595 -0.10169409 -0.067307919 -0.086986467 0.034571789 -0.079220608 0.086949937 
		0.21984121 -0.010477176 0.085644752 0.39139432 0.68094784 -0.055994522 0.39431468 
		0.68303347 0.052334704 -0.15681948 0.55204666 -0.088943131 0.4226523 0.10910189 0.08020658 
		0.29117727 -0.018611716 -0.086188331 0.29414377 0.031369306 -0.087523051 0.18961987 
		0.54958713 0.053304829 -0.035240509 0.78247684 0.039317314 0.15860988 0.549528 -0.045889497 
		-0.15870605 0.78758299 -0.0090943649 -0.14833933 0.55292886 0.10432517 0.31603545 
		0.69732481 0.073182717 0.41743624 0.52365685 -0.089071959 0.45086426 0.30850613 -0.08904016 
		0.45210451 0.31338528 0.089094713 -0.45374849 0.31169415 0.089034632 -0.44466448 
		0.38525563 0.089755297 -0.4524368 0.3138507 -0.089096747 0.35085529 0.044989631 0.08743085 
		-0.33937296 0.059892807 0.089579597 -0.34560978 0.053673502 -0.088911131 0.42145532 
		0.17548218 -0.088762045 -0.10308918 -0.080635242 0.089483246 -0.3227576 0.72847229 
		0.034705274 0.23352253 -0.028888088 -0.089016326 0.14388639 0.78484511 0.10450179 
		-0.39587808 0.127388 0.08873833 0.00057301618 0.78473806 -0.17983416 -0.058232196 
		0.55259418 0.16914617 -0.16918336 0.78487009 -0.056070484 0.14502499 0.78475451 -0.10452577 
		-0.17009784 0.78480566 0.054744318 0.1428111 0.55264747 0.10661794 -0.039339431 0.55280852 
		-0.17420644 0.1445103 0.55290252 -0.10591902 0.16601874 0.78470367 -0.066817284 0.11958288 
		0.55332434 -0.14062777 -0.14163509 0.78451288 0.11436968 0.30191326 0.15293276 -0.016922005 
		0.19556257 0.78673744 0.052771397 -0.15218838 0.78457147 0.095305845 -0.11650773 
		0.55018836 -0.04787679 0.22563219 0.55221671 0.051571652 -0.38360396 0.52650529 0.084829047 
		0.35671628 0.59261668 0.087318778 -0.4199912 0.52538204 0.089370057 0.46172214 0.2371017 
		0.084952101 -0.46021801 0.24093378 0.085633628 0.45976186 0.4600395 -0.085602812 
		0.46622086 0.45926285 0.08382149 0.10858849 -0.10268112 -0.087071791 0.18634534 -0.09468054 
		0.081999406 0.4048112 0.098470166 -0.084502757 -0.30428028 -0.0098894741 0.086051106 
		-0.30775723 -0.011281641 -0.08505784 -0.23078296 -0.025722183 0.089235164 0.30951852 
		-0.015223352 -0.083824068 -0.40859634 0.098613515 0.083466575 -0.41234273 0.096829012 
		-0.081954405 -0.037011862 -0.12901531 -0.082994319 -0.17970812 -0.085649699 0.085979357 
		-0.4453935 0.43810111 -0.088951036 0.4064514 0.59608638 -0.084982924 0.17645288 -0.079027548 
		-0.08735913 0.033297081 -0.1047259 -0.088808998 -0.45182902 0.45943221 0.087514542 
		0.45673609 0.24044555 -0.086571366 -0.01710826 -0.095003814 -0.08946532 -0.45768255 
		0.23612739 -0.085956722 -0.3932496 0.59635854 0.087727949 -0.41259748 0.60361195 
		-0.082288675 0.30394429 0.00088099926 0.087780401 0.014119423 0.55098885 -0.15946431 
		-0.048287686 -0.11528845 0.086925402 -0.24705988 -0.021619216 -0.089432955 -0.083375424 
		-0.072462946 0.087501667 -0.31717634 0.057800367 0.087626159 0.40082043 0.59641665 
		0.08626987 0.072423659 0.78053087 -0.25622672 -0.46171892 0.33109763 0.087714784 
		0.41240981 0.1156213 -0.08506079 -0.34677851 0.64577115 -0.087209731 -0.3786726 0.56295532 
		-0.087410003 -0.031135969 0.55606186 -0.016992794 0.034713637 0.55577719 0.020027466 
		0.033838991 0.55595767 -0.0097540384 -0.038550254 0.55587626 0.0048926943 -0.10415653 
		0.55095774 -0.030126745 0.10554515 0.55072629 0.033836827 -0.03429424 0.7814346 0.0025889548 
		0.033560496 0.55118352 0.15695539 0.10656062 0.55099809 -0.034058761 -0.10960217 
		0.55097127 0.031192008 -0.1055385 0.78584391 0.0011940291 0.10977091 0.78605133 0.0017668551 
		-0.0050402596 0.78074527 -0.0259641 0.0069354638 0.5564816 -0.03512454 -0.43237376 
		0.27388468 0.08898668 -0.016653297 -0.097810909 0.089591697 0.028694522 0.78111523 
		-0.014276132 -0.035961967 0.7816174 -0.016808482 0.056136653 -0.12341138 0.084071867 
		-0.033168904 0.78158677 0.021253549 -0.030295715 0.55607516 0.02411796 0.036914237 
		0.78161138 0.0036946367 0.12108094 0.78689766 0.10466809 -0.12086442 0.78632939 0.03010354 
		0.17551316 0.78669441 0.083805308 0.39342579 0.53032666 0.088099182 -0.2306467 -0.068439931 
		-0.083915889 0.18795373 -0.060346901 0.088899821 -0.021140663 0.78137016 -0.029549049 
		-0.015943034 0.5560807 -0.034963705 -0.013353791 0.55643553 0.030236538 0.017240001 
		0.55637145 0.029350586 -0.016418234 0.78136945 0.031938054 0.019402498 0.78155375 
		0.033559933 0.10652126 0.55110532 -0.064494826 -0.35970375 0.062470011 0.087920628 
		0.050145194 -0.0650144 0.083977677 -0.088356532 0.78666967 0.17423415 -0.3365235 
		0.73075932 -0.014399921 -0.32644886 0.73271751 0.0170135 -0.43164611 0.45255104 0.0897258 
		-0.43809834 0.2416068 0.089186251 -0.4439593 0.24268563 -0.088788614 0.44291383 0.2465964 
		-0.089034513 0.44356948 0.2403793 0.08872506 0.3911148 0.10941947 -0.088297702 -0.086572751 
		0.78483176 -0.0069847675 -0.2931138 0.0061872513 0.089201666 -0.29497474 0.0037361826 
		-0.088976189 -0.034130372 -0.10416038 0.088868231 0.16823359 -0.06088917 -0.089030437 
		0.38737667 0.58744431 -0.089027911 0.38783914 0.5885874 0.088970445 -0.37744349 0.11806927 
		-0.088954017 -0.3782725 0.11889892 0.088984758 0.28683636 0.013573306 -0.088833064 
		-0.28128663 0.019997302 0.08765424 -0.030339191 -0.083821967 0.087850161 0.42525738 
		0.45407581 -0.088316962 -0.42871997 0.45301929 -0.088745236 -0.41566387 0.44687295 
		0.086652569 0.16799253 -0.060438193 0.088866919 0.31276378 0.68377507 0.081703931 
		-0.0056104409 0.78538299 -0.10458112 0.0032244711 0.55240518 -0.10649319 0.15055263 
		0.55287182 0.1253866 -0.31080946 0.63700408 0.087832093 0.068114482 0.550731 0.14744788 
		0.38659027 0.56726134 -0.088924058 -0.28906652 0.03770617 -0.086122632 0.39366108 
		0.12954098 -0.088744931 -0.10010472 0.78576237 -0.040054932 -0.10121275 0.78584337 
		0.040792245 0.071124725 0.78593487 -0.084818676 0.058765311 0.55256432 -0.083842874 
		0.10038075 0.78580803 0.040586829 -0.038496204 0.78563488 0.099179268 -0.04447994 
		0.55175996 0.095209651 0.039613184 0.55185068 0.10107011 0.040890407 0.78587794 0.10195455 
		0.0017126154 0.78089374 0.033144116 0.001784338 0.55656874 0.03584395 -0.073868133 
		0.78066289 -0.25660932 0.0083624655 0.78112596 -0.035532519 -0.37078989 0.50458866 
		-0.075714879 0.40338862 0.38281763 -0.077675 -0.3983143 0.3821708 -0.075224295 -0.40361741 
		0.38197249 0.077744305 0.30780917 0.086462215 -0.077865675 -0.094016165 -0.039343063 
		0.075648591 -0.39026791 0.25325713 0.0765692 -0.37233809 0.19540653 -0.077153109 
		-0.3729074 0.19517806 0.077159286 0.21022615 0.0053101378 0.077233911 0.44886893 
		0.16334055 -0.080509521 -0.41506213 0.52574259 -0.089546382 -0.0089054834 0.7852388 
		0.12223485 0.33682933 0.061324336 -0.088961065 0.18699792 -0.060279712 -0.088520646 
		-0.42221135 0.17493497 -0.088857561 -0.40979677 0.17992672 0.088970132 -0.10260733 
		-0.091918856 -0.089399293 0.44095004 0.38648307 -0.08886192 0.45861569 0.38612831 
		0.089202523 -0.42963654 0.22825304 -0.089499749 0.23013647 -0.026754525 0.088460565 
		0.27996758 0.099146634 -0.053708959 -0.43502834 0.30918857 0.088784076 0.4318397 
		0.31509626 0.088104248 0.44070202 0.31956533 -0.089376055 -0.43579137 0.31508255 
		-0.088730901 0.4551408 0.4779785 0.085720062 0.034366999 -0.087615535 -0.088742867 
		-0.40239871 0.51712668 0.088408068 0.40178382 0.51693738 -0.088289127 0.40752283 
		0.51836044 0.089211456 0.33489338 0.066110723 0.088908508 0.40332079 0.18222967 -0.088583775 
		-0.3319267 0.06611295 -0.088575378 -0.18255034 0.55048239 -0.011588344 -0.42349339 
		0.38338709 0.086502023 -0.3253693 0.073640972 0.086812899 -0.097957537 -0.059560135 
		0.085705906 -0.10601245 0.55176771 0.014095452 -0.17658439 0.5506351 0.0094262641 
		0.046286836 0.55189031 -0.17157009 0.040105395 0.7859081 -0.17465809 0.08103238 0.55151165 
		-0.16903676 0.071981393 0.786026 -0.15997508 -0.0046654125 0.78557998 0.17939949 
		0.0016714178 0.55212271 0.17700812 0.17801057 0.78696072 0.045524783 0.28628108 0.75089014 
		0.056667469 0.10526137 0.78669381 -0.14284739 -0.12050334 0.55085748 0.13887915 0.11788758 
		0.78675985 0.14056903 0.11838683 0.55084193 0.13729197 -0.150904 0.78679132 -0.094813228 
		-0.045906715 0.78677249 -0.17263138 0.16655576 0.78675997 0.062373687 -0.10495889 
		0.78670347 -0.1412701 -0.09077841 0.78688562 0.13399079 -0.10150139 0.55090344 0.14930618 
		0.087785684 0.55082345 0.15515013 0.099226817 0.7867437 0.14840081 -0.14401922 0.78669804 
		-0.11275274 -0.40777802 0.43338916 -0.083349496 0.12161867 0.5501973 0.030147446 
		0.040561538 0.78408611 -0.077718273 -0.32884812 0.7291913 -0.030038901 -0.052047014 
		0.78665179 0.16915518 0.038693137 0.55127382 0.17297518 0.13429204 0.78669631 0.087202467 
		-0.29094133 0.751176 0.022737276 -0.03564119 0.78662765 0.15474765 0.0027679687 0.55096573 
		-0.17746472 0.031287223 0.55171794 0.191569 0.087314084 0.78615642 -0.17349085 -0.38826603 
		0.20695089 0.08209376 -0.04076957 -0.0075816158 -0.01193059 -0.15957701 0.78752971 
		0.011672683 0.17866734 0.78738284 -0.014886986 -0.17069498 0.54965246 0.05179923 
		0.16940713 0.54961807 -0.056433141 -0.17609406 0.78735954 -0.016702639 -0.15489589 
		-0.071906529 -0.089445256 -0.17092556 0.54924846 -0.052996963 0.014209942 0.55179083 
		-0.12486804 0.4298816 0.33486003 -0.087209538 0.17385626 0.54946882 0.043995995 -0.13274467 
		0.78093237 0.23224562 -0.13584003 0.78159952 -0.22501963 0.12919115 0.55554885 0.22514337 
		0.056684669 0.55627084 -0.25860903 -0.031577803 0.78109586 0.26350114 0.1096384 0.78099293 
		-0.24275899 -0.37847108 0.13708329 -0.087608501 0.16430265 -0.096333854 -0.084752873 
		-0.4084149 0.36653239 -0.079554841 0.12483299 0.78674871 -0.0079190833 0.46062195 
		0.22029608 -0.08388567 -0.20884532 0.78032643 -0.16700804 0.30641657 0.60997105 0.07885661 
		-0.16426761 0.55361837 -0.10715427 0.25732368 0.55575025 0.055619556 0.42077637 0.31731963 
		-0.08558879 0.41029346 0.31644028 0.081941098 -0.42010003 0.31527615 0.085748866 
		-0.41905776 0.31502196 -0.085087679 -0.38703504 0.50907409 0.084079973 0.38573939 
		0.51083362 -0.08468163 0.38907582 0.51400328 0.08547619 0.31978905 0.075226344 0.085370511 
		0.38459313 0.18917611 -0.083921991 -0.40105677 0.6839211 -0.044237457 -0.31707445 
		0.078812644 -0.084062226 0.033133022 -0.068051979 -0.084545031 0.2224004 -0.011325038 
		-0.086044461 0.056046333 0.55182391 -0.15064234 0.13122603 -0.11322702 0.082274824 
		-0.1481055 -0.05518404 -0.087424405 0.11710656 0.55042458 -0.046900742 0.086679868 
		0.55104005 -0.13496597 0.10582356 0.55099118 -0.10475336 -0.067967027 0.7865538 0.18256393 
		-0.11248502 -0.046384141 0.081237525 0.052344993 0.5545274 0.011875935 0.40395939 
		0.62024146 -0.0802233 -0.30613381 0.61296004 -0.081924796 -0.31142139 0.61657757 
		0.085499227 0.36616904 0.66268778 -0.079937398 0.37144136 0.66136515 0.078570448 
		-0.24833885 0.55444235 -0.028525606 0.3737604 0.12137033 -0.088791981 0.28117827 
		0.017321393 0.088349849 -0.28391632 0.018379092 -0.088546015 -0.17174152 -0.067609102 
		0.08955045 0.37241399 0.57883263 -0.088599712 0.37235498 0.57982743 0.088661566 -0.37732825 
		0.58427352 0.089405067 0.42725492 0.24637708 -0.089099579 -0.4268485 0.24712175 -0.089019164 
		-0.41654456 0.2468411 0.08737769 0.41421539 0.38327622 0.083676152 0.46087062 0.33080477 
		0.087849922 0.30143547 -0.032466959 0.079558209 -0.1476033 0.78689784 -0.061703 -0.31218642 
		0.060694564 -0.086196721 0.10312313 -0.073974147 0.088325478 -0.24037103 -0.0092109051 
		0.087542832 0.0097545972 0.5522964 0.12356436 0.43012035 0.45348087 0.089220993 0.13542953 
		0.5508365 -0.087929666 0.37159821 0.12076 0.088588186 0.15303221 0.78444493 0.12267628 
		-0.033478625 -0.087628245 -0.088865928 -0.16688326 -0.058493286 -0.089073807 -0.064705998 
		-0.17291391 0.040749617 -0.23865068 -0.052709978 -0.086922944 0.17012671 -0.11193381 
		-0.076756626 0.38063914 0.17339359 0.084811322 0.064791843 0.78587925 -0.10657708 
		0.12350977 0.55104697 0.0099343453 -0.088988781 0.78470016 0.027540285 -0.31785426 
		0.71955764 0.053053938 0.16044959 0.78754568 0.014709182 -0.054124691 0.77965862 
		-0.26300785 -0.13201655 0.55721843 0.22796595 0.12563188 0.78177917 0.21819508 0.054740693 
		0.78010511 -0.25907627 -0.022490654 0.55675453 0.25821382 0.10613801 0.55752265 -0.24321926 
		-0.26311713 0.78030699 0.029096644 -0.25953043 0.78090674 -0.026139552 0.258937 0.78118205 
		-0.022143777 -0.17352265 0.55693197 0.19664192 0.17463335 0.78057373 0.19667739 -0.23026416 
		0.78030849 -0.12851951 0.17756873 0.78022766 -0.1970581 0.1778115 0.5574286 0.19722143 
		0.24218255 0.55738807 -0.1101393 0.23843989 0.55610752 0.10089974 0.28226435 0.72857058 
		-0.08202903 0.38072866 0.67130363 -0.070508644 0.38391683 0.67361641 0.066602975 
		-0.31754196 0.72286546 -0.048735574 -0.32998648 0.73430222 0.0010274337 0.27327889 
		0.031268813 -0.085233048 -0.34830287 0.13306487 0.080706559 -0.035040125 -0.062589481 
		0.082477301 0.40112111 0.44907522 -0.082081161 -0.40202743 0.44908392 0.082503289 
		-0.40430903 0.25963396 0.083203316 -0.39312693 0.44546419 -0.07782191 -0.36008149 
		0.5726921 0.085728072 0.35537168 0.57085425 0.08435598 0.35766017 0.57055855 -0.085256904 
		0.35789376 0.13077664 -0.084769346 0.26918688 0.033667099 0.083487466 -0.15854675 
		0.55035686 0.013135634 0.4089697 0.24651594 -0.085570134 0.40423751 0.25189885 0.083729029 
		-0.40793502 0.25199854 -0.084795848 0.34438014 0.56604695 -0.078506269 0.16051608 
		-0.041671749 -0.085720032 -0.34665513 0.56248999 -0.078172274 -0.40107083 0.31795424 
		0.077007957 0.37104413 0.50456536 -0.076520406 -0.33480674 0.63530481 -0.089691892 
		-0.33283448 0.63335001 0.089312941 -0.18969621 0.78467321 -0.050374229 -0.37946337 
		0.13813055 0.087641202 0.44123682 0.22770716 -0.088407695 -0.048633188 0.78271329 
		0.028578 0.03232348 -0.060206551 0.081611075 0.47607964 0.21556804 -0.07570596 0.45314476 
		0.43884355 -0.087583393 0.13304523 -0.011443755 0.063053221 -0.095334567 -0.047200046 
		-0.080263555 -0.21720576 -0.00086359167 -0.082360178 -0.16136745 0.55028844 -0.011901387 
		0.30297339 0.71020716 -0.065700419 0.38073236 0.19216155 0.082108729 0.15722556 0.54951751 
		0.034938756 -0.2814281 0.74753606 0.077033199 -0.35539764 0.49737057 -0.061701357 
		-0.44640511 0.43945608 0.089049228 -0.10729094 0.55105984 0.064195424 0.030145697 
		-0.043244954 0.071703047 0.031713109 -0.050369415 -0.076567844 0.21178068 0.0040097823 
		-0.078625359 0.39621085 0.38099265 0.074205302 0.39070296 0.32074362 0.07007689 -0.39266127 
		0.31867361 -0.071493112 0.40346837 0.31780952 -0.078382045 0.36358702 0.50151598 
		0.070986524 0.30671632 0.08786571 0.077677466 0.51796418 0.45852023 0.037744559 -0.090747774 
		-0.029560488 -0.068975091 0.3633008 0.19946456 0.071021378 0.36590466 0.19511583 
		-0.073737979 -0.3025097 0.091041006 -0.074420176 0.35853207 0.49792808 -0.065436572 
		-0.38604099 0.38077533 -0.065404668 0.38854069 0.31957841 -0.068130471 -0.38664562 
		0.37956539 0.065888837 0.38453245 0.37745121 0.06369327 0.20342013 0.017484512 -0.068052605 
		0.030159017 -0.035602983 -0.064965717 -0.094726279 -0.022788705 0.062878743 0.29677796 
		0.099270418 0.066827662 0.29658386 0.099728063 -0.066223852 0.28982157 -0.015389193 
		0.08698947 0.004067352 0.78599954 -0.12411389 0.31243175 0.68301189 -0.082490161 
		-0.28539041 0.74435651 -0.062291265 0.28148317 0.59960335 -0.086961381 -0.26941329 
		0.033606969 0.083499566 -0.34728199 0.13525841 -0.080191836 0.15626121 -0.031520035 
		0.081924729 0.18188749 0.024671061 -0.047424801 0.39085871 0.33710536 0.068889529 
		-0.039314613 0.58151639 0.29004678 0.1020409 -0.021465925 0.063280843 -0.16993022 
		-0.029138688 -0.08341226 -0.031042103 -0.068083823 -0.084937774 0.24189439 -0.011460966 
		-0.087885499 -0.12022044 0.76314938 0.26723951 0.097826391 -0.05456201 0.083669677 
		-0.046671614 0.78634953 0.18883917 -0.11716262 0.78432012 0.20534351 0.41187978 0.44878703 
		0.086441986 0.39330164 0.65713465 0.072151341 -0.37674403 0.60238552 0.089166582 
		0.30823961 0.54744941 0.037328996 0.16768669 0.78246176 0.17983913 0.14639337 0.54970646 
		0.069406852 -0.21750855 0.7822504 -0.11641236 0.18739016 0.77998 -0.18415494 -0.23204744 
		0.55295885 0.0074721756 0.22919923 -0.061387438 -0.085477076 0.13854074 0.78635597 
		-0.13787568 -0.19250798 -0.070647329 0.08798375 0.15765628 0.7871002 0.038920201 
		0.31074026 0.1697932 0.0089424578 0.48445722 0.2522423 -0.07618694 -0.32143304 0.62392491 
		-0.087060206 -0.32179213 0.62549263 0.087267436 0.42849582 0.54857701 0.085437022 
		0.38556635 0.37859362 -0.065315127 -0.38531432 0.31989825 0.065252513 -0.35800987 
		0.20151119 0.066433854 0.38082549 0.44288242 0.07039836 0.38084555 0.25820246 -0.070236541 
		-0.0011473857 -0.0496266 0.074607201 -0.37672758 0.44180086 -0.065788694 0.25050244 
		0.055727467 0.064723648 0.25119227 0.052586451 -0.067319855 -0.027480653 -0.036193296 
		0.065377928 0.082693547 -0.034590092 -0.071428441 0.15097031 -0.0098725846 -0.068519346 
		0.33334902 0.55609655 -0.069203585 -0.31642181 0.54650223 0.046627428 -0.31383216 
		0.70989358 -0.065207563 0.25510442 0.043295495 0.075075887 0.34504431 0.13991553 
		0.077915385 0.33532119 0.14656542 -0.070230439 -0.25943121 0.049894981 -0.073292248 
		0.18890551 0.046003178 -0.0036614905 0.19426669 0.55084521 0.093503088 -0.032702059 
		-0.042720053 -0.071544915 0.33889613 0.5639593 0.076054417 0.27431712 0.68652499 
		0.11843653 0.15437804 -0.023545776 -0.07784275 0.096603565 -0.04559546 -0.079384036 
		0.091717601 -0.037065756 0.073878378 0.39609233 0.25631514 -0.079548456 0.3955307 
		0.44507557 0.079379484 0.38477209 0.25593302 0.072996438 -0.38876891 0.25679931 -0.075483859 
		-0.34364808 0.56230521 0.077246845 -0.32769129 0.564978 -0.068890333 -0.27908069 
		0.68879783 0.10331929 -0.27854979 0.68962359 -0.10558537 0.2741701 0.11605621 -0.016802529 
		0.27346936 0.11860502 0.0036004107 -0.27528766 0.11578459 0.0243448 -0.27535424 0.12147906 
		0.00080006127 0.16640446 0.62320817 0.24992655 -0.083592825 0.00088862632 -0.0086687645 
		-0.083080955 -4.8468821e-05 0.013642193 0.33338749 0.21395513 -0.01500345 -0.33065712 
		0.21270356 0.0021495507 -0.33322281 0.21219464 -0.018559163 -0.35940829 0.37844259 
		-0.014293335 -0.35831904 0.38063771 0.0082972096 0.3462474 0.49092898 -0.049488991 
		0.1601052 0.73811078 -0.25065252 0.35960555 0.37833863 0.016222494 0.35975721 0.32189277 
		0.018585639 0.30532125 0.5391829 -0.01583983 0.26653284 0.59199429 0.12806542 -0.30533907 
		0.53753358 -0.013390393 0.18893608 0.042564765 -0.020061919 0.026901919 -0.0072919372 
		-0.0063940813 0.027685588 -0.0096445484 0.020754067 0.26749021 0.58346337 -0.12318626 
		-0.34611735 0.49063709 -0.048568521 0.017042406 -0.075502835 -0.086451583 -0.45269114 
		0.47874469 0.086370081 -0.26552036 0.75010145 -0.12534218 -0.34759301 0.49361575 
		0.051993325 0.44333303 0.18901084 0.086110398 0.3355819 0.0813618 0.087234467 -0.41867718 
		0.50487101 0.089580625 -0.25728047 0.75446606 0.14443968 0.36896515 0.057041489 0.086228281 
		-0.37680921 0.56690341 0.088408008 0.34734246 0.49590188 0.05364937 -0.30577832 0.5426349 
		0.027249297 -0.33125773 0.4866153 -0.013283977 -0.33062369 0.48612365 0.0082793934 
		0.21430624 0.7474972 -0.20445566 0.2180789 0.74228048 0.2020715 0.33052376 0.48766571 
		-0.010803189 -0.33756614 0.035604998 -0.088263519 0.20242667 0.018921226 0.066542514 
		0.02901013 -0.028394118 0.057735879 0.19603178 0.028503571 0.054470658 -0.25807452 
		0.75212216 -0.1405302 0.3074739 0.53913546 0.021738324 0.15744807 -0.078153275 -0.088495448 
		0.21982838 0.67751127 -0.20913507 -0.35785672 0.20146677 -0.066083185 -0.042383015 
		0.55120575 0.15585713 0.12079735 0.78632212 0.030489851 -0.11761807 0.55110765 -0.014175721 
		-0.29625294 0.096033365 0.068893611 0.37450171 0.32068723 0.052945957 -0.37657368 
		0.32261741 -0.05543033 0.34506279 0.21016897 -0.048277557 0.34916335 0.20572577 0.055982146 
		-0.20463547 0.56152242 0.2012061 -0.34632337 0.20645995 -0.052004576 -0.19565812 
		0.014485449 0.067177504 -0.29164869 0.10253416 -0.061090153 -0.29155499 0.10475152 
		0.059534773 0.086305112 0.0029719968 -0.0016248409 0.086056039 -0.00021045003 0.020202309 
		0.13603634 0.017135249 0.014354905 0.1362201 0.018776258 -0.0052591404 0.21693474 
		0.58726436 -0.20114723 -0.24965177 0.74725264 0.16024202 -0.24361518 0.74675602 -0.17015441 
		0.34902251 0.44104043 0.016156603 0.29180321 0.14016312 -0.0044556968 0.24425843 
		0.58307064 -0.16633782 0.24208744 0.59093004 0.17249644 0.36494288 0.37877762 0.035806589 
		-0.36530426 0.37666491 -0.036310956 -0.37224463 0.37667355 0.049239729 0.029274905 
		-0.022418953 -0.049854591 0.211145 0.72561806 0.2119465 0.19185424 0.036659066 -0.038683515 
		-0.21292169 0.75463551 -0.20167935 -0.34949651 0.43621624 0.010580107 -0.34992743 
		0.43567014 -0.012354977 -0.086833276 -0.012174197 0.048096992 0.27789128 0.11057484 
		0.037670121 -0.28747225 0.11537696 -0.045655616 -0.088535033 -0.013310993 -0.051626198 
		0.27731869 0.11100077 -0.036268823 0.33995759 0.21164179 0.037953958 0.33797836 0.21297541 
		-0.033335008 -0.052515592 0.59617555 0.29162139 0.22412175 0.69775867 -0.20345114 
		-0.30767643 0.16113667 -0.021371756 -0.30790135 0.16137543 0.02183079 -0.024974436 
		-0.0076435907 -0.0054030577 -0.025351087 -0.0091530196 0.01511916 0.23390079 0.075768583 
		-0.016775325 0.23267257 0.077579603 0.0036977092 -0.22852796 0.073127687 -0.0080420077 
		-0.23358198 0.074748151 0.02144713 -0.12668777 0.58768851 0.26547337 0.27862221 0.58673143 
		0.09574753 0.16060016 0.5900659 -0.24969943 0.015903031 0.75582391 -0.29461384 0.034871619 
		0.74591035 -0.2946018 -0.27845269 0.75754148 0.094265252 -0.18623683 0.58127165 -0.22863448 
		-0.10393282 0.58869922 -0.27749956 0.095296465 0.75280035 0.28029746 -0.10855979 
		0.58898884 0.27512515 -0.26134789 0.57787764 -0.13366079 -0.14308627 0.58996522 -0.25919306 
		0.17579101 0.58883172 -0.23935369 -0.0036083092 0.75154501 -0.29635888 0.14403711 
		0.59325004 -0.2602095 -0.21217199 0.75101817 0.20525473 0.05800144 0.74913359 0.29035163 
		-0.053510629 0.5874995 -0.29125369 -0.21274702 0.58928329 -0.20645012 -0.12397086 
		0.58938342 -0.26863721 -0.17132445 0.58723795 -0.24207544 -0.087737583 0.58626252 
		-0.28309128 0.23613901 0.74965221 -0.17947237 -0.23143041 0.5935908 0.18661591 -0.23817796 
		0.58922011 -0.17732471 0.2317953 0.74841714 0.18503943 0.23150828 0.58590126 -0.1842888 
		-0.50831431 0.51852918 -0.017873771 0.22828944 0.5898543 0.18927892 -0.23930383 0.74857515 
		0.17587543 0.079282999 0.7446062 0.28689721 -0.089861959 0.58965451 0.28321078 0.21508862 
		0.59032273 0.20412612 -0.26749372 0.75335538 0.12368454 -0.39656186 0.12722999 -0.088633396 
		-0.19900522 0.59001601 -0.21984337 0.12583995 0.74893421 0.26827985 0.28364265 0.57456875 
		-0.064616986 -0.036947004 0.75468153 -0.29327622 -0.33097219 0.042340592 0.089115128 
		-0.0098843686 0.78653985 -0.16428226 0.38591766 0.44538158 -0.074215382 -0.37794173 
		0.25840369 0.067465946 -0.33258441 0.14478968 0.069127776 0.25533444 0.58304501 -0.14774835 
		-0.36294532 0.43791682 -0.049513292 -0.36075184 0.43719506 0.045481365 0.25907171 
		0.58801699 0.14288726 0.31216338 0.15763271 0.037264545 0.23233093 0.066505767 0.036765579 
		-0.23649356 0.066520542 -0.042134866 -0.02851557 -0.022732258 0.05043602 0.23768148 
		0.071429834 -0.036383949 -0.02789792 -0.018113906 -0.042299252 0.071921512 0.55142289 
		-0.10653654 -0.2582567 0.58855939 0.14028108 0.36210161 0.43830293 0.048165511 0.1240107 
		0.55114335 -0.0096030617 -0.24209352 0.58987838 0.17187867 -0.49430963 0.15126872 
		-0.02881404 0.1371682 0.0087063499 -0.03935938 0.088944241 -0.007988967 -0.041464668 
		0.089300483 -0.02087518 -0.059565168 0.049027748 0.55225915 -0.11324215 0.40401465 
		0.66638076 0.05786803 -0.017596958 -0.11501034 -0.086919904 0.40427989 0.49907756 
		0.087310389 -0.33631527 0.48892951 0.030270159 0.26530191 0.75331199 0.12680423 0.26631263 
		0.75134456 -0.12522931 -0.34775001 0.20623302 0.05436977 0.37038898 0.37906885 -0.047101133 
		-0.37260529 0.32266438 0.050542522 0.24610943 0.7528224 -0.1628124 0.24244654 0.74800599 
		0.17108558 0.3204456 0.15322798 0.053969257 0.32165539 0.15325245 -0.055124804 -0.24625146 
		0.060674533 -0.058435194 -0.14297564 0.0044403858 0.050881959 -0.14725491 -0.0031500375 
		-0.06126393 -0.32086888 0.15125899 -0.055213735 -0.029847106 -0.029216843 -0.058987029 
		0.14346394 0.0015472808 0.054785866 0.089432687 -0.016151497 0.054425508 0.36776829 
		0.26102501 0.056380205 -0.37289262 0.26068854 -0.06203942 -0.27803156 0.59058839 
		-0.099007681 -0.37141633 -0.035622723 0.0091594942 0.39719516 0.20332713 -0.08611083 
		0.068913259 0.55103219 0.18006597 -0.25915021 0.04736102 0.075088874 0.32945442 0.20175119 
		0.019284632 -0.35396233 0.72678769 -0.013546416 -0.14237724 -0.037045661 -0.081801802 
		-0.31164724 0.088325605 0.078683674 -0.3362906 0.084678747 -0.086933568 0.41075391 
		0.16125491 0.089191161 0.054906964 -0.10586839 0.088101298 -0.31762707 0.54529285 
		-0.04694191 -0.35352302 0.42028052 0.009901613 0.20534194 0.62301815 -0.22109595 
		0.15169312 -0.012236691 0.070576727 -0.44298989 0.29181296 0.08891394 0.25646877 
		0.75330615 -0.14462043 0.25754705 0.75593948 0.14192539 0.32116705 0.54631257 0.053177878 
		0.20187643 0.58652842 -0.21633638 -0.32878616 0.55311447 0.064079955 -0.25862044 
		0.68342364 -0.15682271 -0.37241513 0.52335435 -0.079882927 -0.3731406 0.1770713 0.080676027 
		0.19401176 0.55075639 0.012739653 -0.076437861 -0.050765365 0.079119399 -0.48570669 
		0.25603637 0.075701013 -0.087357357 -0.09315148 0.089127839 -0.46937558 0.40617329 
		0.0853374 0.36627617 0.32318589 -0.038942225 0.32010695 0.54719085 -0.053069443 0.19409509 
		0.78717864 0.033479419 0.028673721 -0.017136095 0.040652893 0.28936419 0.69834632 
		0.075744078 -0.19101845 0.040686924 -0.030463122 -0.19328654 0.035079509 0.043333575 
		-0.28211167 0.10990474 0.045127787 -0.33818161 0.21037164 -0.036046114 -0.33212775 
		0.20862672 0.021012127 0.36101875 0.37846327 -0.025949847 0.3646453 0.32155845 0.035720766 
		-0.36415043 0.31981042 -0.034681339 -0.36429226 0.3315511 0.033174239 0.076398581 
		0.78643703 -0.14025694 -0.31693512 0.0291574 -0.088504001 0.35881639 0.646299 0.086378299 
		0.28358367 0.73980701 0.073698267 -0.067415878 0.78689104 -0.14617717 0.33120516 
		0.48882073 0.0090083275 -0.30424127 0.53801703 0.0062652044 0.1637402 0.55307966 
		0.10856055 0.35741967 0.3782216 -0.0040798858 -0.31325099 0.15687162 -0.040198684 
		-0.31340292 0.15816717 0.039157163 -0.13840602 0.014129643 0.029731411 -0.14193478 
		0.0070835389 -0.04650335 0.086886227 -0.0071828235 0.039271694 0.35677564 0.43638724 
		-0.03823654 0.35292286 0.26285517 0.030724755 -0.36071289 0.26384616 -0.045825489 
		-0.35238421 0.26519015 0.02718956 -0.18793952 0.043806043 -0.013652147 -0.18713909 
		0.044590808 0.0052574929 0.19655786 0.028413352 -0.055015899 -0.051570699 -0.097670674 
		-0.089286469 0.28420645 0.74076116 -0.069767021 0.35949156 0.32331619 -0.019524053 
		-0.35807735 0.31627789 -0.01476254 -0.35900337 0.31894797 0.019026481 -0.37624097 
		0.3796232 -0.0555983 0.44345775 0.40626606 0.089449897 0.37590736 0.32166514 -0.055172551 
		0.37409815 0.37916088 0.052766599 -0.46494013 0.48150766 -0.081616253 0.29261851 
		0.1139706 0.053939037 -0.46364152 0.21897376 -0.08228454 0.12496728 0.78664082 -0.10140516 
		-0.0094248401 0.55711222 0.26665691 0.32386869 0.00091390975 0.083947524 0.43131042 
		0.43893164 -0.088598117 -0.16414198 0.78333914 0.1116884 0.45727122 0.36409712 0.088848159 
		0.3481856 0.26620898 0.00022059261 -0.35006112 0.27093551 -0.0082909213 -0.34843171 
		0.26468945 0.0076493602 -0.32953501 0.53604746 0.053388305 0.21593884 -0.12144396 
		0.053600438 -0.18949512 0.54998082 0.047506098 -0.28345197 0.73452532 -0.074530035 
		0.35039616 0.43448451 -0.017885955 -0.13668817 0.018493026 -0.0089093875 -0.13657735 
		0.018384952 0.0094595859 0.35645187 0.2615748 -0.03883731 -0.45303178 0.40450484 
		-0.088874862 -0.13916227 0.74562085 0.26081693 -0.017083175 0.64865351 0.30278695 
		0.1088377 0.68988025 -0.28295371 0.004808554 0.69217563 0.3035318 0.0088881813 -0.14278136 
		0.076578707 -0.018826297 0.74239802 0.29638258 0.0070873611 0.59329259 0.2969048 
		0.009388173 0.64642161 -0.30242431 0.17213081 0.69052941 -0.24896766 0.12542288 0.58156753 
		0.26616022 -0.086610913 0.75301474 0.28237838 0.077998497 0.58439577 0.2845794 -0.14299603 
		0.58519864 0.25597623 0.17883381 0.74526775 0.23632476 0.17864329 0.74106956 -0.23731594 
		-0.012242252 0.58194673 -0.29435194 -0.32120857 0.15312874 0.05487508 -0.1623473 
		0.6890316 -0.25489038 -0.17286336 0.69567639 0.24784735 -0.078444064 0.68724883 -0.29205248 
		-0.17837283 0.69654512 -0.24422795 0.099787951 0.64707309 0.28576481 -0.29972076 
		0.60253537 0.074242696 -0.10905588 0.69012243 0.2819055 -0.18763262 0.68793166 0.23745894 
		0.17778033 0.64259398 0.24474265 0.36926514 0.43861631 -0.058371034 -0.36358643 0.26454985 
		0.050275989 -0.10399682 0.75554192 0.27559501 -0.18690652 0.73997271 0.23092109 0.17570733 
		0.59091425 0.23863798 0.096263021 0.58620119 0.27942574 0.0018575607 0.64248437 0.30351737 
		0.096748911 0.63811976 -0.28709236 -0.01609494 0.6877954 0.30299783 0.088569179 0.6916604 
		-0.29044136 -0.16639687 0.64790946 0.25242847 -0.18062028 0.64439845 0.24281359 0.16605115 
		0.68940598 0.25253996 0.1880523 0.68364501 -0.23739624 -0.013465981 0.65107846 -0.30232376 
		0.1807621 0.699754 0.24177928 -0.20260063 0.5852139 0.21207115 0.30142412 0.66904169 
		0.086212195 -0.024941966 0.5865041 0.29330009 0.049289666 0.59499997 0.29218584 -0.20441824 
		0.74415874 -0.21278818 0.083418988 0.6493004 0.29113418 -0.089800693 0.69411635 0.28884989 
		-0.47246924 0.36784965 -0.08601179 -0.46609896 0.4442167 0.084379904 0.10044172 0.75093442 
		-0.27808496 0.074474722 0.59487593 -0.28723404 0.036085263 0.76533794 0.2900852 -0.014255801 
		0.59848523 0.29726213 0.056815565 0.75494635 -0.28874975 0.089445487 0.55700272 -0.25100732 
		0.44084728 0.29632735 0.089021362 -0.15923302 0.76767266 0.2452063 0.19639455 -0.078065231 
		-0.085487105 -0.49469668 0.24449915 -0.067790762 -0.062457189 0.55071509 0.14726843 
		0.15262678 0.78448451 -0.12359589 -0.2127198 -0.033297814 -0.088215962 0.16114102 
		0.74265653 0.24873948 -0.16892865 0.59360743 0.24380516 -0.43790647 0.36746582 0.088534757 
		-0.26569438 0.013433293 -0.087008074 -0.35151902 0.62610078 0.089265846 -0.041628793 
		0.55483854 0.039334968 -0.094852939 -0.12744781 0.080131888 0.0034452183 0.58737743 
		-0.29576674 -0.20374475 0.76400852 0.21020675 0.16501294 0.59431314 0.24628672 -0.076952532 
		0.74004173 -0.28676704 -0.098429777 -0.14360355 0.069046631 -0.17097196 0.75438601 
		-0.24061522 0.029384091 0.59395838 0.29509407 -0.050256848 0.75253874 0.29093951 
		-0.031535022 0.75655854 0.29290956 0.12844077 0.58430755 -0.26598102 0.37473372 0.24348737 
		0.067498907 -0.21282823 0.64037699 0.21399927 0.035728272 0.64859557 0.30086458 -0.1437363 
		0.76055193 -0.25558496 0.056427795 0.70411962 -0.29643521 -0.038110003 0.68489921 
		0.30090258 0.13115308 0.63715595 -0.27211696 0.1427756 0.75318021 0.25805873 0.054794706 
		0.65128899 0.2981745 -0.053340111 0.69776881 0.2972129 -0.035205774 0.63641334 -0.29913184 
		0.24472727 0.064905062 0.053648274 0.24360494 0.06417872 -0.053373381 0.20092814 
		0.70100796 -0.22429827 0.034169666 0.58151805 -0.29188168 0.14265829 -0.00063078222 
		-0.056600679 0.33588266 0.48958638 -0.030175263 0.36701804 0.26052618 -0.055938922 
		-0.024043445 0.78252739 -0.047785521 0.011244266 0.55209309 0.19436619 0.037137423 
		0.75322413 0.29217613 0.056856528 0.58448786 -0.28898361 -0.11327496 0.75326604 -0.27188089 
		-0.05995322 0.75465018 -0.28846547 -0.19697034 0.7532649 0.21882465 -0.14807703 0.64892566 
		0.26330674 0.15083641 0.7021879 0.26037031 -0.40529329 0.40147647 -0.079446509 -0.032288041 
		0.5851528 -0.29325995 0.12693432 0.63411987 0.27284965 0.20523989 0.64946657 0.22181392 
		-0.20705943 0.68899608 0.22012207 -0.12570435 0.70275116 0.273552 -0.12944324 0.6921913 
		-0.27276471 -0.040992312 0.64930075 0.30032066 0.15273112 0.55321741 0.17404029 0.14815059 
		0.75144064 -0.25538719 0.041915324 0.69816738 0.29930967 0.058158256 0.64072716 -0.29655012 
		0.12713812 0.68747985 -0.27503768 0.14049745 0.69744664 -0.26718235 0.040571749 0.64106423 
		-0.29926491 0.20053333 0.58270657 0.21608497 0.11864506 0.74339437 -0.27190918 -0.14533168 
		0.70232987 -0.26350719 0.11993723 0.70013803 0.27757776 -0.059595834 0.70211411 -0.29511124 
		0.14185932 0.64462638 0.26624337 -0.33756357 0.48947686 -0.033001021 0.34529734 0.4789831 
		0.040092424 -0.40050894 0.49785945 0.086691514 -0.31229019 0.70660639 0.068942815 
		0.022607097 0.78217059 -0.048025109 -0.19323762 -0.073201992 -0.087318443 -0.46184909 
		0.25559554 -0.085817277 0.091929957 -0.10653505 0.087039918 -0.12100745 0.78633672 
		-0.030082403 -0.31999236 0.1374985 -0.062152442 -0.325095 0.047148019 -0.088870436 
		-0.15488441 0.78673553 -0.041870706 -0.42639387 0.33269948 -0.086721003 0.23212862 
		0.5528698 -0.01306861 0.14586253 0.58419865 0.25589487 0.2003333 0.76217294 -0.21416666 
		0.094693363 -0.12489665 0.080982044 0.028032459 -0.012759219 -0.031677164 0.40031105 
		0.61588091 0.082953408 -0.12114094 0.74215627 0.27066386 -0.084804408 -0.0032199742 
		-0.03072804 -0.081903771 -0.0046667648 0.032236047 0.19074567 0.78642607 -0.034280933 
		-0.27774113 0.11339559 -0.033789344 -0.34087983 0.72607142 0.031018158 0.33455294 
		0.68816942 -0.077184983 -0.36195046 0.37869737 0.029937312 0.39773732 0.49802551 
		-0.086301439 0.44964403 0.5160085 -0.083788119 -0.18883163 0.041936181 0.024961315 
		0.44160113 0.50751883 0.086583227 0.090799481 -0.10675459 -0.086940631 0.21563935 
		0.55319983 -0.095235728 0.34895939 0.26020253 -0.01792874 -0.35343024 0.26774123 
		-0.028143117 -0.008552325 0.55355859 0.22880726 -0.30846059 0.68836457 0.080509536 
		0.19275637 0.55020422 -0.03010815 0.17464183 0.78526324 -0.049249358 -0.13838224 
		0.014942555 -0.027848203 -0.13249473 -0.0086775832 0.06038852 -0.10477583 0.55073202 
		0.12467665 0.035879504 0.55155993 -0.19126983 0.17582154 0.55086565 0.0018666651 
		0.15856086 -0.047161393 0.086539403 0.01589185 -0.055432864 0.078332722 -0.027009567 
		-0.013772508 0.033622745 -0.24142018 0.079761647 -0.025511291 0.40878406 0.16040021 
		-0.088761523 0.11331327 -0.044631548 -0.080728166 0.16700187 0.54962492 0.072506182 
		0.41189718 0.23358645 0.086908787 0.13576151 0.010094193 0.035762701 0.40015134 0.57925647 
		0.088294528 -0.3533349 0.44377214 0.034502096 -0.35385239 0.43562251 -0.031900629 
		0.30279827 0.54037595 0.0052464618 0.35519409 0.4344781 0.033789847 -0.42915204 0.40131268 
		0.087974645 0.45355833 0.25936505 -0.088231131 0.15642372 0.66109407 -0.2603792 0.10460849 
		0.78688502 0.12402891 -0.22293514 -0.0093345605 0.085816994 0.43182743 0.50956875 
		-0.087962493 0.105239 0.5507285 0.12339126 0.35706329 0.32212928 0.00037339702 -0.31045926 
		0.54051524 -0.030848751 -0.35324991 0.25004184 0.037374526 -0.10731855 0.78689069 
		-0.12028478 0.31115294 0.54223144 -0.033925794 0.16478656 0.55294722 -0.10711515 
		-0.24782158 0.6430704 -0.17473657 -0.25143319 0.63684183 0.16777483 0.25167969 0.69768173 
		0.16739582 0.24998066 0.69504786 -0.17071453 0.34859467 0.43274134 -0.0010750804 
		0.42772588 0.58979356 -0.078381933 -0.45012236 0.40386015 0.089193314 0.17417963 
		0.55067873 -0.089369044 -0.38580257 0.20838314 -0.080655202 -0.1673919 -0.10443214 
		-0.080923386 0.081365436 0.70149148 0.292027 -0.089871228 0.64010149 0.289781 0.013497919 
		0.55173624 0.15839493 -0.30637449 0.16507548 0.00092586176 0.22481771 0.55801809 
		-0.14033231 0.158573 0.55036587 0.013179054 0.3468619 0.50530964 -0.057465829 0.34678027 
		0.62046629 -0.08873076 -0.2399154 0.69607604 -0.18534163 0.23526698 0.63948959 -0.19071387 
		-0.23996803 0.68932605 0.18577549 0.24373393 0.6403985 0.18062024 0.17420053 0.65173727 
		-0.24901968 0.26276284 0.63390189 0.14758113 0.26507983 0.64134395 -0.14318012 -0.26326454 
		0.69840336 -0.14776412 -0.26138178 0.68796504 0.15162568 0.28175738 0.69053644 0.08946377 
		-0.10675555 0.63977087 -0.28341377 -0.10737795 0.64053679 0.28317839 -0.19213533 
		0.63503671 -0.23366289 0.23671731 0.70302004 0.18884021 -0.23268907 0.61941504 0.19266248 
		-0.23987889 0.65521663 -0.18626216 -0.09776637 0.65500534 -0.28782883 -0.18019979 
		0.64323264 -0.24425645 0.16548663 0.63393641 -0.25384888 0.28201178 0.68738842 -0.099865109 
		-0.30487609 0.63122749 -0.086742267 0.26919127 0.60070169 -0.12553792 0.21440917 
		0.69268489 0.21292944 -0.22965707 0.64803135 -0.19752654 -0.055267662 0.65258938 
		-0.29811618 -0.15094531 0.64885569 -0.26264364 0.036815576 0.70352173 -0.30036277 
		0.1549951 0.64641166 -0.26077482 -0.28112975 0.74311453 -0.092375994 0.28102773 0.74518663 
		0.092513509 0.13519175 0.69346702 0.27012759 -0.127646 0.64286542 0.2743023 -0.13078019 
		0.64067209 -0.27263814 -0.25302172 0.68885422 0.16710618 0.27085167 0.64301521 0.13075285 
		0.27287713 0.63722581 -0.1258398 -0.035750687 0.70395976 -0.30002761 0.20828387 0.6432246 
		-0.21971501 -0.061529826 0.64249426 0.29711744 0.26290539 0.58833903 -0.13475797 
		-0.2752153 0.70036894 -0.12091871 -0.27531049 0.70075673 0.12061839 -0.31717831 0.5805189 
		0.068711668 0.25066024 0.65153533 0.17131871 0.3054786 0.66272563 -0.088092379 -0.22755131 
		0.70070183 -0.19932434 -0.22439124 0.69020885 0.20337248 0.22277498 0.64617836 -0.20514543 
		0.2229844 0.64973891 0.20506904 -0.26245081 0.63906485 -0.14762841 -0.2661593 0.64437103 
		0.14052965 0.26321316 0.69849539 -0.14534874 0.26281768 0.69827199 0.14620623 0.2835682 
		0.63644868 -0.09415178 0.27575016 0.6924938 -0.11757468 0.40212458 0.57454342 -0.088492021 
		-0.26834407 0.65538293 -0.13752557 -0.27319819 0.646685 0.12473085 0.28195268 0.74517798 
		-0.088820934 -0.19393784 0.54992187 -0.029278887 0.013641535 0.55126119 -0.1942071 
		0.33436891 0.63125682 -0.088638298 0.33293629 0.62781793 0.088074423 0.40227267 0.53623021 
		-0.088933691 -0.38678229 0.045922916 -0.077494651 -0.050274678 0.78377938 -0.23062657 
		-0.45872429 0.33194378 -0.088187024 -0.2560851 -0.042033881 -0.08668144 -0.23059399 
		0.55253053 -0.013452022 -0.32754543 -0.011303551 0.079680353 0.48714724 0.3066771 
		0.079332009 0.35293946 0.062855415 0.088823929 -0.12382647 0.78668672 -0.0090664588 
		-0.32903895 -0.0050014034 -0.081710234 0.02160115 -0.11141148 0.087587796 0.39509192 
		0.16600302 0.087995656 0.087671034 0.55094177 0.17393956 -0.014463242 -0.059775755 
		-0.080547445 -0.40647364 0.5753457 0.087860405 -0.192945 0.78659517 0.032171071 -0.091925398 
		0.78667176 -0.17450859 0.11126082 0.78304803 -0.22293337 0.39808053 0.66238421 -0.064971685 
		-0.021793826 -0.13276123 0.081425779 0.41390538 0.58332253 0.084468186 -0.15652876 
		0.54966581 0.035668675 -0.1565659 0.54928833 -0.03642083 0.46937394 0.25599566 -0.083246231 
		-0.39742655 0.66574717 0.062990613 -0.41557238 0.67928874 0.030033935 -0.28113464 
		0.60044909 -0.087625653 -0.41694027 0.36666259 0.083902955 -0.29266894 0.75667208 
		-0.0071019889 -0.38661209 0.70817792 0.013100944 0.34997714 0.62972158 0.089288548 
		-0.20378229 -0.015006228 -0.084282406 -0.41239077 0.68708676 0.01309135 -0.078081712 
		0.77815259 0.26786649 0.010653701 0.55806339 -0.27101392 -0.093738765 0.78025299 
		0.25139481 0.096750431 0.55827355 0.25529253 0.2674365 0.77886057 0.052095547 -0.25346676 
		0.61888313 0.16248024 0.31295502 0.7358619 0.013186787 0.28124461 0.58182341 0.078406841 
		-0.42323405 0.67723161 -0.0082216496 -0.37848687 0.70800507 0.033091985 -0.37049145 
		0.70518959 -0.046413351 -0.48424137 0.129301 -0.027911928 0.26061195 -0.11649989 
		-0.019575771 0.056162901 0.55908656 0.26665977 0.24428114 0.085316576 0.012878326 
		-0.083263248 -0.078176066 -0.088035062 -0.18978734 0.78449923 0.051822796 0.15787935 
		0.54984426 -0.030108124 -0.12256598 0.55009109 -0.031558134 0.012170617 0.78668082 
		-0.15990841 0.030593337 0.78591043 -0.1927021 0.12147535 0.78639328 -0.026754867 
		0.38664663 0.16652617 -0.086759835 0.27404499 0.66412926 0.11752539 -0.30185586 0.5943138 
		-0.070546232 -0.40644211 0.66901511 -0.055134453 -0.23851955 0.77727342 0.13532867 
		0.19265233 0.61952758 -0.23281686 0.29125741 0.11533482 -0.050743036 -0.37399328 
		0.65523136 -0.080498487 0.35240397 0.14489667 -0.079931445 -0.012136384 0.55878246 
		-0.2717472 -0.12674814 0.55017352 0.032347143 -0.29452503 -0.09023647 -0.034418281 
		-0.33839506 0.72006375 -0.044761345 0.47459 0.16737038 0.064481519 -0.52807808 0.3726576 
		0.036756285 0.24771532 0.77879119 0.11074308 0.52498007 0.37098679 0.043506898 0.22467771 
		-0.13744088 0.0021174145 -0.3754797 0.71724677 0.0038405741 0.5249024 0.24579506 
		-0.010442661 0.44322783 0.052262366 0.022757757 0.5044446 0.53355432 -0.0064102118 
		-0.14539129 -0.16515316 0.014945665 -0.53481573 0.37118474 0.015195686 -0.53491551 
		0.32973978 0.014794134 0.53506774 0.37089688 -0.013181282 0.39492607 -0.012568419 
		0.0040649762 -0.3792901 0.71012771 -0.026000358 -0.29750606 -0.094924845 -0.015120825 
		0.42170644 0.020249519 -0.014842385 0.53606659 0.37049466 0.0064003249 -0.056690671 
		0.56017381 -0.26769742 -0.20270926 0.56014949 -0.18290287 0.5169099 0.40837315 -0.051299468 
		0.50261259 0.53522921 0.014605125 -0.33135378 -0.070366934 -0.014975468 0.18526132 
		-0.15252934 -0.01323247 0.47393629 0.5692153 0.048533216 -0.42083287 0.67536914 -0.02587577 
		0.10256772 -0.17209035 0.027799251 0.25281543 -0.10360223 -0.051908597 0.061761357 
		-0.16682649 0.050170474 -0.27438915 0.66174138 0.11747594 -0.27310652 0.66160309 
		-0.12290969 -0.39671379 0.66232485 -0.066803381 0.50759226 0.50503093 -0.033520497 
		-0.35820109 -0.037556581 0.037881609 -0.062643923 -0.17463627 -0.036297929 0.22090711 
		-0.12928233 0.037624087 -0.19898233 0.55064178 -0.01154592 0.50109243 0.53111714 
		-0.02860187 -0.51174265 0.36532909 -0.0615853 0.12616123 0.55875945 0.24566016 -0.057484318 
		0.7773326 0.27740178 -0.17816994 0.016137931 -0.055097237 0.464165 0.61181843 -0.025053069 
		0.062010396 -0.17949146 -0.026181977 0.52662718 0.44665748 0.011553751 -0.52240425 
		0.24527989 0.024108028 0.52259594 0.24596858 0.023740977 -0.52907825 0.32983968 0.035474174 
		0.2843495 0.56041855 -0.028143309 0.35727364 0.72627842 -0.014426353 0.35575691 0.72625804 
		0.016345197 0.2778163 0.5593667 0.030496787 -0.50239253 0.53809094 0.010645025 0.28326824 
		0.76033026 0.07568974 -0.26493692 0.58989906 -0.12994272 -0.34381238 0.53256196 -0.064372249 
		-0.50673205 0.20649296 0.041403953 0.44649181 0.052554362 -0.0074489494 -0.44455606 
		0.052548409 0.016566159 -0.33066911 -0.069728263 0.020490035 -0.51664448 0.49080694 
		-0.011775377 -0.50352603 0.53646302 -0.0089335237 0.021259228 -0.18538566 -0.013941813 
		0.3261762 -0.073306486 0.020480519 -0.18536632 -0.15236716 0.012422279 -0.020596797 
		-0.18437949 -0.016976368 -0.44830447 0.64456713 0.012731617 -0.20206368 0.77717716 
		0.18930811 -0.44642833 0.64754188 -0.0092374571 -0.10774089 -0.032679349 -0.074120425 
		0.052862298 0.77730906 0.26866227 0.5030449 0.16475889 -0.011848451 -0.53335369 0.37125409 
		-0.023439171 0.5352242 0.32918102 -0.013176362 -0.52389276 0.37228918 -0.04561257 
		0.27249843 0.57248938 -0.10934456 0.50944769 0.45327914 0.051995352 0.24917915 0.77717 
		-0.11800992 -0.42095569 0.018451376 0.013651011 0.061683733 0.78054512 0.22429177 
		-0.28525019 0.56086439 0.029638018 0.21951756 0.55231762 0.081129923 -0.13496897 
		0.56013626 -0.23635666 -0.2190547 -0.12489526 -0.046898104 -0.14198418 -0.16457117 
		-0.022545123 -0.29412276 -0.095664009 0.021853518 -0.49286866 0.16799338 0.04352428 
		-0.51276672 0.45244497 0.047292363 0.034050845 0.77800173 0.27418178 -0.25165647 
		0.66541457 -0.16973546 -0.25735521 0.6729151 0.15934987 0.068826899 0.6566906 -0.29567093 
		0.11788609 0.67172086 -0.2805866 -0.025707042 0.66802561 0.30343252 0.02944148 0.66724968 
		0.30295753 -0.49587077 0.36799335 0.074937843 0.039586499 0.55885041 0.27047771 0.062920764 
		0.66906899 0.29750085 0.36855239 0.075267024 0.087975033 0.025922755 0.67638266 -0.30264282 
		-0.26952487 -0.056205705 -0.079234414 -0.48739624 0.36709437 -0.079164982 -0.11311902 
		0.77984631 -0.24589059 -0.27917925 0.63503492 0.1009181 -0.27995875 0.63523304 -0.097304896 
		0.12245257 0.678545 0.27727789 -0.11808426 0.66068268 0.27924627 -0.11015807 0.66931093 
		-0.28297707 0.19592729 0.66866463 -0.23182726 -0.017453229 0.6705305 -0.30314547 
		-0.19825326 0.66879898 -0.22976202 -0.19857675 0.66997731 0.22937736 0.19822884 0.67103291 
		0.22956634 0.38346311 0.04697188 0.078541331 0.46972996 0.55400527 0.062701739 0.2377518 
		-0.077477776 -0.078933328 0.44503796 0.55777806 0.078554042 0.016395925 -0.12788884 
		0.083946869 -0.50480998 0.49355537 -0.044932075 0.011877751 0.77830935 -0.27172706 
		-0.072612308 0.5591976 0.26113352 0.14770259 0.5593639 -0.22869186 0.10818025 0.55422801 
		-0.20272753 -0.041701321 0.55453473 0.22942358 0.033197097 0.78345788 -0.22818246 
		0.25358355 0.66246253 -0.16602945 0.2562218 0.66589141 0.16111685 0.21524672 0.77813756 
		0.1704368 -0.20993227 0.55908799 0.17160654 -0.24959391 0.77920055 -0.093118399 0.21452385 
		0.77827245 -0.16957705 0.21105576 0.55913073 0.17117223 0.16667458 0.55381119 0.16115293 
		0.1658915 0.78385198 -0.16229238 -0.20710164 0.78392172 -0.10140338 -0.16627398 0.55376577 
		0.15995537 0.16355164 0.78412282 0.16211748 0.18566275 0.56040686 -0.20368111 0.10292865 
		0.78326285 0.21194147 -0.10219721 0.55383956 0.20822677 -0.032610349 0.78367388 -0.23046085 
		0.20507607 0.78378659 0.10832857 0.31682283 0.732508 0.029796042 0.30758083 0.73127627 
		-0.035636622 0.22758028 0.77826381 0.1508446 -0.012382145 0.77907753 -0.26639232 
		-0.093110509 0.55904549 0.25405747 0.097901374 0.77840036 0.25340003 -0.22735739 
		0.7844708 0.036137596 -0.23059462 0.78385329 -0.040809046 0.23026796 0.78383106 -0.041901588 
		0.259307 0.7788505 -0.072528742 -0.2646023 0.77819204 0.07227803 0.20565258 0.55329341 
		-0.10926827 0.20457934 0.5534296 0.1114786 0.22920956 0.55960536 -0.15456761 0.2261724 
		0.55879974 0.1491957 -0.2300601 0.66638166 -0.19782223 0.23254466 0.67824054 -0.19472593 
		0.22878087 0.66756284 0.19931757 -0.068931922 0.66950011 -0.2954925 -0.16354318 0.66384363 
		0.25543296 0.16379192 0.66930175 0.25565431 -0.15764841 0.66893125 -0.25931832 -0.23707359 
		0.55992544 -0.13593924 0.5284965 0.4388746 -0.004136757 0.032395884 0.55816382 -0.269191 
		-0.1153916 0.77968818 0.2453351 0.22029021 0.77160454 -0.19105101 0.22151181 0.57081819 
		-0.19108769 0.21963534 0.76552129 0.19362061 -0.24932294 0.77057081 0.15163985 -0.044155728 
		-0.055106293 -0.079851113 0.2784363 0.77664572 0.06470564 0.11591988 0.56054467 0.25984246 
		-0.14427474 0.7783339 0.24212836 -0.36252221 0.69390726 0.063446425 -0.36282927 0.69440973 
		-0.062856197 0.26766422 0.7803179 0.031035937 0.48698121 0.12594794 0.0058236113 
		-0.26816624 0.57008958 -0.11549694 -0.26217279 0.55943227 -0.10666144 0.25822791 
		0.55920792 0.10904373 0.31523094 0.60392064 -0.078877643 0.32546973 0.61013758 0.084858112 
		0.49044538 0.16647407 0.047120921 0.435624 0.26287633 -0.089027561 0.25832617 0.55938804 
		-0.11066826 0.27760565 0.67196345 -0.11273201 -0.49267739 0.5316087 -0.044948824 
		-0.46535933 0.56649715 -0.060749881 0.29239389 -0.089185484 0.039171372 0.52529395 
		0.3294093 -0.042992786 -0.10607331 0.7859211 0.12344626 0.38306981 -0.0050293813 
		0.048705969 -0.29218841 -0.088290915 0.04087881 -0.14164707 -0.15616426 -0.042969942 
		-0.41132188 0.024837177 0.045647092 -0.46784067 0.56686789 0.058434851 0.52325487 
		0.45551634 -0.021288408 -0.47604987 0.33311769 -0.084709704 0.30008727 0.5620898 
		0.038618982 0.2912901 0.75693059 -0.016193373 0.29318708 0.75622272 0.0041475892 
		-0.37766775 -0.00048322417 0.057542376 -0.035186093 0.55882037 -0.27014226 -0.13771041 
		0.55133003 -0.086506918 -0.48454329 0.44805163 0.076075807 -0.27060974 0.76594377 
		-0.11030152 -0.28329095 0.76876515 -0.067193665 -0.20781112 -0.10359931 -0.072441943 
		-0.060936749 -0.12753224 0.082098342 -0.50493926 0.20734838 -0.044736631 0.4290553 
		0.59042335 0.077797204 0.20443046 -0.094212689 -0.078725308 0.27016705 0.76417184 
		0.11371918 0.28486961 0.76844096 -0.066741362 0.14045115 -0.15836968 -0.039385233 
		0.33410123 -0.013868798 0.076060563 0.43815714 0.10626779 0.070543207 0.49170676 
		0.52660918 -0.049763545 -0.21406394 0.61888599 -0.21171844 -0.13828602 0.61989212 
		-0.26750952 0.060999472 -0.15803824 -0.061350822 -0.18242565 -0.14297293 0.043004736 
		-0.40350112 0.03284188 -0.060550053 -0.26814419 0.71368992 -0.13581461 -0.26805013 
		0.71807152 0.13562679 0.21368481 0.60752982 -0.20956022 0.27200115 0.76611972 -0.10939347 
		0.31661984 -0.063129902 -0.052190736 0.26722133 0.62156749 0.13680077 -0.13515392 
		0.5509305 0.080194876 -0.5169999 0.33055204 0.056127362 0.14277469 -0.15647817 0.042234644 
		0.266821 0.71607947 -0.13544583 0.26702267 0.71646214 0.13497204 0.1653273 0.55703807 
		0.21026325 -0.43775767 0.64255136 -0.042691208 -0.043818608 0.61461532 0.29679486 
		-0.048271447 0.61764759 -0.29621422 0.062132053 -0.17765823 0.030905824 0.21254265 
		0.71653032 -0.21214499 0.20552921 0.70933247 0.21927133 -0.24381791 0.55790198 -0.1148615 
		0.047800619 0.71880984 0.29686308 -0.39076233 -0.011193969 -0.028011894 -0.14441311 
		-0.16046178 0.033560053 -0.48803657 0.57328343 -0.011365792 -0.26586828 0.61917382 
		-0.13738471 -0.26976258 0.62894309 0.13055724 0.44494337 0.64661396 0.020002082 0.41598615 
		0.021115771 -0.034418847 -0.45196125 0.095928155 0.053906884 0.3534888 -0.032640327 
		0.050568543 0.21413437 0.56021857 -0.17051136 -0.25564924 0.77748609 0.09513244 -0.046326328 
		0.71995938 -0.29652265 -0.21063741 0.78056395 0.10414587 0.16671371 0.55700827 -0.1655654 
		-0.18323675 0.78359091 0.072207943 0.15313761 0.55402112 -0.12403297 0.18428963 0.666026 
		-0.24207041 -0.096417435 0.56010389 -0.25482133 0.22659077 0.77759004 -0.1499152 
		-0.17059082 0.56010956 -0.21296376 -0.16352107 0.55685198 -0.16740707 -0.10313186 
		0.55689251 -0.21025929 0.2056817 0.78098756 -0.10527626 -0.20560083 0.7282151 -0.21628754 
		0.16503723 0.78367138 -0.10711313 -0.12591895 0.55398178 -0.15183005 -0.072063595 
		0.55393046 -0.1829052 0.528759 0.28716421 0.026507467 0.21163628 0.61635721 0.21250635 
		0.043988563 0.71845019 -0.29768091 -0.21127217 0.72108865 0.21287258 0.13762602 0.61981702 
		-0.2675367 0.099858016 -0.17758615 0.010159598 -0.39378607 -0.01358708 0.010200182 
		-0.49861777 0.53594047 0.030322805 -0.26152503 -0.11742128 0.013260662 -0.104961 
		-0.17492127 -0.014504343 -0.50591683 0.32165068 -0.06698148 0.50407749 0.33090964 
		-0.069172688 0.26231068 -0.11890908 -0.00018876232 0.38963524 -0.012770041 0.026802091 
		-0.13812698 0.62340838 0.26662183 0.13496462 0.71647859 0.26805896 -0.23668352 0.56005442 
		0.13472344 -0.52570921 0.24527556 0.0019675775 -0.48153198 0.52806056 -0.060628615 
		-0.47666538 0.57093978 -0.04538719 -0.48085541 0.17264062 0.061391793 -0.48287773 
		0.1170073 -0.010225132 -0.48080468 0.52791405 0.061675459 0.27705637 -0.070589758 
		0.069265194 0.021724259 -0.1806134 -0.032209642 -0.53075027 0.4124859 -0.018537885 
		0.28952122 0.75642622 -0.037485585 -0.40750238 0.67339003 0.04945828 -0.44637007 
		0.051812522 -0.0054213437 0.33476979 -0.069639616 -0.0066217813 -0.18586017 -0.15370502 
		-0.0063360655 -0.021427687 -0.18649651 0.0047503309 -0.27845371 -0.067892581 0.070468485 
		0.47795767 0.17346005 -0.064045317 -0.13827652 -0.14466462 -0.059854992 0.51175332 
		0.36679766 0.062131792 -0.36318994 -0.042941265 -0.014755265 0.52221745 0.28803703 
		-0.042644776 -0.52047873 0.28946736 -0.045936104 0.53186125 0.28717163 -0.011563258 
		-0.53152555 0.28668237 -0.013989824 0.25763959 -0.11049389 0.03855522 0.10769013 
		0.55187488 -0.12319139 -0.14002396 0.78592771 0.078589268 -0.40296853 0.031927377 
		0.060216233 0.52162862 0.24598818 -0.028460333 0.01946201 -0.16209391 -0.061252151 
		-0.25701678 -0.10957488 0.041269805 -0.38557503 -0.0069227433 0.0435527 -0.10266469 
		-0.16666511 -0.040822681 0.18361101 -0.14770022 -0.033468276 -0.028727792 0.55173922 
		-0.16065909 0.1467433 0.78598803 -0.065992601 -0.11832736 0.55166405 -0.10994107 
		-0.079819769 0.55155343 -0.13822486 -0.12020361 0.78597873 0.10750251 0.22406353 
		-0.13616398 -0.017128667 0.021038987 -0.18669981 0.0064959377 0.4389036 0.054817736 
		0.037219502 -0.32835746 -0.06652239 -0.033843189 0.51602763 0.20446078 -0.010927009 
		0.42131025 0.017248662 0.0067988285 -0.24906527 0.78160775 -0.039210834 0.44103864 
		0.64242899 0.037321698 -0.52128106 0.46122819 -0.026698334 0.1464657 0.77760792 0.24472609 
		-0.070408218 0.77845132 -0.2727994 0.10469747 0.77861279 -0.26155531 0.10293168 0.55912471 
		-0.26189783 0.27725336 0.7786929 -0.023401327 0.14899047 0.77859885 -0.23823351 -0.28085431 
		0.77850115 0.017734995 -0.024335576 0.77862072 0.27941898 0.18349892 0.55931669 0.21262908 
		-0.36362699 -0.041586239 0.019304559 -0.46611613 0.087222867 0.014309565 0.18523939 
		-0.15395367 0.0058037662 0.53627074 0.32902688 0.0062342477 -0.22447325 -0.13595112 
		0.011743909 0.36189234 -0.044044048 0.014623517 -0.063661508 -0.18091765 -0.016509512 
		-0.4217062 0.017775556 -0.0059658308 -0.46750003 0.61287534 -0.010142767 -0.18389909 
		0.77908373 0.19889814 -0.29253674 0.75636113 0.0083161788 0.053687088 0.61604512 
		0.29473317 -0.11001527 0.76921654 -0.27033311 -0.13419315 0.7213816 -0.26717594 -0.1348594 
		0.72403812 0.2664386 -0.049195766 0.71750915 0.29584128 0.13509107 0.61592305 0.26662228 
		0.046419006 0.62316394 -0.29641938 0.13856998 0.71660501 -0.26584387 0.036764987 
		0.7796098 0.25735784 -0.10893364 0.77835798 -0.25936332 0.24948767 0.76891196 -0.15122561 
		-0.2868557 0.5722959 -0.045697246 -0.22274303 0.56529611 -0.18857341 -0.19086254 
		0.5663749 -0.22101647 -0.28543931 0.76991665 0.058050357 0.15611966 0.76341122 0.24806184 
		-0.067243747 0.76966155 -0.28429174 -0.070621282 0.56595933 -0.28331533 0.27460912 
		0.77692699 -0.070722625 0.22144568 0.56573367 0.19020325 0.29047817 0.77058369 -0.021835824 
		-0.028399959 0.77188408 -0.29059407 -0.02421532 0.56915218 -0.29133838 0.15038699 
		0.76735163 -0.25095648 0.15192443 0.56577688 -0.24931991 -0.072935134 0.76645529 
		0.28355503 -0.29059583 0.76556361 0.022143736 -0.01926182 0.77088481 0.29141015 0.18776084 
		0.56825083 0.22392991 0.11409126 0.77224922 0.26861382 0.49039617 0.21177471 -0.064307816 
		-0.48056242 0.21395099 -0.072938286 0.18408832 0.55299425 0.10981232 -0.19064525 
		0.76816887 0.22103873 0.265414 0.7766363 0.10580829 0.24996221 0.76904535 0.15044436 
		-0.21914011 0.77650547 0.18026161 0.070486866 0.56669074 -0.28283811 -0.15173751 
		0.56572413 -0.24866137 0.024380131 0.7709226 -0.29048622 0.071009196 0.77014571 -0.28289932 
		0.023962231 0.56631821 -0.29029375 0.067337416 0.7723332 0.28334838 -0.11158512 0.56512034 
		-0.26893812 0.025183488 0.77184099 0.29008424 0.46272227 0.089179248 -0.032145545 
		0.030808479 0.78538841 0.15778711 0.18223555 -0.14488605 0.039707199 -0.18143518 
		0.77809626 0.21750554 0.44203913 0.055517852 -0.032116853 -0.32673714 -0.06495706 
		0.038667101 -0.017627791 -0.17807272 -0.03814346 0.18513626 0.55286789 -0.10789986 
		-0.18278362 0.55849034 -0.17529623 0.16015731 0.55537295 -0.14347117 -0.1967193 0.78214556 
		0.088441297 0.22473972 0.77964354 -0.10231568 -0.22465894 0.77892506 0.11976346 -0.11852529 
		0.55858207 -0.22463396 -0.18972054 0.76896691 -0.22021663 -0.22183788 0.7665118 -0.18908086 
		-0.2712808 0.77731967 -0.067370147 -0.25782526 0.77714181 -0.10972583 -0.27104571 
		0.57068205 0.10694264 -0.021262651 0.57044899 0.29053673 -0.28997821 0.76886791 -0.016863607 
		-0.40283114 0.69214749 -0.027233919 -0.066511765 0.56502235 0.28232771 -0.15718283 
		0.57929087 0.24747519 -0.10634764 0.56438768 0.27024347 -0.22032642 0.5653249 0.18879648 
		-0.24630976 0.56546694 0.15370476 -0.24063212 0.77738345 -0.15517643 -0.14428139 
		0.55536002 -0.15979573 0.18545127 0.78235233 -0.10724752 -0.087660849 0.55535066 
		-0.19652183 0.17874858 0.5588541 -0.18467644 0.22611499 0.78132081 0.10997559 -0.4610033 
		0.60869074 0.039971095 0.2605463 0.77663779 -0.10763405 0.063476615 0.55872917 -0.2714487 
		0.063487537 0.77826923 -0.27281839 0.017997341 0.77839589 0.27973935 -0.15956514 
		0.76600277 -0.24529614 -0.19334252 0.55197823 -0.086667426 -0.145585 0.77833277 -0.24143103 
		0.51539135 0.24586132 0.043510266 0.45688561 0.61222357 -0.042201057 0.48393422 0.12666605 
		0.025373405 -0.45551583 0.094350234 -0.048967108 0.20972806 0.78429377 -0.047691409 
		-0.20866258 0.78466135 0.044945046 -0.20991796 0.78462148 -0.044948813 -0.52958256 
		0.2853553 0.021397883 -0.53103375 0.41293406 0.015723955 -0.19575177 0.55214393 0.085795388 
		0.020053588 0.57639593 0.29279462 0.44550604 0.64685994 -0.017983327 0.030568054 
		0.56013221 0.28272891 0.15877432 0.55317831 0.14307658 0.1595521 0.78436267 -0.14298132 
		-0.19577795 0.78429949 -0.085325815 0.53186035 0.41198087 0.010142079 0.15955287 
		0.784374 0.14239398 -0.16239774 0.5535717 0.14132196 -0.12598315 0.55000448 -0.070379399 
		0.12596223 0.54982132 0.066971496 -0.18287149 0.78007889 -0.19548574 0.39723867 0.036306176 
		0.067548521 0.14441729 -0.16420791 0.02352218 0.38160732 -0.0029063274 -0.052733481 
		-0.14334352 0.78434241 0.15911189 -0.021595148 0.55318201 -0.21230809 0.28049323 
		0.63611901 0.095099598 0.14002332 -0.14626701 0.05803721 -0.087883741 0.55305398 
		0.19477066 -0.022142997 0.78436255 -0.21380773 0.18521304 0.7845487 0.10621305 0.48798984 
		0.57220423 -0.0095736943 -0.22172335 0.55653656 -0.12097579 -0.32624084 0.55060893 
		-0.05979589 -0.44146293 0.64427018 0.034678653 0.020468382 -0.15572917 0.067331731 
		-0.46693105 0.61178589 0.021365991 -0.10492164 -0.17398308 0.018814823 0.20234495 
		0.77783811 0.18831618 -0.22159407 0.55649114 0.1192155 0.20235613 0.77786005 -0.18790898 
		0.11021153 0.55384266 -0.18158402 -0.04669401 0.55373526 0.20904249 0.39403507 -0.011908863 
		-0.016052116 -0.26162189 -0.11660418 -0.016137794 0.0207124 0.78398955 -0.21236449 
		0.29743662 -0.095466167 -0.016985124 -0.28916445 0.76163018 0.04006505 -0.10178142 
		-0.15798272 0.054669954 0.02477289 0.78310668 0.21450716 -0.49407965 0.48998085 -0.060599018 
		0.12906541 0.54994571 -0.065990262 -0.12722224 0.54991633 0.064632557 0.13573031 
		0.56038541 -0.24558479 -0.1836088 0.78029096 0.17647946 -0.046751827 0.55718875 -0.24811952 
		0.38773531 0.56871033 0.088906869 0.49658635 0.48941678 -0.058339357 0.51450646 0.20542833 
		0.020378489 -0.5140202 0.20465571 0.022176595 0.51497239 0.49598217 0.016421666 -0.51456779 
		0.24733242 -0.044779323 -0.47778946 0.5754137 0.040381357 -0.039355218 0.77742445 
		-0.27715567 0.092821047 0.78646827 -0.082823783 0.092555381 0.55133712 -0.078933388 
		-0.093040586 0.55121356 -0.08103203 -0.093712404 0.78644109 -0.08010383 0.093590729 
		0.55121195 0.080892906 -0.094004333 0.55122578 0.080515712 0.093390569 0.78643966 
		0.08044979 -0.094119325 0.78646308 0.080965243 -0.061512679 0.78644919 -0.10733783 
		-0.061209369 0.55119324 -0.10638609 0.062385205 0.78647155 0.10775127 0.062423192 
		0.55114001 0.10780586 -0.059238806 0.78640276 0.10671438 -0.062576935 0.55118245 
		0.10603627 0.11800817 0.77758414 0.25189647 0.35275346 0.71499932 -0.047246628 0.35312396 
		0.71271867 0.051127952 -0.059039347 -0.18032235 0.024185169 -0.057667643 0.76544774 
		0.28737146 -0.22275475 -0.13304897 -0.029454134 0.10350542 0.78640747 -0.064464964 
		-0.0085401013 0.55126703 -0.12336592 -0.01815149 0.78639984 -0.12049861 -0.10711044 
		0.78646463 -0.06304539 0.10721586 0.78647339 0.06349919 -0.10731597 0.78646195 0.062439714 
		-0.45897031 0.60881698 -0.042654619 -0.52161843 0.45416009 0.029255396 -0.2200993 
		-0.12835212 0.041330364 0.30352983 0.71906084 0.056377433 0.2051706 0.56029624 0.19145027 
		-0.36915824 0.70356596 0.050364092 -0.26499709 0.77880943 0.051216196 0.27599365 
		0.77724659 -0.054916184 -0.14221717 0.78739196 -0.022927586 -0.1405454 0.7874018 
		0.021855028 0.1414825 0.78740388 -0.022478089 0.14066014 0.78739595 0.023026709 -0.46344739 
		0.089586116 -0.029959552 0.47257671 0.096054554 -0.0031170896 0.4186897 0.021531234 
		0.029532366 -0.13995382 0.5497328 -0.02292553 0.14042272 0.54970878 0.023004534 -0.1812934 
		0.77825081 -0.21576253 -0.21592592 0.77810848 -0.18092279 -0.15172727 0.56093192 
		0.24429089 -0.27750292 0.77829039 -0.026461881 -0.25876328 0.55953705 0.1093124 -0.023082657 
		0.55910343 0.27699086 -0.17972749 0.55914587 0.21489076 0.30262169 0.59138417 0.068397224 
		-0.11984432 0.55326343 0.19893137 -0.052969147 0.78274465 -0.005362187 -0.50145113 
		0.16899565 -0.028033668 0.46876585 0.61077344 0.0043789032 0.52093351 0.28724802 
		0.045428395 -0.38523978 -0.0059866854 -0.045409475 0.2950094 -0.095715269 0.022044696 
		0.48304284 0.57296294 0.029873714 -0.098757565 0.55061984 -0.10225378 0.10472669 
		0.78698361 -0.10048729 0.092353106 0.55085325 -0.097390138 -0.10091562 0.78698766 
		-0.099802598 0.0994322 0.55062813 0.1011792 0.099430948 0.7869851 0.10116287 -0.10159261 
		0.78687006 0.10311142 -0.0996117 0.55061674 0.10154846 0.12564605 0.78696454 -0.064285934 
		0.12873662 0.78698581 0.066207096 -0.12721385 0.78699851 -0.064432912 -0.12749127 
		0.78697693 0.061603379 -0.064035773 0.55063808 0.12620924 -0.05915102 0.78694105 
		0.12737931 0.064543128 0.78699654 0.12742905 0.065563917 0.55062175 0.12782475 -0.061669543 
		0.55064261 -0.12724209 -0.064160168 0.78699917 -0.12712537 -0.022158148 0.55063015 
		-0.14092207 -0.024407698 0.78684723 -0.1349791 -0.51361275 0.20486559 -0.024193086 
		-0.13961212 0.55005193 0.020441193 0.14090826 0.54999912 -0.020327657 0.47739023 
		0.12935358 0.042850681 -0.521097 0.41518712 0.044202812 0.52744114 0.41127682 -0.032332763 
		0.42081004 0.68002474 -0.015862038 0.52220386 0.41258585 0.042993885 -0.41081715 
		0.44917762 -0.085971475 0.14703515 -0.16422394 -0.020312404 -0.50142932 0.16482432 
		0.0227383 -0.25374004 -0.10917252 -0.044853736 -0.53147554 0.30357137 -0.022119371 
		-0.29907659 0.67077082 0.086668804 -0.48483133 0.57594764 0.022478949 0.39161086 
		0.70801032 -0.015407303 0.020039476 0.78640109 -0.14011657 0.023841999 0.55129421 
		-0.14066783 0.066637397 0.55122459 -0.12830117 0.061488174 0.78623533 -0.12669495 
		-0.022312783 0.55126381 0.14264518 -0.021735193 0.78629076 0.13878661 0.021950211 
		0.78634793 0.14012712 0.023711804 0.55121458 0.13988978 0.48782307 0.12851793 -0.013451269 
		-0.35137227 -0.031024616 0.054695722 0.20655462 0.55749613 -0.14814314 0.21155766 
		0.550686 0.021888703 0.21331614 0.78692341 0.022443006 -0.17538351 -0.12429806 0.067361489 
		-0.45138079 0.60467267 0.055909693 0.45598295 0.096671619 -0.05026431 0.015805807 
		0.60894799 -0.2984128 -0.2081949 0.5499779 -0.043811411 -0.46140236 0.090053156 0.035563063 
		0.35930115 -0.040054824 0.033610813 0.13849995 -0.13903525 -0.065120585 0.20469978 
		0.78004122 -0.14804229 -0.2360172 0.55348301 -0.075782165 -0.14340413 0.78646982 
		-0.15655437 -0.084768273 0.78644389 0.19516675 0.085193574 0.55115879 0.19424732 
		-0.08743149 0.78633666 -0.19587451 -0.20902836 0.55034173 0.042876743 0.2085883 0.55030608 
		-0.045110229 -0.42163369 0.63224125 -0.066712372 -0.23650509 0.55386341 0.075947717 
		-0.52542388 0.41153032 -0.037424468 0.24741104 -0.094781876 0.064498313 -0.00092153996 
		0.55521905 -0.2514236 0.51663649 0.49598491 -0.0031886832 0.023488449 0.55215967 
		0.21349439 -0.480299 0.12981686 0.038454019 0.50400615 0.164644 0.0061166515 0.02373858 
		0.55154866 -0.21112968 0.10611226 0.78608048 -0.18405211 -0.042639486 0.78606415 
		0.20813137 0.51728648 0.45430148 -0.039974514 0.10271794 -0.16374275 0.045596767 
		0.46323043 0.13647734 -0.063476488 -0.098143928 -0.15033868 -0.063575424 -0.24560611 
		-0.095809013 0.064491898 -0.48399472 0.17092672 -0.058025617 0.47890854 0.33365729 
		0.083752386 0.48754004 0.57337034 0.010324387 0.484595 0.55994189 -0.03845685 -0.086430475 
		0.7859593 -0.059043512 0.082213052 0.78596252 -0.065039344 0.08669214 0.78596878 
		0.059283316 -0.087718569 0.78598899 0.059177756 0.52460581 0.37031108 -0.045243189 
		-0.051466282 0.78678411 -0.15849778 0.30486262 0.64406699 -0.088190734 0.10867931 
		0.7847802 -0.20365739 0.03611913 0.55313796 -0.23018686 -0.039694387 0.78474122 0.22768742 
		-0.52408129 0.28948915 0.039625578 -0.27063888 0.55763435 -0.065714203 0.44920743 
		0.18418372 -0.083829105 -0.47449255 0.12814406 -0.0468622 -0.45415044 0.18236282 
		-0.081377998 -0.13073613 -0.11592692 -0.081420258 0.49562129 0.45080024 0.068222508 
		0.49049792 0.53222251 0.047934104 0.38036758 0.20987444 0.078183338 0.52353841 0.33575815 
		0.047513284 0.040875334 0.55308676 0.22374323 -0.10054753 0.78519821 0.20940477 -0.10279536 
		0.7849403 -0.21106812 0.10018802 0.5523265 0.20808384 -0.16243853 0.78499216 -0.16444272 
		-0.41189304 0.025055371 -0.045659371 -0.22741747 0.55165839 -0.036143664 0.22818595 
		0.55187911 -0.042898282 -0.22926006 0.5523079 0.038132634 0.34108102 -0.023748208 
		-0.067568824 -0.4395124 0.10258723 0.068988405 0.26914316 -0.054372009 0.080576941 
		0.4513337 0.60393357 0.055513147 0.29409108 -0.085616872 -0.04357994 0.021662878 
		-0.17079988 0.05081708 0.21676591 -0.12038109 -0.054602541 0.46195921 0.56983668 
		-0.062883168 0.45100182 0.096897192 0.055943169 0.23843381 0.77835721 0.13065325 
		0.20243782 0.556297 0.14837873 0.53190863 0.41258195 -0.012300773 0.0073538641 0.55654895 
		0.26543811 0.22884327 0.55171698 0.03086484 0.24840078 0.56795895 -0.15372573 -0.44386074 
		0.60063291 -0.065088056 0.099995762 -0.14987788 -0.063326031 -0.23876137 0.78121245 
		-0.076819345 0.26189408 0.55710447 -0.05339507 0.14772247 0.78142381 -0.22037964 
		0.033920489 0.77725971 -0.27755296 0.50238776 0.33089143 0.070623979 -0.21210717 
		-0.11174664 0.0653212 0.20586953 0.78068018 0.14908728 0.24745783 0.56513202 0.15417694 
		-0.25113142 0.56842786 -0.14900337 -0.077733256 0.55671656 0.23861359 -0.00017180853 
		0.78099799 -0.25029945 -0.076434806 0.78375518 0.23585874 -0.097940303 0.78329307 
		-0.23319966 -0.16528913 0.7814855 -0.20882443 -0.43788639 0.053388391 0.037421308 
		0.32664391 -0.066310145 0.036886625 0.24295674 0.56013697 -0.13874081 -0.024538945 
		0.78603566 0.19372906 0.26622498 0.78164721 0.0092561562 0.14452791 0.55866104 0.2385366 
		0.28219783 0.77841139 0.017796203 0.18304609 0.77832466 -0.21236549 0.18232979 0.77814043 
		0.21593735 0.40946662 0.6716426 -0.049578387 0.41338325 0.67421806 0.043430481 0.51453066 
		0.49329627 -0.023192037 0.263955 0.55638158 0.023758367 0.26120517 -0.11655985 0.020460207 
		0.50271344 0.49288943 0.0490008 0.49840286 0.53429121 0.032493066 0.46670741 0.086690128 
		0.0086063147 0.50132084 0.1677168 0.026685284 0.28309509 0.58701795 -0.076783851 
		0.18740046 0.76956928 -0.22389731 0.18841223 0.56932664 -0.22365423 0.15523148 0.56897438 
		0.24745598 0.29047084 0.76683044 0.0210495 -0.27047256 0.76789677 0.11064839 -0.02683151 
		-0.05358066 -0.078091882 -0.42345852 0.066010743 -0.063993178 -0.072841436 0.55286658 
		-0.03939236 0.25445095 0.55576628 -0.073506668 -0.25657475 0.55590826 0.072528556 
		-0.41831923 0.019737067 -0.026962597 0.46598178 0.6110549 0.022283696 -0.3124314 
		-0.046423964 -0.068703398 0.01857196 -0.18159443 0.030525703 -0.2589168 -0.11371444 
		-0.031675264 0.38965327 -0.0088543613 -0.035314478 0.14585574 0.66085404 0.26559871 
		-0.1814594 -0.14291534 -0.044540733 -0.22719552 -0.13577214 -0.0081147477 0.36178142 
		-0.045883954 -0.0068564354 -0.065015279 -0.18235305 0.0061343219 -0.25520459 0.55536884 
		-0.069199726 0.41976106 0.63154852 -0.068381377 -0.4665511 0.61570585 0.0055529787 
		0.24442396 0.56020409 0.13735576 0.50155085 0.20773257 0.050947562 -0.50481898 0.49309355 
		0.045829117 -0.46718645 0.08698903 -0.0082610762 -0.36316609 -0.044477083 0.0016463324 
		0.46691018 0.09251605 0.02440463 -0.1040199 -0.16844866 0.037313182 0.062649593 -0.18337968 
		0.0086049791 -0.48753235 0.12964751 0.019259734 0.53174698 0.32867867 0.029474141 
		-0.20554258 0.65572226 -0.22269702 0.53157854 0.37095362 -0.030644432 -0.50346327 
		0.28697538 0.066838428 -0.1841549 0.55012208 -0.067978233 -0.022483703 -0.17479026 
		0.044358462 -0.37724769 0.0023370013 -0.061141144 0.52824396 0.41374224 0.028208125 
		0.41209862 0.62114054 0.076452747 -0.52768373 0.41389814 0.030847665 0.43259266 0.64014786 
		-0.051991791 -0.18356201 0.55049288 0.068015546 0.44726396 0.64773035 0.00072996493 
		0.49040425 0.16923662 -0.049078982 -0.48843223 0.57338971 0.0062590553 0.19951659 
		0.56026715 -0.18785265 -0.28298455 0.57285553 0.068734102 -0.28167829 0.57151842 
		-0.074451461 -0.10524195 -0.1764473 0.0015401605 -0.26279953 -0.11813763 -0.00129783 
		-0.1252735 0.78555524 0.15095031 -0.0089996718 0.55176616 -0.19488692 -0.27226561 
		0.55906212 0.074484169 0.50236672 0.40964013 -0.068049252 -0.39388168 -0.013867245 
		-0.0088392645 0.14545678 -0.16728167 0.0019825993 0.22776332 0.006365472 0.081274569 
		-0.22197933 -0.051734425 -0.088367134 0.51682162 0.20451707 0.005311626 -0.5167231 
		0.20376027 -0.00060122926 -0.0063140504 0.55557632 0.050490223 -0.52602124 0.45292842 
		0.0059389053 0.53229046 0.28724319 0.0068115667 -0.5324344 0.285586 0.002847576 0.30847305 
		-0.090432175 -0.003008998 -0.18700996 0.56008255 -0.1984677 0.011126067 0.78457546 
		0.19579442 -0.53254664 0.41260689 -0.00015846861 -0.44468844 0.29635242 -0.088956192 
		0.37134534 0.006023353 -0.067438573 0.37354764 0.0038020164 0.064569525 0.45868611 
		0.13838495 0.068130642 -0.50421989 0.4076046 -0.06628146 0.11163881 -0.17312264 -0.018516708 
		-0.50268853 0.41051641 0.067521617 -0.24786416 -0.093031287 -0.066031575 -0.16393872 
		0.63587672 -0.25457755 -0.46511215 0.61121297 -0.027568124 0.49932444 0.1661503 -0.030654635 
		-0.34512573 0.079256445 0.08851923 0.44864923 0.52012599 0.08330977 -0.50398004 0.16341969 
		0.00070645683 -0.13339455 -0.11904503 0.07963343 0.50811726 0.28830045 0.062586218 
		-0.22279477 -0.13352603 0.027630864 -0.52409834 0.24851057 -0.022205085 0.060376581 
		-0.15443571 0.065387577 0.078641661 0.552652 -0.04327463 -0.51600838 0.4085314 -0.053980332 
		0.11469301 0.55400038 -0.16101341 -0.46971464 0.13080671 0.054912373 0.33221644 -0.067092746 
		-0.026749339 -0.022107814 -0.18287103 0.02636233 -0.18435876 -0.15045156 -0.026596528 
		0.38560569 0.046103969 -0.07830853 -0.46528259 0.17754786 0.075185582 -0.24231461 
		0.55789161 0.11285281 0.41708276 0.57828355 -0.084893167 -0.39271766 0.16813657 0.087265953 
		0.043285027 0.78111029 0.22645637 -0.16208971 0.78239715 0.16767904 -0.48393345 0.5732547 
		-0.028315663 -0.033433225 0.55525351 -0.22964478 -0.078212947 0.55265862 0.04075383 
		0.27063212 -0.046857603 -0.083114594 0.15874243 0.55047786 -0.0091416743 -0.24274415 
		0.043238066 0.069247156 0.15025261 0.02303409 -0.013119318 0.49310526 0.36938649 
		0.077148028 0.48653841 0.37109795 -0.08052434 -0.20745009 0.55453604 -0.10496696 
		-0.20803449 0.55462205 0.10328984 0.040170349 0.55355287 -0.077474616 0.084038742 
		0.78458363 -0.016518848 0.50310755 0.25230521 0.061753046 -0.18940075 0.5496012 -0.049154863 
		-0.24190241 0.63457239 0.18246116 -0.080144435 -0.058875002 -0.083779797 -0.44458503 
		0.10039063 -0.064066052 0.40906566 0.026955619 0.051374502 0.45333686 0.59942257 
		-0.05733832 0.40843689 0.028020727 -0.052852526 -0.35047287 -0.022195546 -0.062850319 
		-0.44262999 0.05359491 -0.028057311 0.50999337 0.20586587 0.03536224 -0.51289994 
		0.49430943 0.027902285 -0.12048613 0.55087721 0.020882875 -0.16914469 0.55521244 
		0.17842554 -0.28120288 0.76429749 0.075659513 0.12636711 -0.094259635 0.087379858 
		-0.14404579 -0.14948721 0.053134851 0.51097304 0.49459121 0.033563938 0.50323516 
		0.20845224 -0.048895799 -0.10707242 -0.17145523 -0.0277029 -0.25971621 -0.11469931 
		0.027650883 -0.39102679 -0.011414501 0.027469788 0.28885284 -0.078322738 -0.0571399 
		0.44070324 0.64494294 -0.035058659 0.52863216 0.2871784 -0.027763331 -0.52812243 
		0.28724334 -0.028993167 -0.28146857 0.6177581 -0.092203967 0.51595283 0.37010086 
		-0.057788011 0.47656068 0.12979929 -0.045314305 -0.46492106 0.44256648 -0.085720047 
		-0.20678301 0.033069205 -0.056637786 0.42202258 0.68111819 0.0035426759 -0.508587 
		0.29396981 -0.062680013 0.51175952 0.28945941 -0.058764048 0.0091914004 0.7804271 
		0.26534319 0.51429486 0.24805437 -0.046301335 0.30497506 0.72214329 -0.052562319 
		0.35109404 0.55527663 0.079266377 -0.38780469 0.65735245 0.074043021 -0.51453805 
		0.45785984 -0.043707713 0.35405833 0.72237021 -0.032238558 0.34735 0.72301924 0.034924999 
		0.22143713 -0.13038579 -0.036686931 -0.4315365 0.10797428 -0.075929262 -0.43154648 
		0.59265161 -0.076519556 -0.43192151 0.59398043 0.075986624 -0.46772423 0.52333641 
		-0.073646396 -0.46744063 0.52391934 0.074039266 0.097723164 -0.13600546 -0.074895993 
		0.51210922 0.20547967 -0.029752428 -0.20688163 -0.099737301 0.075498357 -0.05673378 
		-0.14028056 -0.076318778 0.46720588 0.25895748 0.08472237 -0.44023722 0.14679553 
		-0.080949098 -0.093332954 -0.12493272 -0.081315145 0.5035063 0.37059635 -0.069527104 
		0.13007808 -0.16677114 -0.026327027 0.20664367 -0.098691836 0.075693548 0.46662924 
		0.52354443 -0.074231096 -0.36050719 -0.039970648 -0.031966981 -0.25570869 -0.10055219 
		-0.05510211 0.51313698 0.41297555 0.056851409 0.18442424 -0.15130235 0.023575002 
		-0.13747808 -0.13504207 0.069395319 -0.39131144 0.040725399 0.073330589 0.23578379 
		-0.072867543 0.080985606 0.0049061547 0.78239667 -0.053846531 -0.16552642 0.78059983 
		0.21008888 -0.51551771 0.40611613 0.054671407 0.01857765 -0.14835086 -0.073620126 
		0.46878019 0.13288456 0.056912273 -0.23575285 -0.071965754 0.081370704 0.39773577 
		0.036526706 -0.067505896 -0.49967867 0.33135274 0.07284943 -0.008087948 0.55178481 
		0.1602814 0.27821967 -0.067172639 -0.071525902 -0.39316431 0.53327405 -0.087330334 
		-0.48454946 0.44982001 -0.075974055 -0.35549545 -0.033492655 -0.048549145 0.079422727 
		0.78389132 -0.21673429 0.10053726 0.78691643 -0.12061563 -0.25381228 0.059633225 
		0.064343452 -0.42966896 0.40209919 -0.087401763 -0.24908687 0.55651909 0.092847347 
		0.078709029 0.55252826 0.043336004 -0.23567039 0.6597501 0.19120666 -0.012636496 
		-0.039701141 0.067631319 0.057737119 0.7858941 -0.1465086 -0.50741005 0.30653995 
		-0.064760052 0.19502316 0.7872389 0.0131919 0.23980089 0.77737516 -0.13178344 0.47654292 
		0.24331951 0.079280041 -0.28812221 -0.016247908 -0.087036237 0.087808728 0.55269456 
		0.0092037413 0.46043193 0.60884166 0.039800975 -0.24954647 0.55637074 -0.092164166 
		0.38320777 0.69860256 -0.047814034 0.38417631 0.69998348 0.04572624 0.27162719 0.55882925 
		0.060286153 0.030582352 0.55166501 0.12151349 -0.11594907 0.56015384 -0.24665603 
		0.49005064 0.49136195 0.064135879 -0.49380428 0.49042076 0.06084118 0.43116137 0.061165165 
		0.054178625 -0.43037191 0.062089972 0.055568956 0.32165012 -0.056883082 0.054309823 
		-0.045124583 0.55119693 0.11442685 -0.25376657 0.028887 -0.080226064 -0.090507202 
		0.55236256 -0.013044781 -0.019610358 -0.16373128 0.059893325 -0.17766704 -0.13272285 
		-0.059631273 -0.33247101 -0.071767211 0.002586432 0.20459887 -0.014702705 -0.08372432 
		-0.02675673 0.55185413 0.11992484 0.4319129 0.6382674 0.054066405 0.43898317 0.60245848 
		-0.067400828 0.47006384 0.60808152 -0.010859629 -0.151362 0.78071719 -0.22184183 
		0.41938475 0.67916441 0.024709987 -0.2478949 0.7773785 0.11629833 -0.50050819 0.53407985 
		-0.027226724 0.47841835 0.29302219 0.082853913 -0.32468528 0.10237838 0.079224065 
		0.12087835 -0.071910225 -0.088491231 -0.032098856 0.55189556 0.19398305 -0.25416869 
		0.56639963 0.13869461 0.4209947 0.1959891 0.089649096 0.48338312 0.29294956 -0.080304086 
		0.52445084 0.46044546 0.0043901214 0.52563357 0.24578033 0.006423668 -0.49644935 
		0.28511733 -0.072203204 -0.073721841 0.55275702 0.18165016 -0.30324158 0.070371166 
		0.081398681 -0.53659755 0.32914627 -0.0044971067 -0.21843246 -0.040003538 0.089279294 
		-0.1290143 0.78452039 0.19267723 -0.11195067 0.78651857 -0.17746986 0.43353766 0.47181511 
		0.089377992 0.07649602 0.55898887 0.26153317 -0.49149001 0.53160208 0.047574613 0.39258087 
		0.70924664 0.0038325824 -0.53664565 0.37115133 -0.0033390778 -0.19867042 0.027169166 
		0.057367697 0.11571378 0.55024457 0.0484685 -0.17732394 0.78432 -0.15088233 0.22391503 
		-0.13548304 0.020826695 0.060815722 0.55369949 0.2241413 -0.21674131 -0.12141968 
		0.054104321 0.32007 0.13584818 0.063056588 -0.3544049 0.67931199 0.076995589 -0.45290592 
		0.5183866 0.082660764 -0.3543061 0.68356341 -0.074764594 -0.34968957 0.022058394 
		-0.083538607 -0.45128113 0.6081022 -0.054407082 0.10005584 -0.16291685 -0.047686271 
		-0.11577606 0.55957633 0.24712968 0.10149729 0.55256617 -0.14563107 0.43188947 0.1097206 
		-0.075815678 0.21379828 0.78415424 0.090129532 -0.39471123 0.23962373 -0.080540955 
		-0.27777889 0.12007463 -0.017922569 -0.41749227 0.020252708 0.030618684 -0.36788291 
		0.33537635 -0.039497882 -0.47930571 0.487014 0.073680311 -0.29844508 -0.097069547 
		0.002472864 -0.14563748 -0.16736978 -0.0027085657 -0.20278905 0.56013143 0.18916646 
		-0.24791706 0.77764267 -0.12292325 -0.0075027002 0.78212392 0.051163837 0.42928538 
		0.40300894 -0.087364212 0.31735903 0.055412322 -0.087302126 0.27682215 0.65190095 
		-0.11535041 0.46053925 0.091788188 0.0395042 -0.53258502 0.32635039 -0.025665956 
		0.53207272 0.32920581 -0.029253973 0.055405192 0.78293008 0.0042349258 -0.41538164 
		0.6708141 -0.042175148 -0.36400026 0.64535284 0.085521169 0.53312594 0.37089559 0.02575998 
		-0.1053893 0.5510844 -0.065581799 0.021768957 0.6949082 -0.30244252 -0.023784969 
		0.78390968 0.23368436 0.23448353 0.78421718 0.046725996 -0.023389585 -0.14821211 
		0.073073156 -0.17289852 -0.1196401 -0.072020225 0.14788914 0.78689933 0.061052557 
		-0.27789897 0.051248729 -0.080087282 -0.41341513 0.46648407 -0.0869371 -0.3007648 
		0.11701478 -0.05822831 0.27327064 0.55931222 -0.068645187 -0.28701475 -0.079902053 
		0.056587525 -0.15010187 0.71826363 -0.25933769 0.28760469 -0.08175882 0.05477155 
		0.17514017 -0.12589046 -0.066770256 0.51706284 0.32982668 -0.056434445 -0.5220682 
		0.33001363 -0.048764825 -0.32225221 -0.058554146 -0.052680071 0.41904092 0.069795385 
		0.069301963 -0.42171344 0.071086749 0.068063863 0.31285244 -0.048487686 -0.067247607 
		0.31203115 -0.045658521 0.069413617 -0.47076032 0.1760848 -0.071583323 0.4210932 
		0.62984049 0.068310335 0.26788703 0.0099208038 -0.087450802 -0.19527939 0.56739283 
		0.21428542 -0.46612036 0.29278746 0.086602233 0.024416365 0.55309743 0.088655196 
		-0.45172784 0.51768559 -0.082864635 -0.50571203 0.25023723 -0.058553368 -0.087029524 
		0.78464919 -0.023551244 0.021091433 -0.17290415 -0.047837675 0.41802624 0.54340869 
		-0.088435799 0.43290156 0.19050865 -0.087769821 0.0061411066 0.78431839 -0.088427141 
		0.24910641 0.55669767 -0.093119994 0.50765216 0.45108002 -0.056093641 -0.44064188 
		0.60229284 0.067210719 0.33699995 0.70314038 0.065951452 0.34126139 0.70632941 -0.062044233 
		0.44620904 0.10430671 -0.064212941 -0.058500331 -0.15408638 -0.06634602 0.088458255 
		0.55351639 -0.21222559 -0.086886778 0.78479373 0.011851242 0.1250183 -0.090953067 
		-0.088161558 0.10314977 -0.15355353 0.059567504 0.21122868 -0.11120231 0.066105433 
		0.17504948 0.55067652 0.09081132 0.061641149 -0.16999865 -0.046947245 0.16515857 
		0.78759998 -0.0024041946 0.019009272 -0.13201454 -0.08261203 -0.45255005 0.56012982 
		-0.073748522 0.15645745 0.78389323 -0.17574859 0.25785422 -0.11200687 -0.036690943 
		-0.25260326 -0.1026598 0.054444879 0.10659848 0.55576169 -0.22284403 -0.097651973 
		-0.16003126 -0.053362213 -0.34165671 -0.021625325 0.068811163 0.38656279 0.60858053 
		-0.087235332 -0.46636036 0.13426451 -0.060826153 -0.48122174 0.33133456 0.082848579 
		0.1724256 0.78194422 -0.18001437 -0.36181134 0.63405156 -0.08721441 0.35007805 0.078499764 
		0.089191616 -0.18439884 -0.14948781 0.028987477 -0.49666873 0.20902722 0.058024086 
		-0.020536453 0.7842651 0.085452691 0.38441139 0.091103807 0.087232962 -0.3207773 
		-0.056925189 0.055386595 -0.37711039 0.051015805 0.082891621 -0.023558006 0.55462205 
		0.23767279 -0.012928238 0.78597558 0.15842693 -0.4663755 0.25739443 0.084867224 0.4502939 
		0.55974627 -0.074802846 0.015080638 -0.038224909 0.066467367 0.17904858 -0.13610527 
		0.054978617 0.34288618 0.57957596 0.081807807 -0.36568737 0.011997335 -0.073752716 
		-0.35737681 0.017005825 0.079636246 0.25293964 -0.10355613 0.053481992 0.50578529 
		0.25291646 -0.059035264 0.085732244 0.550717 0.13581872 -0.48766631 0.29253611 0.078270294 
		0.38981932 0.70708764 0.025445407 -0.45313603 0.56078935 0.073560767 0.43245846 0.061068825 
		-0.052694928 -0.020822128 -0.16708526 -0.055905607 -0.43868002 0.32989907 0.088749386 
		-0.44339508 0.64626014 -0.0278308 0.059465323 -0.14445427 -0.073669046 0.10589307 
		0.55104786 0.065138526 -0.50356895 0.45066583 -0.060902208 0.13442175 0.5507344 0.08742968 
		-0.4321855 0.6396327 0.053222194 0.1890308 0.5499512 -0.04976761 0.058783762 0.55365181 
		-0.22359063 0.017944634 0.55357587 -0.088363945 0.32977471 -0.039102841 -0.064206809 
		0.49285579 0.2899766 0.075220965 -0.15771437 -0.084232479 0.087682247 -0.15600212 
		0.55349821 0.12169141 -0.23021168 0.78504491 0.01615289 0.44812533 0.14286733 -0.07679458 
		0.18091297 0.035569169 0.027267806 -0.21169516 -0.02085454 0.086737916 0.16703495 
		0.61708558 -0.25157404 -0.51355064 0.47718087 -0.037113085 -0.17379302 0.78645855 
		-0.089176647 0.16541673 0.78483504 0.10402454 0.11912026 0.55326194 0.20291972 0.27017683 
		0.69790769 0.13084494 -0.2892912 -0.081990398 -0.053081755 0.2636717 0.01395731 0.086716443 
		-0.005515832 0.55512142 -0.052735835 0.486633 0.25543472 0.075064301 0.13446593 0.55343288 
		0.19292919 0.41731355 0.67766845 -0.033158228 -0.3969427 0.57334101 -0.088711493 
		-0.33079496 0.71052349 -0.060515665 -0.36610496 0.42414343 0.048953768 0.48148057 
		0.45780078 0.076785237 0.47505829 0.44437644 -0.081665225 -0.51347989 0.37065271 
		0.059147049 -0.48666865 0.40933487 0.078558065 0.011156316 0.78406674 0.089409567 
		-0.2397037 -0.081833482 -0.076485097 -0.43332648 0.51070946 -0.088068619 -0.43691307 
		0.51189035 0.08747039 0.26702273 0.097712427 0.038003106 0.49379838 0.44810289 -0.07073655 
		-0.49085382 0.4101539 -0.076290719 -0.093815453 0.55092531 0.17157672 0.058311783 
		-0.14021486 0.076212987 -0.012280639 0.55359828 0.086942285 0.52306157 0.44930327 
		0.025778087 0.33900994 -0.010376863 -0.076420039 -0.42525139 0.11041388 0.079958096 
		0.22102627 -0.043492604 -0.088514023 0.4463433 0.14684989 0.078133114 0.36217245 
		0.013841544 0.076287568 0.12246916 0.55050451 -0.028525913 -0.085747987 0.78690523 
		-0.1341486 -0.19479448 0.78728151 -0.0082172556 -0.019932564 0.78620124 -0.18263026 
		-0.07205566 0.78656018 -0.18249884 0.036556005 0.55510914 0.038593665 0.37097517 
		0.057209969 -0.085806429 -0.43548426 0.18875442 -0.087577909 -0.44550705 0.18353882 
		0.084939696 0.018262351 -0.11431882 -0.08736068 -0.1664692 -0.047318488 0.087643042 
		-0.28744343 0.76245028 -0.036106952 0.057956152 0.78389728 -0.22488254 0.42442438 
		0.24736507 0.088626333 0.018657697 -0.093633153 0.088994399 0.28891656 0.75939488 
		0.039180111 0.25942487 -0.039358504 0.087231681 -0.26059476 -0.040588342 0.086945161 
		-0.12586857 -0.099163502 -0.087577917 0.37971073 0.20777963 -0.078321248 -0.083004147 
		0.55071473 0.13676505 0.4299351 0.15350749 -0.08552026 0.026127892 0.55532575 -0.045926608 
		-0.48497802 0.21331999 0.069810137 0.47453117 0.36883101 0.085426629 0.4787387 0.35424125 
		-0.084204301 -0.45698744 0.13487625 0.068655625 0.36171663 0.72692376 0.0012894382 
		-0.51355845 0.29556233 0.057286818 0.42173922 0.072098218 -0.068518698 -0.024171082 
		-0.15572347 -0.067378856 0.096549556 0.55392158 0.23057415 0.50095177 0.41262829 
		0.069335088 0.17521419 -0.12495974 0.067403316 0.050447598 0.78562075 -0.18777515 
		-0.11755373 -0.06574516 0.087487765 -0.42139146 0.63289714 0.067013629 0.10508071 
		0.7863794 -0.16387641 -0.19324848 0.55026382 0.026955379 0.31858295 0.0024903263 
		-0.085665263 -0.4541384 0.14008507 -0.072541632 0.33787975 0.12745854 -0.077883281 
		0.071687162 0.55196768 -0.18331081 -0.3369967 -0.020578561 -0.071621977 0.44539908 
		0.44011733 0.088866614 -0.39220643 0.16869318 -0.087171264 0.46445853 0.17818198 
		-0.075878069 -0.38292474 0.49258155 0.079546176 -0.13488775 -0.13087028 -0.073087394 
		0.43394682 0.55095696 -0.084020667 0.42612216 0.4698818 -0.088989109 -0.45791107 
		0.36821356 0.08831507 0.083260536 0.78689736 0.13690683 0.45888564 0.56928438 0.065245077 
		0.15848984 0.78706682 -0.03611118 -0.19337159 0.78683007 -0.029956151 -0.088708766 
		0.5528326 0.0074836602 0.13693695 0.55102903 0.14003015 0.14969803 0.54962283 -0.0599006 
		0.24611492 -0.092009157 -0.0667478 0.2003985 -0.0097613409 0.080867648 -0.1942993 
		0.74236989 -0.22313192 -0.30983955 0.73608512 0.020232026 0.14342734 -0.14931405 
		-0.053283155 -0.17968476 -0.1357405 0.055801231 -0.011017497 0.58251488 0.2946741 
		-0.010941016 0.78447759 -0.19771808 0.074890897 0.77737552 0.26172477 0.032174297 
		0.7829324 0.1934287 0.0096284682 0.78496695 0.15923658 0.13863388 0.78638542 0.13903698 
		-0.2196475 0.77752268 0.16158861 -0.075787872 0.55993676 -0.26039761 -0.21775837 
		0.56025529 -0.16720016 -0.15369131 0.56011045 -0.22533718 0.25377631 0.7778101 -0.090166152 
		-0.13119026 0.55685258 -0.19428861 -0.17991701 0.55708283 -0.15395211 0.21348161 
		0.78115064 -0.084200405 -0.054632027 0.55664259 -0.22645876 0.1952541 0.78088784 
		-0.12709673 -0.084846735 0.55686313 -0.2183765 -0.14737689 0.55681121 -0.18173437 
		0.48105484 0.48577183 -0.073002912 -0.14161514 0.78369248 0.13761057 -0.091488816 
		0.55390596 -0.1735298 -0.14054587 0.55399585 -0.13855805 0.17554732 0.78370273 -0.087722339 
		-0.031593543 0.55370808 -0.19323106 0.011306246 0.78331244 0.23188861 0.16859128 
		0.56025887 -0.21638854 -0.18887801 0.78120059 0.12754358 0.14746185 0.55672121 -0.17923734 
		-0.21909551 0.78070337 0.084744811 0.18223552 0.5568223 -0.14648932 -0.42487416 0.43416131 
		0.087893732 -0.0046851528 0.55113226 -0.1617085 -0.10171932 0.55172271 -0.12635988 
		-0.059824847 0.55153799 -0.14807996 0.13594443 0.78605616 -0.08444351 -0.17385235 
		0.7834605 0.093079709 0.13919732 0.55410028 -0.14035076 0.12343554 0.55170482 -0.10467699 
		-0.14912155 0.78599274 0.057698824 -0.43116882 0.63846612 -0.055677004 0.025314353 
		0.55722308 0.26564336 0.1378784 -0.13132989 0.07221131 -0.4803699 0.48621365 -0.073191106 
		-0.22472683 0.55987996 0.15389076 -0.19846323 0.55649418 0.12729745 -0.4076274 0.33108628 
		-0.079705998 -0.24425703 0.65072596 0.18077019 -0.011170469 0.55328053 -0.23131953 
		-0.14520364 0.7843371 0.18028632 -0.17511217 0.55256343 0.087552086 0.36723146 0.10472956 
		0.089072213 -0.20030114 0.55646342 -0.12702708 -0.15462847 0.54978448 0.054362252 
		-0.17404224 0.55276364 -0.092045031 0.41859668 0.29943275 0.085087135 -0.15258989 
		0.54961866 -0.056491777 -0.15804464 0.78709275 0.034861043 -0.124948 0.0035553372 
		0.03956724 0.25313535 0.77992111 0.079356723 -0.20021851 -0.086068638 0.083358094 
		-0.058484539 -0.12788203 -0.082741767 -0.24287999 -0.085049517 0.07368701 -0.41617787 
		0.58144701 -0.085214198 -0.41974691 0.5852561 0.08357808 0.20426011 -0.086304426 
		0.082211658 -0.41612712 0.11910062 -0.084877111 0.043555416 0.78237987 -0.027388057 
		0.13477919 -0.12576647 -0.076249585 0.094756693 -0.12075374 -0.08303199 0.15581679 
		0.69246238 -0.2589328 0.12745741 0.7866047 0.15368915 -0.096099116 -0.13860124 -0.07407511 
		0.12414853 0.78668427 0.01094686 0.038014781 0.78245461 0.036069229 -0.21632685 0.55217612 
		0.08128643 -0.34591889 0.66850543 -0.083686143 -0.33905369 0.66542965 0.085431576 
		0.24205066 -0.084902778 0.073945835 -0.40825042 0.0766313 0.078108117 -0.40977746 
		0.075174101 -0.077038988 0.3019264 -0.033472687 -0.079755828 0.1706032 -0.11207756 
		0.076973148 0.42586297 0.3660208 0.086294807 0.068007395 0.63555169 0.2938661 -0.21577896 
		0.55193889 -0.082194746 -0.35198009 0.072280362 -0.089412101 0.47294757 0.48949498 
		0.076956481 -0.020497333 -0.14374965 -0.076341435 -0.11062514 0.67449027 0.28238672 
		-0.32154012 0.095737606 -0.0805659 0.031699799 0.78600204 0.12193124 0.010839561 
		0.78225744 0.051057801 -0.368644 0.0071405591 0.0699054 -0.40933207 0.62511706 0.077502176 
		-0.40956265 0.62416875 -0.077718161 0.46759155 0.36916167 -0.087390065 -0.27071443 
		0.63918561 -0.13006186 0.2294752 0.78527081 -0.0084359478 0.48629755 0.17895928 0.057784706 
		-0.37386033 0.17663503 -0.081248902 0.38409147 0.49537942 0.080952697 0.053036135 
		-0.085315406 0.087951049 0.41274381 0.11977497 0.086059734 -0.25064275 -0.025187187 
		0.089567676 -0.12095594 -0.080024213 -0.089508444 0.067462698 0.55298346 -0.056633662 
		-0.34413323 0.028647374 0.086069241 0.1234387 0.55103648 0.15488738 -0.28088713 -0.070226416 
		-0.067672119 -0.35594684 0.50933641 0.06747026 0.21035694 -0.027284238 0.086904749 
		0.3588509 0.016992252 -0.079383172 -0.44330007 0.14248949 0.079397127 0.22478066 
		0.55552733 -0.11091201 -0.3594799 0.10953147 -0.087377891 0.48546517 0.40932021 0.079848588 
		0.48517549 0.4081803 -0.080071457 0.24867997 -0.023641575 0.089548573 -0.48321435 
		0.25729817 -0.077798009 -0.50111848 0.45060548 0.063324124 -0.12620732 0.78688943 
		-0.10182706 -0.16135791 -0.088078357 -0.086680144 0.34621912 -0.023061888 0.064636365 
		-0.11979199 0.55027139 0.047171116 -0.1200612 0.55072623 0.10813097 -0.45166612 0.36555883 
		-0.089279361 -0.062835217 -0.16077708 0.059012741 -0.21423224 -0.11553197 -0.062030856 
		-0.42369503 0.54732841 -0.087272689 -0.4201389 0.5456754 0.088294193 0.35494801 0.069535695 
		-0.089297853 -0.42616695 0.19404294 0.089184493 0.054125637 0.55087346 0.16303176 
		0.34544891 0.029072545 -0.085951097 -0.42526615 0.15378591 -0.086772904 -0.42803395 
		0.1511521 0.085838497 0.054372728 -0.10312569 -0.088851348 0.23851036 0.78368556 
		-0.023383373 0.46138027 0.29403058 0.087878108 -0.22702445 -0.057196207 0.08765243 
		-0.089300938 -0.10929103 -0.08712662 -0.43755999 0.55344844 0.083075911 0.22814368 
		-0.059434105 0.086742312 0.46742305 0.40614223 -0.086669758 -0.17586349 0.78748643 
		0.0023236356 0.057561416 -0.12748088 -0.08277899 -0.43865916 0.55345488 -0.08242619 
		0.079727083 0.78471386 -0.03568577 -0.083460614 0.7850703 0.040699258 -0.075260349 
		0.78450847 -0.03733255 0.077835351 0.78472328 0.039716568 -0.017811522 0.78485942 
		-0.087824464 -0.007034712 0.55291951 -0.088501342 -0.040113281 0.55296654 -0.076299533 
		-0.039225858 0.78466338 0.07703986 -0.039203241 0.78471184 -0.077905819 -0.031839002 
		0.55290866 0.081528142 0.041475017 0.78481323 0.078540079 0.040151045 0.55282867 
		0.078712128 -0.057101663 0.78470981 -0.066177465 0.057457469 0.55275458 -0.069139875 
		-0.057120834 0.55294549 -0.065230921 0.059320539 0.78475988 -0.065073706 0.057703543 
		0.78471363 0.065662101 -0.058123101 0.55284226 0.066523932 0.058228645 0.5528456 
		0.066344827 -0.056509659 0.78460824 0.064510621 -0.11644226 0.55591381 0.22140372 
		0.21727195 0.55319482 0.095048077 -0.04264123 0.78163415 -0.24716039 -0.041964047 
		0.55117857 -0.11637924 -0.040166263 0.78649324 -0.11918415 -0.42704695 0.29772371 
		-0.087667041 -0.048282824 0.55473924 0.021546189 0.070932843 0.78386992 0.18985288 
		-0.30933708 0.10652065 -0.071429558 -0.078194931 0.55120051 -0.094779901 0.33012649 
		0.034770992 0.088548422 0.44065273 0.45671374 -0.08891058 0.4252359 0.17483129 0.088129684 
		-0.078660548 0.78642958 -0.095111705 0.078679517 0.55118215 0.095178999 -0.078822963 
		0.78649241 0.097982287 -0.078851573 0.55118793 0.094728358 0.078401431 0.78642535 
		0.095164075 -0.16620901 0.55363756 0.10518292 -0.46722701 0.38715351 -0.086902671 
		-0.47549781 0.236425 -0.078792922 -0.18338783 0.78445232 -0.06981793 0.19331005 0.55568731 
		0.1292062 0.12071318 0.55071557 0.10494566 0.19494501 0.55562586 -0.12787369 -0.1406754 
		0.55144727 0.1386026 0.46199274 0.44207829 0.08590503 0.38894537 0.70533454 -0.032388579 
		-0.039407 0.78251636 -0.036003366 0.22481248 0.7816503 -0.064136453 -0.22503421 0.78195584 
		-0.060814116 -0.23530175 0.75673091 -0.17840269 0.031397544 0.70975375 0.29948959 
		-0.015781241 -0.13034649 -0.083158977 -0.17064655 -0.1058446 0.080207437 -0.39346176 
		0.086590603 -0.08553569 0.089562982 0.68529975 0.2904681 0.16465805 -0.096769728 
		0.084808394 0.047901407 0.55476791 -0.023081139 0.082266085 0.78168213 0.21775976 
		0.13022076 -0.10962073 -0.084250055 0.18077588 0.55567563 0.14604488 0.18224505 0.78181899 
		-0.1484165 -0.21776357 0.78178608 -0.080943927 -0.082910091 0.55572116 0.21711588 
		0.18230571 0.7818616 0.14873707 -0.011465987 0.78189325 -0.23213868 0.19512206 0.78179348 
		0.12793332 -0.18219022 0.55579543 0.14541736 -0.39343232 0.61498398 0.085607976 -0.39466593 
		0.61407757 -0.085424408 0.23105609 0.55244237 0.0077855536 0.0097818617 0.55338883 
		0.23099251 -0.069532081 0.55292755 -0.020391263 0.12904692 0.55604345 -0.19331899 
		-0.062764518 0.55597866 0.22388041 0.010056058 0.78173012 -0.23167843 0.4328784 0.30278558 
		-0.088633619 0.14967671 -0.058021862 -0.08782497 -0.14555176 0.78527606 -0.17879964 
		-0.082865968 0.78514409 -0.21714064 -0.08013472 0.78525144 0.21636562 0.081800908 
		0.55236858 0.21608227 -0.059835523 0.78512895 0.22223064 0.12628463 0.78511143 -0.19291532 
		0.011395741 0.55254322 -0.23089638 0.2314733 0.78574824 0.010019653 -0.22326308 0.5514819 
		0.058753349 0.22279516 0.55148304 -0.061595328 -0.22247809 0.55105621 -0.059394587 
		-0.26198134 0.55557579 -0.047727261 0.44950384 0.40439135 -0.089575261 -0.1402781 
		0.78669894 -0.13364582 -0.083533674 -0.094932884 -0.089432597 0.21987012 -0.044280417 
		0.08920639 0.30731732 0.016071789 -0.088788792 -0.40919665 0.16177154 -0.089449167 
		-0.41115689 0.15942413 0.089214243 0.33203858 0.041731991 -0.089220382 -0.40877619 
		0.54373193 -0.089501806 -0.47690949 0.36899298 0.084328972 0.14139959 0.7667622 0.2564486 
		0.087104157 0.7846241 0.025781333 0.37556371 0.60110724 0.08933907 -0.1186695 0.78657311 
		-0.048563741 -0.30910531 0.14244491 -0.047625095 -0.12448364 0.78658479 -0.14903443 
		-0.035365216 0.55513185 -0.039298121 -0.42679733 0.61268508 -0.071116164 -0.029836217 
		0.78581703 0.11866149 -0.31252727 0.55914766 -0.05290179 -0.43153843 0.47141626 -0.089701138 
		0.15887824 0.67737865 -0.2583822 -0.20130759 -0.089713395 -0.081495538 -0.38679841 
		0.4929907 -0.081210718 -0.025969651 0.55269343 -0.086884983 -0.03660199 0.78674281 
		-0.18266582 0.044858079 0.78180242 -0.24356091 0.46590656 0.21444519 0.080586128 
		0.17328617 0.55573142 0.17953111 -0.26596048 0.55669117 0.0076809814 -0.24375203 
		0.7828151 0.027569387 -0.30034444 -0.031798899 -0.08021833 0.26723576 0.55741072 
		-0.016228868 -0.28348982 0.58964145 -0.0697475 0.11786748 -0.13742186 -0.069401614 
		0.28378057 0.70064449 -0.090888485 -0.29919374 0.73891604 -0.013370067 -0.19141766 
		-0.11180894 0.070881628 -0.4392657 0.1674467 -0.083506212 -0.10971785 -0.11272889 
		-0.083954781 0.24836431 -0.057132408 0.083213583 -0.2487438 -0.056321993 0.083482362 
		0.29394242 0.57552326 0.044720553 0.14167359 0.65082824 -0.26851985 0.1470788 0.78475499 
		0.17646305 -0.42705879 0.087497748 -0.070324488 0.32120687 0.51477808 -0.015809804 
		-0.32101581 0.51394928 -0.014476423 -0.082468301 0.55839479 -0.23883393 -0.15132634 
		0.55844253 -0.20291913 -0.29773507 0.64781451 -0.088245794 -0.29464212 0.65371567 
		0.089165859 0.07986632 0.55525053 0.23832929 -0.20264301 0.55737638 0.15012968 0.057481747 
		-0.0071697813 -0.017141238 0.16448916 0.026937246 -0.020348653 0.1656066 0.028711844 
		0.016295346 0.24169554 0.77999282 -0.075377792 -0.058819503 0.55180228 -0.085168548 
		-0.057469472 0.78583252 0.086419143 -0.058405213 0.78591877 -0.087341219 -0.060225345 
		0.55172062 0.085703991 0.058644727 0.55169928 0.087106086 0.058719911 0.78592455 
		0.087238595 0.25500941 -0.02959751 -0.088309526 0.078687474 0.77969939 0.23882543 
		0.25571948 0.094160192 -0.015478569 -0.055712104 -0.0077352216 -0.017416382 0.32239309 
		0.18693611 -0.013594124 -0.25498235 0.093283415 -0.016279869 0.2560662 0.092664383 
		0.022263695 -0.05552157 -0.0072372966 0.014808516 0.35823932 0.40727592 0.018087987 
		0.28672481 0.6717025 0.086209491 -0.35815883 0.4071843 -0.0172328 -0.35789597 0.4084565 
		0.017511468 0.29427055 0.62837994 0.084283836 0.29875001 0.61333656 -0.078224823 
		-0.28197196 0.70324814 0.087568685 -0.2817772 0.70143825 -0.089446552 0.49546272 
		0.38986292 -0.073918946 0.3338224 0.73171866 0.017793538 0.37854421 0.026151443 -0.072852552 
		-0.28395969 0.59009403 0.067779139 -0.29615653 0.62019485 0.082380019 -0.28110966 
		0.68138981 -0.091414467 -0.28084856 0.67138755 0.091981329 0.081517279 -0.17784131 
		0.020997982 0.1926215 0.78414202 -0.054043848 0.091692738 -0.17822483 -0.0088800853 
		0.24345717 -0.12762173 0.0099904183 -0.24401629 -0.12699807 0.0051358184 -0.48216671 
		0.11622864 0.0084031112 0.37390456 -0.033841997 0.003729424 -0.084888041 -0.17886233 
		-0.0068997322 0.48023847 0.58496916 -0.018170998 -0.47129309 0.59126729 -0.036402494 
		-0.47453064 0.10531988 -0.020142406 -0.24207403 -0.12533879 -0.021921486 0.37101048 
		-0.034987964 -0.017444637 -0.37745708 -0.027356165 -0.020731339 -0.074184492 -0.17833777 
		0.022064466 -0.49447235 0.55443823 -0.019029703 0.52920949 0.26659322 -0.0029240376 
		-0.52883703 0.2658214 -0.0067323595 -0.52912241 0.43234143 -0.007315434 0.27690399 
		-0.10471539 -0.026835922 -0.11623606 -0.0067052087 -0.051297553 0.51710224 0.43479627 
		0.045799706 0.52765596 0.43286037 0.018186176 0.44867077 0.0635489 0.029517949 -0.52676922 
		0.43395257 0.021544624 0.52197391 0.2665104 -0.036253911 -0.52135462 0.26816273 -0.038325887 
		0.46466666 0.11249927 0.048893623 -0.083915949 -0.16527049 0.048445009 -0.1252078 
		-0.17122374 0.008864278 -0.37473574 -0.024519295 0.033113442 -0.23998427 -0.12154695 
		0.034717795 -0.45588708 0.6298126 -0.019021137 -0.40628144 0.0031268606 0.020157527 
		-0.28022322 -0.10703523 -0.008357333 0.28000885 0.70549792 -0.10491826 0.23737502 
		-0.11647715 -0.046057597 0.45325565 0.62857974 -0.028506977 -0.27579576 -0.10727367 
		0.020438738 -0.12153159 -0.16991568 -0.020748476 -0.34783202 -0.057368111 -0.0076702069 
		0.52111858 0.22505353 -0.0024665417 0.20298535 -0.1404186 0.030578773 -0.36067843 
		-0.012153502 0.062156856 -0.23233792 -0.10793373 0.059558041 -0.079200998 -0.157464 
		-0.059428521 -0.44575539 0.6244244 -0.047982402 -0.20428213 -0.14320236 0.019755922 
		0.32890743 -0.051129643 -0.053520828 0.4057942 0.69405514 -0.023733944 0.51915962 
		0.38705599 -0.051188253 0.096956238 -0.17297721 -0.028739175 -0.53407907 0.39213938 
		0.0077348007 0.23148485 -0.10805459 0.059487049 0.10133632 0.78563005 0.19070418 
		-0.19834994 -0.12960954 -0.053030029 0.47991377 0.54841983 0.052770555 -0.49663985 
		0.42936468 -0.069769144 -0.49469316 0.4293561 0.071272217 0.51669401 0.22550993 0.029148329 
		0.53237289 0.30821991 -0.01988264 -0.28036314 0.58567744 -0.084168918 0.44415891 
		0.57847226 0.072481565 -0.19974831 -0.13288912 0.047630902 0.44534129 0.12720415 
		0.073393084 0.35449252 -0.0055504725 0.070158854 -0.22775346 -0.098930344 -0.069115184 
		-0.21725765 0.69632673 -0.20999238 0.33924541 0.5057053 0.048593551 -0.50382763 0.47245568 
		0.054059327 -0.43717211 0.53266257 0.085224956 0.51827407 0.473773 0.024472959 -0.26789457 
		-0.086785011 -0.060712799 0.52764356 0.39255446 0.034625173 -0.39005348 0.68325317 
		0.055342488 -0.04181423 -0.16793184 0.051966548 0.4866026 0.47211021 0.070651792 
		-0.43635356 0.57418883 0.078421235 -0.4359867 0.57284558 -0.078918837 -0.42595932 
		0.61285341 0.072222643 -0.50863338 0.39092165 0.063110262 0.25952944 -0.081981756 
		0.068622522 0.075601242 -0.14584582 0.070175745 -0.3829222 0.69674933 0.047301494 
		0.46925265 0.15038919 0.063203394 0.27303222 -0.096546918 0.046268277 -0.27254879 
		-0.095473751 0.047945809 0.037494436 -0.12108848 -0.084974967 -0.22136307 -0.086279601 
		0.078379691 -0.43650943 0.12761009 -0.078059271 -0.075634152 -0.13351135 -0.078283109 
		-0.11689046 -0.14176983 -0.067283928 0.52068251 0.30917135 -0.048608109 -0.47911662 
		0.54787159 0.054782033 0.040929332 -0.16566303 -0.054949779 0.22175869 -0.086304702 
		0.077922069 0.077668563 -0.13287672 -0.078098342 -0.47694215 0.42684352 0.081795909 
		0.46787879 0.27446839 -0.084994771 -0.039118163 -0.14768369 -0.072020493 -0.43666452 
		0.53271955 -0.085101701 0.42916119 0.5700022 0.082040884 0.29806855 0.13077512 -0.04141359 
		0.094548829 0.78252703 -0.23041105 0.33348218 0.015599789 0.085350707 -0.077389732 
		-0.12246947 0.083036691 -0.13778511 0.7868973 -0.08124277 0.28150779 0.61652654 -0.086805753 
		0.19063048 -0.11134516 0.071619824 0.29346088 0.74412304 -0.0090773003 -0.18374272 
		-0.060972545 -0.08933612 0.21697599 -0.077131987 -0.082602113 -0.41183835 0.56127369 
		-0.087632202 0.45622176 0.42387855 0.087621309 0.45659205 0.42021358 -0.087784693 
		0.32631531 0.021752115 -0.087276667 -0.41197449 0.13998358 -0.087381214 -0.41176566 
		0.13886139 0.087302253 -0.070236772 -0.10517016 -0.087676451 0.10513557 -0.0782203 
		-0.089033514 -0.29401195 0.5579114 -0.010910696 0.51042116 0.35033497 -0.063556068 
		0.43869394 0.49089313 0.087802678 0.33128232 0.14713232 0.067063004 0.51264524 0.34342936 
		0.061268464 0.41553694 0.048879668 -0.060722366 0.40924448 0.21665111 -0.086862475 
		0.29958922 -0.064312123 -0.062566057 -0.35019976 0.60810196 -0.087698966 -0.31860945 
		0.66857505 0.086957231 0.32961875 0.66529542 -0.086840816 0.33450538 0.66067547 0.08735992 
		0.12926023 -0.054706279 -0.086025529 -0.48300251 0.58443087 -0.0039358772 -0.4143481 
		0.65092731 -0.061962381 0.38356915 0.47395891 0.076283835 -0.01908391 0.78252369 
		0.24846929 0.41434085 0.048350826 0.061378539 0.3003507 -0.063849524 0.062509961 
		0.41283023 0.34943521 0.081258208 -0.41528401 0.65344048 0.059487272 0.14157175 0.67338115 
		-0.26939407 0.22710174 0.036723394 -0.063769005 -0.48348618 0.19236091 -0.065402262 
		0.191145 0.75194401 0.22443962 -0.35630116 0.090973265 -0.088458709 0.37309581 0.078950889 
		-0.087736487 0.4061867 0.35040188 -0.077841595 0.30768177 0.12592672 -0.057440601 
		-0.43602785 0.3496196 -0.087746024 0.32342094 -0.078939691 0.0037721102 0.46789694 
		0.34876046 0.086683892 0.0001453424 -0.0837605 -0.087395832 0.24923147 0.0065628653 
		-0.08590351 -0.27139273 -0.023695717 0.0876268 -0.2685298 -0.021194121 -0.088208072 
		0.27396828 -0.024341121 -0.087282032 -0.37730703 0.62338835 -0.08699654 -0.15900943 
		-0.13609704 0.062385425 0.34936064 0.60258108 -0.08696869 -0.37312317 0.078609347 
		-0.087699942 0.15825051 -0.13587385 0.062849015 0.33183694 0.6143707 -0.086374745 
		0.0021629364 -0.11049284 0.087821811 0.43740711 0.2094 0.088016838 -0.17757624 0.78098017 
		0.1552687 -0.29973245 -0.061751567 0.06458012 -0.41150194 0.68904805 -0.00517576 
		0.30638701 0.57395512 -0.05633818 -0.29864821 0.13016237 -0.04306756 -0.41706288 
		0.48223621 -0.088016182 0.40862757 0.48121613 -0.086667202 0.36278158 0.46815777 
		-0.058196865 -0.29926372 0.56905651 -0.043308754 0.29870006 0.56757855 -0.039977394 
		0.1381084 -0.075851321 0.089603148 0.11310814 -0.019054489 -0.063290849 0.20484328 
		0.75148213 -0.21234153 0.38252732 0.62276757 0.08640027 -0.37185121 0.34978858 -0.044558834 
		0.00096190348 -0.016641391 -0.034692287 0.22823541 0.037101835 0.064145222 0.038680457 
		0.60758698 0.29592106 -0.36629546 0.46945989 -0.061944924 -0.36716443 0.23078081 
		-0.062768728 0.12569648 -0.039897047 0.079712778 0.40055096 0.63685179 0.076992065 
		-0.39962813 0.2226247 -0.084732093 0.28822148 -0.094848439 -0.034905873 0.30856162 
		0.12498877 0.058724869 -0.46623254 0.50181079 -0.078251511 0.35193294 0.46464431 
		-0.041068304 -0.12744839 -0.036240578 0.078269958 0.35869616 0.2263739 -0.056765225 
		-0.39080402 0.35027498 0.067504518 -0.22264577 0.055757709 -0.040182192 0.37541264 
		0.72063804 0.012767636 0.34610006 0.096607 0.086665347 -0.46639216 0.50341034 0.077966556 
		-0.12527812 -0.03431803 -0.076913759 0.15047887 -0.11229927 -0.080273859 0.33126572 
		0.10944423 0.079505861 -0.30907562 0.57619596 -0.059983984 0.5358485 0.35020846 0.015922876 
		-0.36564225 0.46869463 0.061092313 0.36523035 0.23104465 0.060882833 0.15083063 -0.1133444 
		0.07971558 0.38854307 0.48232371 -0.080261499 -0.36800522 0.22992647 0.063892208 
		0.39176881 0.22228506 -0.080875628 -0.38352811 0.35041326 -0.060241606 0.38171035 
		0.35112125 -0.058505353 0.34404874 0.24110466 -0.014081555 -0.46421534 0.35033029 
		-0.087264091 -0.42822194 0.35007852 0.086495653 -0.35462928 0.46545815 -0.046584975 
		0.43715203 0.35193273 -0.087926403 0.00093361014 -0.087937698 0.088055767 -0.12169773 
		-0.020925783 0.067298815 1.050891e-05 -0.035862729 -0.062683918 -0.33911553 0.11570007 
		0.081299029 -0.36307314 0.34951136 -0.026609316 -0.28887859 0.1343506 -0.012699682 
		0.36182857 0.35033411 -0.018498955 -0.060634729 -0.1457811 0.072074823 0.21286169 
		0.057141982 -0.020423548 -0.51333952 0.50513387 -0.0096795913 -0.51035327 0.27754879 
		-0.058446381 -0.347927 0.23721297 -0.03262534 0.25610918 -0.0042614988 0.087925903 
		-0.21367112 0.060385015 -0.0081468243 0.21841618 0.049171805 -0.04455249 0.1645053 
		-0.16014713 0.013983279 -0.19011852 0.55932844 0.19913062 0.34321725 0.46359432 -0.017731421 
		-0.21515565 0.055037953 0.031556875 0.45309362 0.58826578 0.062759086 0.43453825 
		0.66448259 0.012670892 -0.31483415 -0.084063321 0.012821321 -0.16514081 -0.15983847 
		-0.014610321 0.50899899 0.18466957 -0.019916642 0.51014125 0.18519972 0.013883074 
		0.31837678 -0.080743909 -0.016202349 -0.34371498 0.23883229 -0.015170365 -0.11345886 
		0.0074393824 -0.014287513 0.106083 0.005521901 -0.013431582 -0.53599495 0.34972405 
		-0.014898149 -0.00084568205 -0.18574056 0.015693227 0.13886124 -0.077106483 -0.089635395 
		0.41328204 0.64912158 0.063872091 -0.31183288 0.12350805 0.062177125 -0.12029378 
		-0.019043632 -0.065000243 -0.42934495 0.66012204 -0.036370978 -0.35665703 0.71676528 
		0.041476667 -0.43325835 0.034858692 -0.016003255 -0.1416534 0.76418453 0.25621781 
		0.34447232 0.23885784 0.019721447 -0.36966774 0.71952999 -0.012191053 -0.32802424 
		0.11207925 -0.077393517 -0.23611054 0.024269421 -0.075937502 -0.36037168 0.34990698 
		0.0093176858 -0.22585975 0.036337849 -0.063483685 -0.41607869 0.48491481 0.087948903 
		-0.41868171 0.21504095 0.08837609 0.22807376 0.78010046 -0.082208186 -0.41583133 
		0.21525052 -0.087916657 -0.13997674 -0.089883715 0.087656379 -0.14132035 -0.085888684 
		-0.088203311 0.31434989 0.57826495 0.065112136 -0.00098679273 -0.021140495 0.043530658 
		-0.34563586 0.60201824 0.086438492 -0.36149368 0.087780371 0.089417972 0.34524006 
		0.61064124 0.087401465 0.29963827 0.13064435 0.043911714 0.21701753 0.048252679 0.044682171 
		-0.26091 0.62827057 0.14929463 -0.34461066 0.23741001 0.023475928 -0.51653904 0.49605086 
		0.0062534031 -0.11040604 0.0050400919 0.022321155 0.10362124 0.0056421403 0.0092544146 
		0.4260968 0.65939265 -0.042407017 -0.16406508 -0.15181863 0.039239712 0.46340919 
		0.19945119 -0.079774663 -0.35438639 0.46276811 0.044902101 0.38511664 0.3503949 0.061828557 
		0.35418665 0.46543866 0.045771949 -0.21230447 0.058240622 0.01283354 0.36121255 0.34963101 
		0.014713261 0.024253188 0.77966237 0.26455766 0.21120495 0.059494197 0.002274296 
		-0.3091951 -0.075054325 -0.043928489 0.36661446 0.46961498 0.062309586 -0.30208153 
		0.13305826 0.045112405 0.00027442607 -0.032759108 0.059604831 -0.40793389 0.35013449 
		0.078721493 -0.00048449609 -0.13943866 -0.078612976 -0.3801901 0.47410217 0.0746402 
		-0.26216266 0.57507157 0.1260647 -0.0033699896 -0.13044426 0.083104819 0.16168857 
		-0.15096158 -0.042259231 0.49637946 0.28392306 -0.072170183 0.00056395936 -0.06785737 
		0.083874121 -0.22674283 0.037900336 0.062573172 -0.49575284 0.39632475 0.074262574 
		-0.3696264 0.34907055 0.040327772 -0.11043933 -0.0017707983 0.039175805 -0.50345135 
		0.51457614 0.036250487 -0.32237351 0.5856514 -0.074466735 -0.35326326 0.2323592 0.046041947 
		0.00054315728 -0.065531351 -0.082688347 0.35482937 0.23632808 0.046288263 0.28891945 
		0.0030043181 0.089137532 -0.42478904 0.036051907 0.038590752 0.52876484 0.35009515 
		-0.037966359 0.0042660725 -0.17760612 -0.039706804 0.45937622 0.17584968 0.077225082 
		0.086672865 0.55272532 -0.012087428 -0.46847266 0.1982519 -0.077124782 0.50126112 
		0.5135603 0.040958039 0.49985078 0.18538074 0.042698812 -0.33785617 0.68550718 -0.078361265 
		0.35087633 0.67573416 -0.080445111 -0.46092916 0.19462757 0.080288321 -0.052405782 
		0.55943674 0.26616555 -0.31177676 0.0097860787 -0.08820428 -0.39388001 0.063452482 
		0.079840221 -0.15171078 -0.11756711 -0.077533513 0.37044773 0.71332091 -0.040561706 
		0.035422042 0.55159998 -0.15636577 0.4655593 0.50156504 -0.078614637 0.1769774 -0.042098839 
		0.086831748 -0.48842213 0.35071927 0.079183139 -0.26693463 0.55812269 0.054196257 
		-0.39275619 0.63674909 0.080215901 -0.05220082 0.55463654 -0.010117868 0.2946009 
		0.63235724 -0.085866436 0.20812386 -0.060579844 0.08737734 -0.45462552 0.27491024 
		0.088502906 -0.45317921 0.27689046 -0.08851441 0.45054948 0.27401 0.088598602 0.4630318 
		0.28798801 -0.08728461 0.40177438 0.55537969 -0.088534601 0.4083527 0.56194824 0.088407844 
		-0.38253438 0.30808777 -0.063556112 0.37447211 0.68864584 -0.062159501 0.017425355 
		-0.094567135 -0.08941035 0.25147158 0.07566274 0.046771102 -0.15248442 0.55373752 
		-0.11614756 -0.037591305 0.78304005 0.24664131 0.0096041579 0.78428435 -0.19626094 
		-0.05334463 0.55349672 0.18947786 0.25220674 0.076784387 -0.046090119 -0.42153695 
		0.26487988 -0.087638892 -0.26464814 0.78117245 -0.0067881458 0.042036109 0.55509865 
		-0.2520518 0.40425158 0.23282301 -0.085380271 0.36918479 0.55657834 0.085299432 0.15507114 
		0.01072224 -0.04797582 -0.050583646 -0.094373614 0.089454241 -0.30222607 0.02184559 
		0.089533903 -0.15822864 0.78307486 0.12849882 0.31556505 0.018427318 0.088508934 
		-0.059066832 0.78664201 -0.17300783 -0.12356338 0.55128253 0.0064024758 -0.10981256 
		0.55410099 -0.16358387 0.048378073 0.78658903 0.11937642 -0.28245765 -0.0081332512 
		0.088603102 0.028845213 0.78465378 -0.10656972 -0.13423908 0.55195194 0.096514337 
		0.40732691 0.080186762 -0.078791194 -0.19611537 0.55092019 0.0062590251 0.29747897 
		0.020040339 0.088968337 -0.40646696 0.20065546 0.08732646 -0.0089855753 0.55221832 
		0.12636527 0.3860189 0.52866757 -0.086371534 -0.052369639 0.55405939 -0.18966793 
		0.049759123 -0.078555696 -0.087639175 -0.29202962 -0.024915833 0.085206538 -0.45366949 
		0.22300801 0.086302176 0.056814387 0.55506635 -0.24296971 0.03235827 0.55223209 -0.12349399 
		0.39067447 0.089126006 -0.086448312 -0.38554263 0.70996302 -0.0054246695 0.0139754 
		0.78493917 -0.105511 -0.0076847351 -0.17227998 0.050043881 -0.34957924 0.62579829 
		-0.089489251 0.36970994 0.39393878 0.046756059 -0.29491055 0.62157834 -0.08275108 
		-0.41068149 0.1188032 0.085698813 -0.11708708 0.7827878 -0.22712472 -0.50900894 0.18182701 
		-0.013780745 -0.36960608 0.39381537 -0.046666048 -0.36067224 0.60921651 0.089071289 
		0.43064135 0.15413655 0.085833013 -0.47412819 0.40865177 -0.084186867 0.082768537 
		-0.026835116 0.06428656 0.22274935 0.6815502 0.20566647 0.34886646 0.024488684 0.083593629 
		-0.10932925 0.77765423 0.2594924 0.085292041 -0.078944393 -0.088580199 0.28077224 
		-0.089300945 -0.04961852 0.24729876 0.55401587 0.040744632 -0.023087343 0.78261685 
		0.049795896 -0.060941532 -0.050254941 -0.077562302 0.11892054 0.78658235 0.048768818 
		-0.19685882 0.78457063 -0.12091076 -0.25225911 0.029572159 0.079496041 0.091488376 
		0.78673846 -0.13602215 -0.44878891 0.47643003 -0.086852677 0.084898368 0.78670198 
		-0.10202266 0.15729754 -0.07872621 0.088206887 0.19576438 -0.075550348 0.085944988 
		0.4230741 0.50392556 0.089439966 0.075509116 -0.014276161 -0.046392813 0.00036859332 
		0.55757636 0.018550504 -0.054044224 -0.11468533 -0.086308286 -0.031781748 0.70272499 
		0.30017459 0.27431378 -0.0012619504 0.089493431 -0.12772384 -0.10272481 0.086324699 
		0.4666481 0.59704143 -0.040226921 0.012102065 0.785357 0.12249137 0.28235966 0.56831563 
		0.069128051 -0.41079777 0.49975234 -0.088018633 -0.38975754 0.43007457 -0.074400477 
		-0.36827904 0.057610162 -0.086369619 0.048191991 0.78245795 0.020921048 0.0082343034 
		0.78009528 -0.015902063 -0.13372122 0.78564203 0.095689014 0.37455744 0.69086802 
		0.060473628 0.037482247 0.78267163 -0.041258376 -0.051787108 0.78258389 0.013159048 
		0.04859864 0.55101109 0.11977629 -0.041019388 -0.045178387 0.074120089 -0.39514542 
		0.46180484 -0.080676794 0.10566011 0.55098665 0.16499275 0.41429746 0.26624787 0.085415483 
		-0.11197756 0.55107707 0.16562323 0.11350384 0.78652251 0.16071892 -0.1183017 0.78653723 
		0.046589352 -0.34807986 0.1506498 0.076024391 0.095360406 -0.14194147 0.07110174 
		0.069006272 0.78561097 -0.18129572 0.055973034 0.55216193 -0.18748216 -0.34605539 
		0.47584638 0.038196206 0.12896283 0.5544306 -0.15448038 0.018288583 0.78029305 0.0021282088 
		-0.0045447387 0.78388649 0.091485113 0.0071033747 0.55374259 0.088485904 -0.39360046 
		0.086485557 0.08550436 0.41320395 0.26503891 -0.085202351 -0.010126101 0.55200088 
		0.19544983 -0.34298009 0.54735976 -0.071767069 -0.0067161508 0.78548497 0.19883332 
		0.029743567 0.55338091 0.23431779 -0.017035328 0.55724537 0.0061334744 -0.40261871 
		0.43168393 0.080748767 0.35720056 0.25413397 0.043226015 0.1943554 0.55080426 -0.0094604427 
		0.18450275 0.78349262 -0.069826253 0.3996096 0.4329223 -0.079493403 0.40937027 0.5392133 
		0.088811219 -0.1503288 -0.0095049599 0.068352945 0.44852054 0.29394507 -0.088852674 
		0.38342476 0.13138781 0.088986695 -0.17856073 -0.04653053 -0.088436887 -0.47030202 
		0.2082147 0.077579081 0.31842154 0.53114295 0.035663765 -0.26904109 0.55859208 0.030767936 
		0.28625429 0.037814934 0.085585497 0.38671833 0.36285442 -0.064774871 -0.37587088 
		0.098353758 -0.088993311 0.12032401 -0.075428613 0.089037322 -0.49647942 0.14555067 
		-0.01008643 0.054480821 0.78549004 -0.16630673 -0.36546141 0.13144255 0.086417824 
		-0.37851685 0.60356557 -0.088549092 -0.015381164 0.78021371 -0.010249063 -0.13196866 
		0.55204314 -0.10034417 0.1225959 0.78661788 -0.15177143 0.17367449 -0.030016158 -0.083593413 
		-0.17775115 -0.030713737 0.084458306 -0.17816079 0.031733423 0.032221597 0.05264809 
		0.55490988 -0.0059672901 0.27979401 -0.0050952639 -0.08902669 -0.070443384 0.78390694 
		-0.013678837 -0.34106633 0.5778721 -0.080077976 -0.051626496 0.7866016 -0.18916214 
		0.44846177 0.36792323 -0.089699849 0.2676219 0.051027086 -0.076131865 0.18275437 
		0.54988217 -0.069989316 -0.048701216 -0.077664018 -0.087834321 0.44413584 0.37200588 
		0.089226127 0.19526604 0.78727603 -0.0090019125 0.41404048 0.36761317 -0.082460232 
		-0.10757455 0.78660554 -0.16128244 -0.0074083498 0.55743867 -0.016171424 -0.050470643 
		-0.073824175 0.086564064 0.33895978 0.081299834 -0.087255552 -0.36663598 0.026350534 
		-0.079442166 0.32425171 0.089732394 -0.083177872 -0.055151213 0.55472487 0.0064480114 
		-0.3924194 0.4610647 0.07923235 -0.033370387 -0.12091663 0.085656151 -0.43378156 
		0.47204375 0.089468211 -0.49371061 0.20913373 -0.060378909 0.05019775 0.55450571 
		0.02783999 -0.15575063 0.78656632 -0.12375256 -0.017102581 0.78031999 0.010427408 
		-0.28888351 0.036400624 0.086492866 -0.30604216 0.7300601 0.039376799 0.010037832 
		0.73077428 0.2988019 0.01116473 0.55534685 -0.054044329 -0.35767049 0.18406843 -0.071604565 
		0.30160218 0.070027068 -0.08081463 0.40819353 0.40036166 -0.080778629 -0.14529967 
		0.55055583 0.066799834 -0.37803143 0.097330779 0.088615835 0.010446735 0.78034276 
		0.017484989 -0.016467625 -0.076504558 -0.086719289 -0.38243747 0.36497003 0.060468048 
		-0.086220816 0.55185997 -0.029582689 0.089979075 0.55163872 0.028730499 -0.28999496 
		0.082056612 0.072086789 0.42115369 0.40137768 0.086525731 0.19215813 0.0056653214 
		0.071376935 -0.41577598 0.33297643 0.083714567 -0.11928296 0.65638965 -0.27856368 
		0.02557854 0.78390861 -0.089709975 0.047755122 0.78231347 -0.011289215 0.041338399 
		0.55492318 -0.037808001 -0.40182745 0.53743982 0.089252755 0.05064502 0.55123132 
		0.18612814 -0.36583999 0.36377975 0.03509587 0.094041705 -0.092873603 -0.089194641 
		-0.091056325 0.55193949 0.027122673 0.090054542 0.551911 -0.03038048 -0.38655305 
		0.44299048 0.074261338 0.3727386 0.10069406 -0.089413069 0.16077152 0.78238374 -0.19104591 
		-0.14872064 0.78098226 0.22075482 0.18513656 0.78655797 0.066292062 -0.20714813 0.6372565 
		-0.2200615 -0.18528809 -0.052245699 0.089131586 -0.051348381 0.55441231 -0.028566027 
		0.046460845 -0.046812639 0.074577689 -0.011036087 0.78087229 0.26554835 0.24284571 
		0.039631743 -0.071616262 0.37038311 0.5978719 -0.089468412 0.088221982 -0.069016092 
		0.087126672 -0.36378464 0.71873754 -0.030810142 0.092879854 0.78521389 0.00046632337 
		-0.46476978 0.29366389 -0.08692579 -0.024942013 0.55518264 0.045684598 -0.39230627 
		0.57949793 0.089521907 -0.069414318 0.55304587 0.054904386 -0.28021181 0.56030238 
		-0.055664048 0.39689454 0.30220696 0.074982621 0.09081322 0.78077054 -0.25045285 
		-0.36026633 0.33616942 0.01679413 -0.15338179 0.017372597 -0.035951972 -0.38941404 
		0.39541787 0.069517583 0.4278146 0.43648267 0.088625237 -0.022323865 0.55495173 -0.050950464 
		0.47959465 0.20497289 0.07226827 0.069633909 0.65308839 0.29473594 -0.032678746 0.77933872 
		-0.26332387 0.33263314 0.21705899 0.0030838519 0.1865907 0.5496155 0.072438329 -0.31002095 
		-0.027033949 0.079021983 -0.15192761 0.5542413 -0.12868695 -0.018310152 -0.11653744 
		0.086892322 0.071891166 0.5567745 -0.25619963 0.45875466 0.071164034 0.00077027635 
		-0.34371614 0.72911716 0.014074507 0.074451715 0.55200642 -0.072272986 -0.076658025 
		-0.027816297 0.063507542 -0.36063039 0.28057048 -0.037730314 -0.15316778 0.55191243 
		0.086061075 0.43188685 0.22800958 0.089453824 0.026986092 0.78265846 0.048522256 
		-0.40834123 0.39879215 0.080775753 -0.2682485 0.78058487 0.0096227583 -0.1968666 
		0.0028872483 -0.074595079 0.16459291 0.78073573 -0.20907111 0.083318114 0.7855193 
		0.18022975 -0.298316 0.074214116 -0.079220094 0.30836168 0.73872089 -0.0028030004 
		0.35991263 0.36389762 -0.013893808 -0.23042452 0.0088671707 -0.081366614 0.39990151 
		0.20272607 0.086275607 0.25197908 0.55676526 0.090859942 -0.3640061 0.45338514 -0.056054946 
		-0.40417567 0.30043077 0.079572327 -0.23527132 0.55368984 0.023265801 0.22985832 
		0.0058753085 -0.082461208 -0.064027213 0.61061168 0.29335982 -0.4462496 0.25824463 
		0.088847108 0.26706985 0.780783 -0.0086665321 -0.39553249 0.30232599 -0.074044883 
		0.11247174 0.78012341 0.23441087 0.37181738 0.17764166 -0.081025258 -0.025688644 
		0.55132174 0.16317281 -0.37132311 0.51031697 0.077537172 -0.10791269 0.78659678 0.16387334 
		-0.37126219 0.43960813 0.06006185 -0.39741421 0.3658697 0.074040353 -0.35259002 0.51638192 
		-0.065688863 0.044661812 -0.13378388 0.079985887 -0.014228459 -0.02813259 0.056202661 
		0.37089497 0.55896205 -0.086455747 0.42098147 0.33219749 0.08551728 -0.45941436 0.62661427 
		0.013553736 0.14982082 0.55645031 0.21707943 0.36232364 0.18250446 0.074510679 -0.089108646 
		0.76617318 0.27962613 0.31909063 0.56456077 -0.061866168 0.38947415 0.60640359 0.087072268 
		0.38352263 0.49602032 -0.080745757 -0.27952185 0.73646742 0.097192444 0.048325121 
		0.78551924 0.15776868 -0.11292012 -0.049541607 -0.083249547 -0.077267386 -0.041996282 
		-0.07480678 -0.012739864 -0.081171751 0.087170422 -0.16035749 0.78725928 -0.025619257 
		-0.31346485 0.52723986 0.016656771 0.52280486 0.31981522 0.046964183 0.072516128 
		-0.0060969964 -0.029413322 -0.34672654 0.25197527 0.015541251 -0.127581 0.75694156 
		-0.26479533 -0.31914189 0.53078187 0.035853557 0.35887554 0.58704919 -0.087234065 
		-0.51430821 0.24530035 0.045400549 -0.38436466 0.39467984 -0.06475614 -0.14725968 
		0.78274405 0.20039347 -0.060018793 -0.16548145 -0.053522244 -0.32541353 0.19621183 
		-0.011953329 0.017001737 -0.073800169 0.086030662 0.014928987 -0.028850522 -0.056920487 
		-0.28247398 0.73076129 0.075608447 0.39814365 0.36571744 -0.074382007 -0.3602117 
		0.5712781 -0.085664541 0.33276263 0.73051798 -0.024351262 -0.32682952 0.50091636 
		0.018641394 0.18640685 0.78018826 0.18346912 0.26036102 0.066170201 -0.063062131 
		0.4155167 0.19681892 -0.089232691 -0.27700239 -0.0015246484 -0.089425534 -0.3606568 
		0.39284605 -0.027234139 -0.33074588 0.65613973 -0.087440535 0.40498534 0.36596355 
		0.078167185 0.35577035 0.51342785 -0.068330258 0.26108691 0.64896911 0.15155862 -0.50601947 
		0.52417761 0.019320682 0.17661615 -0.046302546 -0.088003859 0.36080644 0.39304757 
		0.027812101 0.14531219 0.55012447 -0.075062193 -0.32777813 0.65096086 0.088378303 
		0.49151543 0.33812192 0.077626728 0.31417853 0.1019511 -0.075272366 0.28772682 0.084725849 
		-0.068846405 -0.23774113 -0.0054703932 -0.086482845 -0.2098079 0.78258908 -0.13349824 
		-0.24001116 0.77985817 0.081565447 0.26616752 0.61948144 -0.13891569 0.43539864 0.26088953 
		0.089051686 0.25109518 0.59956825 -0.16105299 -0.1794939 0.55145431 -0.080354184 
		0.24770501 0.60608417 0.168749 0.35258436 0.55121547 -0.078177094 -0.41109926 0.29851899 
		-0.082820445 -0.010493726 0.78278905 -0.056517385 -0.42925096 0.3667931 -0.086818561 
		0.35175934 0.47718346 -0.049865086 0.41176629 0.33398008 -0.081641883 0.3787795 0.6437974 
		0.082559101 -0.043172088 -0.029337727 0.059951179 0.31329221 0.52715373 0.013569332 
		0.34894106 0.2587412 0.016401976 -0.20405866 0.78026146 0.12309638 0.36129135 0.30777052 
		-0.030412981 -0.15197298 -0.061306141 0.088552862 0.43101901 0.369115 -0.087121122 
		0.29823929 0.69651234 -0.0768902 0.23796526 -0.0077622738 0.086719804 -0.37436169 
		0.42589378 -0.060016476 -0.22903019 0.0074947337 0.081625253 0.33607531 0.05153225 
		0.088945612 -0.3612462 -0.0046698609 -0.067697994 -0.40322867 0.20205179 -0.086768538 
		-0.12821889 0.78491795 -0.18868281 0.27434891 0.58960938 -0.11108078 0.40213642 0.39806071 
		0.078602374 0.27830225 0.69656551 0.10400346 0.26697126 0.55856979 -0.034671724 -0.33131975 
		0.088433787 0.085805312 0.016512739 -0.058065936 -0.079706773 -0.32909489 0.59230649 
		0.079431206 -0.34029099 0.0079100458 -0.082766227 -0.19216825 0.78392553 -0.13995747 
		-0.10355008 -0.018298775 -0.060638584 0.26587439 0.1039201 -0.023687812 0.14158486 
		-0.036519434 -0.081296533 -0.29937857 0.71860766 0.058526002 0.35737482 0.54231012 
		0.078347333 -0.28111044 0.77204502 -0.079458989 0.13971294 0.55276465 0.18117197 
		0.33689654 0.53960431 -0.06352821 -0.26610821 0.55649596 -0.012803268 0.34799126 
		0.15964505 -0.072542146 -0.27072185 0.061901912 -0.071707688 -0.099221319 0.0035266094 
		-0.015281644 0.10866322 -0.058056667 -0.085591167 -0.4024314 0.26907656 -0.081446037 
		-0.11537196 0.78315651 0.22363551 -0.010618757 0.73500937 -0.2990323 0.27829772 0.60599351 
		0.10461093 -0.27494499 0.0058903648 0.088704817 -0.31755602 0.6431399 -0.089088604 
		0.32028902 0.66782463 0.086232215 -0.061100744 0.78219116 -0.24380021 -0.38161463 
		0.42615399 0.06665232 0.10013413 0.73516858 0.28181028 -0.33106837 0.5378536 -0.056798469 
		0.47311723 0.59732914 -0.021216037 0.11607038 0.78687882 -0.11412442 0.414143 0.30037248 
		-0.083727673 -0.41280121 0.46438268 0.086772837 0.052290387 0.78313756 0.19075383 
		0.29967725 0.071507186 0.08067131 0.042486824 -0.0069149248 0.01237685 -0.16844155 
		-0.010357117 0.073443174 -0.26470834 0.10598354 0.013802242 0.3941161 0.2691209 0.076809436 
		0.047693916 -0.059260324 -0.08190272 0.18781507 0.013991555 -0.062912844 -0.38261971 
		0.33548784 0.060881756 0.14245306 0.78453767 -0.18276504 -0.4410938 0.26151535 -0.088924706 
		0.38219014 0.30465174 -0.063102365 0.23280238 0.73408872 -0.18808222 -0.34361541 
		0.54347253 0.070104107 -0.083010361 0.60651243 0.28839195 0.18456626 0.60372961 -0.23577654 
		0.36112306 0.45322961 0.052996915 0.24618629 0.083372384 -0.026780967 -0.31782043 
		0.73498422 -0.013780436 -0.35886472 0.59216642 -0.08730185 -0.14850375 0.55272585 
		0.17328627 -0.34695792 0.22216146 -0.042652991 0.35876819 0.1495053 0.081597544 0.33704472 
		0.50472224 -0.042959392 0.35783249 0.30871612 0.012112861 -0.31293613 0.73804641 
		0.0027884254 0.0765929 -0.0390503 0.072367042 0.3700783 0.30629936 -0.048294082 0.30880466 
		0.73595995 -0.017517082 0.12386367 0.011928555 -0.014153987 0.44096589 0.33101547 
		0.089078471 0.37923172 0.30484852 0.060111113 -0.016139492 0.55134368 -0.15523988 
		-0.44266909 0.332165 -0.089314565 0.38349888 0.65150392 -0.077979147 -0.36173582 
		0.12823491 -0.086168826 0.15829863 0.54911274 0.054355197 -0.36030722 0.55398637 
		0.081973061 -0.026901089 0.78692865 -0.15215638 0.14157739 0.78689629 0.074618146 
		-0.016185356 -0.065607838 0.083353482 -0.16715032 0.60387367 -0.24839067 0.20469964 
		0.75814152 0.21106976 -0.085185133 0.60134625 -0.28661668 0.33672068 0.47723147 -0.017798793 
		0.070882522 -0.0023896485 0.012544563 0.49863693 0.50720596 -0.049331319 0.24917711 
		0.73469043 0.16400498 0.32902008 0.19889981 -0.02259318 0.45044696 0.3459194 0.089456104 
		-0.44560981 0.22278745 -0.087495521 0.22372021 0.067841895 0.01366846 0.24434982 
		0.77805728 -0.10429695 0.23604436 0.021768773 0.076974161 -0.34513295 0.73073107 
		-0.0010969786 0.14940308 -0.060190648 0.087934241 0.26946959 0.68143702 0.13452528 
		-0.24853735 0.60437489 0.16591564 0.36260235 0.68076009 0.074429542 -0.36499506 0.48790151 
		0.067751363 -0.19815998 0.77916062 -0.18117556 0.40339702 0.33357307 0.077401429 
		-0.26340151 0.015875617 0.086267807 -0.39219883 0.26917109 0.075733356 0.35734183 
		0.48236629 0.058650769 0.11146322 0.55693406 0.24127717 -0.32568669 0.19809574 0.0088088308 
		-0.38782179 0.3035765 0.068648107 -0.31438255 0.17373067 0.016114391 -0.33054075 
		0.70892298 0.062185403 -0.33894363 0.47227934 0.017465396 -0.0077793971 0.78381431 
		0.23138459 -0.36083305 0.55283356 -0.081474088 -0.2354542 0.60346377 -0.18479805 
		-0.18783715 0.030114338 -0.04631209 -0.14740953 -0.042200457 0.084759653 -0.23488274 
		0.73456943 0.18527521 -0.36278814 0.14765875 0.082805991 0.36612922 0.67890263 -0.073870733 
		-0.27163988 0.033761267 -0.083910458 -0.24420251 0.085286096 0.014521396 -0.13593887 
		0.55350828 0.19281058 0.13140878 0.78427625 0.19386777 -0.039114993 0.55661619 0.25046039 
		-0.38945013 0.33498049 -0.067699894 0.24279928 0.034600303 0.074273422 -0.35965669 
		0.11231188 0.08717601 -0.2318894 0.77705193 0.15176654 -0.36769679 0.39284411 0.043204028 
		-0.2116196 0.0046095229 0.078505278 -0.22475575 0.06613408 -0.025042074 -0.23220611 
		0.064516798 0.039790787 -0.30978805 0.14625193 0.044966724 0.13804176 -0.025992453 
		0.075654402 -0.27701232 0.049467687 0.08043927 0.35401174 0.11321925 -0.086530149 
		0.043587547 -0.022948166 0.051862076 0.10166828 -0.0073179509 0.045999043 -0.23335052 
		0.78489852 -0.0040050899 0.39223894 0.23881862 0.079378843 -0.44328317 0.1979872 
		0.086685047 0.38933545 0.24112077 -0.077686436 -0.019136114 0.55161899 0.1790877 
		-0.012489052 -0.017734149 -0.038858172 0.30290791 0.72954106 0.040836804 -0.37183148 
		0.30531198 -0.050694175 0.22448701 0.5557223 0.11459265 -0.21912271 0.67529744 -0.21000496 
		-0.37358224 0.36427891 -0.050102327 -0.34344229 0.51077151 0.054358058 -0.06486997 
		0.78443688 -0.22346073 0.092834398 0.58516145 -0.28090039 0.014299528 0.55730581 
		-0.013686931 0.48439038 0.33335358 -0.080973729 -0.31608012 0.17654878 -0.016066002 
		0.33229685 0.12841135 0.075153768 -0.29903838 0.72918087 -0.044514101 0.35691375 
		0.30864578 -0.0097172977 0.22106546 0.5518043 0.068484545 -0.3241756 0.69712043 0.073985577 
		-0.3372066 0.22605634 -0.007877673 -0.2387743 0.77951288 -0.1119442 -0.35963964 0.14608982 
		-0.082414836 -0.36174271 0.45131189 0.053229325 -0.30551678 0.55774409 0.042395052 
		0.16998126 -0.020327779 0.079578966 -0.1896328 0.68323994 -0.23616429 0.38027295 
		0.33554661 0.058464456 -0.3453176 0.190254 -0.058242984 0.35023004 0.11908942 0.085049629 
		0.35247868 0.4204925 -0.0085871769 0.07921195 -0.049984913 -0.079678945 -0.22334358 
		0.068580344 0.0085625695 0.027075065 0.78460592 0.088641018 0.010791866 -0.0096194362 
		0.011615888 -0.356695 0.18479905 0.07072442 0.34828901 0.22758292 -0.040698756 0.36986125 
		0.52114451 -0.079411246 -0.33012971 0.61286533 0.086386487 0.27014214 0.053812012 
		0.076051936 -0.41790947 0.23204267 0.087901503 -0.3144092 -0.045063563 0.068882957 
		-0.11948921 -0.06420552 -0.087030008 -0.23007248 0.64302552 0.19685179 0.28221166 
		0.046250395 -0.082439497 0.37576813 0.42798537 0.061915375 0.11413199 -0.055824779 
		0.085679032 -0.24974468 0.73291785 -0.16530018 -0.15691859 0.74663156 -0.2506209 
		0.36917281 0.36448073 0.041677531 0.081961602 -0.053142861 0.081558727 0.29509041 
		-0.099146828 0.0031575172 0.10828412 -0.038043134 0.076882288 -0.48981804 0.13047524 
		-0.0027402798 0.40947264 0.43226734 0.084143661 0.23444647 0.77837241 -0.11638393 
		0.36377481 0.4232139 0.044457886 0.10445124 -0.0096928878 -0.051281858 0.29961631 
		0.55151975 0.021681784 0.21793744 0.55227208 -0.079495408 0.010520114 -0.011542704 
		-0.023296209 -0.33210981 0.12956259 -0.074832991 -0.33934197 0.50518191 -0.046270635 
		0.36430496 0.13555551 0.086038187 0.16077968 -1.0548698e-05 -0.063132927 0.3775543 
		0.27443787 -0.063260257 -0.34426132 0.58256394 0.082944997 -0.2794846 0.093826547 
		0.056742195 0.3593615 0.45205724 -0.049923658 0.035869665 0.77941787 -0.26191083 
		0.07889308 0.66733283 0.29352549 0.41455221 0.50312912 -0.089074843 0.250034 0.78279614 
		0.039588548 -0.14976223 0.55804276 0.23005098 0.32104999 0.13557355 -0.064046621 
		-0.22509223 0.78259313 0.05503935 0.38918957 0.39713469 -0.069833718 0.52760845 0.42874432 
		-0.023370542 0.37220311 0.48876804 -0.073782526 0.36472252 0.21551588 0.066706821 
		0.2513392 0.7813496 -0.039191805 0.1243084 0.55823803 -0.23411632 -0.15934694 0.0054353215 
		0.057154845 -0.071666546 -0.013292913 0.043527063 -0.18881366 0.55776644 0.18269366 
		-0.26805502 0.69457853 0.1377168 0.32203126 0.16933727 0.042069547 0.25732288 0.61254364 
		-0.15546881 0.27006924 0.69805247 -0.1310513 0.21883287 0.020953374 0.072565481 -0.18374003 
		0.023476599 0.051105388 0.3713336 0.27721348 0.055517606 0.30994695 0.14203361 0.049294226 
		-0.39702332 0.33444539 0.073978201 -0.36149967 0.30038664 -0.030960022 0.26512939 
		0.55634379 0.0033175845 0.32462239 0.16860688 -0.047151268 0.072346665 0.68452799 
		0.29479134 -0.39763957 0.23947038 0.081806593 0.37945002 0.26999477 0.066507146 0.04410537 
		-0.017908338 -0.043664936 -0.080543496 0.73733693 0.28653711 0.17973806 0.78200823 
		0.16860907 0.074733689 -0.01827707 0.052191451 -0.24497327 0.78186631 0.044341512 
		0.30878112 0.14216161 -0.047204442 -0.37679291 0.24389032 -0.069436505 0.12173319 
		0.723436 -0.27366862 -0.30085257 0.71754187 -0.060205802 0.47911668 0.44289365 0.079936609 
		-0.25610381 0.77929801 -0.071979888 0.20447627 0.039440416 -0.046807431 -0.29848051 
		0.55163181 0.01390266 -0.28530422 0.7594102 -0.056406379 -0.37101743 0.27678016 -0.055270251 
		0.14665155 0.78013194 0.22619441 0.3257241 0.092512116 0.083264902 -0.36930519 0.21381083 
		-0.071432777 -0.16052037 0.0069929697 -0.05586157 -0.33478314 0.50511432 0.038342725 
		0.34668848 0.19003642 0.060170326 0.35025135 0.18825312 -0.064441249 -0.22580282 
		0.78029537 -0.1445429 -0.042748798 -0.017390626 0.042791694 0.18601581 0.018024381 
		0.058527321 -0.2420436 0.042659953 -0.069213152 0.16219932 0.78091323 0.21010584 
		-0.2156176 0.023144912 0.069757432 0.34480149 0.58168751 -0.08295922 -0.2853801 0.75597614 
		0.05792835 -0.14073798 -0.017654005 -0.071439587 -0.26895595 0.10147244 0.036191467 
		-0.17837548 0.033632588 -0.028531609 -0.36278585 0.42283732 -0.042762063 0.005856513 
		0.60101378 -0.29769534 0.31398898 0.10287093 0.075240105 0.42054397 0.23032835 -0.088358492 
		-0.27937484 0.7060684 0.1037321 0.33437067 0.49672598 0.032423183 0.44400084 0.47527865 
		-0.087633319 -0.043559872 -0.019819966 -0.048309598 -0.23960887 0.78352141 -0.023758676 
		-0.14010209 -0.024504982 0.075463064 0.014362651 -0.023334699 0.05024606 0.33394179 
		0.53098333 0.055815846 0.10398105 0.60102481 0.27885351 0.19019298 0.77836347 0.20013246 
		-0.20504048 0.044169225 -0.039662067 0.19159058 0.77820635 -0.19965442 0.33553201 
		0.19588278 0.042083815 0.23420477 0.054394193 0.054981627 -0.041463483 0.77848834 
		0.27511704 -0.27918378 0.70894438 -0.10510351 -0.031802841 0.78627157 -0.19699319 
		0.33494267 0.19682027 -0.040318929 0.12244567 -0.0030505762 -0.049417011 -0.36055452 
		0.33462763 -0.019527867 0.39915377 0.46190935 0.082903259 0.23092763 0.060496818 
		-0.043871623 -0.33691001 0.61555231 -0.087362371 -0.153468 0.016648697 0.037688188 
		0.39661095 0.30243218 -0.075227663 0.19505239 0.00090680225 -0.07517229 -0.043918174 
		0.68974233 -0.29941356 -0.27426946 0.68152845 -0.12093598 0.092118084 -0.062474564 
		-0.085308835 0.26702359 0.55775827 0.042584699 0.33854797 0.47622576 0.020197898 
		0.060160585 -0.068250038 -0.084632277 -0.29526711 0.67558581 -0.085775539 -0.35601789 
		0.48125535 -0.056535263 -0.38788947 0.367235 -0.06612552 0.37852412 0.36467308 0.056528397 
		-0.12656465 0.67565006 -0.27533892 -0.42248726 0.29496548 0.086685508 0.35639921 
		0.42152268 -0.027942698 -0.20081219 0.050188236 -0.019921077 -0.21444578 0.019277265 
		-0.071801625 0.2956146 0.1436598 0.013505755 -0.32733497 0.16469473 -0.052888609 
		-0.2243025 0.73601758 -0.19615223 -0.10158301 -0.009663105 0.050138514 -0.35748255 
		0.2172939 0.059444439 -0.32115602 0.60383475 -0.082122199 0.32443428 0.53228283 -0.044900067 
		0.3647002 0.27658361 -0.047223486 0.36303896 0.39359352 -0.033649459 0.39227024 0.42894724 
		0.075616747 0.39624611 0.33484694 -0.073507376 -0.36409327 0.31038716 0.036024682 
		0.38328159 0.33644593 -0.061208948 -0.36877659 0.48639679 -0.070256352 0.39282638 
		0.2714569 -0.075924225 0.24362272 0.73475975 -0.17392005 -0.35479051 0.47804919 0.054323383 
		0.37377384 0.39510551 -0.053855237 -0.1239539 0.01158204 0.0169333 -0.3445175 0.19171187 
		0.057782825 -0.016254075 -0.041606057 -0.070047684 0.015470505 -0.042226359 -0.070387281 
		-0.26528007 0.73920834 0.13382877 0.16716389 -0.013114864 -0.075068124 0.52655905 
		0.44119099 -0.019157376 0.38411319 0.39363259 0.064886846 -0.35657525 0.21845518 
		-0.05802194 0.25479662 0.025356889 -0.081735887 0.33203596 0.16398366 0.058737278 
		0.21166144 0.032412998 -0.059438232 -0.10866643 -0.029586488 0.072366349 -0.37136906 
		0.21284983 0.073153749 0.2393115 0.60156071 -0.1794616 -0.25829014 0.73638159 0.14982827 
		-0.02710529 0.5525496 0.10092077 0.021175364 0.78501391 0.10499007 0.26960444 0.77886021 
		-0.03943944 -0.01128481 0.77696371 -0.28283286 0.24009876 0.73500872 0.1788287 0.17783445 
		0.57589656 -0.23467135 0.46593332 0.30265251 -0.086911276 0.33143616 0.57335001 -0.074864 
		0.048374303 0.55806136 -0.26821011 0.17858453 0.78744221 0.0048666303 -0.12997232 
		0.77867043 0.24552828 -0.24380723 0.76084495 -0.1643637 -0.32270437 0.53164291 -0.041143052 
		-0.26884568 0.60307342 -0.12592015 -0.35885775 0.27911752 0.034278087 -0.23335977 
		0.56064612 -0.15531045 0.099064171 0.55257863 -0.1644851 0.15962121 0.0039563933 
		0.059069157 -0.3162421 0.13887662 0.058294259 0.32440352 0.56292796 0.065680534 0.12009855 
		0.55981684 -0.25304323 0.26037169 0.06774275 0.062167216 -0.21877523 0.71754265 -0.20640056 
		0.13135797 0.77861208 0.24095325 -0.054692946 0.77756667 -0.27752858 0.2819351 0.65371829 
		-0.10080443 0.23599285 0.60485381 0.18444417 0.43601188 0.077172525 -0.059669919 
		-0.1864697 0.6011585 -0.23327756 0.081498206 0.73064971 0.28891444 -0.31676871 0.5634129 
		0.059303667 -0.36471993 0.24670316 0.057024486 0.19348124 0.55959022 0.19984794 -0.28074893 
		0.59062874 0.085255265 -0.033705484 0.59934342 0.2946952 -0.046786305 -0.035192009 
		-0.066679306 -0.3769933 0.3379297 -0.054832958 -0.32281527 0.69601381 -0.074733034 
		-0.37413308 0.30605251 0.054271251 -0.061032817 0.60248101 -0.29254735 -0.24783117 
		0.60036176 -0.16567916 -0.10260366 0.60471684 0.28125748 0.1428169 -0.042468917 0.084216081 
		-0.10824833 0.60375154 -0.27878124 -0.1414046 0.6023246 0.26082152 -0.26021832 0.068584345 
		-0.061828509 0.3342512 0.1634798 -0.061181311 -0.2953096 0.70210767 0.073835835 0.17127737 
		0.60408962 -0.24588083 -0.29775006 0.5485279 -0.0037465233 -0.2200041 0.73550391 
		0.20143139 -0.28333047 0.085873827 -0.066009484 0.013422571 0.73569113 -0.29891163 
		-0.25035864 0.071031019 0.0515339 -0.22091204 0.60345435 -0.20154777 -0.35658348 
		0.30083108 -0.012091471 -0.074742362 -0.026098743 -0.062143818 0.040567815 0.73737746 
		0.29459584 -0.14853969 0.60426122 -0.25936034 -0.070636123 0.55698717 -0.22555971 
		0.27456215 0.74963093 0.10936424 -0.50390214 0.25700402 0.062143564 -0.038397368 
		0.60141253 -0.29505831 -0.24009016 0.60508627 0.17955688 -0.273047 0.73521316 0.11837207 
		-0.23143184 0.76303655 0.1809461 -0.20377395 0.73704243 0.21628368 0.392847 0.46398693 
		-0.079776883 -0.41605157 0.28137293 -0.084620178 -0.30249402 0.70117772 -0.073647551 
		0.34510872 0.15706447 0.071867719 0.2760565 0.74987853 -0.10628025 0.36931008 0.33551165 
		0.042273905 0.3572472 0.39268982 -0.011973807 0.22683093 0.76011938 -0.18712288 -0.12905036 
		0.60419345 -0.26911229 0.22014369 0.73404288 -0.20189823 -0.34466061 0.11949581 -0.082975559 
		-0.24768993 0.73395586 0.16814272 -0.1934332 0.018803861 -0.06230193 -0.30830607 
		0.7334373 -0.030003022 -0.33719605 0.20199996 0.040841106 -0.27011847 -0.054060556 
		0.080286682 0.21948886 0.020955907 -0.072847068 -0.20513701 0.60355663 -0.21713658 
		-0.33703977 0.15997097 0.065527558 0.20399857 0.7412554 0.21525213 0.30123171 0.15626459 
		0.0022337527 0.38244951 0.42797095 -0.068341196 -0.37819993 0.27444544 0.064380132 
		0.26090559 0.6010251 -0.14373934 0.27076679 0.60590369 0.12394007 0.23492578 0.051370364 
		-0.057747312 0.20545939 0.73727417 -0.21475479 0.38995525 0.36513478 0.068001315 
		0.30625397 0.037763141 0.088795595 0.01204717 0.71176922 0.30109107 0.36255002 0.24566171 
		0.05495283 0.24143809 0.045529526 0.066461265 -0.38579082 0.27376777 -0.070471518 
		0.25229442 0.73594242 -0.15804426 0.029153332 0.78128195 0.018941732 0.058048185 
		0.58082527 0.28829014 -0.33761427 0.15086697 -0.070085622 0.52360356 0.44204596 -0.030051209 
		-0.3961378 0.038442589 -0.069804423 -0.268931 0.60933095 0.12672509 0.27074 0.73314291 
		-0.12210587 -0.23223723 0.052393205 -0.055329598 -0.2605024 0.73478401 -0.14385448 
		-0.13619787 0.55986106 0.24424967 0.014612751 0.62495089 -0.30026785 -0.036523312 
		0.55880702 0.26858118 -0.2439644 0.77779722 -0.13701148 -0.2706227 0.73246372 -0.12299971 
		0.047684886 0.77801138 -0.27281898 0.28729847 0.085302152 0.06899716 0.16615219 0.70768887 
		-0.2510708 0.16669834 -0.0059371758 0.070197456 -0.29459447 0.58188045 -0.056167223 
		0.2529887 0.59692216 0.15685901 0.088368081 0.74145329 -0.28411388 0.33635521 -0.066956528 
		0.010555902 0.22661838 0.60084856 -0.19425569 -0.20019573 0.60325825 0.21953055 0.10382829 
		-0.032283131 -0.073245764 0.046529517 -0.042863302 -0.072608903 0.019015282 0.63444752 
		0.30154258 -0.3608121 0.36454865 0.017670546 0.42472854 0.040340371 0.043934647 0.10650994 
		0.63124382 0.28168675 0.052586127 0.7355274 -0.29312032 -0.16570881 0.70873803 0.25104588 
		0.076365784 0.55133927 -0.089907482 0.034035735 0.7306577 -0.29753312 0.24266183 
		0.55839336 0.12001817 -0.18549229 0.59446621 0.23148619 0.38628456 0.45666024 0.075900689 
		0.19762889 0.60353839 -0.22466788 0.35592467 0.27784526 -0.028661927 0.10816051 0.62648469 
		-0.2813853 0.35985965 0.2762925 0.038729079 0.18567932 0.62708592 0.23663022 -0.25895047 
		0.60555786 0.14633299 0.078593127 0.70745468 -0.29144228 0.45028868 0.22220674 0.086765215 
		-0.10629204 0.70784777 -0.28159085 0.27341747 0.57342356 0.10500662 0.27002108 0.73464918 
		0.12315838 0.26156485 0.73510832 -0.14067766 0.25969371 0.73747432 0.14386469 0.12794058 
		0.60343218 -0.26947913 -0.23113935 0.57650661 -0.18209514 -0.2043421 0.044741847 
		0.037989739 -0.1818313 0.74019969 -0.23508933 0.19001985 0.59727544 0.22821039 -0.18781652 
		0.62959158 0.23528394 0.18138076 0.61032856 0.23778117 0.19336917 0.70842987 0.23027937 
		-0.081786245 0.70847708 0.28979975 0.35915631 0.33665481 -0.0095021669 -0.0078244284 
		0.78178406 -0.04149178 0.28479218 0.57925856 0.060275283 0.22114331 0.60322952 0.20102957 
		0.12238427 0.73405337 0.2725969 -0.10069117 0.7425971 -0.2791121 0.35216838 0.27931118 
		-0.0082620354 -0.27506953 0.74880683 -0.10846184 0.21056278 0.032719482 0.058775794 
		-0.078607664 0.57629985 0.28306696 -0.12258185 0.60433638 0.27162248 -0.032639354 
		0.73542178 -0.29711553 0.15710992 0.60429007 -0.25515699 0.23192233 0.72807568 0.19090453 
		-0.15694177 0.57859814 -0.24871197 -0.35737771 0.39321998 -0.0073127938 0.20508124 
		0.60085636 0.21555628 -0.080223016 0.57585371 -0.28298682 0.085645013 0.78388476 
		0.19927089 0.10978744 0.75971377 0.27293408 -0.067473784 -0.001705677 -0.001068783 
		-0.37256363 0.33722791 0.04833347 0.06243027 0.73386544 0.29261559 -0.35230076 0.27835882 
		0.012542385 0.46990913 0.10816899 -0.038609549 0.19286788 0.7498107 -0.22340584 0.14155832 
		0.73624182 0.26145306 -0.054317467 0.73731935 -0.29234797 0.44898781 0.27726325 -0.08859989 
		-0.16963284 0.74278355 0.24348035 -0.24394825 0.57628185 0.16313882 -0.23638445 0.054237597 
		0.056741904 0.3573797 0.39259201 0.0084152259 0.34999388 0.2462429 0.032736406 0.29044774 
		0.6511904 0.088973746 -0.32980099 0.57226509 0.07376603 0.23033354 0.55792105 0.1304462 
		0.070658118 0.78492552 0.055482335 -0.070212632 0.78490943 -0.055702098 0.34573686 
		0.4467828 -0.006700227 -0.1751283 0.036447372 0.011909392 0.078070685 0.6740213 -0.29429597 
		0.10723181 0.65561056 -0.28444889 -0.071218833 0.78479493 0.051521897 -0.15939982 
		-0.042658888 -0.086512715 -0.34707743 0.2170096 0.046916485 -0.25224701 0.58413458 
		-0.15251017 -0.07864894 0.68292344 0.29266557 -0.016746409 0.76249647 -0.29336563 
		0.14992897 0.024486521 0.0063797631 0.016804652 0.65663719 0.30347669 0.33805108 
		0.22698355 -0.010556775 -0.32351592 0.49905547 -0.0035058155 0.37608445 0.3631402 
		-0.05403059 0.24954832 0.7525695 0.15695991 -0.40631264 0.1817379 -0.088352703 -0.27585411 
		0.59973729 0.10867961 0.26353335 0.10675216 -0.0047462727 -0.35403991 0.25049952 
		-0.0386994 -0.14985883 0.023135604 -0.015746891 0.32594183 0.200837 -0.0035244508 
		0.31615818 0.5282895 -0.025597863 0.17975168 -0.13835558 -0.052226182 0.074622706 
		-0.066060573 -0.084698647 0.17654169 0.037039317 -0.011072864 0.074641779 0.55413234 
		-0.22187425 -0.31596965 0.52745289 -0.023802616 0.31884062 0.59437126 0.076493591 
		-0.37670094 0.69086123 0.057682548 0.43505484 0.13797325 0.081495501 0.28621185 0.7560364 
		-0.057991892 0.36563218 0.63160497 0.087349191 0.36692321 0.30708873 0.042967997 
		0.11417186 0.64693099 0.27964506 -0.28345188 0.068432875 -0.073954605 -0.26871717 
		0.67630094 -0.13791506 0.1114179 0.59302115 -0.27484745 -0.27382696 0.67933214 0.12225388 
		0.28293347 0.12778099 -0.011231739 0.18825561 0.65731549 0.23759937 -0.28315619 0.75523436 
		-0.076397724 -0.16864043 0.68012422 0.25189704 0.37087101 0.48522726 0.071905188 
		-0.30695432 0.10771611 0.069093466 -0.31061456 0.52470803 -0.0045323251 0.04135108 
		-0.033882983 0.064603664 0.017704777 0.67805308 0.30356407 -0.06969443 -0.0053360974 
		0.022822939 -0.35282177 0.42095178 -0.0067769885 0.35316801 0.27759016 0.0149133 
		0.36560285 0.2131066 -0.068493143 -0.040797502 -0.0066495622 0.0071144882 0.37416005 
		0.45686793 0.066772752 0.2001043 0.051335908 -0.010811809 0.35744649 0.24457699 -0.047885112 
		0.305767 0.11121937 0.065701157 0.24669856 0.57838154 0.16045748 0.37152284 0.2432633 
		-0.064222381 -0.26692054 0.10421107 -0.026864298 0.30455917 0.11235659 -0.064037241 
		-0.26824781 0.059990186 0.072120644 -0.49319428 0.33727303 -0.076541007 0.28305864 
		0.71262908 -0.077013925 -0.28820112 0.12338226 0.036519527 -0.041737106 -0.010110265 
		0.02516992 0.346255 0.51307732 0.059785664 -0.20956968 0.036331818 0.05507445 0.11529079 
		0.784325 0.20024608 0.15137348 0.020597665 0.025122195 0.3522082 0.22086285 0.052639265 
		0.31035307 0.52633888 -0.006319263 -0.38783872 0.41396359 -0.069515333 0.073894285 
		0.78492856 -0.051106483 -0.29639691 0.1171343 0.054640483 -0.1583827 -0.027372541 
		0.080666199 -0.35581046 0.42134523 -0.025107794 -0.32914677 0.50186771 -0.024369458 
		0.071580186 -0.18156564 -0.007529967 0.35590413 0.42214036 0.026588507 -0.23754379 
		0.73559886 -0.18174236 0.36190405 0.36410218 0.024443338 0.043134645 -0.0097603481 
		-0.024349719 -0.28772378 0.74396002 -0.047206745 0.37406835 0.45678258 -0.066893607 
		0.18813884 0.58628714 -0.22840343 0.35284942 0.42148384 0.0091611426 0.2435967 0.08627183 
		-0.0068689641 0.31303903 0.17190123 -0.01317177 -0.32754311 0.12951785 0.072352245 
		0.16987912 0.55919522 -0.19884323 -0.37888739 0.24247278 0.071525425 -0.36122954 
		0.36363503 -0.019945299 0.13491155 -0.016511666 -0.068306498 -0.40547973 0.58961558 
		0.086333603 -0.33567989 0.19570042 -0.043049656 -0.014235162 -0.026948268 -0.055102386 
		0.32889795 0.50231707 -0.024120934 0.35289556 0.44875968 0.035765518 0.15429719 -0.15841682 
		-0.032026738 0.22451997 0.065100327 -0.028361868 -0.31921929 0.17144275 -0.035081454 
		0.27716553 0.64195371 0.10971709 0.3669523 0.64152884 -0.08603929 -0.27894473 0.72920704 
		-0.10626238 0.4439674 0.088960722 -0.05858314 -0.21352927 0.73620504 -0.20644544 
		0.36310339 0.33993208 -0.02920666 -0.27727437 0.60613304 -0.10748146 -0.28535068 
		0.74028981 0.057926267 0.12002937 0.0089836195 0.021689257 -0.013662953 0.59860814 
		-0.2968418 -0.13149846 -0.0052495622 -0.05683203 -0.075603642 0.78696167 0.1197966 
		0.15556528 0.78571868 -0.050865579 0.35885474 0.36394298 0.0055653309 -0.25080061 
		0.076327786 -0.046042956 -0.33915916 0.47449997 -0.022869704 0.34333193 0.47693267 
		-0.034436729 0.17176244 0.67205489 -0.25091863 -0.070215389 -0.0054381937 -0.023993576 
		-0.10108714 0.7386682 0.27960148 -0.37590146 0.45636654 0.068356849 -0.0071791993 
		-0.012386429 0.025944477 0.014469584 -0.018479953 -0.040597998 -0.35823655 0.36437574 
		-0.0013411288 0.4332779 0.038039781 0.026992479 -0.22301994 0.65813774 0.2054455 
		0.2223402 0.067878842 -0.0078062001 0.3105455 0.5611968 0.052426856 -0.52007002 0.38675913 
		0.051344819 0.079780735 0.7563287 -0.2836948 0.15423538 0.013875817 0.043039661 0.32415774 
		0.7364459 -0.0021447123 0.18207082 0.67706472 0.24333408 0.36475277 -0.033361726 
		-0.037476145 0.28129712 0.59836996 0.085167125 0.11236587 0.5726589 -0.27064303 0.35127807 
		0.66342974 0.08490409 0.27825353 0.73133326 0.10618893 0.056692779 -0.18372545 -0.008087026 
		0.018557034 0.75948524 0.29306245 0.044989146 -0.029283296 -0.059869505 0.28311917 
		0.75543404 -0.076631807 -0.27455273 0.75037646 0.10850382 -0.34771478 0.44918448 
		-0.020201692 0.35061699 0.65498435 -0.086265832 -0.12698367 0.0043676924 -0.039694257 
		-0.15139662 0.55213886 0.15358728 0.066519275 0.59913647 0.28975946 -0.18173963 0.55612659 
		-0.13471229 -0.52396595 0.26573306 0.033969771 -0.19440301 0.65080857 -0.23236471 
		-0.1853791 0.57513559 0.22634134 0.1645987 0.75446153 -0.24475847 -0.097087301 0.0043419381 
		0.0071329996 -0.52167231 0.44513822 -0.034061059 -0.31859401 0.17181829 0.033452056 
		-0.35403544 0.45032787 -0.038740128 -0.10026202 0.75955141 -0.2764397 -0.18515986 
		0.75678587 -0.22820947 -0.28081387 0.55909014 0.01472148 0.18554121 0.58145195 0.22865814 
		0.32066661 0.72455299 -0.043827608 -0.36815616 0.27941337 0.051340975 0.36444774 
		0.4235163 -0.047280349 -0.36309534 0.24756463 -0.055005748 -0.36015886 0.39370394 
		0.024503272 -0.26442388 0.10701501 -0.0078578731 -0.3264555 0.16690996 0.050831988 
		-0.090404324 0.67143977 -0.29057696 0.37229061 0.42544997 -0.058447592 -0.41252646 
		0.68561715 -0.019271953 0.34095493 0.64593261 0.088378564 -0.14990374 0.022841679 
		0.017568938 0.085444599 0.60083508 0.28525427 0.12879141 -0.00073132548 0.050063659 
		-0.2464149 0.080408581 0.034170277 0.07183709 -0.0079804352 0.03357777 0.31823599 
		0.72390562 0.045857333 0.19794993 0.038104642 0.042436466 -0.34656221 0.47759879 
		-0.040739633 0.1844722 0.63565981 -0.24039921 0.48634601 0.13394451 -0.030105121 
		0.32605317 0.50195962 0.01224601 0.34000999 0.67665666 0.082690179 0.32365453 0.50014353 
		-0.0055487598 0.27840978 0.67717695 0.1017673 0.1069015 0.5735026 0.27272943 -0.23339348 
		0.77907586 0.10079629 -0.26574713 0.59321898 0.12637514 0.031063981 0.78149688 0.23645754 
		0.37546277 0.53249419 0.083394587 0.12267923 0.59984231 0.27058774 -0.014692707 0.70363915 
		-0.30249286 0.36597133 0.36113051 -0.035036497 -0.30030441 0.54963315 -0.020782871 
		0.3377164 0.646442 -0.088672005 -0.23442706 0.70544362 0.19131589 0.19709335 0.6345185 
		-0.22966975 0.28616345 -0.034880489 -0.08371897 -0.072218128 -0.013384311 -0.044640042 
		0.10152406 0.70223665 0.28530958 -0.37266108 0.36176288 0.048128366 -0.3434059 0.46144477 
		-0.013224748 -0.097973414 -0.0024411809 -0.035002079 0.27928418 0.60439479 -0.10435232 
		-0.083713844 0.63519335 -0.29109162 0.32779688 -0.06254743 -0.041400779 0.23851158 
		0.69890636 -0.18694051 0.1691225 0.75835228 0.24098493 -0.2362479 0.63514608 -0.18945888 
		0.043041173 -0.012572369 0.033581737 -0.25038165 0.68565309 -0.17198384 -0.27688298 
		0.64947438 0.10876712 -0.096115746 -0.00076084118 0.030959167 0.0059131468 -0.17461416 
		0.045527834 -0.27664113 0.64529526 -0.11040647 -0.059437171 0.73627865 0.2917062 
		0.13967837 0.60049713 0.26185754 0.3569662 -0.045076974 -0.028023172 -0.3777464 0.45745248 
		-0.070276052 -0.17505702 0.036839042 -0.008398165 -0.038791873 0.73752391 0.29492027 
		0.12122333 0.012861606 0.0020983077 0.24932659 0.64324045 -0.17272137 0.04476184 
		-0.00578896 -0.0069033029 0.012763281 -0.014108185 0.031850532 -0.0075307209 -0.0088044889 
		0.0039260555 -0.48535845 0.38135561 -0.079870336 0.18130909 0.040464185 0.0092907604 
		-0.22624221 0.75148696 -0.18937501 -0.33656412 0.47202569 -0.0031148021 -0.33064604 
		0.20024487 -0.029057112 0.2931183 0.13673137 -0.023257574 0.36168191 0.33558261 0.024692632 
		0.19213057 0.76635003 0.22044525 -0.1230553 0.73979127 -0.26993665 -0.25293005 0.70092052 
		-0.16671491 0.47885296 0.53049892 -0.062316205 0.35554653 0.29493117 0.003097398 
		-0.16241927 0.55704796 0.21475947 0.041084845 0.60127509 -0.29413927 0.25715575 0.62850344 
		-0.15854836 0.2539227 0.63561285 0.16475464 0.4263944 0.040296353 -0.041281141 -0.29891369 
		0.14941579 0.012323039 -0.27670065 0.57320136 -0.097097807 0.058876149 0.60722589 
		-0.29238364 -0.16816498 0.65523094 -0.25269628 -0.076381445 0.65185708 -0.29341352 
		0.19259851 0.65131974 -0.2342118 0.10670445 0.6840328 0.28395534 -0.0062249964 0.68493783 
		-0.30380717 -0.5151661 0.25995871 0.048717953 0.071038127 -0.0018426925 -0.0092869978 
		0.17762791 0.032768261 -0.029977627 -0.25161427 0.76356739 -0.14770074 0.38406798 
		-0.022921212 0.010376902 -0.2421018 0.08537595 -0.0050305957 0.28905761 0.74359274 
		0.039128531 -0.14197467 0.73848647 -0.26042992 0.26961738 0.098893523 -0.040154785 
		-0.30025971 0.023479085 -0.088908151 -0.12425721 0.70607775 -0.27393186 -0.50374305 
		0.18602231 -0.035905257 -0.22019804 0.59784776 0.19918311 -0.12884346 0.77942908 
		-0.2415873 0.13880621 0.73612887 -0.26295733 0.14386198 0.60699093 -0.26263666 -0.076743841 
		0.64848459 0.29359955 0.021009322 0.74301219 0.29580429 -0.27454203 0.099418677 -0.047042407 
		0.11070903 0.55398631 0.22167431 -0.43462956 0.058784954 -0.048004121 -0.25383306 
		0.65574217 0.1649543 0.13540661 0.55142266 0.16834344 -0.45705959 0.14898349 0.073018193 
		0.31042728 -0.082469009 0.030497037 0.015604304 0.57874817 -0.29341093 0.11052272 
		-0.17544594 -0.0021445984 0.29798824 0.54922152 -0.0065916474 0.49627203 0.39836353 
		0.073820889 -0.015222004 -0.019281529 0.042372622 -0.23230422 0.57701653 0.18050967 
		0.30789798 0.55728889 -0.044290982 -0.11574532 0.57387441 0.2677722 0.27986699 0.098135412 
		0.054701991 -0.27661473 0.58336848 0.10089177 -0.05839657 0.57832825 0.28674561 -0.33984685 
		0.22502556 -0.02601243 -0.24445236 0.76042318 0.16390629 0.19824381 0.046768613 0.026604308 
		0.36056891 0.3102738 0.028594892 0.035264041 0.7604475 -0.29152477 0.25189221 0.68036109 
		0.16844878 0.19393972 0.73020166 0.22671291 0.43169957 0.65015745 0.043736652 0.14663179 
		0.57830536 -0.25548196 -0.34062088 0.22067313 0.032278944 -0.50988281 0.18296757 
		0.01121707 -0.34664392 0.4565438 0.025279054 0.2138167 0.76072675 -0.20163271 -0.14653109 
		0.55064166 -0.072954111 0.33511725 0.47414106 -0.00010615315 0.075363241 0.75970948 
		0.28442425 -0.21796213 0.57984662 0.1957452 0.5019033 0.29714429 -0.069160067 -0.14703879 
		0.023683846 0.0010207952 0.12703292 0.76284117 0.2651304 -0.27575481 0.63535124 0.11561877 
		0.33744407 0.22129884 0.020473013 0.50801039 0.39916646 0.064415172 0.34541872 0.22728062 
		0.035731833 0.30622971 0.15857053 0.020423358 -0.40537405 0.3127538 -0.079655424 
		0.18989436 -0.11026843 -0.07305596 0.26522279 0.57662725 0.12509304 0.10627751 0.55156815 
		-0.019126419 -0.17615886 0.78162342 0.13834426 0.087316222 -0.00061730458 -0.02229717 
		0.26275939 0.77902532 -0.054739106 0.2454935 0.081840813 0.030576598 0.34278268 0.19542807 
		-0.053679988 -0.53323609 0.30144054 0.0099921813 0.1502856 0.61537039 0.25866699 
		0.49266702 0.24023947 0.06847278 -0.02543503 -0.011122659 -0.025222268 0.15128051 
		0.018990446 -0.031507064 0.002945187 -0.16566069 0.058104545 0.13638963 0.015324956 
		-0.022553198 0.43463823 0.038130499 -0.020549333 -0.15506679 0.75165027 0.25073561 
		0.21730654 0.57770014 0.19854066 0.28057575 0.58591992 -0.095750093 -0.48613346 0.56399339 
		0.033342399 0.27931714 0.63529909 -0.10859385 -0.19925712 0.052524574 -0.00082553067 
		-0.36620855 0.36139682 -0.035400692 0.10162622 0.0015598503 0.028701087 0.34956679 
		0.44922438 -0.029175991 -0.34526077 0.25331992 -0.004122423 0.2066481 0.67801237 
		-0.22142237 -0.055367809 0.78027862 0.26130247 -0.16958219 0.73732537 -0.24456225 
		-0.30544606 0.5539971 -0.036695793 -0.098672636 0.57552832 0.27687514 0.10244803 
		0.71058458 -0.2835674 0.082782917 0.62745994 -0.28994179 0.27935654 0.12065086 0.022268072 
		0.22126651 0.78406417 0.074966021 0.10390072 0.55093122 0.1453418 0.23520873 0.075923249 
		0.02042939 0.16413458 0.57634676 -0.24433294 -0.30276942 0.14798903 0.031218441 -0.2229732 
		0.065060169 0.024120372 -0.013407894 0.63098699 0.30162287 -0.16203389 -0.010005709 
		-0.071680069 -0.1451019 0.68224639 -0.26561847 -0.47019094 0.27130452 -0.083985709 
		-0.29701155 0.55660653 0.028410558 -0.35777235 0.33222604 0.00091431796 0.51380682 
		0.32362899 0.059913289 0.33385146 -0.026296871 0.069280371 -0.29988408 0.14496826 
		-0.029263159 -0.50521982 0.18583809 0.03305801 0.27947545 0.72961843 -0.10347448 
		0.035349298 0.68220413 0.3013756 0.42630863 0.029325593 -0.027603449 0.088241115 
		0.65646726 -0.2915135 0.30220255 0.14549604 0.032707468 -0.35213953 0.0065166624 
		-0.077570558 -0.099518239 0.57567358 -0.27665621 0.15979345 0.64603788 0.25610679 
		-0.010475817 0.70742124 0.30172634 0.49001974 0.32252762 0.078394905 -0.1028138 0.70725417 
		0.28299236 -0.11926879 0.57608593 -0.26786411 -0.16307825 0.70775485 -0.25289443 
		0.12823501 0.65564567 0.27414891 -0.18382636 0.70760912 0.23848039 -0.20197628 0.57700992 
		-0.21410665 0.072526783 0.55281687 0.058121789 0.28368989 0.72284102 0.074198529 
		-0.21709991 0.57608438 -0.19836023 0.36047897 0.48326269 -0.061771661 -0.084782593 
		0.70585418 -0.28896394 0.16694875 0.70753711 0.25022697 -0.47899398 0.11690284 0.026852317 
		0.18080787 0.78192526 -0.16780421 -0.13923013 0.57643479 -0.25834107 -0.0071519874 
		0.63070959 -0.30108845 -0.1701996 0.62995523 0.24839413 -0.20051415 0.050253425 0.018608896 
		-0.51406068 0.44206136 -0.049697168 -0.12462729 0.68044484 0.27582875 0.45585763 
		0.34246215 -0.088609822 0.07412304 0.6168133 0.29087102 0.23340601 0.55794388 -0.12648024 
		-0.059025906 0.68402421 -0.29660764 -0.059938755 0.67971897 0.29741657 -0.1237601 
		0.78369176 -0.20758167 -0.357517 0.3957271 0.0090875626 0.26493257 0.77855325 0.069667436 
		0.20363149 0.689327 0.22300632 0.18387084 0.7060045 -0.2385301 0.18226549 0.02759565 
		0.044178534 0.063758373 0.55192053 -0.16836026 -0.34386677 0.098762557 0.086164653 
		0.062821105 0.78505099 0.17124489 0.087648079 0.63177049 0.28839827 0.24542439 -0.064319789 
		-0.08196567 -0.034568574 0.65872091 -0.30079201 0.12951751 0.78632736 0.17136636 
		-0.25222772 0.56042212 0.12453142 0.31272155 0.161366 -0.034430407 -0.065372825 0.70815301 
		0.29403979 0.27302089 0.59006023 0.11262286 -0.20639044 0.65556496 0.22134477 -0.2712701 
		0.58564585 -0.11425597 0.27494341 0.70482576 0.11903577 -0.19024399 0.61194193 0.23106101 
		-0.30713665 0.68435705 -0.083143637 -0.50153077 0.1617593 -0.015281457 0.036437482 
		0.62633294 0.29864314 0.023927271 0.69531 0.30148125 0.12598425 0.65468401 -0.27601254 
		0.11486471 0.64003623 -0.27971974 0.067656234 0.68990958 -0.29525417 -0.41909063 
		0.044720564 -0.05539361 -0.10811103 0.78641307 0.14319256 0.14915219 0.68175256 0.26317525 
		0.23233286 0.57671773 0.18071054 -0.12481423 0.011252764 -0.021037942 -0.095154636 
		0.67817491 0.28870773 -0.061595276 0.55903733 -0.25416368 -0.21571475 0.76630145 
		0.19742998 -0.064713329 0.57694268 -0.28690276 0.33961135 0.54487604 0.068712242 
		-0.031493526 0.63244903 0.29998675 -0.2525402 0.57651943 0.14638162 0.21305275 0.69420701 
		-0.21401268 0.25065738 0.55571532 -0.023512445 -0.20588583 0.70902157 -0.2192634 
		0.049870633 0.63514501 0.29732838 0.053821467 0.76294285 0.28821492 0.024224497 0.6404202 
		-0.30084866 -0.22731787 0.78119427 0.070247866 0.42949262 0.029687256 0.014918759 
		0.28460675 0.13038263 0.0085398396 -0.15497398 0.63240826 0.25787157 -0.071581617 
		0.69535774 0.29346943 0.10491398 -0.0013627112 -0.035889909 0.44013977 0.044140749 
		0.010923598 0.41558278 0.46554509 0.087484524 0.47621709 0.18551649 0.069624335 0.20127557 
		0.62972999 0.22352093 -0.061418865 0.63396394 -0.29598871 0.35848379 0.17674246 -0.07345818 
		0.031122856 0.62866545 -0.29934949 -0.34793979 0.2530373 -0.021572657 -0.055243187 
		-0.055706162 0.079801232 0.22495203 0.74782765 -0.19294287 0.4830811 0.50950813 -0.065242566 
		-0.14704552 0.70679837 0.26209816 0.1922504 0.55821592 0.18398304 -0.31433088 0.59782898 
		0.076984115 -0.20520571 0.6871835 -0.22200069 0.20233847 0.04720252 -0.031540949 
		-0.41325805 0.23498288 -0.087097809 0.28806382 0.1222019 0.037685975 0.31488019 0.62642121 
		-0.085958965 0.11113255 0.58825171 0.27362451 0.35816512 -0.026420925 -0.052023493 
		-0.2002431 0.70554507 0.2246681 0.19247846 0.68883461 0.23295799 -0.20948072 0.66906208 
		-0.21978444 -0.19282864 0.6500349 0.23289126 0.34923238 0.2453348 -0.031736139 0.15170361 
		0.70781696 -0.26010716 0.19206904 0.64132327 0.23276269 0.26212105 0.60435629 0.14224109 
		0.013766726 0.55908787 0.28230998 -0.1923995 0.70311558 -0.2319786 -0.48254558 0.29880252 
		-0.080874383 -0.10505088 0.68795967 -0.28381068 0.029254714 -0.13863683 0.07797011 
		-0.060057536 0.65832955 0.29791167 -0.26266012 0.65955091 0.14891884 0.28561461 0.12417539 
		-0.031493358 -0.42369094 0.67637616 0.0098806368 -0.49358392 0.16807929 -0.042413805 
		0.24180004 0.66074002 -0.18428396 -0.52477622 0.39654997 0.040000744 0.25326192 0.026953932 
		0.080783859 0.34507066 0.68982548 0.074802034 0.12359566 0.70494646 -0.27498391 0.065595098 
		0.62582994 -0.29375476 0.1466271 0.62967241 0.26213139 -0.21772018 0.70574582 0.20854703 
		-0.026198491 0.55107951 -0.12387589 -0.0042827511 0.78015733 0.017761298 0.21734788 
		0.63223481 0.20892935 0.11076559 0.610502 -0.27832806 -0.37565449 0.64088833 -0.084654324 
		0.07202217 0.73951054 -0.28850999 -0.24335867 0.57858855 -0.16558146 -0.53496712 
		0.3155669 0.0062859971 -0.052825145 0.62974763 0.29728943 0.50210047 0.18745551 -0.039851371 
		-0.27408266 0.62285662 -0.12045503 0.23927516 0.72026491 -0.1841065 -0.24865949 0.55470145 
		-0.004537811 0.23298243 0.78548253 0.029765531 0.30488896 -0.085597143 -0.031641431 
		0.39568162 0.14786068 -0.088615455 -0.13709106 0.55300611 -0.11774319 -0.29455701 
		0.58018309 0.054897975 -0.17591006 0.78728449 0.020666361 -0.071984209 0.78122175 
		0.2518155 -0.045287032 0.66787863 0.30137429 -0.29034436 0.75475347 -0.021676242 
		0.00073156168 -0.1873433 -0.0055396175 0.23699391 0.65279186 0.18936093 -0.29794165 
		0.14909694 -0.0081231548 -0.046609659 0.78648669 0.11635538 0.0510238 0.65606481 
		-0.29931179 -0.40208364 0.41954064 -0.079083681 -0.15741369 0.69127446 0.25758067 
		-0.10757133 -0.018379496 0.061439641 0.37012914 0.44404778 0.059950363 0.12889418 
		0.78068042 -0.2316007 0.31020024 -0.087262653 0.013241113 -0.48024556 0.56173861 
		0.046979927 0.26337123 0.66113782 -0.14750361 0.044560373 0.78513873 -0.11244144 
		0.24412699 0.68655413 0.18095492 -0.37748751 0.39028189 0.05780907 0.22768988 0.66086489 
		-0.2002494 -0.09049689 0.78678763 0.15422897 0.49264771 0.54389113 -0.035445228 0.44125962 
		0.5969522 0.067531161 0.35075587 0.63582563 -0.088491887 0.31870353 0.71156162 0.061706528 
		-0.28598815 -0.054097697 0.075695425 -0.04183441 -0.011217104 -0.030863646 -0.34350789 
		0.45395464 0.0019897863 -0.3724097 0.71678054 0.016959667 0.47271165 0.1002569 -0.020235632 
		-0.28343347 0.12683931 0.017517582 -0.041629177 0.55161935 -0.15429074 0.16079044 
		0.78740388 -0.017963862 -0.28890318 0.56164473 0.018972222 0.34447166 0.25058913 
		0.0015800775 0.32116771 0.71458095 -0.058352917 0.22009823 0.62994748 -0.20670113 
		-0.27044624 0.5844171 0.11340132 0.044448234 0.68706244 -0.3002474 0.32827592 0.57927835 
		0.075234979 -0.47644594 0.24365802 0.079373933 -0.33747786 0.22527997 0.011356356 
		0.17988274 0.75842249 -0.23291762 -0.15687701 0.59833622 0.25173327 0.30599385 0.64790666 
		0.088890254 -0.148001 0.55278993 -0.10237077 0.46317345 0.48003536 -0.083019838 0.16288325 
		0.55794537 -0.18485458 0.25810823 0.040238943 -0.077103078 0.077413931 0.57926911 
		-0.28372577 -0.19304287 -0.0079381475 0.079349637 -0.12388004 0.013844395 -0.002912988 
		-0.095295519 0.55283821 -0.15006261 0.34667337 -0.03925227 -0.049524665 0.47347638 
		0.57695872 -0.045221623 0.16189727 0.58287382 0.24610564 -0.19367543 0.78729022 0.013079402 
		-0.28910154 0.74645728 0.039578885 0.19906996 0.051005691 0.0092656985 -0.51077503 
		0.38610986 -0.061511904 0.2246791 0.69698322 0.20285238 -0.21961117 0.62805414 0.20650092 
		0.14769214 0.63374817 -0.26417309 0.007189007 -0.0092676328 -0.0072766584 -0.51405007 
		0.27450421 0.054786101 -0.012825987 0.75887436 0.29400769 0.05319408 0.68409085 0.2992596 
		0.26022029 0.68122679 0.15267244 0.11079702 0.74651504 0.2751784 0.061517533 0.7008062 
		0.29687867 -0.2614975 0.66077363 -0.15116526 -0.021238275 -0.05036094 0.075877957 
		0.29092431 0.75120318 0.022054574 0.20294745 0.78624105 0.072209001 -0.020418709 
		0.747895 -0.29592934 0.24915606 0.55962479 -0.12426044 0.0089518307 0.68583024 -0.30368596 
		-0.22628178 0.58878553 -0.19140686 -0.077687353 0.66721296 0.29388887 0.03966957 
		0.78422201 0.1747261 -0.071771197 0.58849096 -0.28750908 0.4987219 0.54378957 -0.017902281 
		0.50241035 0.51779306 -0.035968851 0.50752676 0.48958147 -0.041765694 -0.18105006 
		0.75693023 0.23229849 -0.068057209 0.7521224 0.28719705 -0.19824706 0.75810754 -0.2147499 
		0.45588112 0.49506399 0.084332511 -0.20422436 0.77805257 0.17104527 0.095989443 0.61836088 
		-0.28528506 -0.50986767 0.34359995 -0.063957334 -0.39182931 0.56505674 0.089370973 
		0.095583692 0.78405464 -0.21319938 0.006358502 0.66847724 -0.30434319 -0.38779396 
		0.65029991 -0.076754838 0.40202606 0.18161602 0.087722428 -0.50090712 0.300291 0.070451885 
		-0.08203961 0.75752795 -0.28272989 -0.37857491 0.58259994 -0.089117572 0.32667336 
		-0.012614467 -0.080062367 -0.05703894 0.55278736 -0.16821375 -0.26894876 0.55679268 
		-0.029677002 -0.11122604 0.55302298 -0.14363603 -0.37009761 0.68140149 -0.070136644 
		-0.25072515 0.58966041 0.15577543 -0.35489202 0.42639324 0.027479798 -0.22586112 
		0.75017685 0.19098793 0.021674357 0.59553862 -0.29573172 0.046024144 0.55064148 0.1399058 
		0.063845247 0.78348398 -0.0093949707 0.45014155 0.060415998 0.013061195 -0.46767822 
		0.14458838 0.063485146 -0.15759468 0.59190071 -0.2514686 -0.2001023 0.63777369 0.22533131 
		0.31578577 0.17220336 0.024216298 0.098107681 0.55151665 -0.046983883 0.097054116 
		0.55138475 0.046739742 -0.095256776 0.55148035 -0.045341525 0.039745823 0.57937896 
		0.2913059 0.28619754 0.7654115 0.056466475 -0.098732017 0.55147421 0.045398984 -0.17244445 
		0.58047754 0.23921695 0.20566829 0.5497489 0.060885474 -0.19505933 0.55740869 -0.14418356 
		-0.19373587 0.78205669 -0.16071196 0.28344357 0.59197766 0.070244297 -0.2514385 0.74769288 
		-0.15586339 0.16223182 0.54996157 -0.07333079 0.10603331 0.78574932 -0.013272225 
		0.059428137 0.67263734 -0.29836047 -0.52576941 0.44886941 -0.015078752 0.41887385 
		0.094825782 -0.077956259 0.13362752 0.75912833 -0.26216972 -0.071082555 0.59168625 
		0.28788117 0.25548956 0.70293039 -0.15984303 -0.2539416 0.63369691 -0.16303518 0.047599927 
		0.55473828 0.23574813 -0.1540487 -0.026510004 -0.079347774 -0.087519854 0.78680086 
		-0.1532113 0.25808924 0.68188733 -0.15663859 0.17527854 0.55032617 -0.019325007 0.45208484 
		0.25313866 0.088123448 -0.058592003 0.55390084 0.03707302 -0.11901939 0.55715233 
		-0.20530267 -0.25563103 0.64875352 -0.16108283 -0.49633962 0.24056944 0.066253729 
		0.51087898 0.51661056 0.0065428438 0.11932661 0.78679442 -0.13093878 0.44754362 0.61275637 
		-0.054603405 0.49134019 0.2116971 0.063543111 0.48354071 0.57353693 -0.027193472 
		-0.48425126 0.39609739 -0.080092832 -0.37909621 0.64697313 0.081461363 0.27940422 
		0.55851817 0.012892399 0.50596917 0.23781212 0.055209324 -0.49925125 0.3751092 -0.072861545 
		-0.24878211 0.70450568 0.17282267 0.43542993 0.66456914 -0.0077889552 0.27915096 
		0.62411207 0.10379903 0.23279589 0.63539863 0.19332387 -0.27760482 0.66797912 0.10504413 
		-0.27757069 0.66690302 -0.10496657 0.076572448 0.64132112 -0.29272237 0.024595384 
		0.78159159 -0.03095305 -0.27009732 0.69418299 -0.13332295 -0.26043865 0.70271963 
		0.15311821 -0.26426142 0.77884066 -0.048665978 -0.13870367 0.5519039 0.11658914 0.29579091 
		0.57990116 -0.053273067 -0.033902004 0.67780226 -0.301355 0.2848078 0.58910346 -0.06597016 
		0.21614572 0.65954274 -0.21304442 -0.093233109 0.78120631 -0.25122532 -0.14822733 
		0.63269913 -0.26336545 -0.22276086 0.63428718 -0.20440304 -0.12863874 0.78680539 
		-0.11960974 -0.43350631 0.22565742 0.08944279 -0.025050901 0.68968892 -0.3019281 
		-0.26636359 0.6763311 0.1425931 0.49510863 0.35161364 -0.075817496 0.25798595 0.64759821 
		-0.15738994 0.20495987 0.65935969 -0.22350384 0.059390701 0.55218083 -0.098144963 
		-0.20997539 -0.0076430412 0.083162896 0.27171874 0.65794486 -0.12971583 -0.0091009149 
		-0.14229561 0.076911189 0.25511712 0.77875113 0.094822325 0.083628178 0.78461182 
		0.012691559 0.4828338 0.27334887 0.079735562 0.41444308 0.44261682 -0.086324863 -0.46527773 
		0.48588467 0.080862001 -0.28537998 0.72655755 0.060616691 0.40021741 0.13051036 0.088509351 
		0.069073379 0.56878006 0.28369799 -0.34719124 0.0457973 0.087975882 0.11425526 0.78642285 
		-0.045923218 -0.35495308 0.66123575 0.083739027
		"edges" 18330 2051 2027 1 2027 3635 1 3635 2051 1 
		5461 5110 1 5110 3589 1 3589 5461 1 1338 1347 1 
		1347 5073 1 5073 1338 1 4795 4625 1 4625 1931 1 
		1931 4795 1 3486 2934 1 2934 3732 1 3732 3486 1 
		1724 2240 1 2240 367 1 367 1724 1 2015 2025 1 
		2025 5011 1 5011 2015 1 2157 4722 1 4722 5415 1 
		5415 2157 1 1881 2023 1 2023 5103 1 5103 1881 1 
		2315 1450 1 1450 3624 1 3624 2315 1 1394 1367 1 
		1367 5104 1 5104 1394 1 1874 2020 1 2020 4914 1 
		4914 1874 1 2232 643 1 643 6102 1 6102 2232 1 
		3569 2160 1 2160 5438 1 5438 3569 1 5050 2019 1 
		2019 4678 1 4678 5050 1 3147 2018 1 2018 770 1 
		770 3147 1 3143 2017 1 2017 876 1 876 3143 1 
		1366 4361 1 4361 5062 1 5062 1366 1 3205 2016 1 
		2016 1383 1 1383 3205 1 3660 787 1 787 4683 1 
		4683 3660 1 1653 2015 1 2015 4668 1 4668 1653 1 
		1644 4875 1 4875 1808 1 1808 1644 1 4415 4417 1 
		4417 5160 1 5160 4415 1 4355 4407 1 4407 2666 1 
		2666 4355 1 265 4366 1 4366 4967 1 4967 265 1 
		4223 984 1 984 2510 1 2510 4223 1 442 4440 1 
		4440 1903 1 1903 442 1 4622 2012 1 2012 4832 1 
		4832 4622 1 1992 2011 1 2011 5304 1 5304 1992 1 
		2008 2010 1 2010 5107 1 5107 2008 1 1670 2304 1 
		2304 1493 1 1493 1670 1 3700 2009 1 2009 5126 1 
		5126 3700 1 1655 2008 1 2008 4680 1 4680 1655 1 
		4968 4337 1 4337 4936 1 4936 4968 1 3599 2007 1 
		2007 301 1 301 3599 1 4979 5440 1 5440 1048 1 
		1048 4979 1 520 4115 1 4115 5580 1 5580 520 1 
		2700 5704 1 5704 5608 1 5608 2700 1 512 366 1 
		366 4798 1 4798 512 1 2376 2002 1 2002 5511 1 
		5511 2376 1 2003 2002 1 2002 5407 1 5407 2003 1 
		5007 2001 1 2001 5754 1 5754 5007 1 584 2922 1 
		2922 3173 1 3173 584 1 5018 1654 1 1654 2176 1 
		2176 5018 1 3203 991 1 991 1764 1 1764 3203 1 
		5304 6039 1 6039 5030 1 5030 5304 1 4731 1651 1 
		1651 2178 1 2178 4731 1 2000 4224 1 4224 5121 1 
		5121 2000 1 4950 1848 1 1848 4748 1 4748 4950 1 
		579 5889 1 5889 3664 1 3664 579 1 1649 1887 1 
		1887 4716 1 4716 1649 1 1931 5059 1 5059 1647 1 
		1647 1931 1 3598 3906 1 3906 518 1 518 3598 1 
		4788 1648 1 1648 2355 1 2355 4788 1 3110 3716 1 
		3716 698 1 698 3110 1 5291 4666 1 4666 723 1 
		723 5291 1 1993 4992 1 4992 3940 1 3940 1993 1 
		3078 4767 1 4767 3353 1 3353 3078 1 2493 5362 1 
		5362 5498 1 5498 2493 1 172 6058 1 6058 4787 1 
		4787 172 1 1849 1884 1 1884 4806 1 4806 1849 1 
		304 1715 1 1715 306 1 306 304 1 4452 4360 1 
		4360 4942 1 4942 4452 1 2945 234 1 234 3357 1 
		3357 2945 1 2376 1989 1 1989 5045 1 5045 2376 1 
		5265 4279 1 4279 1947 1 1947 5265 1 6008 3573 1 
		3573 4745 1 4745 6008 1 1571 1685 1 1685 4690 1 
		4690 1571 1 1986 1987 1 1987 4885 1 4885 1986 1 
		3057 1009 1 1009 57 1 57 3057 1 1380 4123 1 
		4123 5620 1 5620 1380 1 1071 4125 1 4125 5624 1 
		5624 1071 1 2579 6053 1 6053 3438 1 3438 2579 1 
		2045 1985 1 1985 5862 1 5862 2045 1 1621 430 1 
		430 1540 1 1540 1621 1 1984 5590 1 5590 5244 1 
		5244 1984 1 2445 1982 1 1982 859 1 859 2445 1 
		5675 1982 1 1982 2432 1 2432 5675 1 1895 1473 1 
		1473 3128 1 3128 1895 1 2040 1980 1 1980 5475 1 
		5475 2040 1 2204 1980 1 1980 5387 1 5387 2204 1 
		4762 1646 1 1646 2175 1 2175 4762 1 2364 1979 1 
		1979 5662 1 5662 2364 1 1732 1411 1 1411 4695 1 
		4695 1732 1 873 4416 1 4416 5323 1 5323 873 1 
		1332 4144 1 4144 5796 1 5796 1332 1 2041 1976 1 
		1976 5486 1 5486 2041 1 1977 1976 1 1976 5370 1 
		5370 1977 1 5693 2191 1 2191 5954 1 5954 5693 1 
		1973 5415 1 4722 1973 1 2397 1972 1 1972 5609 1 
		5609 2397 1 1971 1972 1 1972 5375 1 5375 1971 1 
		1638 4087 1 4087 532 1 532 1638 1 769 4138 1 
		4138 5562 1 5562 769 1 445 1432 1 1432 4749 1 
		4749 445 1 1969 1968 1 1968 4887 1 4887 1969 1 
		922 4139 1 4139 863 1 863 922 1 487 5953 1 
		5953 6058 1 6058 487 1 2053 1966 1 1966 5883 1 
		5883 2053 1 1967 1966 1 1966 5412 1 5412 1967 1 
		796 2105 1 2105 1306 1 1306 796 1 157 4459 1 
		4459 1301 1 1301 157 1 5120 1137 1 1137 4147 1 
		4147 5120 1 2626 6073 1 6073 5608 1 5608 2626 1 
		3075 4878 1 4878 4607 1 4607 3075 1 5049 1962 1 
		1962 5390 1 5390 5049 1 446 1288 1 1288 4896 1 
		4896 446 1 3606 1961 1 1961 5089 1 5089 3606 1 
		4913 4932 1 4932 1024 1 1024 4913 1 1934 1959 1 
		1959 5332 1 5332 1934 1 5037 1959 1 1959 5170 1 
		5170 5037 1 1935 1958 1 1958 4984 1 4984 1935 1 
		4605 1958 1 1958 5175 1 5175 4605 1 1957 4909 1 
		4909 5033 1 5033 1957 1 1494 2168 1 2168 1669 1 
		1669 1494 1 1068 648 1 648 5014 1 5014 1068 1 
		1942 1955 1 1955 5487 1 5487 1942 1 4635 1955 1 
		1955 5184 1 5184 4635 1 3736 1954 1 1954 5814 1 
		5814 3736 1 2585 1954 1 1954 4939 1 4939 2585 1 
		5795 3273 1 3273 4545 1 4545 5795 1 4859 3484 1 
		3484 5832 1 5832 4859 1 5181 2542 1 2542 3335 1 
		3335 5181 1 4734 3779 1 3779 2427 1 2427 4734 1 
		4886 5469 1 5469 4617 1 4617 4886 1 5113 2159 1 
		2159 6050 1 6050 5113 1 3554 1949 1 1949 5108 1 
		5108 3554 1 2155 337 1 337 2541 1 2541 2155 1 
		1948 4864 1 4864 2592 1 2592 1948 1 4152 2269 1 
		2269 577 1 577 4152 1 1999 6004 1 6004 603 1 
		603 1999 1 1349 5418 1 5418 4555 1 4555 1349 1 
		3744 1945 1 1945 5232 1 5232 3744 1 1945 5091 1 
		5091 5264 1 5264 1945 1 1311 366 1 366 4785 1 
		4785 1311 1 2181 4253 1 4253 3749 1 3749 2181 1 
		2183 1943 1 1943 4862 1 4862 2183 1 5036 4161 1 
		4161 3362 1 3362 5036 1 2245 5872 1 5872 2409 1 
		2409 2245 1 4939 3736 1 3736 2517 1 2517 4939 1 
		4588 4831 1 4831 1020 1 1020 4588 1 4800 896 1 
		896 4644 1 4644 4800 1 4398 91 1 91 3424 1 
		3424 4398 1 1946 1938 1 1938 5293 1 5293 1946 1 
		2339 1938 1 1938 5216 1 5216 2339 1 2605 525 1 
		525 2634 1 2634 2605 1 4579 4840 1 4840 5466 1 
		5466 4579 1 2419 2177 1 2177 1321 1 1321 2419 1 
		4876 4760 1 4760 4692 1 4692 4876 1 4738 5274 1 
		5274 1103 1 1103 4738 1 2138 1932 1 1932 5233 1 
		5233 2138 1 5786 5351 1 5351 55 1 55 5786 1 
		4498 1930 1 1930 4257 1 4257 4498 1 4955 1561 1 
		1561 4796 1 4796 4955 1 1929 5021 1 5021 1771 1 
		1771 1929 1 6023 4728 1 4728 858 1 858 6023 1 
		1850 1928 1 1928 5142 1 5142 1850 1 264 5263 1 
		5263 4508 1 4508 264 1 1927 1286 1 1286 75 1 
		75 1927 1 4480 1533 1 1533 2538 1 2538 4480 1 
		5237 4938 1 4938 2420 1 2420 5237 1 1322 4540 1 
		4540 3368 1 3368 1322 1 876 1925 1 1925 3143 1 
		5027 1484 1 1484 1829 1 1829 5027 1 3890 1924 1 
		1924 742 1 742 3890 1 1923 1122 1 1122 4634 1 
		4634 1923 1 1900 5272 1 5272 4918 1 4918 1900 1 
		1348 1922 1 1922 4267 1 4267 1348 1 4960 1853 1 
		1853 4630 1 4630 4960 1 4717 1913 1 1913 5037 1 
		5037 4717 1 4018 3949 1 3949 2382 1 2382 4018 1 
		2731 1919 1 1919 708 1 708 2731 1 4670 1468 1 
		1468 1647 1 1647 4670 1 1918 838 1 838 4919 1 
		4919 1918 1 2733 1917 1 1917 5085 1 5085 2733 1 
		1197 1384 1 1384 2756 1 2756 1197 1 4477 2401 1 
		2401 576 1 576 4477 1 1962 1836 1 1836 4920 1 
		4920 1962 1 5041 1916 1 1916 2798 1 2798 5041 1 
		2171 1916 1 1916 4622 1 4622 2171 1 3301 4813 1 
		4813 5769 1 5769 3301 1 4819 5070 1 5070 5637 1 
		5637 4819 1 4405 1914 1 1914 4342 1 4342 4405 1 
		1044 4291 1 4291 5140 1 5140 1044 1 135 4629 1 
		4629 1688 1 1688 135 1 4282 4365 1 4365 4511 1 
		4511 4282 1 1911 1712 1 1712 1766 1 1766 1911 1 
		5014 1956 1 1956 5148 1 5148 5014 1 1339 4341 1 
		4341 5029 1 5029 1339 1 5033 1027 1 1027 4704 1 
		4704 5033 1 5637 6093 1 6093 2471 1 2471 5637 1 
		4288 987 1 987 4857 1 4857 4288 1 4817 1422 1 
		1422 5105 1 5105 4817 1 5979 5982 1 5982 2365 1 
		2365 5979 1 1016 1905 1 1905 1043 1 1043 1016 1 
		5125 4958 1 4958 4348 1 4348 5125 1 4987 836 1 
		836 5654 1 5654 4987 1 5966 3280 1 3280 5867 1 
		5867 5966 1 4515 1455 1 1455 1609 1 1609 4515 1 
		6091 5882 1 5882 2687 1 2687 6091 1 1818 1917 1 
		1917 1419 1 1419 1818 1 1653 5100 1 5100 2015 1 
		4678 2160 1 2160 3579 1 3579 4678 1 1655 5072 1 
		5072 2008 1 5140 5848 1 5848 1044 1 2167 1901 1 
		1901 5008 1 5008 2167 1 1534 2438 1 2438 1791 1 
		1791 1534 1 293 988 1 988 4562 1 4562 293 1 
		4977 786 1 786 4664 1 4664 4977 1 4740 296 1 
		296 5803 1 5803 4740 1 2518 4263 1 4263 466 1 
		466 2518 1 605 3777 1 3777 5477 1 5477 605 1 
		1451 3413 1 3413 84 1 84 1451 1 4024 5092 1 
		5092 1528 1 1528 4024 1 1849 1752 1 1752 4773 1 
		4773 1849 1 1895 748 1 748 1473 1 5081 1834 1 
		1834 1784 1 1784 5081 1 1550 1894 1 1894 1425 1 
		1425 1550 1 4748 1749 1 1749 5157 1 5157 4748 1 
		4824 1838 1 1838 4765 1 4765 4824 1 2710 1998 1 
		1998 255 1 255 2710 1 458 837 1 837 2846 1 
		2846 458 1 2049 1891 1 1891 4731 1 4731 2049 1 
		5669 3877 1 3877 618 1 618 5669 1 2216 1889 1 
		1889 4890 1 4890 2216 1 1873 1888 1 1888 5289 1 
		5289 1873 1 2225 1888 1 1888 5186 1 5186 2225 1 
		4761 4350 1 4350 4675 1 4675 4761 1 4601 1578 1 
		1578 4582 1 4582 4601 1 2224 1886 1 1886 4894 1 
		4894 2224 1 1648 1885 1 1885 5154 1 5154 1648 1 
		2222 1885 1 1885 4788 1 4788 2222 1 5584 5411 1 
		5411 5950 1 5950 5584 1 1757 1883 1 1883 4741 1 
		4741 1757 1 1882 5445 1 5445 3785 1 3785 1882 1 
		5104 1882 1 1882 5852 1 5852 5104 1 1864 1881 1 
		1881 4769 1 4769 1864 1 1637 2017 1 2017 486 1 
		486 1637 1 2013 1542 1 1542 1739 1 1739 2013 1 
		1860 1880 1 1880 4777 1 4777 1860 1 2572 1453 1 
		1453 823 1 823 2572 1 1861 5160 1 5160 4738 1 
		4738 1861 1 1892 1878 1 1878 5118 1 5118 1892 1 
		2514 3927 1 3927 2521 1 2521 2514 1 2747 3968 1 
		3968 5063 1 5063 2747 1 1875 4754 1 4754 5709 1 
		5709 1875 1 1874 4712 1 4712 1748 1 1748 1874 1 
		1458 114 1 114 5201 1 5201 1458 1 4847 1028 1 
		1028 5186 1 5186 4847 1 1890 1871 1 1871 5182 1 
		5182 1890 1 2421 1870 1 1870 3700 1 3700 2421 1 
		1426 3933 1 3933 1441 1 1441 1426 1 5091 1827 1 
		1827 4999 1 4999 5091 1 3094 1869 1 1869 1330 1 
		1330 3094 1 1544 1868 1 1868 1602 1 1602 1544 1 
		4665 1806 1 1806 4858 1 4858 4665 1 1646 1867 1 
		1867 5174 1 5174 1646 1 1989 1867 1 1867 5045 1 
		3610 6103 1 6103 4354 1 4354 3610 1 800 4414 1 
		4414 3920 1 3920 800 1 6008 1864 1 1864 1802 1 
		1802 6008 1 886 1366 1 1366 3269 1 3269 886 1 
		1863 1463 1 1463 4838 1 4838 1863 1 770 1862 1 
		1862 3147 1 4353 4357 1 4357 5099 1 5099 4353 1 
		1471 1861 1 1861 2560 1 2560 1471 1 2039 5315 1 
		5315 4823 1 4823 2039 1 1907 2769 1 2769 3335 1 
		3335 1907 1 1859 1043 1 1043 4976 1 4976 1859 1 
		1969 1399 1 1399 5943 1 5943 1969 1 3911 5594 1 
		5594 1483 1 1483 3911 1 1268 265 1 265 3876 1 
		3876 1268 1 1876 1747 1 1747 4881 1 4881 1876 1 
		4766 1024 1 1024 4295 1 4295 4766 1 4129 370 1 
		370 3114 1 3114 4129 1 4308 4465 1 4465 1990 1 
		1990 4308 1 2688 5396 1 5396 5763 1 5763 2688 1 
		4700 1856 1 1856 1598 1 1598 4700 1 4362 3872 1 
		3872 935 1 935 4362 1 1872 1759 1 1759 3559 1 
		3559 1872 1 2176 1474 1 1474 3431 1 3431 2176 1 
		2455 1475 1 1475 4844 1 4844 2455 1 240 1855 1 
		1855 867 1 867 240 1 2617 87 1 87 3190 1 
		3190 2617 1 2178 1684 1 1684 1554 1 1554 2178 1 
		4669 1472 1 1472 3617 1 3617 4669 1 2704 4682 1 
		4682 5156 1 5156 2704 1 2355 1470 1 1470 3529 1 
		3529 2355 1 3778 443 1 443 587 1 587 3778 1 
		1649 1682 1 1682 2556 1 2556 1649 1 1478 4839 1 
		4839 3389 1 3389 1478 1 316 1853 1 1853 884 1 
		884 316 1 594 4452 1 4452 3813 1 3813 594 1 
		2175 1467 1 1467 3523 1 3523 2175 1 1852 1508 1 
		1508 4019 1 4019 1852 1 4403 5916 1 5916 2927 1 
		2927 4403 1 1850 4873 1 4873 1928 1 1849 5061 1 
		5061 1884 1 1849 5020 1 5020 1752 1 4350 4450 1 
		4450 5076 1 5076 4350 1 4463 4641 1 4641 305 1 
		305 4463 1 1277 5497 1 5497 4917 1 4917 1277 1 
		5019 5449 1 5449 4349 1 4349 5019 1 5418 5148 1 
		5148 4555 1 1846 4635 1 4635 4809 1 4809 1846 1 
		1838 1845 1 1845 5111 1 5111 1838 1 1943 1845 1 
		1845 4824 1 4824 1943 1 529 4489 1 4489 3485 1 
		3485 529 1 5811 5342 1 5342 2067 1 2067 5811 1 
		1844 3606 1 3606 5863 1 5863 1844 1 4868 4508 1 
		5263 4868 1 2881 6092 1 6092 4277 1 4277 2881 1 
		2152 5813 1 5813 5641 1 5641 2152 1 1782 1842 1 
		1842 4605 1 4605 1782 1 4636 3776 1 3776 5469 1 
		5469 4636 1 5541 4176 1 4176 5506 1 5506 5541 1 
		4962 1631 1 1631 3633 1 3633 4962 1 1007 4960 1 
		4960 4595 1 4595 1007 1 6028 4691 1 4691 3420 1 
		3420 6028 1 1775 1839 1 1839 1389 1 1389 1775 1 
		1779 1838 1 1838 4786 1 4786 1779 1 1759 1908 1 
		1908 1503 1 1503 1759 1 1780 1837 1 1837 4512 1 
		4512 1780 1 1836 5049 1 5049 354 1 354 1836 1 
		446 4920 1 4920 603 1 603 446 1 4455 5417 1 
		5417 2920 1 2920 4455 1 1835 4579 1 4579 1708 1 
		1708 1835 1 254 378 1 378 4946 1 4946 254 1 
		1445 2381 1 2381 4266 1 4266 1445 1 1833 4611 1 
		4611 4692 1 4692 1833 1 2107 1832 1 1832 4615 1 
		4615 2107 1 5246 5429 1 5429 4741 1 4741 5246 1 
		4588 5855 1 5855 1831 1 1831 4588 1 1 3358 1 
		3358 2153 1 2153 1 1 367 1841 1 1841 2550 1 
		2550 367 1 5867 5529 1 5529 5966 1 1601 1828 1 
		1828 4729 1 4729 1601 1 4901 1828 1 1828 4908 1 
		4908 4901 1 687 2686 1 2686 5607 1 5607 687 1 
		3748 1301 1 1301 4236 1 4236 3748 1 1772 1825 1 
		1825 4917 1 4917 1772 1 1479 1825 1 1825 4500 1 
		4500 1479 1 820 1824 1 1824 5457 1 5457 820 1 
		2218 1824 1 1824 2523 1 2523 2218 1 3999 1823 1 
		1823 4989 1 4989 3999 1 2779 1823 1 1823 4746 1 
		4746 2779 1 1822 3944 1 3944 5792 1 5792 1822 1 
		1822 3661 1 3661 1026 1 1026 1822 1 1821 4097 1 
		4097 5859 1 5859 1821 1 1820 3687 1 3687 1920 1 
		1920 1820 1 1919 1819 1 1819 5004 1 5004 1919 1 
		1819 5105 1 5105 5308 1 5308 1819 1 1917 4799 1 
		4799 5085 1 5129 1818 1 1818 3319 1 3319 5129 1 
		6099 3889 1 3889 950 1 950 6099 1 1817 3155 1 
		3155 4389 1 4389 1817 1 3968 1816 1 1816 5063 1 
		2939 1816 1 1816 4753 1 4753 2939 1 6079 1815 1 
		1815 2932 1 2932 6079 1 4099 1814 1 1814 5087 1 
		5087 4099 1 2941 1814 1 1814 4737 1 4737 2941 1 
		3681 1813 1 1813 5064 1 5064 3681 1 3202 1729 1 
		1729 1134 1 1134 3202 1 3696 1812 1 1812 4966 1 
		4966 3696 1 3154 1812 1 1812 2230 1 2230 3154 1 
		4095 1811 1 1811 5052 1 5052 4095 1 3036 1811 1 
		1811 1557 1 1557 3036 1 6078 2824 1 2824 5068 1 
		5068 6078 1 1809 3602 1 3602 5305 1 5305 1809 1 
		2840 5690 1 5690 5353 1 5353 2840 1 1808 4000 1 
		4000 4721 1 4721 1808 1 1644 1414 1 1414 4875 1 
		1110 3721 1 3721 1125 1 1125 1110 1 3143 1807 1 
		1807 650 1 650 3143 1 1331 4952 1 4952 597 1 
		597 1331 1 4538 2602 1 2602 4413 1 4413 4538 1 
		1393 3338 1 3338 3661 1 3661 1393 1 3148 1804 1 
		1804 631 1 631 3148 1 5502 3473 1 3473 614 1 
		614 5502 1 1924 1778 1 1778 4698 1 4698 1924 1 
		4533 407 1 407 1308 1 1308 4533 1 1561 3743 1 
		3743 6011 1 6011 1561 1 1803 1635 1 1635 4565 1 
		4565 1803 1 3670 4275 1 4275 3570 1 3570 3670 1 
		2166 2589 1 2589 5593 1 5593 2166 1 4356 1801 1 
		1801 1073 1 1073 4356 1 1907 1797 1 1797 4646 1 
		4646 1907 1 1465 1800 1 1800 2532 1 2532 1465 1 
		5462 4210 1 4210 2735 1 2735 5462 1 5012 1795 1 
		1795 5046 1 5046 5012 1 1598 1477 1 1477 3932 1 
		3932 1598 1 3157 1090 1 1090 4964 1 4964 3157 1 
		1445 1798 1 1798 1727 1 1727 1445 1 743 939 1 
		939 4620 1 4620 743 1 3310 310 1 310 3564 1 
		3564 3310 1 1505 1616 1 1616 1853 1 1853 1505 1 
		1444 1797 1 1797 1546 1 1546 1444 1 1049 1355 1 
		1355 4646 1 4646 1049 1 4073 1617 1 1617 1484 1 
		1484 4073 1 839 1796 1 1796 3058 1 3058 839 1 
		1441 1795 1 1795 3881 1 3881 1441 1 3868 1794 1 
		1794 1145 1 1145 3868 1 4009 1620 1 1620 3816 1 
		3816 4009 1 3810 1793 1 1793 4717 1 4717 3810 1 
		1802 1077 1 1077 2540 1 2540 1802 1 1792 1057 1 
		1057 4529 1 4529 1792 1 592 1791 1 1791 293 1 
		293 592 1 6026 2329 1 2329 969 1 969 6026 1 
		1534 3730 1 3730 2438 1 1789 1757 1 4741 1789 1 
		4566 1623 1 1623 4938 1 4938 4566 1 3175 1788 1 
		1788 1076 1 1076 3175 1 1860 1476 1 1476 4776 1 
		4776 1860 1 1787 1425 1 1894 1787 1 4744 1861 1 
		1861 4816 1 4816 4744 1 1786 531 1 531 3248 1 
		3248 1786 1 4745 1864 1 4679 1328 1 1328 4847 1 
		4847 4679 1 3040 1733 1 1733 5661 1 5661 3040 1 
		1818 4799 1 5009 906 1 906 1191 1 1191 5009 1 
		4158 4207 1 4207 3406 1 3406 4158 1 4767 232 1 
		232 3353 1 190 1804 1 1804 187 1 187 190 1 
		5005 4918 1 4918 1738 1 1738 5005 1 1396 4428 1 
		4428 1523 1 1523 1396 1 4765 1779 1 1779 1630 1 
		1630 4765 1 4624 1776 1 1776 4527 1 4527 4624 1 
		1632 1775 1 1389 1632 1 2480 2686 1 687 2480 1 
		4404 4288 1 4288 4056 1 4056 4404 1 4064 1430 1 
		1430 3928 1 3928 4064 1 2533 1774 1 1774 3277 1 
		3277 2533 1 1772 4961 1 4961 1825 1 2285 5528 1 
		5528 2288 1 2288 2285 1 569 4120 1 4120 1628 1 
		1628 569 1 843 1770 1 1770 4543 1 4543 843 1 
		1928 1770 1 1770 5166 1 5166 1928 1 620 1769 1 
		1769 1277 1 1277 620 1 1433 4101 1 4101 5078 1 
		5078 1433 1 2533 1921 1 1921 5906 1 5906 2533 1 
		557 1768 1 1768 664 1 664 557 1 1767 1358 1 
		1358 3801 1 3801 1767 1 2558 383 1 383 2571 1 
		2571 2558 1 2093 1176 1 1176 2658 1 2658 2093 1 
		938 1766 1 1766 3225 1 3225 938 1 1145 1765 1 
		1765 3868 1 1764 805 1 805 3203 1 3582 3879 1 
		3879 4789 1 4789 3582 1 739 1763 1 1763 3093 1 
		3093 739 1 925 1762 1 1762 1102 1 1102 925 1 
		92 195 1 195 3219 1 3219 92 1 1029 1761 1 
		1761 4362 1 4362 1029 1 3299 1418 1 1418 4739 1 
		4739 3299 1 803 1760 1 1760 3203 1 3203 803 1 
		6006 2706 1 2706 5647 1 5647 6006 1 1759 4750 1 
		4750 1908 1 1857 4438 1 4438 1742 1 1742 1857 1 
		1674 1758 1 1758 4532 1 4532 1674 1 1865 3148 1 
		3148 2462 1 2462 1865 1 1680 1757 1 1789 1680 1 
		4841 1791 1 2438 4841 1 717 958 1 958 5646 1 
		5646 717 1 336 812 1 812 2322 1 2322 336 1 
		1678 1754 1 1754 1067 1 1067 1678 1 854 1862 1 
		1862 1681 1 1681 854 1 2132 1753 1 1753 3931 1 
		3931 2132 1 263 5934 1 5934 3250 1 3250 263 1 
		1676 1752 1 1752 4530 1 4530 1676 1 2110 4821 1 
		4821 5285 1 5285 2110 1 2790 3171 1 3171 2925 1 
		2925 2790 1 1675 1751 1 1751 1522 1 1522 1675 1 
		3763 1922 1 1348 3763 1 1672 1750 1 1750 4003 1 
		4003 1672 1 2639 4575 1 4575 3042 1 3042 2639 1 
		1670 1748 1 1748 3885 1 3885 1670 1 4498 4616 1 
		4616 1930 1 1634 1805 1 1805 541 1 541 1634 1 
		3828 1502 1 1502 4665 1 4665 3828 1 3298 3338 1 
		3338 3636 1 3636 3298 1 3323 2648 1 2648 5149 1 
		5149 3323 1 1554 1501 1 1501 2180 1 2180 1554 1 
		4503 1745 1 1745 924 1 924 4503 1 4094 1700 1 
		1700 578 1 578 4094 1 1555 1498 1 1498 2105 1 
		2105 1555 1 1305 1743 1 1743 3150 1 3150 1305 1 
		4872 1609 1 1609 4522 1 4522 4872 1 1682 1495 1 
		1495 2313 1 2313 1682 1 1111 1742 1 4438 1111 1 
		4050 447 1 447 2411 1 2411 4050 1 1740 1268 1 
		1268 4827 1 4827 1740 1 3481 502 1 502 4701 1 
		4701 3481 1 1362 1739 1 1739 4356 1 4356 1362 1 
		3568 3724 1 3724 2535 1 2535 3568 1 555 1737 1 
		1737 5925 1 5925 555 1 4733 1112 1 1112 4671 1 
		4671 4733 1 1735 4510 1 4510 5203 1 5203 1735 1 
		3316 1734 1 1734 4768 1 4768 3316 1 1733 4545 1 
		4545 5661 1 2426 750 1 750 4723 1 4723 2426 1 
		1321 1731 1 1731 1865 1 1865 1321 1 4372 1730 1 
		1730 782 1 782 4372 1 1729 1626 1 1626 3127 1 
		3127 1729 1 158 6040 1 6040 4811 1 4811 158 1 
		3646 2827 1 2827 4283 1 4283 3646 1 1065 1926 1 
		1926 6027 1 6027 1065 1 4919 1731 1 1731 750 1 
		750 4919 1 2551 1728 1 1728 3886 1 3886 2551 1 
		2521 5983 1 5983 2514 1 4641 4902 1 4902 305 1 
		544 1726 1 1726 4779 1 4779 544 1 6094 5736 1 
		5736 6084 1 6084 6094 1 4331 4938 1 4938 1339 1 
		1339 4331 1 3720 1725 1 1725 4645 1 4645 3720 1 
		1724 3374 1 3374 2240 1 5357 4577 1 4577 1120 1 
		1120 5357 1 5528 5869 1 5869 2288 1 4526 1681 1 
		1681 1686 1 1686 4526 1 1074 4136 1 4136 5939 1 
		5939 1074 1 2419 4613 1 4613 2177 1 2640 5472 1 
		5472 5534 1 5534 2640 1 830 1707 1 1707 4662 1 
		4662 830 1 1719 1135 1 1135 4597 1 4597 1719 1 
		1701 4696 1 4696 1693 1 1693 1701 1 3236 1718 1 
		1718 893 1 893 3236 1 2525 1717 1 1717 3384 1 
		3384 2525 1 1696 1704 1 1704 470 1 470 1696 1 
		1716 1014 1 1014 454 1 454 1716 1 1461 1496 1 
		1496 4707 1 4707 1461 1 1698 5745 1 5745 2440 1 
		2440 1698 1 1706 4593 1 4593 1697 1 1697 1706 1 
		2349 2299 1 2299 5962 1 5962 2349 1 4084 1702 1 
		1702 4650 1 4650 4084 1 865 1712 1 1911 865 1 
		164 1712 1 1712 454 1 454 164 1 3803 1695 1 
		1695 4634 1 4634 3803 1 4642 3770 1 3770 4518 1 
		4518 4642 1 3687 3678 1 3678 2730 1 2730 3687 1 
		1711 5275 1 5275 1827 1 1827 1711 1 1710 279 1 
		279 4683 1 4683 1710 1 3521 2459 1 2459 1692 1 
		1692 3521 1 838 1709 1 1709 3148 1 3148 838 1 
		3399 1691 1 1691 4608 1 4608 3399 1 4629 3800 1 
		3800 1688 1 2964 2699 1 2699 6085 1 6085 2964 1 
		1689 5801 1 5801 3808 1 3808 1689 1 6093 2722 1 
		2722 5928 1 5928 6093 1 898 4662 1 4662 641 1 
		641 898 1 296 1706 1 1706 3818 1 3818 296 1 
		4525 6044 1 6044 3795 1 3795 4525 1 4590 2541 1 
		2541 1705 1 1705 4590 1 160 1704 1 1704 3786 1 
		3786 160 1 2457 5080 1 5080 4034 1 4034 2457 1 
		4759 1599 1 1599 5933 1 5933 4759 1 1271 3917 1 
		3917 1673 1 1673 1271 1 824 4650 1 4650 3583 1 
		3583 824 1 422 1701 1 1701 3632 1 3632 422 1 
		4696 883 1 883 5986 1 5986 4696 1 1317 577 1 
		577 2507 1 2507 1317 1 3733 1699 1 1699 830 1 
		830 3733 1 3951 1699 1 1699 4262 1 4262 3951 1 
		210 1698 1 2440 210 1 3938 730 1 730 5670 1 
		5670 3938 1 3836 1697 1 1697 3901 1 3901 3836 1 
		1697 2437 1 2437 1706 1 1696 2417 1 2417 1704 1 
		503 6060 1 6060 4880 1 4880 503 1 3781 5654 1 
		5654 5985 1 5985 3781 1 2199 1694 1 1694 2650 1 
		2650 2199 1 868 1693 1 1693 2184 1 2184 868 1 
		1693 1925 1 1925 1701 1 4606 3571 1 3571 4985 1 
		4985 4606 1 1710 1129 1 1129 3993 1 3993 1710 1 
		865 1691 1 1691 3697 1 3697 865 1 1135 1115 1 
		1115 4597 1 1760 1687 1 1687 5801 1 5801 1760 1 
		2582 1688 1 3800 2582 1 3534 1690 1 1690 4629 1 
		4629 3534 1 1125 4598 1 4598 1110 1 3313 2461 1 
		2461 2752 1 2752 3313 1 487 4621 1 4621 4534 1 
		4534 487 1 4845 733 1 733 5795 1 5795 4845 1 
		1358 1361 1 1361 3801 1 3051 5876 1 5876 3053 1 
		3053 3051 1 1545 1854 1 1854 1605 1 1605 1545 1 
		1682 2434 1 2434 1495 1 1681 2524 1 2524 854 1 
		1862 1686 1 3877 3449 1 3449 5026 1 5026 3877 1 
		2735 47 1 47 4755 1 4755 2735 1 1679 4801 1 
		4801 1500 1 1500 1679 1 4353 1995 1 1995 3689 1 
		3689 4353 1 731 4609 1 4609 6049 1 6049 731 1 
		142 4327 1 4327 5054 1 5054 142 1 1675 4686 1 
		4686 1524 1 1524 1675 1 1293 4418 1 4418 1996 1 
		1996 1293 1 3967 1674 1 4532 3967 1 3088 4344 1 
		4344 5908 1 5908 3088 1 3559 758 1 758 1341 1 
		1341 3559 1 3401 1672 1 4003 3401 1 550 4305 1 
		4305 4916 1 4916 550 1 4985 1692 1 1692 4606 1 
		4327 1072 1 1072 5262 1 5262 4327 1 2506 1964 1 
		1964 5432 1 5432 2506 1 3932 1466 1 1466 2163 1 
		2163 3932 1 1167 411 1 411 5973 1 5973 1167 1 
		3529 1464 1 1464 2246 1 2246 3529 1 2542 4465 1 
		4465 4674 1 4674 2542 1 1664 4643 1 4643 4837 1 
		4837 1664 1 1476 1663 1 1663 3935 1 3935 1476 1 
		3431 1662 1 1662 4075 1 4075 3431 1 1475 5410 1 
		5410 4844 1 1471 1465 1 1465 1553 1 1553 1471 1 
		3617 1659 1 1659 4076 1 4076 3617 1 2374 5146 1 
		5146 5793 1 5793 2374 1 1658 1012 1 1012 4576 1 
		4576 1658 1 3752 1657 1 1657 4578 1 4578 3752 1 
		3523 1657 1 1657 4077 1 4077 3523 1 3483 5948 1 
		5948 1863 1 1863 3483 1 20 1656 1 1656 3812 1 
		3812 20 1 2129 249 1 249 4536 1 4536 2129 1 
		2453 2181 1 2181 1460 1 1460 2453 1 1478 1655 1 
		1655 3826 1 3826 1478 1 1781 1915 1 1915 1548 1 
		1548 1781 1 1475 1653 1 1653 3930 1 3930 1475 1 
		4374 4348 1 4348 5191 1 5191 4374 1 1649 4761 1 
		4761 1887 1 1649 4736 1 4736 1682 1 1647 4795 1 
		3513 1645 1 1645 2380 1 2380 3513 1 3788 1575 1 
		1575 4667 1 4667 3788 1 1276 3773 1 3773 1316 1 
		1316 1276 1 3922 1642 1 1642 3615 1 3615 3922 1 
		1088 4096 1 4096 751 1 751 1088 1 626 1640 1 
		1640 3546 1 3546 626 1 3989 1640 1 1640 3653 1 
		3653 3989 1 3987 3759 1 3759 5195 1 5195 3987 1 
		712 5576 1 5576 2589 1 2589 712 1 3985 1638 1 
		1638 3692 1 3692 3985 1 1637 4560 1 4560 2017 1 
		1082 4549 1 4549 2162 1 2162 1082 1 3991 3445 1 
		3445 1636 1 1636 3991 1 279 1447 1 1447 5929 1 
		5929 279 1 3157 3998 1 3998 1090 1 2384 1633 1 
		1633 4082 1 4082 2384 1 171 3475 1 3475 5379 1 
		5379 171 1 1957 1905 1 1905 4551 1 4551 1957 1 
		3110 156 1 156 3716 1 190 2123 1 2123 1804 1 
		3180 1629 1 1629 6021 1 6021 3180 1 3108 154 1 
		154 3626 1 3626 3108 1 1281 1628 1 4120 1281 1 
		4519 2018 1 2018 1320 1 1320 4519 1 3420 3936 1 
		3936 205 1 205 3420 1 1627 1511 1 1511 2203 1 
		2203 1627 1 249 1626 1 1729 249 1 3128 1625 1 
		1625 1895 1 5197 5063 1 1816 5197 1 222 4719 1 
		4719 5849 1 5849 222 1 1789 423 1 423 2386 1 
		2386 1789 1 4852 5021 1 5021 4426 1 4426 4852 1 
		2497 6086 1 6086 2490 1 2490 2497 1 406 4326 1 
		4326 4089 1 4089 406 1 522 1540 1 430 522 1 
		1794 158 1 4811 1794 1 1620 2232 1 6102 1620 1 
		1336 778 1 778 4652 1 4652 1336 1 786 796 1 
		796 4664 1 4309 3650 1 3650 1059 1 1059 4309 1 
		1615 1738 1 4918 1615 1 1780 1614 1 1614 4081 1 
		4081 1780 1 3949 267 1 267 621 1 621 3949 1 
		3628 3260 1 3260 4504 1 4504 3628 1 1542 1612 1 
		1612 1660 1 1660 1542 1 4597 4629 1 1690 4597 1 
		1745 1481 1 1481 3884 1 3884 1745 1 1255 2125 1 
		2125 5885 1 5885 1255 1 1936 5984 1 5984 4923 1 
		4923 1936 1 1743 1422 1 1422 6037 1 6037 1743 1 
		1550 4467 1 4467 1894 1 668 5472 1 5472 4158 1 
		4158 668 1 1775 1607 1 1607 4693 1 4693 1775 1 
		1607 1632 1 1632 1559 1 1559 1607 1 4989 5391 1 
		5391 819 1 819 4989 1 1782 1605 1 1854 1782 1 
		4674 1907 1 1907 2542 1 5049 4852 1 4426 5049 1 
		1603 4752 1 4752 1526 1 1526 1603 1 6089 5023 1 
		5023 1603 1 1603 6089 1 1602 4659 1 4659 1544 1 
		1868 1292 1 1292 3861 1 3861 1868 1 2400 1601 1 
		4729 2400 1 1601 4908 1 1094 419 1 419 844 1 
		844 1094 1 3225 1599 1 1599 916 1 916 3225 1 
		1031 1598 1 1598 1027 1 1027 1031 1 1898 272 1 
		272 3329 1 3329 1898 1 780 746 1 746 3615 1 
		3615 780 1 3890 1539 1 1539 1924 1 1597 6107 1 
		6107 1498 1 1498 1597 1 3073 4164 1 4164 12 1 
		12 3073 1 3739 1591 1 1591 4718 1 4718 3739 1 
		561 5109 1 5109 5098 1 5098 561 1 1590 1574 1 
		1574 5356 1 5356 1590 1 3904 1595 1 1595 4735 1 
		4735 3904 1 1856 1477 1 1114 780 1 780 4558 1 
		4558 1114 1 1592 4708 1 4708 1582 1 1582 1592 1 
		3695 1597 1 1597 95 1 95 3695 1 737 4718 1 
		4718 753 1 753 737 1 5756 4781 1 4781 3270 1 
		3270 5756 1 4026 1590 1 1590 2346 1 2346 4026 1 
		4585 2380 1 2380 6076 1 6076 4585 1 3622 1583 1 
		1583 4581 1 4581 3622 1 3513 5356 1 5356 1645 1 
		1568 4586 1 4586 1581 1 1581 1568 1 1677 1587 1 
		1587 1753 1 1753 1677 1 3158 1579 1 1579 146 1 
		146 3158 1 1585 1087 1 1087 4594 1 4594 1585 1 
		841 342 1 342 3771 1 3771 841 1 3170 1584 1 
		1584 606 1 606 3170 1 1398 678 1 678 4581 1 
		4581 1398 1 1583 4601 1 4601 5296 1 5296 1583 1 
		4004 1582 1 1582 2316 1 2316 4004 1 5814 2833 1 
		2833 3736 1 240 1114 1 1114 1486 1 1486 240 1 
		4085 1562 1 1562 4699 1 4699 4085 1 2163 1580 1 
		1580 1047 1 1047 2163 1 1590 1579 1 1579 4632 1 
		4632 1590 1 4685 4036 1 4036 253 1 253 4685 1 
		1589 1437 1 1437 4567 1 4567 1589 1 744 1129 1 
		1129 4585 1 4585 744 1 4638 1768 1 1768 433 1 
		433 4638 1 4373 1577 1 1577 4319 1 4319 4373 1 
		4490 1565 1 1565 4656 1 4656 4490 1 677 4667 1 
		4667 1104 1 1104 677 1 560 4478 1 4478 4983 1 
		4983 560 1 138 6041 1 6041 2583 1 2583 138 1 
		4080 486 1 486 6100 1 6100 4080 1 541 1572 1 
		1572 864 1 864 541 1 3669 1608 1 1608 1572 1 
		1572 3669 1 1571 3459 1 3459 1685 1 1570 3766 1 
		3766 5712 1 5712 1570 1 1903 4944 1 4944 442 1 
		440 6022 1 6022 3446 1 3446 440 1 2604 4179 1 
		4179 2928 1 2928 2604 1 156 6029 1 6029 3716 1 
		1567 4677 1 4677 187 1 187 1567 1 154 6030 1 
		6030 3626 1 3555 1566 1 1566 4676 1 4676 3555 1 
		1582 1565 1 1565 4610 1 4610 1582 1 535 4656 1 
		4656 1132 1 1132 535 1 664 4638 1 4638 1149 1 
		1149 664 1 1563 325 1 325 433 1 433 1563 1 
		740 4699 1 4699 3337 1 3337 740 1 658 1561 1 
		1561 523 1 523 658 1 2315 1851 1 1851 1450 1 
		2508 4807 1 4807 2723 1 2723 2508 1 1449 1560 1 
		1560 3688 1 3688 1449 1 2543 4709 1 4709 5488 1 
		5488 2543 1 1494 1558 1 1558 490 1 490 1494 1 
		1529 2407 1 2407 4689 1 4689 1529 1 2549 1556 1 
		1556 2429 1 2429 2549 1 1613 1541 1 1541 2520 1 
		2520 1613 1 786 1555 1 1555 796 1 1336 1554 1 
		1554 778 1 1610 1533 1 4480 1610 1 1308 4310 1 
		4310 4533 1 785 4302 1 4302 4537 1 4537 785 1 
		1723 402 1 402 5945 1 5945 1723 1 1448 1549 1 
		1549 4048 1 4048 1448 1 4611 1622 1 1622 3861 1 
		3861 4611 1 794 4049 1 4049 1433 1 1433 794 1 
		1660 4809 1 4809 1341 1 1341 1660 1 1604 1547 1 
		1547 2382 1 2382 1604 1 560 245 1 245 4534 1 
		4534 560 1 1606 1525 1 1525 6054 1 6054 1606 1 
		725 2447 1 2447 5605 1 5605 725 1 2552 1545 1 
		1545 2435 1 2435 2552 1 2156 3528 1 3528 5455 1 
		5455 2156 1 378 1834 1 1834 4946 1 1674 1543 1 
		1543 4501 1 4501 1674 1 4555 926 1 926 1349 1 
		302 380 1 380 3430 1 3430 302 1 1540 1439 1 
		1439 1621 1 5803 4775 1 4775 5992 1 5992 5803 1 
		3686 1558 1 1558 703 1 703 3686 1 1444 1538 1 
		1538 4571 1 4571 1444 1 1442 1537 1 1537 3896 1 
		3896 1442 1 3762 1536 1 1536 4544 1 4544 3762 1 
		3761 6012 1 6012 971 1 971 3761 1 1440 1535 1 
		1535 1483 1 1483 1440 1 1736 4504 1 4504 5737 1 
		5737 1736 1 5331 5547 1 5547 6034 1 6034 5331 1 
		2534 1532 1 1532 1455 1 1455 2534 1 1553 963 1 
		963 4816 1 4816 1553 1 4618 5383 1 5383 802 1 
		802 4618 1 1437 1530 1 1530 4567 1 2957 3638 1 
		3638 5655 1 5655 2957 1 3746 1528 1 5092 3746 1 
		1438 1528 1 1528 1673 1 1673 1438 1 3698 2179 1 
		2179 5953 1 5953 3698 1 437 2800 1 2800 2799 1 
		2799 437 1 1884 2463 1 2463 4806 1 1524 1996 1 
		1996 1675 1 3850 1516 1 1516 4516 1 4516 3850 1 
		3756 3405 1 3405 4213 1 4213 3756 1 1523 917 1 
		917 3702 1 3702 1523 1 3851 5965 1 5965 4520 1 
		4520 3851 1 3853 1514 1 1514 4614 1 4614 3853 1 
		1521 1435 1 1435 5001 1 5001 1521 1 4531 3854 1 
		3854 1512 1 1512 4531 1 1566 2580 1 2580 1520 1 
		1520 1566 1 1516 1519 1 1519 2233 1 2233 1516 1 
		2913 1519 1 1519 4583 1 4583 2913 1 3867 1515 1 
		1515 4600 1 4600 3867 1 874 1518 1 1518 508 1 
		508 874 1 2170 2134 1 2134 1164 1 1164 2170 1 
		1100 4516 1 4516 5713 1 5713 1100 1 1707 4070 1 
		4070 4662 1 797 4600 1 4600 813 1 813 797 1 
		1128 4614 1 4614 974 1 974 1128 1 158 1513 1 
		1513 2446 1 2446 158 1 5965 2924 1 2924 3863 1 
		3863 5965 1 1034 891 1 891 4520 1 4520 1034 1 
		1481 5958 1 5958 2803 1 2803 1481 1 2471 4819 1 
		951 1092 1 1092 4531 1 4531 951 1 210 1511 1 
		1627 210 1 294 1511 1 1511 3718 1 3718 294 1 
		2857 1510 1 1510 2578 1 2578 2857 1 356 1510 1 
		1510 3887 1 3887 356 1 503 1509 1 1509 2309 1 
		2309 503 1 544 1508 1 1852 544 1 1788 1508 1 
		1508 2387 1 2387 1788 1 160 1507 1 1507 3578 1 
		3578 160 1 1506 3832 1 3832 3769 1 3769 1506 1 
		2581 1506 1 1506 2106 1 2106 2581 1 4273 1505 1 
		1505 316 1 316 4273 1 422 1504 1 1504 3734 1 
		3734 422 1 1584 1504 1 1504 1714 1 1714 1584 1 
		4133 1503 1 1908 4133 1 1457 1501 1 1501 1327 1 
		1327 1457 1 2424 946 1 946 5909 1 5909 2424 1 
		1680 1499 1 1499 3916 1 3916 1680 1 4611 4876 1 
		1497 2536 1 2536 4842 1 4842 1497 1 1672 1496 1 
		1496 4916 1 4916 1672 1 1742 1415 1 1415 1857 1 
		1460 1495 1 1495 2453 1 329 2323 1 2323 5554 1 
		5554 329 1 1493 4913 1 4913 1670 1 2420 1901 1 
		1901 5237 1 3430 2452 1 2452 302 1 1676 1491 1 
		1491 5054 1 5054 1676 1 663 3270 1 3270 842 1 
		842 663 1 1489 4016 1 4016 4733 1 4733 1489 1 
		1505 1443 1 1443 1616 1 3438 2419 1 2419 2462 1 
		2462 3438 1 877 1487 1 1487 1725 1 1725 877 1 
		3461 5112 1 5112 1866 1 1866 3461 1 1485 1731 1 
		1731 401 1 401 1485 1 1436 1423 1 1423 3462 1 
		3462 1436 1 1058 1484 1 1484 1033 1 1033 1058 1 
		4564 1416 1 1416 2226 1 2226 4564 1 4010 251 1 
		251 1994 1 1994 4010 1 318 1482 1 1482 1426 1 
		1426 318 1 1800 206 1 206 2532 1 2485 1928 1 
		4873 2485 1 78 924 1 1745 78 1 3321 1480 1 
		1480 2130 1 2130 3321 1 4584 1480 1 1480 3544 1 
		3544 4584 1 482 4666 1 4666 5665 1 5665 482 1 
		4500 3543 1 3543 1479 1 1478 3941 1 3941 1667 1 
		1667 1478 1 1788 312 1 312 1508 1 2577 1049 1 
		1049 4071 1 4071 2577 1 1855 1581 1 4586 1855 1 
		1475 3811 1 3811 5410 1 1318 4419 1 4419 4528 1 
		4528 1318 1 6008 2540 1 2540 2162 1 2162 6008 1 
		1385 860 1 860 4653 1 4653 1385 1 1471 2310 1 
		2310 1465 1 2223 536 1 536 4679 1 4679 2223 1 
		1664 1468 1 1468 3616 1 3616 1664 1 513 4326 1 
		4326 4578 1 4578 513 1 4319 2539 1 2539 3780 1 
		3780 4319 1 1660 1348 1 1348 2306 1 2306 1660 1 
		1465 3390 1 3390 1800 1 5516 4760 1 4760 5006 1 
		5006 5516 1 4909 4551 1 4551 1048 1 1048 4909 1 
		3763 1462 1 1462 1922 1 2387 1076 1 490 3652 1 
		3652 1494 1 4707 5878 1 5878 1461 1 1237 4369 1 
		4369 2797 1 2797 1237 1 157 1460 1 2181 157 1 
		3773 929 1 929 1661 1 1661 3773 1 4454 2251 1 
		2251 2714 1 2714 4454 1 2196 1690 1 3534 2196 1 
		4618 1492 1 1492 5201 1 5201 4618 1 1457 4574 1 
		4574 118 1 118 1457 1 2180 1457 1 1457 244 1 
		244 2180 1 3599 1456 1 1456 2007 1 1297 1455 1 
		1455 1306 1 1306 1297 1 3937 2105 1 2105 6107 1 
		6107 3937 1 1790 1454 1 1454 1436 1 1436 1790 1 
		1500 137 1 137 3787 1 3787 1500 1 255 1497 1 
		1497 4553 1 4553 255 1 2536 1998 1 1998 2695 1 
		2695 2536 1 3815 1452 1 1452 3658 1 3658 3815 1 
		1313 142 1 142 2439 1 2439 1313 1 4546 5659 1 
		5659 3159 1 3159 4546 1 1930 1451 1 84 1930 1 
		2316 6055 1 6055 4004 1 1449 3906 1 3906 1560 1 
		563 4313 1 4313 4048 1 4048 563 1 152 5737 1 
		4504 152 1 1446 4746 1 1823 1446 1 1427 1445 1 
		1445 3952 1 3952 1427 1 5277 589 1 589 4110 1 
		4110 5277 1 1444 2131 1 2131 1538 1 1444 2217 1 
		2217 1797 1 4604 95 1 95 4672 1 4672 4604 1 
		1615 1442 1 1442 2100 1 2100 1615 1 1441 3693 1 
		3693 1426 1 4312 1483 1 5594 4312 1 656 3476 1 
		3476 1540 1 1540 656 1 5959 1527 1 1527 5122 1 
		5122 5959 1 3353 126 1 126 3078 1 1437 4035 1 
		4035 1530 1 1623 1437 1 1589 1623 1 3292 5876 1 
		5876 607 1 607 3292 1 1335 1047 1 1047 2383 1 
		2383 1335 1 1446 1435 1 1435 727 1 727 1446 1 
		5836 2389 1 2389 376 1 376 5836 1 1541 1769 1 
		1769 257 1 257 1541 1 3279 4749 1 4749 944 1 
		944 3279 1 1479 2547 1 2547 1825 1 1556 1431 1 
		1431 2394 1 2394 1556 1 3824 1487 1 1487 739 1 
		739 3824 1 1430 4753 1 1816 1430 1 3727 1099 1 
		1099 4981 1 4981 3727 1 4737 1429 1 1429 4509 1 
		4509 4737 1 268 1427 1 1427 2456 1 2456 268 1 
		4091 549 1 549 2381 1 2381 4091 1 1426 1459 1 
		1459 318 1 791 4935 1 4935 3011 1 3011 791 1 
		184 2711 1 2711 3819 1 3819 184 1 260 2548 1 
		2548 4658 1 4658 260 1 375 1425 1 1787 375 1 
		707 4260 1 4260 2231 1 2231 707 1 1542 1424 1 
		1424 1739 1 844 342 1 342 1094 1 374 1423 1 
		1423 2392 1 2392 374 1 776 4723 1 4723 6035 1 
		6035 776 1 4561 898 1 898 4854 1 4854 4561 1 
		1305 1422 1 3283 4392 1 4392 0 1 0 3283 1 
		1412 1420 1 1420 4768 1 4768 1412 1 374 1761 1 
		1761 1423 1 1545 1415 1 1742 1545 1 4204 5966 1 
		5966 105 1 105 4204 1 3738 1776 1 1776 1840 1 
		1840 3738 1 1689 991 1 991 5801 1 3591 6037 1 
		6037 4854 1 4854 3591 1 3603 1764 1 1764 848 1 
		848 3603 1 249 372 1 372 3722 1 3722 249 1 
		6031 2292 1 2292 2324 1 2324 6031 1 3584 537 1 
		537 5848 1 5848 3584 1 3297 2726 1 2726 5093 1 
		5093 3297 1 1906 5399 1 5399 4620 1 4620 1906 1 
		1424 1801 1 1801 1739 1 1813 368 1 368 2303 1 
		2303 1813 1 1130 767 1 767 4148 1 4148 1130 1 
		1738 357 1 357 5005 1 1093 3218 1 3218 2524 1 
		2524 1093 1 877 2579 1 2579 1487 1 2419 6053 1 
		6053 4613 1 3740 6101 1 6101 3499 1 3499 3740 1 
		2550 1724 1 1687 853 1 853 2418 1 2418 1687 1 
		1717 853 1 853 1551 1 1551 1717 1 309 2196 1 
		2196 4563 1 4563 309 1 3469 4556 1 4556 642 1 
		642 3469 1 3923 165 1 165 2801 1 2801 3923 1 
		3205 4757 1 4757 2016 1 865 3314 1 3314 1691 1 
		865 1716 1 1716 1712 1 4627 1339 1 5029 4627 1 
		874 3213 1 3213 2184 1 2184 874 1 2311 5604 1 
		5604 2970 1 2970 2311 1 257 2452 1 2452 1541 1 
		630 694 1 694 727 1 727 630 1 1572 2537 1 
		2537 864 1 504 3150 1 3150 4943 1 4943 504 1 
		1376 3754 1 3754 4139 1 4139 1376 1 869 4478 1 
		4478 4621 1 4621 869 1 2952 126 1 3353 2952 1 
		3740 3538 1 3538 5720 1 5720 3740 1 375 2815 1 
		2815 1425 1 210 4021 1 4021 1511 1 210 3823 1 
		3823 1698 1 503 2229 1 2229 1509 1 1695 6060 1 
		6060 4634 1 2355 5921 1 5921 5466 1 5466 2355 1 
		422 1714 1 296 908 1 908 1706 1 160 2308 1 
		2308 1507 1 98 5792 1 3944 98 1 1014 3178 1 
		3178 454 1 256 2200 1 2200 3256 1 3256 256 1 
		1702 6051 1 6051 4650 1 259 2444 1 2444 1702 1 
		1702 259 1 243 472 1 472 2529 1 2529 243 1 
		277 4438 1 1857 277 1 4454 6098 1 6098 2251 1 
		4018 2307 1 2307 3949 1 849 2645 1 2645 4849 1 
		4849 849 1 974 3844 1 3844 1128 1 3476 636 1 
		636 3524 1 3524 3476 1 6091 5068 1 5068 5432 1 
		5432 6091 1 141 3666 1 3666 3604 1 3604 141 1 
		864 3141 1 3141 1585 1 1585 864 1 1087 3141 1 
		3141 3887 1 3887 1087 1 544 2387 1 544 3821 1 
		3821 1726 1 703 4487 1 4487 3686 1 4647 960 1 
		960 2234 1 2234 4647 1 27 5812 1 5812 2708 1 
		2708 27 1 4757 3521 1 3521 4985 1 4985 4757 1 
		656 2246 1 2246 4550 1 4550 656 1 1452 117 1 
		117 2404 1 2404 1452 1 1725 6040 1 6040 4645 1 
		1794 1513 1 1321 2462 1 1321 401 1 3723 793 1 
		793 3280 1 3280 3723 1 209 588 1 588 2186 1 
		2186 209 1 826 455 1 455 5929 1 5929 826 1 
		1635 1447 1 1447 3993 1 3993 1635 1 2391 4333 1 
		4333 5380 1 5380 2391 1 488 532 1 532 1658 1 
		1658 488 1 532 3692 1 299 626 1 626 1792 1 
		1792 299 1 626 3653 1 698 3061 1 3061 3718 1 
		3718 698 1 4153 1628 1 1628 1771 1 1771 4153 1 
		3822 4690 1 1685 3822 1 1567 6029 1 6029 4677 1 
		1566 6030 1 6030 4676 1 4005 5373 1 5373 4740 1 
		4740 4005 1 2497 2819 1 2819 6086 1 80 4710 1 
		4710 6055 1 6055 80 1 1145 3093 1 3093 1596 1 
		1596 1145 1 1461 208 1 208 2797 1 2797 1461 1 
		636 656 1 4550 636 1 4017 2296 1 2296 5623 1 
		5623 4017 1 157 4078 1 4078 1460 1 1286 4254 1 
		4254 3574 1 3574 1286 1 506 3751 1 3751 1588 1 
		1588 506 1 3764 5424 1 5424 4220 1 4220 3764 1 
		1482 915 1 915 3933 1 3933 1482 1 707 4553 1 
		4553 4260 1 1998 1497 1 541 1585 1 1585 1634 1 
		541 3669 1 1573 6041 1 6041 4706 1 4706 1573 1 
		3527 4563 1 4563 1141 1 1141 3527 1 3271 3593 1 
		3593 6049 1 6049 3271 1 4096 5340 1 5340 751 1 
		140 6106 1 6106 3585 1 3585 140 1 580 4121 1 
		4121 3585 1 3585 580 1 4013 3171 1 3171 1270 1 
		1270 4013 1 4091 506 1 506 549 1 3253 5392 1 
		5392 139 1 139 3253 1 652 4012 1 4012 3169 1 
		3169 652 1 565 2011 1 1992 565 1 5029 1790 1 
		1790 4627 1 3251 5393 1 5393 1060 1 1060 3251 1 
		813 3858 1 3858 797 1 1035 4007 1 4007 3165 1 
		3165 1035 1 763 4582 1 4582 4632 1 4632 763 1 
		4087 3206 1 3206 1658 1 1658 4087 1 3107 4730 1 
		4730 5328 1 5328 3107 1 2232 4009 1 4009 1858 1 
		1858 2232 1 4132 3994 1 3994 3988 1 3988 4132 1 
		1525 4096 1 4096 542 1 542 1525 1 4130 3995 1 
		3995 161 1 161 4130 1 295 1502 1 1502 2400 1 
		2400 295 1 1060 3990 1 3990 4129 1 4129 1060 1 
		2392 2383 1 1047 2392 1 818 4001 1 4001 3181 1 
		3181 818 1 1441 6105 1 6105 4619 1 4619 1441 1 
		2840 2044 1 2044 5690 1 862 135 1 1688 862 1 
		5768 4572 1 4572 2281 1 2281 5768 1 4740 908 1 
		2530 4000 1 4000 4875 1 4875 2530 1 1533 4100 1 
		4100 119 1 119 1533 1 3254 5398 1 5398 3979 1 
		3979 3254 1 3173 6108 1 6108 584 1 138 754 1 
		754 3978 1 3978 138 1 1130 2241 1 2241 767 1 
		653 4147 1 4147 5242 1 5242 653 1 1920 5131 1 
		5131 1820 1 1037 3884 1 1481 1037 1 1037 3367 1 
		3367 4822 1 4822 1037 1 1112 3880 1 3880 3374 1 
		3374 1112 1 5513 2436 1 2436 4090 1 4090 5513 1 
		3882 6036 1 6036 5544 1 5544 3882 1 1040 6027 1 
		6027 5069 1 5069 1040 1 82 3026 1 3026 3874 1 
		3874 82 1 155 4122 1 4122 3874 1 3874 155 1 
		1510 948 1 948 3869 1 3869 1510 1 1087 3869 1 
		3869 3176 1 3176 1087 1 1145 3167 1 3167 1765 1 
		1513 149 1 149 2858 1 2858 1513 1 2692 4078 1 
		157 2692 1 2513 2756 1 2756 1193 1 1193 2513 1 
		4633 5910 1 5910 2923 1 2923 4633 1 3181 3864 1 
		3864 818 1 1512 6013 1 6013 4531 1 3165 3863 1 
		3863 1035 1 5965 6015 1 6015 4520 1 1717 369 1 
		369 3384 1 5291 4030 1 4030 646 1 646 5291 1 
		1442 4033 1 4033 1537 1 3787 946 1 2424 3787 1 
		2622 1278 1 1278 3623 1 3623 2622 1 1556 4772 1 
		4772 1614 1 1614 1556 1 878 5163 1 5163 5217 1 
		5217 878 1 1604 4933 1 4933 1547 1 3433 1100 1 
		1100 4321 1 4321 3433 1 5992 4883 1 4883 5803 1 
		941 3399 1 3399 3834 1 3834 941 1 61 3833 1 
		3833 2997 1 2997 61 1 5574 3729 1 3729 5800 1 
		5800 5574 1 5663 2874 1 2874 1203 1 1203 5663 1 
		2484 4104 1 4104 1186 1 1186 2484 1 83 3443 1 
		3443 3915 1 3915 83 1 954 3905 1 3905 4065 1 
		4065 954 1 1113 3878 1 3878 4063 1 4063 1113 1 
		599 2977 1 2977 2802 1 2802 599 1 5997 1377 1 
		1377 534 1 534 5997 1 3855 86 1 86 5585 1 
		5585 3855 1 4232 3917 1 1271 4232 1 912 4067 1 
		4067 3915 1 3915 912 1 4068 3262 1 3262 3351 1 
		3351 4068 1 3279 3228 1 3228 4065 1 4065 3279 1 
		2841 2761 1 2761 3074 1 3074 2841 1 113 3298 1 
		3298 317 1 317 113 1 330 3315 1 3315 3317 1 
		3317 330 1 1162 3149 1 3149 3310 1 3310 1162 1 
		5667 3797 1 3797 3274 1 3274 5667 1 2795 5927 1 
		5927 4249 1 4249 2795 1 3309 6085 1 2699 3309 1 
		2500 2471 1 2471 6097 1 6097 2500 1 247 3259 1 
		3259 4063 1 4063 247 1 152 3260 1 3260 4061 1 
		4061 152 1 673 2940 1 2940 3299 1 3299 673 1 
		5876 3871 1 3871 3053 1 731 580 1 580 2575 1 
		2575 731 1 637 2942 1 2942 5134 1 5134 637 1 
		1393 3636 1 180 5619 1 5619 5637 1 5637 180 1 
		3590 3061 1 3061 3716 1 3716 3590 1 5329 2872 1 
		2872 683 1 683 5329 1 657 3035 1 3035 5203 1 
		5203 657 1 929 1276 1 1276 4421 1 4421 929 1 
		1152 2943 1 2943 5227 1 5227 1152 1 604 2767 1 
		2767 3080 1 3080 604 1 1156 2739 1 2739 5573 1 
		5573 1156 1 83 2841 1 3074 83 1 1196 2935 1 
		2935 5218 1 5218 1196 1 45 3081 1 3081 3429 1 
		3429 45 1 3151 5305 1 5305 855 1 855 3151 1 
		5880 200 1 200 4763 1 4763 5880 1 554 3152 1 
		3152 6079 1 6079 554 1 1143 2969 1 2969 3138 1 
		3138 1143 1 250 3097 1 3097 2802 1 2802 250 1 
		3318 5131 1 5131 1188 1 1188 3318 1 3560 3553 1 
		3553 5195 1 5195 3560 1 2936 5219 1 5219 2971 1 
		2971 2936 1 1171 2979 1 2979 3095 1 3095 1171 1 
		1212 2784 1 2784 5988 1 5988 1212 1 204 3289 1 
		3289 3032 1 3032 204 1 3012 5583 1 5583 3566 1 
		3566 3012 1 461 2998 1 2998 3547 1 3547 461 1 
		519 3034 1 3034 3841 1 3841 519 1 806 3378 1 
		3378 2852 1 2852 806 1 1190 2968 1 2968 3398 1 
		3398 1190 1 810 3846 1 3846 4040 1 4040 810 1 
		1142 2965 1 2965 3537 1 3537 1142 1 789 3842 1 
		3842 4118 1 4118 789 1 34 3839 1 3839 5210 1 
		5210 34 1 79 2993 1 2993 3840 1 3840 79 1 
		2538 301 1 301 4480 1 745 3860 1 3860 4022 1 
		4022 745 1 150 3331 1 3331 3856 1 3856 150 1 
		3304 3354 1 3354 995 1 995 3304 1 4022 3007 1 
		3007 745 1 1434 1026 1 3661 1434 1 5058 5841 1 
		5841 829 1 829 5058 1 5664 5991 1 5991 517 1 
		517 5664 1 2912 1765 1 1765 805 1 805 2912 1 
		3844 4420 1 4420 3011 1 3011 3844 1 839 4045 1 
		4045 3072 1 3072 839 1 3605 3032 1 3032 950 1 
		950 3605 1 4683 4539 1 4539 3660 1 3307 2716 1 
		2716 2742 1 2742 3307 1 1251 1877 1 1877 3931 1 
		3931 1251 1 3306 2717 1 2717 2743 1 2743 3306 1 
		565 3017 1 3017 3614 1 3614 565 1 839 4043 1 
		4043 4045 1 248 903 1 903 4834 1 4834 248 1 
		3875 4046 1 4046 4122 1 4122 3875 1 5700 3025 1 
		3025 2024 1 2024 5700 1 2159 5399 1 5399 6050 1 
		1155 2994 1 2994 3300 1 3300 1155 1 558 3022 1 
		3022 4479 1 4479 558 1 5791 3914 1 3914 2955 1 
		2955 5791 1 373 4965 1 4965 1810 1 1810 373 1 
		729 4682 1 4682 2497 1 2497 729 1 1699 1707 1 
		3163 5034 1 5034 5926 1 5926 3163 1 925 3935 1 
		3935 4423 1 4423 925 1 2200 6051 1 6051 3767 1 
		3767 2200 1 3377 4289 1 4289 2845 1 2845 3377 1 
		1662 1296 1 1296 4075 1 592 4310 1 4310 3934 1 
		3934 592 1 1534 738 1 738 3581 1 3581 1534 1 
		1058 4076 1 4076 4271 1 4271 1058 1 3964 290 1 
		290 3942 1 3942 3964 1 3926 4643 1 4643 546 1 
		546 3926 1 398 1799 1 1799 3123 1 3123 398 1 
		936 2223 1 2223 4269 1 4269 936 1 283 3946 1 
		3946 465 1 465 283 1 4592 470 1 1704 4592 1 
		2408 3944 1 3944 1026 1 1026 2408 1 567 1600 1 
		1600 1711 1 1711 567 1 890 831 1 831 3715 1 
		3715 890 1 1337 3908 1 3908 4237 1 4237 1337 1 
		3366 6009 1 6009 3794 1 3794 3366 1 3724 3416 1 
		3416 241 1 241 3724 1 766 3902 1 3902 4247 1 
		4247 766 1 4593 3901 1 243 4654 1 4654 472 1 
		3923 3704 1 3704 1269 1 1269 3923 1 589 1285 1 
		1285 3892 1 3892 589 1 1240 117 1 117 3699 1 
		3699 1240 1 2236 1050 1 1050 1346 1 1346 2236 1 
		333 1296 1 1296 3774 1 3774 333 1 4863 5906 1 
		5906 4098 1 4098 4863 1 290 4151 1 4151 3942 1 
		3294 3313 1 2752 3294 1 2698 1253 1 1253 6068 1 
		6068 2698 1 2881 4996 1 4996 6092 1 3798 5676 1 
		5676 5706 1 5706 3798 1 598 546 1 546 3974 1 
		3974 598 1 4313 4631 1 4631 4048 1 358 2697 1 
		2697 206 1 206 358 1 251 705 1 705 4471 1 
		4471 251 1 255 709 1 709 2710 1 3930 357 1 
		357 3811 1 3811 3930 1 5907 5055 1 5055 308 1 
		308 5907 1 494 526 1 526 3710 1 3710 494 1 
		486 3903 1 3903 1573 1 1573 486 1 1549 4086 1 
		4086 3925 1 3925 1549 1 335 3663 1 3663 4235 1 
		4235 335 1 1220 4489 1 4489 4047 1 4047 1220 1 
		198 4106 1 4106 4032 1 4032 198 1 429 3667 1 
		3667 4255 1 4255 429 1 816 4451 1 4451 4031 1 
		4031 816 1 1537 4114 1 4114 3490 1 3490 1537 1 
		3909 4481 1 4481 4604 1 4604 3909 1 971 74 1 
		74 3761 1 1535 793 1 793 3911 1 3911 1535 1 
		5092 3267 1 3267 3746 1 246 3755 1 3755 85 1 
		85 246 1 1313 4485 1 4485 5959 1 5959 1313 1 
		76 3672 1 3672 4264 1 4264 76 1 4362 4035 1 
		4035 1029 1 978 4103 1 4103 3495 1 3495 978 1 
		4356 4038 1 4038 1362 1 901 3640 1 3640 5710 1 
		5710 901 1 4266 1798 1 284 4222 1 4222 3958 1 
		3958 284 1 420 4221 1 4221 3953 1 3953 420 1 
		435 2591 1 2591 6007 1 6007 435 1 3281 635 1 
		635 2850 1 2850 3281 1 2816 168 1 168 4220 1 
		4220 2816 1 88 4214 1 4214 3950 1 3950 88 1 
		3292 3871 1 5788 3717 1 3717 242 1 242 5788 1 
		1271 3746 1 3746 4232 1 120 266 1 266 3755 1 
		3755 120 1 246 4 1 4 3662 1 3662 246 1 
		60 3557 1 3557 4211 1 4211 60 1 173 96 1 
		96 2851 1 2851 173 1 2099 5183 1 5183 1997 1 
		1997 2099 1 545 4231 1 4231 3556 1 3556 545 1 
		59 147 1 147 3288 1 3288 59 1 3092 344 1 
		344 2715 1 2715 3092 1 3549 3356 1 3356 4225 1 
		4225 3549 1 2673 1243 1 1243 3267 1 3267 2673 1 
		246 3099 1 3099 4 1 3955 189 1 189 6080 1 
		6080 3955 1 5012 3881 1 3215 289 1 289 3033 1 
		3033 3215 1 54 4202 1 4202 3870 1 3870 54 1 
		1642 5895 1 5895 1594 1 1594 1642 1 159 1284 1 
		1284 2985 1 2985 159 1 3 4219 1 4219 3830 1 
		3830 3 1 3642 669 1 669 6003 1 6003 3642 1 
		3757 160 1 3578 3757 1 403 495 1 495 3601 1 
		3601 403 1 4674 1797 1 409 3482 1 3482 3706 1 
		3706 409 1 3826 927 1 927 3941 1 3941 3826 1 
		19 3480 1 3480 5701 1 5701 19 1 6 3042 1 
		3042 6061 1 6061 6 1 3804 367 1 2240 3804 1 
		4598 3808 1 5801 4598 1 4597 3800 1 193 3041 1 
		3041 6067 1 6067 193 1 2808 4380 1 4380 260 1 
		260 2808 1 3416 3161 1 3161 661 1 661 3416 1 
		1255 386 1 386 3685 1 3685 1255 1 3162 381 1 
		381 3369 1 3369 3162 1 381 472 1 472 3369 1 
		570 1240 1 1240 628 1 628 570 1 56 420 1 
		420 2851 1 2851 56 1 2850 92 1 3219 2850 1 
		1334 4745 1 3573 1334 1 3486 5788 1 5788 5550 1 
		5550 3486 1 801 3758 1 3758 4238 1 4238 801 1 
		3419 148 1 148 2625 1 2625 3419 1 1272 3423 1 
		3423 6024 1 6024 1272 1 143 4240 1 4240 3517 1 
		3517 143 1 915 4220 1 5424 915 1 358 4228 1 
		4228 3939 1 3939 358 1 911 709 1 709 3403 1 
		3403 911 1 707 4221 1 4221 3765 1 3765 707 1 
		31 74 1 74 3402 1 3402 31 1 4818 749 1 
		749 2749 1 2749 4818 1 636 3756 1 4213 636 1 
		923 5686 1 5686 4430 1 4430 923 1 1627 3823 1 
		3836 624 1 624 1697 1 145 3508 1 3508 5706 1 
		5706 145 1 404 4250 1 4250 3674 1 3674 404 1 
		130 3705 1 3705 4241 1 4241 130 1 19 4248 1 
		4248 3480 1 2801 693 1 693 2918 1 2918 2801 1 
		693 1232 1 1232 2918 1 1285 4242 1 4242 3680 1 
		3680 1285 1 3733 312 1 312 1699 1 3285 3077 1 
		3077 5723 1 5723 3285 1 910 4283 1 4283 3522 1 
		3522 910 1 3515 5887 1 5887 5524 1 5524 3515 1 
		2617 590 1 590 3386 1 3386 2617 1 63 1970 1 
		1970 752 1 752 63 1 1314 42 1 42 3463 1 
		3463 1314 1 167 4314 1 4314 3510 1 3510 167 1 
		705 4240 1 4240 2597 1 2597 705 1 2791 911 1 
		3403 2791 1 911 3063 1 3063 709 1 102 174 1 
		174 3454 1 3454 102 1 100 4281 1 4281 3519 1 
		3519 100 1 2787 1257 1 1257 2889 1 2889 2787 1 
		1257 608 1 608 2889 1 645 4249 1 5927 645 1 
		831 4243 1 4243 3976 1 3976 831 1 816 3676 1 
		3676 4451 1 3973 4109 1 4109 319 1 319 3973 1 
		1169 4290 1 4290 3870 1 3870 1169 1 289 335 1 
		335 3719 1 3719 289 1 529 4296 1 4296 3802 1 
		3802 529 1 6 3470 1 3470 4193 1 4193 6 1 
		1663 3971 1 3971 4108 1 4108 1663 1 505 4482 1 
		4482 3814 1 3814 505 1 1661 3965 1 3965 4107 1 
		4107 1661 1 3265 4473 1 4473 1316 1 1316 3265 1 
		2177 401 1 4152 5228 1 5228 861 1 861 4152 1 
		95 4481 1 4481 3695 1 3937 338 1 338 3704 1 
		3704 3937 1 141 99 1 99 3728 1 3728 141 1 
		738 3783 1 3783 4110 1 4110 738 1 600 1263 1 
		1263 2929 1 2929 600 1 398 269 1 269 3425 1 
		3425 398 1 147 2928 1 4179 147 1 3766 3187 1 
		3187 2123 1 2123 3766 1 2955 5543 1 5543 5791 1 
		490 1224 1 1224 3708 1 3708 490 1 531 5769 1 
		5769 3248 1 775 3248 1 3248 4813 1 4813 775 1 
		1170 425 1 425 3458 1 3458 1170 1 2653 654 1 
		654 3101 1 3101 2653 1 654 521 1 521 3101 1 
		4227 38 1 38 1879 1 1879 4227 1 193 3457 1 
		3457 4215 1 4215 193 1 2629 3322 1 3322 5996 1 
		5996 2629 1 288 4 1 4 5996 1 5996 288 1 
		289 3076 1 3076 270 1 270 289 1 3352 1249 1 
		1249 3373 1 3373 3352 1 118 244 1 3687 4694 1 
		4694 3678 1 3616 900 1 900 4069 1 4069 3616 1 
		405 261 1 261 2831 1 2831 405 1 261 262 1 
		262 3064 1 3064 261 1 1315 4314 1 4314 3830 1 
		3830 1315 1 93 66 1 66 3210 1 3210 93 1 
		3342 271 1 271 3643 1 3643 3342 1 171 3216 1 
		3216 3666 1 3666 171 1 229 429 1 429 3712 1 
		3712 229 1 2438 6096 1 6096 4972 1 4972 2438 1 
		222 3355 1 3355 6062 1 6062 222 1 239 76 1 
		76 3701 1 3701 239 1 935 4317 1 4317 3799 1 
		3799 935 1 551 386 1 386 3648 1 3648 551 1 
		4473 3648 1 3648 4299 1 4299 4473 1 528 2529 1 
		2529 5300 1 5300 528 1 526 4226 1 4226 3972 1 
		3972 526 1 593 4346 1 4346 3654 1 3654 593 1 
		3752 4256 1 4256 1657 1 3858 5960 1 5960 2856 1 
		2856 3858 1 1299 478 1 478 3000 1 3000 1299 1 
		179 4188 1 4188 3714 1 3714 179 1 5857 3505 1 
		3505 5633 1 5633 5857 1 51 37 1 37 3411 1 
		3411 51 1 64 96 1 96 3312 1 3312 64 1 
		3311 1258 1 1258 3551 1 3551 3311 1 3311 196 1 
		196 2655 1 2655 3311 1 71 3592 1 3592 4198 1 
		4198 71 1 1300 3406 1 3406 3503 1 3503 1300 1 
		1491 3658 1 1452 1491 1 3561 2933 1 2933 5691 1 
		5691 3561 1 4575 3453 1 3453 3042 1 2631 225 1 
		225 2950 1 2950 2631 1 225 1244 1 1244 2950 1 
		3810 1438 1 1438 1793 1 196 348 1 348 2655 1 
		3005 8 1 8 2656 1 2656 3005 1 8 9 1 
		9 2656 1 230 4203 1 4203 3690 1 3690 230 1 
		39 56 1 56 3220 1 3220 39 1 64 591 1 
		591 2949 1 2949 64 1 5959 85 1 85 1527 1 
		539 5417 1 4455 539 1 405 3243 1 3243 261 1 
		3094 4671 1 4671 760 1 760 3094 1 2680 132 1 
		132 284 1 284 2680 1 856 11 1 11 3044 1 
		3044 856 1 15 134 1 134 3525 1 3525 15 1 
		600 3506 1 3506 1263 1 280 4183 1 4183 3619 1 
		3619 280 1 858 3359 1 3359 3619 1 3619 858 1 
		1032 1020 1 4831 1032 1 191 52 1 52 291 1 
		291 191 1 4320 751 1 5340 4320 1 492 360 1 
		360 2915 1 2915 492 1 2684 7 1 7 88 1 
		88 2684 1 5742 6002 1 6002 685 1 685 5742 1 
		5204 3675 1 3675 1807 1 1807 5204 1 127 4474 1 
		4474 3464 1 3464 127 1 408 49 1 49 3041 1 
		3041 408 1 120 3662 1 3662 87 1 87 120 1 
		258 1181 1 1181 2895 1 2895 258 1 691 3472 1 
		3472 3197 1 3197 691 1 2 4216 1 4216 3471 1 
		3471 2 1 1232 4189 1 4189 3468 1 3468 1232 1 
		1273 1222 1 1222 3362 1 3362 1273 1 1239 3466 1 
		3466 4195 1 4195 1239 1 1525 3499 1 3499 6054 1 
		218 4194 1 4194 3467 1 3467 218 1 3721 3259 1 
		3259 4535 1 4535 3721 1 696 258 1 258 3232 1 
		3232 696 1 3970 3581 1 738 3970 1 1272 1273 1 
		1273 3237 1 3237 1272 1 4259 3526 1 3526 6005 1 
		6005 4259 1 3104 5729 1 5729 5927 1 5927 3104 1 
		226 404 1 404 2640 1 2640 226 1 985 221 1 
		221 3163 1 3163 985 1 608 4171 1 4171 3434 1 
		3434 608 1 3699 3815 1 3815 302 1 302 3699 1 
		1534 3934 1 3934 738 1 852 1231 1 1231 2776 1 
		2776 852 1 3085 65 1 65 2610 1 2610 3085 1 
		65 527 1 527 2610 1 1230 4190 1 4190 3382 1 
		3382 1230 1 29 4185 1 4185 3612 1 3612 29 1 
		233 5718 1 5718 5901 1 5901 233 1 1181 4208 1 
		4208 3400 1 3400 1181 1 400 625 1 625 3343 1 
		3343 400 1 3284 4344 1 4344 4556 1 4556 3284 1 
		10 2598 1 2598 5887 1 5887 10 1 2870 692 1 
		692 3161 1 3161 2870 1 57 4229 1 4229 3625 1 
		3625 57 1 509 1314 1 1314 2844 1 2844 509 1 
		5765 4853 1 4853 1223 1 1223 5765 1 36 102 1 
		102 2849 1 2849 36 1 1231 473 1 473 3043 1 
		3043 1231 1 473 143 1 143 3188 1 3188 473 1 
		90 2595 1 2595 573 1 573 90 1 1364 5082 1 
		5082 4888 1 4888 1364 1 182 14 1 14 3326 1 
		3326 182 1 3401 1496 1 346 3391 1 3391 4197 1 
		4197 346 1 1639 5195 1 3553 1639 1 1294 223 1 
		223 2926 1 2926 1294 1 1174 1235 1 1235 2848 1 
		2848 1174 1 131 400 1 400 2927 1 2927 131 1 
		23 221 1 221 2882 1 2882 23 1 3540 187 1 
		4677 3540 1 2663 232 1 4767 2663 1 1245 1235 1 
		1235 3160 1 3160 1245 1 280 69 1 69 3043 1 
		3043 280 1 3555 2018 1 2018 1566 1 287 1250 1 
		1250 2900 1 2900 287 1 9 4196 1 4196 3558 1 
		3558 9 1 5248 3528 1 3528 5386 1 5386 5248 1 
		348 452 1 452 2898 1 2898 348 1 4728 1299 1 
		1299 1124 1 1124 4728 1 3291 3190 1 3190 5060 1 
		5060 3291 1 286 4192 1 4192 3679 1 3679 286 1 
		410 413 1 413 3164 1 3164 410 1 182 183 1 
		183 3249 1 3249 182 1 509 3360 1 3360 1314 1 
		381 285 1 285 3276 1 3276 381 1 2354 2495 1 
		2495 5825 1 5825 2354 1 36 3345 1 3345 102 1 
		384 3247 1 3247 5885 1 5885 384 1 473 2782 1 
		2782 143 1 168 4183 1 4183 3517 1 3517 168 1 
		271 3737 1 3737 4446 1 4446 271 1 3794 3261 1 
		3261 5977 1 5977 3794 1 3649 3371 1 3371 887 1 
		887 3649 1 18 3508 1 3508 4177 1 4177 18 1 
		1009 4229 1 2953 3096 1 3096 2664 1 2664 2953 1 
		3250 5967 1 5967 6063 1 6063 3250 1 25 3235 1 
		3235 128 1 128 25 1 410 12 1 12 3160 1 
		3160 410 1 1174 3341 1 3341 1235 1 2604 5847 1 
		5847 6023 1 6023 2604 1 3078 3033 1 3033 270 1 
		270 3078 1 460 4408 1 4408 3714 1 3714 460 1 
		3057 3291 1 3291 2762 1 2762 3057 1 1246 1275 1 
		1275 2609 1 2609 1246 1 26 2776 1 2776 69 1 
		69 26 1 2605 2618 1 2618 6059 1 6059 2605 1 
		1410 4437 1 4437 3690 1 3690 1410 1 3005 448 1 
		448 3694 1 3694 3005 1 8 93 1 93 2630 1 
		2630 8 1 225 229 1 229 3006 1 3006 225 1 
		3006 275 1 275 4470 1 4470 3006 1 5379 3216 1 
		3185 2809 1 2809 5659 1 5659 3185 1 1284 360 1 
		360 3465 1 3465 1284 1 4198 3509 1 3509 71 1 
		3002 235 1 235 124 1 124 3002 1 3503 2814 1 
		2814 3194 1 3194 3503 1 368 3668 1 3668 5420 1 
		5420 368 1 39 2883 1 2883 56 1 3195 2683 1 
		2683 5759 1 5759 3195 1 3222 2861 1 2861 2727 1 
		2727 3222 1 212 5466 1 4840 212 1 852 51 1 
		51 2668 1 2668 852 1 2843 285 1 285 3162 1 
		3162 2843 1 323 3340 1 3340 4410 1 4410 323 1 
		68 3345 1 3345 909 1 909 68 1 65 36 1 
		36 2613 1 2613 65 1 5886 2722 1 2722 5619 1 
		5619 5886 1 29 3381 1 3381 4185 1 3634 1621 1 
		1621 4089 1 4089 3634 1 2160 1683 1 1683 3579 1 
		3395 2870 1 2870 70 1 70 3395 1 176 3370 1 
		3370 4178 1 4178 176 1 2877 2649 1 2649 4808 1 
		4808 2877 1 1170 52 1 52 3394 1 3394 1170 1 
		2887 2642 1 2642 1153 1 1153 2887 1 4227 3464 1 
		3464 38 1 30 2944 1 2944 4186 1 4186 30 1 
		2920 2620 1 2620 276 1 276 2920 1 131 3361 1 
		3361 400 1 2574 175 1 175 286 1 286 2574 1 
		3563 12 1 12 4879 1 4879 3563 1 4237 2893 1 
		2893 1337 1 1397 4294 1 4294 3639 1 3639 1397 1 
		173 5757 1 5757 375 1 375 173 1 287 3348 1 
		3348 1250 1 15 3506 1 3506 4169 1 4169 15 1 
		9 3358 1 3358 4196 1 5602 3424 1 91 5602 1 
		348 3357 1 3357 452 1 3004 2654 1 2654 5725 1 
		5725 3004 1 4247 3814 1 3814 766 1 659 505 1 
		505 2904 1 2904 659 1 448 3637 1 3637 4322 1 
		4322 448 1 179 3410 1 3410 4188 1 497 3621 1 
		3621 4469 1 4469 497 1 275 3657 1 3657 4470 1 
		3324 2911 1 2911 16 1 16 3324 1 4241 3639 1 
		3639 130 1 1294 71 1 71 2946 1 2946 1294 1 
		124 4388 1 4388 3509 1 3509 124 1 1234 3608 1 
		3608 4468 1 4468 1234 1 3411 3376 1 3376 5903 1 
		5903 3411 1 3418 2887 1 2887 4173 1 4173 3418 1 
		24 3394 1 3394 4174 1 4174 24 1 2603 484 1 
		484 4172 1 4172 2603 1 281 4163 1 4163 3350 1 
		3350 281 1 1283 4394 1 4394 3558 1 3558 1283 1 
		2661 449 1 449 1410 1 1410 2661 1 2660 4306 1 
		4306 5317 1 5317 2660 1 320 3588 1 3588 4402 1 
		4402 320 1 1153 3396 1 3396 4173 1 4173 1153 1 
		3580 3620 1 3620 233 1 233 3580 1 2 3621 1 
		3621 4216 1 70 4172 1 4172 3395 1 2675 1238 1 
		1238 2951 1 2951 2675 1 281 3381 1 3381 4163 1 
		4195 2681 1 2681 1239 1 2610 5652 1 5652 35 1 
		35 2610 1 1222 3414 1 3414 4628 1 4628 1222 1 
		1283 3611 1 3611 4394 1 613 3586 1 3586 4462 1 
		4462 613 1 5682 5950 1 5411 5682 1 226 131 1 
		131 2659 1 2659 226 1 16 4159 1 4159 3324 1 
		1911 3314 1 3068 4145 1 4145 5389 1 5389 3068 1 
		3158 1568 1 1568 1579 1 1084 715 1 715 4119 1 
		4119 1084 1 569 773 1 773 2700 1 2700 569 1 
		4382 973 1 973 2657 1 2657 4382 1 1173 2324 1 
		2324 4338 1 4338 1173 1 3998 3602 1 1809 3998 1 
		4407 4855 1 4855 2666 1 1047 801 1 801 2392 1 
		3864 5944 1 5944 818 1 2997 5699 1 5699 61 1 
		2352 2988 1 2988 2319 1 2319 2352 1 4792 3780 1 
		3780 1477 1 1477 4792 1 5688 1155 1 1155 2302 1 
		2302 5688 1 599 2356 1 2356 2977 1 504 3014 1 
		3014 5999 1 5999 504 1 2124 5385 1 5385 5678 1 
		5678 2124 1 913 2768 1 2768 5685 1 5685 913 1 
		699 2812 1 2812 5255 1 5255 699 1 4846 5728 1 
		5728 2672 1 2672 4846 1 2713 1930 1 84 2713 1 
		6021 3963 1 3963 1569 1 1569 6021 1 718 5730 1 
		5730 466 1 466 718 1 5638 2508 1 2508 2468 1 
		2468 5638 1 480 1184 1 1184 5638 1 5638 480 1 
		5625 5474 1 5474 4029 1 4029 5625 1 1210 1233 1 
		1233 5030 1 5030 1210 1 2038 2092 1 2092 5193 1 
		5193 2038 1 4821 180 1 180 5070 1 5070 4821 1 
		4870 2079 1 2079 5247 1 5247 4870 1 1202 1199 1 
		1199 4870 1 4870 1202 1 2095 2034 1 2034 5273 1 
		5273 2095 1 568 617 1 617 4959 1 4959 568 1 
		2078 2068 1 2068 5243 1 5243 2078 1 5576 5593 1 
		2087 2073 1 2073 4926 1 4926 2087 1 728 1204 1 
		1204 4926 1 4926 728 1 2780 5865 1 5865 4318 1 
		4318 2780 1 2086 2072 1 2072 5223 1 5223 2086 1 
		89 1159 1 1159 4924 1 4924 89 1 5401 5235 1 
		5235 5900 1 5900 5401 1 725 672 1 672 4956 1 
		4956 725 1 2088 2139 1 2139 5176 1 5176 2088 1 
		1403 5905 1 5905 5176 1 5176 1403 1 2124 2089 1 
		2089 5258 1 5258 2124 1 5258 101 1 101 4940 1 
		4940 5258 1 2074 2096 1 2096 4877 1 4877 2074 1 
		53 1168 1 1168 4877 1 4877 53 1 2140 2091 1 
		2091 5199 1 5199 2140 1 231 1208 1 1208 4930 1 
		4930 231 1 63 5352 1 5352 1970 1 3079 217 1 
		217 3360 1 3360 3079 1 115 1401 1 1401 5325 1 
		5325 115 1 194 5760 1 5760 4191 1 4191 194 1 
		1213 516 1 516 5349 1 5349 1213 1 3982 762 1 
		762 582 1 582 3982 1 1205 1207 1 1207 5360 1 
		5360 1205 1 2257 2275 1 2275 5515 1 5515 2257 1 
		726 436 1 436 5084 1 5084 726 1 462 1177 1 
		1177 5384 1 5384 462 1 464 1209 1 1209 1979 1 
		1979 464 1 2318 2262 1 2262 5505 1 5505 2318 1 
		5117 129 1 129 3217 1 3217 5117 1 3851 891 1 
		891 3030 1 3030 3851 1 2260 724 1 724 5690 1 
		5690 2260 1 2279 2248 1 2248 5750 1 5750 2279 1 
		62 1173 1 1173 5322 1 5322 62 1 2671 1096 1 
		1096 2669 1 2669 2671 1 2961 5642 1 5642 5636 1 
		5636 2961 1 5316 1192 1 1192 5899 1 5899 5316 1 
		5009 2267 1 2267 906 1 646 5665 1 4666 646 1 
		2106 578 1 578 4921 1 4921 2106 1 1964 653 1 
		653 4155 1 4155 1964 1 3967 1349 1 926 3967 1 
		2833 2517 1 5537 2523 1 2523 556 1 556 5537 1 
		1164 2990 1 2990 2170 1 610 6047 1 6047 1403 1 
		1403 610 1 2581 862 1 862 1506 1 163 3018 1 
		3018 5682 1 5682 163 1 1152 2974 1 2974 5727 1 
		5727 1152 1 510 2825 1 2825 5949 1 5949 510 1 
		2511 5893 1 5893 5592 1 5592 2511 1 516 2866 1 
		2866 3827 1 3827 516 1 714 2836 1 2836 5229 1 
		5229 714 1 244 1075 1 1075 2180 1 1189 2842 1 
		2842 5982 1 5982 1189 1 1111 1854 1 1854 1742 1 
		2086 79 1 79 2072 1 711 969 1 969 5974 1 
		5974 711 1 2576 2063 1 2063 5746 1 5746 2576 1 
		356 2578 1 2087 5372 1 5372 5766 1 5766 2087 1 
		2582 862 1 564 3331 1 3331 2172 1 2172 564 1 
		5146 870 1 870 5793 1 3364 2707 1 2707 5546 1 
		5546 3364 1 339 720 1 720 5236 1 5236 339 1 
		1196 2984 1 2984 5703 1 5703 1196 1 1233 2823 1 
		2823 5304 1 5304 1233 1 851 5135 1 5135 5498 1 
		5498 851 1 1259 2872 1 2872 5326 1 5326 1259 1 
		1202 683 1 683 622 1 622 1202 1 4871 1148 1 
		1148 6071 1 6071 4871 1 5533 1405 1 1405 393 1 
		393 5533 1 588 834 1 834 2186 1 647 713 1 
		713 2509 1 2509 647 1 1186 713 1 713 2484 1 
		2388 1672 1 4916 2388 1 618 2498 1 2498 2687 1 
		2687 618 1 2390 1179 1 1179 3332 1 3332 2390 1 
		2351 2971 1 2971 349 1 349 2351 1 1205 144 1 
		144 5780 1 5780 1205 1 4617 5065 1 5065 4886 1 
		2976 5198 1 5198 5403 1 5403 2976 1 1214 2999 1 
		2999 2300 1 2300 1214 1 421 3022 1 3022 5364 1 
		5364 421 1 188 5744 1 5744 950 1 950 188 1 
		450 555 1 555 6045 1 6045 450 1 2759 5825 1 
		5825 3346 1 3346 2759 1 2353 722 1 722 1378 1 
		1378 2353 1 720 2496 1 2496 2884 1 2884 720 1 
		5823 528 1 528 2822 1 2822 5823 1 337 1705 1 
		729 5156 1 2771 5582 1 5582 2565 1 2565 2771 1 
		371 2537 1 1572 371 1 3364 697 1 697 5870 1 
		5870 3364 1 2545 256 1 256 3770 1 3770 2545 1 
		82 3025 1 3025 5678 1 5678 82 1 870 6082 1 
		6082 5806 1 5806 870 1 2548 4454 1 4454 4726 1 
		4726 2548 1 604 5630 1 5630 4925 1 4925 604 1 
		464 875 1 875 5799 1 5799 464 1 115 5791 1 
		5791 5569 1 5569 115 1 1722 3975 1 3975 5912 1 
		5912 1722 1 2938 5531 1 5531 5215 1 5215 2938 1 
		686 6031 1 6031 3053 1 3053 686 1 1676 2528 1 
		2528 1491 1 2959 436 1 436 5810 1 5810 2959 1 
		1485 1136 1 1136 6035 1 6035 1485 1 1747 1730 1 
		1730 1671 1 1671 1747 1 133 3542 1 3542 3351 1 
		3351 133 1 199 4067 1 4067 3277 1 3277 199 1 
		215 3339 1 3339 3530 1 3530 215 1 45 3905 1 
		3905 3444 1 3444 45 1 77 764 1 764 5042 1 
		5042 77 1 3629 5907 1 5907 874 1 874 3629 1 
		1727 4423 1 4423 3952 1 3952 1727 1 1720 1654 1 
		1654 5192 1 5192 1720 1 1011 944 1 944 1921 1 
		1921 1011 1 2593 2563 1 2563 3234 1 3234 2593 1 
		250 3878 1 3878 3435 1 3435 250 1 376 317 1 
		317 5836 1 373 1419 1 1419 4965 1 1705 5745 1 
		5745 4590 1 1413 1421 1 1421 4964 1 4964 1413 1 
		784 3157 1 3157 1053 1 1053 784 1 481 3879 1 
		3879 3433 1 3433 481 1 422 4922 1 4922 1714 1 
		4060 3274 1 3797 4060 1 930 4059 1 4059 3272 1 
		3272 930 1 1741 3142 1 3142 2583 1 2583 1741 1 
		3271 4609 1 4609 3236 1 3236 3271 1 1005 4954 1 
		4954 1013 1 1013 1005 1 1135 3526 1 3526 1115 1 
		3393 1051 1 1051 4708 1 4708 3393 1 1769 3352 1 
		3352 257 1 780 3692 1 3692 746 1 1104 3722 1 
		3722 677 1 1081 4521 1 4521 3921 1 3921 1081 1 
		1094 4603 1 4603 419 1 916 1912 1 1912 3272 1 
		3272 916 1 1014 3206 1 4087 1014 1 1114 3985 1 
		3985 780 1 342 3989 1 3989 1094 1 139 4132 1 
		4132 4015 1 4015 139 1 5742 2280 1 2280 6002 1 
		753 3984 1 3984 737 1 792 4013 1 4013 4128 1 
		4128 792 1 3852 5910 1 5910 4725 1 4725 3852 1 
		4129 4011 1 4011 1060 1 771 3182 1 3182 4002 1 
		4002 771 1 533 4007 1 4007 4127 1 4127 533 1 
		753 740 1 740 3992 1 3992 753 1 1141 3204 1 
		3204 1803 1 1803 1141 1 4080 1637 1 1633 371 1 
		371 3656 1 3656 1633 1 1079 4512 1 4512 5586 1 
		5586 1079 1 1637 3253 1 3253 3130 1 3130 1637 1 
		840 3170 1 3170 4015 1 4015 840 1 1584 624 1 
		624 1504 1 841 3996 1 3996 342 1 1327 4422 1 
		4422 4574 1 4574 1327 1 1594 1581 1 1581 1486 1 
		1486 1594 1 1097 4130 1 4130 4014 1 4014 1097 1 
		1586 422 1 3734 1586 1 3252 5467 1 5467 754 1 
		754 3252 1 1132 3822 1 3822 535 1 818 5894 1 
		5894 4001 1 650 3142 1 1741 650 1 3903 650 1 
		1741 3903 1 1630 1613 1 2520 1630 1 1603 116 1 
		116 4752 1 739 3187 1 3766 739 1 4661 557 1 
		557 841 1 841 4661 1 3060 1520 1 1520 1387 1 
		1387 3060 1 734 3071 1 3071 3832 1 3832 734 1 
		828 3054 1 3054 1627 1 1627 828 1 3058 4043 1 
		3415 118 1 4574 3415 1 112 151 1 151 4016 1 
		4016 112 1 78 5544 1 5544 924 1 2852 3211 1 
		3211 806 1 745 3009 1 3009 3860 1 1509 1325 1 
		1325 2867 1 2867 1509 1 810 3055 1 3055 2309 1 
		2309 810 1 798 3866 1 3866 3010 1 3010 798 1 
		791 4126 1 4126 3841 1 3841 791 1 770 3186 1 
		3186 1841 1 1841 770 1 1329 3047 1 3047 1852 1 
		1852 1329 1 111 3833 1 3833 4134 1 4134 111 1 
		4118 3840 1 3840 789 1 1034 3028 1 3028 3848 1 
		3848 1034 1 777 3070 1 3070 3578 1 3578 777 1 
		833 3767 1 3767 2444 1 2444 833 1 779 4117 1 
		4117 3838 1 3838 779 1 951 3030 1 3030 3847 1 
		3847 951 1 1728 854 1 854 3448 1 3448 1728 1 
		631 3187 1 3187 3438 1 3438 631 1 1721 2060 1 
		2060 5721 1 5721 1721 1 215 3385 1 3385 3339 1 
		1723 5204 1 5204 4648 1 4648 1723 1 4958 3776 1 
		3776 4836 1 4836 4958 1 730 2363 1 2363 5670 1 
		1821 1420 1 1420 4097 1 1139 1122 1 1122 4892 1 
		4892 1139 1 1418 4694 1 4694 4739 1 734 3087 1 
		3087 4054 1 4054 734 1 1621 3193 1 3193 430 1 
		2763 2996 1 2996 657 1 657 2763 1 1329 3056 1 
		3056 4041 1 4041 1329 1 187 1709 1 1709 1567 1 
		5573 4987 1 4987 3135 1 3135 5573 1 777 3084 1 
		3084 4053 1 4053 777 1 1136 1521 1 1521 6035 1 
		1109 847 1 847 4993 1 4993 1109 1 1164 3289 1 
		3289 2990 1 294 1918 1 1918 2426 1 2426 294 1 
		828 2987 1 2987 4020 1 4020 828 1 77 4645 1 
		4645 764 1 829 3046 1 3046 5058 1 1428 4981 1 
		4981 5124 1 5124 1428 1 1815 5124 1 5124 2932 1 
		4687 1713 1 1713 3963 1 3963 4687 1 2807 4091 1 
		4091 268 1 268 2807 1 1809 1413 1 1413 1090 1 
		1090 1809 1 4845 3583 1 3583 733 1 1719 309 1 
		309 3803 1 3803 1719 1 3062 871 1 871 1127 1 
		1127 3062 1 83 3542 1 3542 2841 1 151 3875 1 
		3875 3444 1 3444 151 1 4073 1440 1 1440 1617 1 
		188 885 1 885 496 1 496 188 1 3048 5545 1 
		5545 3261 1 3261 3048 1 5589 5501 1 5501 4379 1 
		4379 5589 1 369 3854 1 3854 3384 1 807 3173 1 
		3173 3865 1 3865 807 1 810 3029 1 3029 3846 1 
		351 3850 1 3850 3383 1 3383 351 1 897 5265 1 
		5265 4905 1 4905 897 1 5738 5031 1 5031 735 1 
		735 5738 1 1015 3028 1 3028 3852 1 3852 1015 1 
		46 3037 1 3037 3481 1 3481 46 1 457 4025 1 
		4025 4205 1 4205 457 1 321 1217 1 1217 3478 1 
		3478 321 1 3321 432 1 432 3565 1 3565 3321 1 
		1480 559 1 559 3544 1 388 4025 1 4025 4483 1 
		4483 388 1 3816 142 1 142 5122 1 5122 3816 1 
		1276 1666 1 1666 4421 1 1185 3906 1 3906 4476 1 
		4476 1185 1 518 6016 1 6016 3598 1 3665 1248 1 
		1248 576 1 576 3665 1 1131 588 1 588 3135 1 
		3135 1131 1 3483 2740 1 2740 5557 1 5557 3483 1 
		966 5262 1 5262 5478 1 5478 966 1 1251 761 1 
		761 1877 1 432 4393 1 4393 3565 1 559 1217 1 
		1217 3709 1 3709 559 1 3200 385 1 385 3587 1 
		3587 3200 1 414 313 1 313 2677 1 2677 414 1 
		2568 836 1 836 2739 1 2739 2568 1 385 3793 1 
		3793 4352 1 4352 385 1 1156 3488 1 3488 4150 1 
		4150 1156 1 4265 4742 1 4742 4911 1 4911 4265 1 
		5690 5281 1 5281 4300 1 4300 5690 1 1252 3488 1 
		3488 3122 1 3122 1252 1 3137 4239 1 4239 5423 1 
		5423 3137 1 2774 788 1 788 3598 1 3598 2774 1 
		2774 719 1 719 2572 1 2572 2774 1 1670 4766 1 
		4766 1748 1 4296 2897 1 2897 169 1 169 4296 1 
		3546 3208 1 3208 1792 1 1792 3546 1 2648 6066 1 
		6066 990 1 990 2648 1 998 3003 1 3003 534 1 
		534 998 1 561 186 1 186 3319 1 3319 561 1 
		46 121 1 121 3037 1 46 2982 1 2982 121 1 
		2992 1147 1 1147 3035 1 3035 2992 1 1147 483 1 
		483 2938 1 2938 1147 1 534 2305 1 2305 998 1 
		133 5641 1 5641 2778 1 2778 133 1 437 330 1 
		3317 437 1 561 5604 1 5604 186 1 2941 364 1 
		364 2981 1 2981 2941 1 3038 1162 1 1162 3040 1 
		3040 3038 1 2971 387 1 387 2936 1 2672 1393 1 
		1393 2784 1 2784 2672 1 1256 699 1 699 2650 1 
		2650 1256 1 2805 216 1 216 3017 1 3017 2805 1 
		519 556 1 556 2826 1 2826 519 1 835 6032 1 
		6032 3781 1 3781 835 1 1897 5096 1 5096 5435 1 
		5435 1897 1 1143 2981 1 2981 3089 1 3089 1143 1 
		1198 2975 1 2975 2896 1 2896 1198 1 2633 1681 1 
		4526 2633 1 1175 2571 1 383 1175 1 3460 1817 1 
		1817 5067 1 5067 3460 1 4569 2127 1 2127 2128 1 
		2128 4569 1 514 1151 1 1151 4323 1 4323 514 1 
		514 2561 1 2561 383 1 383 514 1 2561 5884 1 
		5884 2554 1 2554 2561 1 2567 101 1 101 2448 1 
		2448 2567 1 1346 970 1 970 5378 1 5378 1346 1 
		1203 3731 1 3731 5367 1 5367 1203 1 1382 921 1 
		921 5568 1 5568 1382 1 879 6042 1 6042 5920 1 
		5920 879 1 2006 2201 1 2201 5580 1 5580 2006 1 
		1064 4138 1 4138 2423 1 2423 1064 1 4715 845 1 
		845 5414 1 5414 4715 1 213 4143 1 4143 4803 1 
		4803 213 1 4996 114 1 1458 4996 1 2058 2205 1 
		2205 5495 1 5495 2058 1 1002 4997 1 4997 4791 1 
		4791 1002 1 1062 4140 1 4140 5442 1 5442 1062 1 
		1968 2189 1 2189 5114 1 5114 1968 1 952 769 1 
		769 4887 1 4887 952 1 1095 4123 1 4123 4782 1 
		4782 1095 1 2133 2003 1 2003 4798 1 4798 2133 1 
		1311 5102 1 5102 366 1 1987 2185 1 2185 5606 1 
		5606 1987 1 888 1380 1 1380 4885 1 4885 888 1 
		1157 2475 1 2475 728 1 728 1157 1 895 4125 1 
		4125 5463 1 5463 895 1 2219 2182 1 2182 4835 1 
		4835 2219 1 1003 4141 1 4141 4810 1 4810 1003 1 
		2242 2210 1 2210 5158 1 5158 2242 1 2378 1675 1 
		1996 2378 1 2455 1653 1 961 4115 1 4115 5416 1 
		5416 961 1 2440 3169 1 3169 4021 1 4021 2440 1 
		2065 5015 1 5015 1302 1 1302 2065 1 189 2417 1 
		1696 189 1 2047 2048 1 2048 5940 1 5940 2047 1 
		2060 2061 1 2061 5622 1 5622 2060 1 624 2437 1 
		732 3745 1 3745 4876 1 4876 732 1 4378 5918 1 
		5918 1399 1 1399 4378 1 5922 5436 1 5436 1378 1 
		1378 5922 1 1974 1975 1 1975 5003 1 5003 1974 1 
		2202 5244 1 5244 5095 1 5095 2202 1 493 4116 1 
		4116 5471 1 5471 493 1 2434 1292 1 1292 2453 1 
		2453 2434 1 2029 2030 1 2030 4435 1 4435 2029 1 
		853 2525 1 2525 2418 1 1077 4619 1 6105 1077 1 
		4889 5151 1 5151 4532 1 4532 4889 1 2031 5618 1 
		5618 5504 1 5504 2031 1 2157 2054 1 2054 5705 1 
		5705 2157 1 3899 2407 1 1529 3899 1 5634 934 1 
		934 5361 1 5361 5634 1 2413 877 1 877 3720 1 
		3720 2413 1 863 2050 1 2050 5743 1 5743 863 1 
		4754 4499 1 4499 297 1 297 4754 1 5123 1074 1 
		5939 5123 1 2212 2151 1 2151 5097 1 5097 2212 1 
		5073 2188 1 2188 3589 1 3589 5073 1 1032 1062 1 
		1062 5066 1 5066 1032 1 2208 2145 1 2145 5101 1 
		5101 2208 1 1309 493 1 493 5045 1 5045 1309 1 
		212 213 1 213 4547 1 4547 212 1 671 2477 1 
		2477 89 1 89 671 1 325 1126 1 1126 4995 1 
		4995 325 1 2189 2028 1 2028 5050 1 5050 2189 1 
		1944 2173 1 2173 2238 1 2238 1944 1 4880 2229 1 
		1371 1095 1 1095 4569 1 4569 1371 1 825 1363 1 
		1363 4910 1 4910 825 1 4620 4266 1 4266 743 1 
		1025 1003 1 1003 4542 1 4542 1025 1 996 5656 1 
		5656 1668 1 1668 996 1 1375 928 1 928 1902 1 
		1902 1375 1 368 627 1 627 2303 1 4708 2316 1 
		986 1376 1 1376 4502 1 4502 986 1 965 961 1 
		961 5167 1 5167 965 1 1547 2228 1 2228 4018 1 
		4018 1547 1 6064 5623 1 5623 32 1 32 6064 1 
		768 999 1 999 5489 1 5489 768 1 299 3759 1 
		3759 4603 1 4603 299 1 845 1340 1 1340 5115 1 
		5115 845 1 1001 5130 1 5130 4351 1 4351 1001 1 
		2001 1944 1 1944 4785 1 4785 2001 1 4826 2346 1 
		2346 5356 1 5356 4826 1 2402 2042 1 2042 4688 1 
		4688 2402 1 1089 5032 1 5032 920 1 920 1089 1 
		2211 4612 1 4612 5336 1 5336 2211 1 779 5254 1 
		5254 4117 1 934 1363 1 1363 5334 1 5334 934 1 
		2273 2210 1 2210 5051 1 5051 2273 1 2442 5739 1 
		5739 5590 1 5590 2442 1 4018 2986 1 2986 444 1 
		444 4018 1 294 2203 1 3458 4433 1 4433 1170 1 
		2377 2000 1 5121 2377 1 2403 1676 1 5054 2403 1 
		2023 2054 1 2054 5132 1 5132 2023 1 3754 986 1 
		986 5681 1 5681 3754 1 2161 1680 1 3916 2161 1 
		3618 5220 1 5220 5730 1 5730 3618 1 298 997 1 
		997 5298 1 5298 298 1 2173 1962 1 1962 4896 1 
		4896 2173 1 5018 706 1 706 5180 1 5180 5018 1 
		4969 5802 1 5802 4376 1 4376 4969 1 1507 2016 1 
		2016 415 1 415 1507 1 1774 6014 1 6014 4068 1 
		4068 1774 1 648 1371 1 1371 1941 1 1941 648 1 
		1499 2007 1 1456 1499 1 314 732 1 4876 314 1 
		228 965 1 965 4862 1 4862 228 1 589 2902 1 
		2902 1285 1 3937 1306 1 1755 2154 1 2154 1679 1 
		1679 1755 1 1889 1872 1 1872 5145 1 5145 1889 1 
		947 1375 1 1375 4890 1 4890 947 1 3988 1641 1 
		1641 4132 1 2047 2430 1 2430 6018 1 6018 2047 1 
		1886 1876 1 1876 5144 1 5144 1886 1 1017 825 1 
		825 4894 1 4894 1017 1 238 1390 1 1390 5283 1 
		5283 238 1 2128 1371 1 1028 1025 1 1025 5186 1 
		896 996 1 996 4815 1 4815 896 1 372 6095 1 
		6095 1636 1 1636 372 1 979 1063 1 1063 5251 1 
		5251 979 1 999 997 1 997 5011 1 5011 999 1 
		4309 1908 1 4750 4309 1 1744 5422 1 5422 2781 1 
		2781 1744 1 4957 5274 1 5274 3477 1 3477 4957 1 
		1388 1010 1 1010 5246 1 5246 1388 1 2027 4006 1 
		4006 3635 1 3439 4458 1 4458 5386 1 5386 3439 1 
		2117 1940 1 1940 4764 1 4764 2117 1 1654 1474 1 
		2111 1937 1 1937 4747 1 4747 2111 1 778 2180 1 
		1075 778 1 1311 1288 1 1288 4992 1 4992 1311 1 
		1646 1467 1 4088 2164 1 2164 3075 1 3075 4088 1 
		3213 3536 1 3536 2184 1 2042 1887 1 1887 4675 1 
		4675 2042 1 4387 4298 1 4298 5190 1 5190 4387 1 
		1990 1674 1 4501 1990 1 4441 4447 1 4447 4947 1 
		4947 4441 1 1960 2150 1 2150 2328 1 2328 1960 1 
		1089 5155 1 5155 5032 1 2167 2148 1 2148 1859 1 
		1859 2167 1 4965 4113 1 4113 5807 1 5807 4965 1 
		4347 4328 1 4328 5051 1 5051 4347 1 5824 2790 1 
		2790 351 1 351 5824 1 2043 1890 1 1890 4793 1 
		4793 2043 1 4279 4998 1 4998 1947 1 1394 5241 1 
		5241 1367 1 2132 1677 1 4430 4337 1 4337 5133 1 
		5133 4430 1 1116 4741 1 5429 1116 1 297 1310 1 
		1310 4754 1 4777 1063 1 1063 4559 1 4559 4777 1 
		2156 1899 1 1899 4562 1 4562 2156 1 868 1925 1 
		298 4668 1 4668 997 1 298 357 1 3930 298 1 
		1831 5984 1 5984 4588 1 1803 5929 1 1447 1803 1 
		5202 1267 1 1267 5111 1 5111 5202 1 2109 1830 1 
		1830 5483 1 5483 2109 1 1462 203 1 203 5805 1 
		5805 1462 1 1103 1356 1 1356 4738 1 314 543 1 
		543 4736 1 4736 314 1 446 3940 1 3940 1288 1 
		1415 1927 1 1927 159 1 159 1415 1 643 238 1 
		238 4615 1 4615 643 1 1338 5963 1 5963 4886 1 
		4886 1338 1 927 1379 1 1379 5008 1 5008 927 1 
		1043 4341 1 4341 4976 1 1069 4864 1 4864 5852 1 
		5852 1069 1 1893 1650 1 1650 4815 1 4815 1893 1 
		1068 5321 1 5321 648 1 1370 4357 1 4357 4998 1 
		4998 1370 1 1646 4092 1 4092 1467 1 1894 1066 1 
		1066 1787 1 4047 1915 1 1915 1220 1 298 5005 1 
		1684 1651 1 1651 1767 1 1767 1684 1 2160 4850 1 
		4850 1683 1 1720 1474 1 314 4611 1 4611 543 1 
		1470 1648 1 1648 1740 1 1740 1470 1 3652 4493 1 
		4493 2168 1 2168 3652 1 228 649 1 649 5020 1 
		5020 228 1 3665 2401 1 2401 1463 1 1463 3665 1 
		643 4670 1 4670 238 1 3647 375 1 1787 3647 1 
		5171 4303 1 4303 4829 1 4829 5171 1 166 5908 1 
		5908 3284 1 3284 166 1 1077 5046 1 5046 4619 1 
		1863 804 1 804 3483 1 3689 1678 1 1678 2536 1 
		2536 3689 1 3826 1379 1 2719 3083 1 3083 1107 1 
		1107 2719 1 442 4295 1 4295 4805 1 4805 442 1 
		1472 1650 1 1650 4655 1 4655 1472 1 3727 4099 1 
		4099 2745 1 2745 3727 1 264 4003 1 4003 5263 1 
		1619 4923 1 4923 1831 1 1831 1619 1 1611 1619 1 
		1619 4514 1 4514 1611 1 357 361 1 361 3811 1 
		3157 2736 1 2736 3998 1 1899 1618 1 1618 4945 1 
		4945 1899 1 1609 1618 1 1618 4515 1 3450 1355 1 
		1355 2577 1 2577 3450 1 4948 3797 1 5667 4948 1 
		1116 423 1 1789 1116 1 543 1292 1 2434 543 1 
		1835 3193 1 3193 4589 1 4589 1835 1 1356 939 1 
		939 2560 1 2560 1356 1 743 2310 1 2310 939 1 
		603 1522 1 1522 446 1 900 643 1 2232 900 1 
		4859 5586 1 4512 4859 1 4749 1921 1 968 802 1 
		802 4605 1 4605 968 1 1267 4315 1 4315 5111 1 
		881 1341 1 1341 4635 1 4635 881 1 1910 1790 1 
		5029 1910 1 1027 1335 1 1335 1454 1 1454 1027 1 
		1349 4532 1 5151 1349 1 245 3962 1 3962 4419 1 
		4419 245 1 1738 361 1 2751 3999 1 4989 2751 1 
		1501 1684 1 1684 3801 1 3801 1501 1 1783 1604 1 
		1604 4893 1 4893 1783 1 3631 268 1 2456 3631 1 
		619 603 1 6004 619 1 3430 1541 1 1148 1091 1 
		1091 4145 1 4145 1148 1 1466 1477 1 3780 1466 1 
		3616 643 1 1671 1492 1 1492 4055 1 4055 1671 1 
		1779 1613 1 1677 1451 1 1451 4616 1 4616 1677 1 
		860 3961 1 3961 4653 1 1550 4527 1 4527 4467 1 
		927 1343 1 1343 3941 1 1500 2424 1 2424 1679 1 
		1960 4888 1 5082 1960 1 743 549 1 549 3390 1 
		3390 743 1 1351 742 1 1924 1351 1 1049 4274 1 
		4274 4071 1 1443 4672 1 4672 1616 1 1292 670 1 
		670 2453 1 361 4272 1 4272 4074 1 4074 361 1 
		1439 4089 1 3476 1416 1 1416 1439 1 1439 3476 1 
		2007 2197 1 2197 301 1 4631 4902 1 4902 6011 1 
		6011 4631 1 619 552 1 552 3960 1 3960 619 1 
		227 4492 1 4492 4567 1 4567 227 1 1341 1348 1 
		170 4270 1 4270 1858 1 1858 170 1 926 977 1 
		977 3967 1 1436 4627 1 1436 2383 1 2383 1423 1 
		1659 416 1 416 4076 1 507 703 1 1558 507 1 
		3140 4779 1 4779 1488 1 1488 3140 1 4110 3970 1 
		477 4274 1 4274 4571 1 4571 477 1 1361 4422 1 
		1327 1361 1 1532 1609 1 4996 44 1 44 114 1 
		1544 1417 1 1417 2297 1 2297 1544 1 562 4272 1 
		4272 3896 1 3896 562 1 3966 333 1 333 3943 1 
		3943 3966 1 1555 1683 1 1683 1498 1 1326 3977 1 
		3977 4256 1 4256 1326 1 1855 1486 1 2714 4319 1 
		4319 4454 1 1557 587 1 443 1557 1 1343 4492 1 
		4492 4072 1 4072 1343 1 2383 1454 1 2810 1431 1 
		1431 2549 1 2549 2810 1 1077 1082 1 2162 1077 1 
		1546 809 1 809 2131 1 2131 1546 1 900 4270 1 
		4270 4069 1 860 4302 1 4302 3961 1 1425 2231 1 
		2231 1550 1 3751 206 1 206 1588 1 742 4244 1 
		4244 3890 1 552 4233 1 4233 3972 1 3972 552 1 
		689 4234 1 4234 3893 1 3893 689 1 207 4724 1 
		4724 2534 1 2534 207 1 1297 451 1 451 2534 1 
		2534 1297 1 3703 5765 1 5765 4843 1 4843 3703 1 
		621 4707 1 4707 5753 1 5753 621 1 1225 595 1 
		595 2179 1 2179 1225 1 33 3902 1 3902 4246 1 
		4246 33 1 104 3806 1 3806 4245 1 4245 104 1 
		4604 1536 1 1536 3909 1 596 303 1 303 3762 1 
		3762 596 1 670 4253 1 2181 670 1 227 3895 1 
		3895 4251 1 4251 227 1 1309 2652 1 2652 4878 1 
		4878 1309 1 2144 3888 1 3888 2207 1 2207 2144 1 
		3747 1527 1 85 3747 1 1078 919 1 919 1459 1 
		1459 1078 1 20 3728 1 3728 1656 1 977 4252 1 
		4252 3976 1 3976 977 1 1066 106 1 106 1787 1 
		290 416 1 416 3772 1 3772 290 1 552 3894 1 
		3894 4233 1 675 1326 1 1326 3493 1 3493 675 1 
		1746 727 1 1435 1746 1 343 42 1 42 2322 1 
		2322 343 1 118 343 1 343 2317 1 2317 118 1 
		477 3891 1 3891 4246 1 4246 477 1 3896 4245 1 
		4245 562 1 73 333 1 333 3428 1 3428 73 1 
		3792 5671 1 5671 6024 1 6024 3792 1 4540 5610 1 
		5610 5723 1 5723 4540 1 3287 3699 1 3699 108 1 
		108 3287 1 84 184 1 184 2713 1 977 3899 1 
		3899 4252 1 174 4151 1 4151 3519 1 3519 174 1 
		5757 2815 1 203 353 1 353 5805 1 1499 4580 1 
		4580 3916 1 170 266 1 266 3947 1 3947 170 1 
		185 3908 1 3908 4251 1 4251 185 1 277 3812 1 
		3812 4438 1 318 59 1 59 2816 1 2816 318 1 
		4253 4214 1 4214 3749 1 506 4222 1 4222 3751 1 
		451 4199 1 4199 3683 1 3683 451 1 134 3369 1 
		3369 4843 1 4843 134 1 3698 1526 1 4752 3698 1 
		487 103 1 103 3789 1 3789 487 1 198 3497 1 
		3497 4106 1 377 3594 1 3594 4200 1 4200 377 1 
		396 3682 1 3682 4201 1 4201 396 1 41 108 1 
		108 3453 1 3453 41 1 3453 3562 1 3562 6061 1 
		6061 3453 1 1549 3491 1 3491 4086 1 104 11 1 
		11 3685 1 3685 104 1 49 28 1 28 3447 1 
		3447 49 1 3447 5720 1 5720 6067 1 6067 3447 1 
		5753 2382 1 3949 5753 1 4100 3342 1 3342 119 1 
		2820 107 1 107 426 1 426 2820 1 3872 4317 1 
		919 4293 1 4293 3644 1 3644 919 1 3672 2239 1 
		2239 4209 1 4209 3672 1 1530 3912 1 3912 4264 1 
		4264 1530 1 106 4294 1 4294 3647 1 3647 106 1 
		110 4225 1 4225 3950 1 3950 110 1 4211 3958 1 
		3958 60 1 33 3667 1 3667 4201 1 4201 33 1 
		1314 3090 1 3090 42 1 1257 675 1 675 2888 1 
		2888 1257 1 693 165 1 165 2914 1 2914 693 1 
		1404 1263 1 1263 3525 1 3525 1404 1 1223 3455 1 
		3455 4843 1 4843 1223 1 2566 2775 1 2775 5055 1 
		5055 2566 1 628 3287 1 3287 5967 1 5967 628 1 
		0 3819 1 3819 2621 1 2621 0 1 1254 471 1 
		471 3044 1 3044 1254 1 104 3451 1 3451 11 1 
		148 625 1 625 2625 1 3945 1615 1 4918 3945 1 
		300 3641 1 3641 4277 1 4277 300 1 2698 2296 1 
		2296 1237 1 1237 2698 1 3698 1225 1 2903 662 1 
		662 3376 1 3376 2903 1 59 3550 1 3550 147 1 
		181 3705 1 3705 4209 1 4209 181 1 102 3065 1 
		3065 174 1 4186 3468 1 3468 30 1 94 236 1 
		236 3232 1 3232 94 1 1170 3133 1 3133 425 1 
		701 4182 1 4182 3418 1 3418 701 1 4193 3042 1 
		182 3164 1 3164 14 1 400 2838 1 2838 625 1 
		237 4187 1 4187 3467 1 3467 237 1 1408 1250 1 
		1250 3125 1 3125 1408 1 92 3237 1 3237 5782 1 
		5782 92 1 471 452 1 452 3144 1 3144 471 1 
		4215 3041 1 484 4181 1 4181 3471 1 3471 484 1 
		587 4095 1 4095 3778 1 50 4165 1 4165 3434 1 
		3434 50 1 5 4175 1 4175 3679 1 3679 5 1 
		2436 2469 1 2469 2492 1 2492 2436 1 64 3220 1 
		3220 96 1 2630 273 1 273 4186 1 4186 2630 1 
		2934 5550 1 5550 6043 1 6043 2934 1 2653 638 1 
		638 3691 1 3691 2653 1 3 3594 1 3594 4219 1 
		237 3417 1 3417 4187 1 127 3326 1 3326 4474 1 
		413 3541 1 3541 0 1 0 413 1 431 3470 1 
		3470 4436 1 4436 431 1 2945 3219 1 195 2945 1 
		856 3264 1 3264 11 1 1255 2573 1 2573 2125 1 
		54 3600 1 3600 4202 1 50 3410 1 3410 4165 1 
		474 3457 1 3457 4475 1 4475 474 1 19 3641 1 
		3641 4248 1 2600 663 1 842 2600 1 176 3760 1 
		3760 4177 1 4177 176 1 286 3489 1 3489 4192 1 
		2407 926 1 926 4689 1 527 220 1 220 2883 1 
		2883 527 1 177 4160 1 4160 3382 1 3382 177 1 
		410 3249 1 3249 12 1 4197 3576 1 3576 346 1 
		16 3592 1 3592 4159 1 1 3387 1 3387 4169 1 
		4169 1 1 449 4395 1 4395 3612 1 3612 449 1 
		1322 3425 1 3425 4403 1 4403 1322 1 4402 3580 1 
		3580 320 1 3392 4546 1 4546 5694 1 5694 3392 1 
		4699 4490 1 4490 4051 1 4051 4699 1 4174 3400 1 
		3400 24 1 7 4180 1 4180 3372 1 3372 7 1 
		1181 3588 1 3588 4208 1 410 3341 1 3341 413 1 
		3375 3052 1 3052 6070 1 6070 3375 1 132 4167 1 
		4167 3344 1 3344 132 1 1230 3611 1 3611 4190 1 
		842 4359 1 4359 3625 1 3625 842 1 3575 2641 1 
		2641 2762 1 2762 3575 1 230 3417 1 3417 4203 1 
		177 3348 1 3348 4160 1 667 3391 1 3391 4397 1 
		4397 667 1 324 460 1 460 2665 1 2665 324 1 
		2670 1406 1 1406 2947 1 2947 2670 1 1178 126 1 
		126 3199 1 3199 1178 1 634 2658 1 2658 2649 1 
		2649 634 1 3397 5034 1 5034 3088 1 3088 3397 1 
		5903 4396 1 4396 3411 1 3627 2696 1 2696 5989 1 
		5989 3627 1 3194 322 1 322 3388 1 3388 3194 1 
		5068 2506 1 55 866 1 866 5786 1 178 685 1 
		6002 178 1 129 639 1 639 5785 1 5785 129 1 
		566 2585 1 2585 5496 1 5496 566 1 2517 5980 1 
		5980 4939 1 3436 6055 1 4710 3436 1 726 1163 1 
		1163 5770 1 5770 726 1 724 1195 1 1195 5781 1 
		5781 724 1 725 458 1 458 6048 1 6048 725 1 
		2513 5896 1 5896 6072 1 6072 2513 1 2805 5362 1 
		5362 326 1 326 2805 1 2498 6069 1 6069 6078 1 
		6078 2498 1 2496 2703 1 2703 722 1 722 2496 1 
		2056 2836 1 2836 4751 1 4751 2056 1 462 501 1 
		501 5774 1 5774 462 1 2474 5581 1 5581 4142 1 
		4142 2474 1 349 2976 1 2976 2104 1 2104 349 1 
		870 2757 1 2757 5793 1 2978 2364 1 2364 6045 1 
		6045 2978 1 681 2088 1 2088 5269 1 5269 681 1 
		690 3015 1 3015 4029 1 4029 690 1 876 3174 1 
		3174 3632 1 3632 876 1 838 3061 1 3590 838 1 
		840 3179 1 3179 3818 1 3818 840 1 880 4012 1 
		4012 4131 1 4131 880 1 1611 1552 1 1552 4658 1 
		4658 1611 1 1865 838 1 3072 3734 1 3734 839 1 
		1807 868 1 868 5204 1 2440 652 1 2420 4486 1 
		4486 1901 1 1012 3835 1 3835 3207 1 3207 1012 1 
		164 1766 1 5282 5708 1 5708 1926 1 1926 5282 1 
		3560 1383 1 1383 3553 1 3278 317 1 376 3278 1 
		1519 948 1 948 3866 1 3866 1519 1 993 916 1 
		916 4759 1 4759 993 1 913 2991 1 2991 3837 1 
		3837 913 1 904 3172 1 3172 4014 1 4014 904 1 
		1012 3206 1 3206 3697 1 3697 1012 1 937 3141 1 
		864 937 1 914 827 1 827 4606 1 4606 914 1 
		904 3177 1 3177 3786 1 3786 904 1 938 3241 1 
		3241 1911 1 1911 938 1 1912 4869 1 4869 3272 1 
		1056 3886 1 3886 1387 1 1387 1056 1 833 3168 1 
		3168 4011 1 4011 833 1 1633 3251 1 3251 3129 1 
		3129 1633 1 2720 3696 1 4966 2720 1 603 4686 1 
		4686 1522 1 962 3008 1 3008 3398 1 3398 962 1 
		1085 3168 1 3168 3951 1 3951 1085 1 3060 3626 1 
		3626 1520 1 1763 1596 1 833 3182 1 3182 3767 1 
		803 3202 1 3202 4484 1 4484 803 1 3604 1559 1 
		1559 99 1 99 3604 1 1105 2972 1 2972 3838 1 
		3838 1105 1 1518 1693 1 4696 1518 1 2985 1857 1 
		1857 159 1 817 3446 1 6022 817 1 4098 1432 1 
		1432 4623 1 4623 4098 1 3293 1521 1 1136 3293 1 
		3007 2446 1 2446 745 1 4903 1421 1 1421 3460 1 
		3460 4903 1 569 4153 1 4153 773 1 4858 821 1 
		821 6104 1 6104 4858 1 304 5970 1 5970 1715 1 
		3795 5222 1 5222 3711 1 3711 3795 1 3379 5911 1 
		5911 414 1 414 3379 1 5432 1242 1 1242 6091 1 
		616 4148 1 4148 4154 1 4154 616 1 2701 3473 1 
		3473 655 1 655 2701 1 412 5477 1 5477 1897 1 
		1897 412 1 4102 976 1 976 5314 1 5314 4102 1 
		1133 575 1 575 2966 1 2966 1133 1 834 2474 1 
		2474 2186 1 1744 4145 1 1091 1744 1 2067 5530 1 
		5530 4871 1 4871 2067 1 4571 2217 1 1694 1131 1 
		1131 5654 1 5654 1694 1 3781 3333 1 3333 835 1 
		1402 6038 1 6038 5357 1 5357 1402 1 2569 5357 1 
		6038 2569 1 4113 1419 1 1917 4113 1 4263 5600 1 
		5600 466 1 353 417 1 417 3825 1 3825 353 1 
		820 5760 1 5760 1824 1 4104 5457 1 5457 4838 1 
		4838 4104 1 2729 2363 1 730 2729 1 1140 980 1 
		980 2896 1 2896 1140 1 2896 5425 1 5425 1198 1 
		463 4265 1 4265 2800 1 2800 463 1 575 4329 1 
		4329 2966 1 976 2966 1 2966 5314 1 1317 313 1 
		313 5911 1 5911 1317 1 215 163 1 163 3385 1 
		1264 815 1 815 5555 1 5555 1264 1 4661 1768 1 
		1393 394 1 394 3636 1 1146 772 1 772 2389 1 
		2389 1146 1 1150 4685 1 4685 1400 1 1400 1150 1 
		4040 3055 1 794 3293 1 3293 4049 1 736 3258 1 
		3258 4062 1 4062 736 1 1644 6085 1 6085 1414 1 
		1800 1588 1 828 4039 1 4039 3054 1 734 4044 1 
		4044 3071 1 811 4735 1 4735 585 1 585 811 1 
		3309 3273 1 3273 4058 1 4058 3309 1 3885 1352 1 
		1352 2304 1 2304 3885 1 4558 3615 1 3615 1594 1 
		1594 4558 1 1580 252 1 252 4763 1 4763 1580 1 
		777 4042 1 4042 3070 1 1329 4028 1 4028 3047 1 
		1634 3131 1 3131 3254 1 3254 1634 1 4519 3459 1 
		3459 3186 1 3186 4519 1 3883 760 1 4671 3883 1 
		829 3859 1 3859 3010 1 3010 829 1 4476 5232 1 
		5232 1185 1 2412 2379 1 2379 5002 1 5002 2412 1 
		821 5242 1 4147 821 1 1806 2379 1 2379 4858 1 
		1868 670 1 4483 3487 1 3487 388 1 4036 1149 1 
		4638 4036 1 655 715 1 715 2701 1 1863 5457 1 
		5457 804 1 1463 5948 1 5948 3665 1 476 3539 1 
		3539 4311 1 4311 476 1 4533 4724 1 4724 407 1 
		1896 1463 1 2401 1896 1 447 2230 1 1812 447 1 
		207 5024 1 5024 4724 1 1806 1502 1 295 1806 1 
		861 4153 1 4153 2269 1 2269 861 1 1821 2834 1 
		2834 1420 1 3111 1869 1 1869 311 1 311 3111 1 
		3257 4491 1 4491 647 1 647 3257 1 4152 5911 1 
		3379 4152 1 4490 1562 1 1562 1565 1 312 4262 1 
		849 2103 1 2103 6081 1 6081 849 1 2002 5626 1 
		5626 5511 1 3462 1761 1 1029 3462 1 313 5754 1 
		5754 2677 1 3156 959 1 959 4424 1 4424 3156 1 
		968 4881 1 4881 802 1 4324 4330 1 4330 6081 1 
		6081 4324 1 959 1402 1 1402 4111 1 4111 959 1 
		859 5675 1 5675 1333 1 1333 859 1 5121 2201 1 
		2201 5150 1 5150 5121 1 3007 2454 1 2454 2446 1 
		548 4287 1 4287 4874 1 4874 548 1 1281 3198 1 
		3198 4285 1 4285 1281 1 382 4155 1 4155 4120 1 
		4120 382 1 655 4119 1 3485 611 1 611 2553 1 
		2553 3485 1 1449 518 1 6065 3485 1 4489 6065 1 
		3693 1459 1 1187 387 1 387 2956 1 2956 1187 1 
		1183 3332 1 3332 1154 1 1154 1183 1 3258 2546 1 
		2546 6005 1 6005 3258 1 646 2842 1 2842 5252 1 
		5252 646 1 1154 2983 1 2983 1183 1 389 1172 1 
		1172 2995 1 2995 389 1 2551 854 1 694 1182 1 
		1182 5342 1 5342 694 1 2940 1261 1 1261 2978 1 
		2978 2940 1 389 2937 1 2937 1172 1 584 2583 1 
		3142 584 1 2044 5281 1 1256 2989 1 2989 699 1 
		5955 1261 1 1261 3330 1 3330 5955 1 1548 5488 1 
		4709 1548 1 685 5642 1 5642 5891 1 5891 685 1 
		437 2975 1 2975 330 1 1206 2874 1 2874 5346 1 
		5346 1206 1 519 2973 1 2973 556 1 1782 2783 1 
		2783 1605 1 268 60 1 60 2807 1 2611 1158 1 
		1158 1151 1 1151 2611 1 1780 3098 1 3098 1614 1 
		460 2622 1 2622 4408 1 608 3567 1 3567 4171 1 
		597 4409 1 4409 3137 1 3137 597 1 1162 329 1 
		329 3149 1 3150 690 1 690 1305 1 607 710 1 
		710 3019 1 3019 607 1 2394 3371 1 3371 4342 1 
		4342 2394 1 2787 1290 1 1290 3677 1 3677 2787 1 
		4205 3742 1 3742 457 1 2194 2220 1 2220 5077 1 
		5077 2194 1 2816 1482 1 475 3458 1 3458 4462 1 
		4462 475 1 553 3924 1 3924 4235 1 4235 553 1 
		645 3586 1 3586 4249 1 1850 4804 1 4804 4873 1 
		1226 4313 1 4313 3688 1 3688 1226 1 689 3977 1 
		3977 4234 1 162 274 1 274 3873 1 3873 162 1 
		701 3472 1 3472 4182 1 4410 3456 1 3456 323 1 
		1252 3709 1 3709 4352 1 4352 1252 1 4436 3742 1 
		3742 431 1 1479 457 1 457 3320 1 3320 1479 1 
		690 3027 1 3027 1305 1 4684 3622 1 3622 6022 1 
		6022 4684 1 1219 524 1 524 3748 1 3748 1219 1 
		1216 5635 1 5635 5056 1 5056 1216 1 332 4119 1 
		4119 4873 1 4873 332 1 305 4284 1 4284 5142 1 
		5142 305 1 658 4077 1 4077 4268 1 4268 658 1 
		3713 1669 1 1669 1749 1 1749 3713 1 1245 3375 1 
		3375 1235 1 6070 4393 1 4393 3375 1 1232 3608 1 
		3608 4189 1 4964 4903 1 4903 1053 1 1053 4964 1 
		524 4487 1 4487 2692 1 2692 524 1 1524 4226 1 
		4226 3753 1 3753 1524 1 382 2700 1 5608 382 1 
		3047 3821 1 3821 1852 1 1783 1844 1 5863 1783 1 
		1537 3910 1 3910 4114 1 1247 4395 1 4395 3426 1 
		3426 1247 1 5903 3496 1 3496 4396 1 4469 3365 1 
		3365 497 1 590 4206 1 4206 3474 1 3474 590 1 
		1558 3713 1 3713 507 1 964 5963 1 5963 3730 1 
		3730 964 1 4286 4477 1 4477 5540 1 5540 4286 1 
		218 2682 1 2682 4194 1 2227 2050 1 2050 5681 1 
		5681 2227 1 3880 4016 1 151 3880 1 1460 3817 1 
		3817 1495 1 2378 1751 1 3020 434 1 434 3152 1 
		3152 3020 1 5547 3155 1 3155 1216 1 1216 5547 1 
		2543 6004 1 6004 4709 1 3158 907 1 907 4586 1 
		4586 3158 1 1461 2531 1 2531 1496 1 1404 3455 1 
		3455 3809 1 3809 1404 1 1440 3805 1 3805 1535 1 
		2901 2662 1 2662 5916 1 5916 2901 1 3659 1500 1 
		4801 3659 1 842 3363 1 3363 4359 1 3252 3126 1 
		3126 3106 1 3106 3252 1 492 3496 1 3496 360 1 
		598 3947 1 3947 4149 1 4149 598 1 4342 3649 1 
		3649 4405 1 3828 1601 1 1601 1502 1 1277 1279 1 
		1279 5497 1 4978 1775 1 4693 4978 1 1285 3637 1 
		3637 4242 1 451 3923 1 3923 4199 1 1438 4024 1 
		507 4370 1 4370 2313 1 2313 507 1 3940 4758 1 
		4758 4942 1 4942 3940 1 2388 1750 1 4307 2234 1 
		2234 4932 1 4932 4307 1 3832 5136 1 5136 3769 1 
		474 3328 1 3328 4397 1 4397 474 1 1231 3328 1 
		3328 473 1 3887 3869 1 3711 3004 1 3004 5639 1 
		5639 3711 1 4781 3363 1 3363 3270 1 590 3502 1 
		3502 4149 1 4149 590 1 2559 5567 1 5567 2527 1 
		2527 2559 1 1452 2439 1 2439 1491 1 3530 3153 1 
		3153 215 1 4403 3343 1 3343 1322 1 545 3957 1 
		3957 4231 1 1315 4437 1 4437 3463 1 3463 1315 1 
		4200 3680 1 3680 377 1 312 4019 1 316 4075 1 
		4075 4273 1 4370 4450 1 4450 2556 1 2556 4370 1 
		3664 1490 1 1490 579 1 3479 3535 1 3535 395 1 
		395 3479 1 1264 4276 1 4276 815 1 5511 1291 1 
		1291 5575 1 5575 5511 1 4335 4366 1 4366 4991 1 
		4991 4335 1 1750 3876 1 3876 5709 1 5709 1750 1 
		963 4311 1 4311 4802 1 4802 963 1 953 4482 1 
		4482 2456 1 2456 953 1 403 2814 1 2814 495 1 
		881 3559 1 3146 2931 1 2931 5842 1 5842 3146 1 
		2782 3328 1 3328 4475 1 4475 2782 1 100 3795 1 
		3795 4281 1 1785 3913 1 3913 1469 1 1469 1785 1 
		4772 4081 1 5426 2559 1 2559 1396 1 1396 5426 1 
		2527 1117 1 1117 2781 1 2781 2527 1 2403 1752 1 
		649 1266 1 1266 4530 1 4530 649 1 489 4244 1 
		4244 3892 1 3892 489 1 1306 4515 1 4515 796 1 
		3753 1996 1 4439 4360 1 4360 5006 1 5006 4439 1 
		2161 1757 1 1727 925 1 4311 2532 1 2532 476 1 
		978 3898 1 3898 4103 1 404 3657 1 3657 4250 1 
		1277 3684 1 3684 1279 1 3452 3146 1 3146 5324 1 
		5324 3452 1 911 220 1 220 3452 1 3452 911 1 
		1138 3568 1 3568 3969 1 3969 1138 1 1438 3584 1 
		3584 1793 1 4643 4372 1 4372 4837 1 1780 1523 1 
		1523 1837 1 1860 3450 1 3450 1476 1 4327 4363 1 
		4363 2403 1 2403 4327 1 1397 2788 1 2788 5672 1 
		5672 1397 1 1462 3437 1 3437 203 1 3129 4082 1 
		1196 4079 1 4079 2935 1 1665 2223 1 2223 1469 1 
		1469 1665 1 3055 1923 1 1923 2309 1 5298 2146 1 
		2146 2385 1 2385 5298 1 1757 3920 1 3920 1883 1 
		4108 3784 1 3784 1663 1 445 109 1 109 4488 1 
		4488 445 1 1073 3640 1 3640 539 1 539 1073 1 
		5324 4293 1 4293 3452 1 4511 1842 1 1842 5119 1 
		5119 4511 1 536 936 1 936 4717 1 4717 536 1 
		1913 1793 1 1793 5848 1 5848 1913 1 3484 1837 1 
		1837 1953 1 1953 3484 1 1075 4514 1 4514 778 1 
		964 4636 1 4636 5963 1 928 5650 1 5650 1902 1 
		4464 4364 1 4364 5165 1 5165 4464 1 970 942 1 
		942 5209 1 5209 970 1 2146 2205 1 2205 4083 1 
		4083 2146 1 1543 4243 1 4243 3775 1 3775 1543 1 
		1440 4639 1 4639 1617 1 4978 1839 1 4913 4766 1 
		1042 1352 1 3885 1042 1 5452 4984 1 4984 1018 1 
		1018 5452 1 5332 4291 1 4291 5447 1 5447 5332 1 
		918 3825 1 3825 40 1 40 918 1 1021 1390 1 
		1390 5178 1 5178 1021 1 2645 859 1 1333 2645 1 
		2137 5589 1 5589 2192 1 2192 2137 1 933 5656 1 
		996 933 1 4016 3726 1 3726 112 1 1528 1271 1 
		873 4460 1 4460 2195 1 2195 873 1 222 3929 1 
		3929 4475 1 4475 222 1 4351 4973 1 4973 1001 1 
		1860 2666 1 2666 1880 1 1990 1758 1 2013 1612 1 
		624 1796 1 1796 1504 1 1617 3650 1 3650 1829 1 
		1829 1617 1 897 1077 1 1802 897 1 1839 3807 1 
		3807 2592 1 2592 1839 1 1364 1042 1 1042 4712 1 
		4712 1364 1 1826 2130 1 1480 1826 1 1041 1021 1 
		1021 5169 1 5169 1041 1 1667 319 1 319 3948 1 
		3948 1667 1 741 1920 1 1920 5783 1 5783 741 1 
		1832 1072 1 1072 6102 1 6102 1832 1 1338 5065 1 
		5065 1347 1 1448 3893 1 3893 1549 1 4465 975 1 
		975 4851 1 4851 4465 1 1846 1612 1 1612 4056 1 
		4056 1846 1 1539 1778 1 1864 3269 1 3269 1881 1 
		1022 897 1 897 4769 1 4769 1022 1 1342 4304 1 
		4304 5057 1 5057 1342 1 2019 5438 1 2160 2019 1 
		1101 1364 1 1364 4914 1 4914 1101 1 4272 2100 1 
		2100 3896 1 1369 1041 1 1041 5268 1 5268 1369 1 
		889 4385 1 4385 3948 1 3948 889 1 1048 1031 1 
		1031 4909 1 921 1347 1 1347 5143 1 5143 921 1 
		4896 2238 1 2556 2313 1 4311 1553 1 1553 2532 1 
		989 992 1 992 4884 1 4884 989 1 2594 3186 1 
		3459 2594 1 1036 1022 1 1022 5103 1 5103 1036 1 
		2142 5809 1 5809 5079 1 5079 2142 1 5790 1458 1 
		1458 1671 1 1671 5790 1 940 1101 1 1101 5427 1 
		5427 940 1 1008 4368 1 4368 5872 1 5872 1008 1 
		1038 1379 1 1379 4680 1 4680 1038 1 1061 1048 1 
		1048 5086 1 5086 1061 1 631 2123 1 2421 1856 1 
		1856 1870 1 1373 1038 1 1038 5107 1 5107 1373 1 
		1614 2429 1 2118 2062 1 2062 4900 1 4900 2118 1 
		2063 2062 1 2062 5522 1 5522 2063 1 1605 2435 1 
		2274 2443 1 2443 2213 1 2213 2274 1 1357 981 1 
		981 5050 1 5050 1357 1 5438 2028 1 2028 5468 1 
		5468 5438 1 2127 5714 1 5714 5846 1 5846 2127 1 
		2032 2031 1 2031 5404 1 5404 2032 1 2428 2031 1 
		5504 2428 1 5060 5185 1 5185 2762 1 2762 5060 1 
		1071 4124 1 4124 3440 1 3440 1071 1 4863 765 1 
		765 6014 1 6014 4863 1 2092 2033 1 2033 5318 1 
		5318 2092 1 1488 3975 1 1722 1488 1 209 5937 1 
		5937 3135 1 3135 209 1 2055 1973 1 1973 1008 1 
		1008 2055 1 5444 2235 1 2235 4833 1 4833 5444 1 
		5337 1970 1 5352 5337 1 3577 395 1 395 5878 1 
		5878 3577 1 4228 573 1 573 3737 1 3737 4228 1 
		4779 2387 1 418 3304 1 3304 5451 1 5451 418 1 
		1777 1610 1 1610 5657 1 5657 1777 1 2225 2040 1 
		2040 5032 1 5032 2225 1 2222 2041 1 2041 4991 1 
		4991 2222 1 943 4460 1 4460 5597 1 5597 943 1 
		955 4336 1 4336 5518 1 5518 955 1 5955 5380 1 
		5380 2261 1 2261 5955 1 895 1373 1 1373 5800 1 
		5800 895 1 1431 3371 1 2216 2045 1 2045 5094 1 
		5094 2216 1 1407 4941 1 4941 4584 1 4584 1407 1 
		319 4072 1 4072 3973 1 2047 5695 1 5695 2430 1 
		2048 5539 1 5539 5940 1 2397 2049 1 2049 5066 1 
		5066 2397 1 162 2226 1 1416 162 1 1080 4325 1 
		4325 3635 1 3635 1080 1 4641 4796 1 4796 4902 1 
		907 1608 1 3669 907 1 4258 2590 1 2590 5883 1 
		5883 4258 1 1040 1036 1 1036 5132 1 5132 1040 1 
		4628 5036 1 5036 1222 1 86 4444 1 4444 2963 1 
		2963 86 1 1103 5751 1 5751 1356 1 2056 5683 1 
		5683 1904 1 1904 2056 1 3068 6071 1 1148 3068 1 
		4983 245 1 4353 5012 1 5012 4357 1 2114 5708 1 
		5708 5764 1 5764 2114 1 2460 2058 1 2058 4997 1 
		4997 2460 1 4617 2416 1 2416 2144 1 2144 4617 1 
		1399 5640 1 5640 972 1 972 1399 1 3967 1543 1 
		4986 2119 1 2119 5721 1 5721 4986 1 2061 5517 1 
		5517 5622 1 5494 4381 1 4381 5522 1 5522 5494 1 
		4934 2115 1 2115 5746 1 5746 4934 1 3960 1524 1 
		4686 3960 1 2423 2064 1 2064 4973 1 4973 2423 1 
		3602 5680 1 5680 1228 1 1228 3602 1 1983 5811 1 
		5811 5286 1 5286 1983 1 2310 2560 1 5386 4974 1 
		4974 5248 1 150 2979 1 2979 5747 1 5747 150 1 
		857 2994 1 2994 2069 1 2069 857 1 5247 2070 1 
		2070 5329 1 5329 5247 1 2302 2070 1 2070 5688 1 
		4774 5259 1 5259 5538 1 5538 4774 1 89 5223 1 
		5223 671 1 79 2968 1 2968 2072 1 728 5238 1 
		5238 1157 1 1105 2998 1 2998 5766 1 5766 1105 1 
		2102 5981 1 5981 5359 1 5359 2102 1 1427 2381 1 
		2066 2075 1 2075 5365 1 5365 2066 1 2097 2075 1 
		2075 5740 1 5740 2097 1 459 2777 1 2777 2076 1 
		2076 459 1 461 2993 1 2993 5784 1 5784 461 1 
		2078 4898 1 4898 5479 1 5479 2078 1 2741 3303 1 
		3303 2724 1 2724 2741 1 2104 5987 1 5987 5366 1 
		5366 2104 1 772 376 1 2327 2080 1 2080 5692 1 
		5692 2327 1 2991 5830 1 5830 2664 1 2664 2991 1 
		2348 2082 1 2082 5839 1 5839 2348 1 2096 2082 1 
		2082 5377 1 5377 2096 1 599 2972 1 2972 5831 1 
		5831 599 1 1190 2967 1 2967 5778 1 5778 1190 1 
		5784 2085 1 2085 5771 1 5771 5784 1 5238 2085 1 
		2085 5270 1 5270 5238 1 2077 6025 1 6025 5253 1 
		5253 2077 1 2083 5993 1 5993 5234 1 5234 2083 1 
		2384 371 1 2004 5856 1 5856 5271 1 5271 2004 1 
		1680 2386 1 2386 1499 1 2479 2089 1 2089 5660 1 
		5660 2479 1 5090 192 1 192 2371 1 2371 5090 1 
		2084 5990 1 5990 5249 1 5249 2084 1 5078 6066 1 
		6066 3323 1 3323 5078 1 2005 2091 1 2091 2767 1 
		2767 2005 1 510 180 1 180 5193 1 5193 510 1 
		2092 2766 1 2766 2033 1 878 1210 1 1210 5474 1 
		5474 878 1 2817 5934 1 5934 2634 1 2634 2817 1 
		2098 2094 1 2094 5358 1 5358 2098 1 2039 2094 1 
		2094 5826 1 5826 2039 1 2081 6019 1 6019 5245 1 
		5245 2081 1 2052 1880 1 1880 4855 1 4855 2052 1 
		53 5224 1 5224 1189 1 1189 53 1 2096 5699 1 
		5699 2082 1 2056 6046 1 6046 5683 1 2098 5727 1 
		5727 2094 1 990 1120 1 1120 2648 1 4577 3545 1 
		3545 1120 1 2101 5775 1 5775 2084 1 2084 2101 1 
		5223 2101 1 2101 5279 1 5279 5223 1 5374 2102 1 
		2102 5703 1 5703 5374 1 4297 4112 1 4112 5820 1 
		5820 4297 1 2103 394 1 394 3329 1 3329 2103 1 
		4154 6074 1 6074 1084 1 1084 4154 1 338 6107 1 
		1597 338 1 2273 2107 1 2107 5283 1 5283 2273 1 
		5284 254 1 4946 5284 1 1054 4364 1 4364 5485 1 
		5485 1054 1 5280 1007 1 4595 5280 1 441 4406 1 
		4406 5483 1 5483 441 1 5285 2504 1 2504 2110 1 
		5136 4094 1 4094 3769 1 5116 212 1 4840 5116 1 
		4339 4371 1 4371 4747 1 4747 4339 1 3745 783 1 
		783 6018 1 6018 3745 1 2347 479 1 479 1718 1 
		1718 2347 1 4554 2564 1 2564 2764 1 2764 4554 1 
		5861 5870 1 5870 4990 1 4990 5861 1 5540 5497 1 
		5497 5936 1 5936 5540 1 2198 5532 1 5532 5567 1 
		5567 2198 1 2368 3900 1 3900 4297 1 4297 2368 1 
		2141 2114 1 2114 5075 1 5075 2141 1 3099 5996 1 
		1372 1367 1 1367 5079 1 5079 1372 1 2339 2115 1 
		2115 5133 1 5133 2339 1 4312 3437 1 3437 4133 1 
		4133 4312 1 2143 2116 1 2116 5303 1 5303 2143 1 
		5106 1032 1 4831 5106 1 4449 4425 1 4425 4764 1 
		4764 4449 1 3914 4720 1 4720 2336 1 2336 3914 1 
		4507 2118 1 4900 4507 1 2147 2119 1 2119 5490 1 
		5490 2147 1 805 2120 1 2120 3203 1 1946 5022 1 
		5022 1938 1 5834 4453 1 4453 3572 1 3572 5834 1 
		1200 5301 1 5301 5338 1 5338 1200 1 4374 5923 1 
		5923 1070 1 1070 4374 1 190 5712 1 5712 2123 1 
		5184 1942 1 1942 5047 1 5047 5184 1 5333 2166 1 
		2166 2825 1 2825 5333 1 3349 4168 1 4168 4162 1 
		4162 3349 1 4267 2712 1 2712 918 1 918 4267 1 
		2121 6017 1 6017 5338 1 5338 2121 1 725 5235 1 
		5235 458 1 3305 5900 1 5900 5210 1 5210 3305 1 
		2076 5401 1 5401 3305 1 3305 2076 1 2148 2428 1 
		2428 5570 1 5570 2148 1 1745 5958 1 2343 2126 1 
		2126 4513 1 4513 2343 1 5040 2128 1 2127 5040 1 
		1384 4552 1 4552 2756 1 3203 2129 1 2129 803 1 
		1265 2130 1 2130 4405 1 4405 1265 1 5175 1935 1 
		1935 5048 1 5048 5175 1 2131 816 1 4031 2131 1 
		5170 1934 1 1934 5028 1 5028 5170 1 537 2132 1 
		2132 1044 1 1044 537 1 97 4883 1 4883 3834 1 
		3834 97 1 1993 2133 1 2133 5102 1 5102 1993 1 
		3428 2890 1 2890 73 1 2494 5255 1 5255 5533 1 
		5533 2494 1 2826 2135 1 2135 1142 1 1142 2826 1 
		5180 1359 1 1359 5276 1 5276 5180 1 1933 2136 1 
		2136 5165 1 5165 1933 1 2137 5178 1 5178 1931 1 
		1931 2137 1 4891 2138 1 2138 5376 1 5376 4891 1 
		681 2965 1 2965 2139 1 2139 681 1 6003 1253 1 
		1253 5456 1 5456 6003 1 2170 5409 1 5409 5345 1 
		5345 2170 1 1578 6076 1 6076 4582 1 4429 4345 1 
		4345 5075 1 5075 4429 1 1542 2306 1 2306 1424 1 
		3528 1357 1 1357 5455 1 1948 2142 1 2142 5241 1 
		5241 1948 1 1386 4417 1 4417 5303 1 5303 1386 1 
		5240 1388 1 1388 5510 1 5510 5240 1 2144 5065 1 
		4407 5506 1 4176 4407 1 1340 5101 1 5101 2638 1 
		2638 1340 1 4083 1080 1 1080 2385 1 2385 4083 1 
		955 4375 1 4375 5490 1 5490 955 1 5230 979 1 
		979 5123 1 5123 5230 1 5306 3217 1 129 5306 1 
		2322 2317 1 2149 5086 1 5086 4551 1 4551 2149 1 
		4466 4361 1 4361 5292 1 5292 4466 1 3820 402 1 
		402 2414 1 2414 3820 1 297 747 1 747 5097 1 
		5097 297 1 2152 5502 1 5502 5813 1 2555 2152 1 
		2152 4217 1 4217 2555 1 5708 5161 1 5161 5764 1 
		2944 2153 1 3358 2944 1 2711 2621 1 5388 4612 1 
		2211 5388 1 2155 956 1 956 4687 1 4687 2155 1 
		1948 5057 1 5057 2142 1 5240 1949 1 1949 4865 1 
		4865 5240 1 2157 1040 1 5132 2157 1 5729 3199 1 
		3199 125 1 125 5729 1 4010 2162 1 4549 4010 1 
		4617 5125 1 5125 2416 1 3569 4850 1 5298 5044 1 
		5044 1900 1 1900 5298 1 5125 5469 1 5469 4958 1 
		1335 2163 1 4977 2156 1 5455 4977 1 5207 1309 1 
		4878 5207 1 4358 4329 1 4329 4088 1 4088 4358 1 
		5508 584 1 584 3820 1 3820 5508 1 783 4144 1 
		4144 6018 1 2151 1961 1 1961 5294 1 5294 2151 1 
		5897 6002 1 6002 5335 1 5335 5897 1 1038 5313 1 
		5313 1379 1 2167 4976 1 4976 1901 1 5212 2167 1 
		2167 5313 1 5313 5212 1 4413 2611 1 2611 4538 1 
		1957 5035 1 5035 1905 1 5295 2169 1 2169 5344 1 
		5344 5295 1 1632 5909 1 946 1632 1 5345 2134 1 
		4105 5915 1 5915 605 1 605 4105 1 2171 5127 1 
		5127 5832 1 5832 2171 1 2150 5292 1 5292 2328 1 
		2033 2172 1 2172 2825 1 2825 2033 1 1953 5214 1 
		5214 5832 1 5832 1953 1 771 4921 1 4921 3256 1 
		3256 771 1 1311 2238 1 2238 1288 1 2353 2496 1 
		2173 5390 1 399 2175 1 2175 523 1 523 399 1 
		1007 2176 1 2176 884 1 884 1007 1 4657 4692 1 
		4692 5516 1 5516 4657 1 3212 2177 1 2177 1146 1 
		1146 3212 1 2178 1336 1 1336 5855 1 5855 2178 1 
		522 2246 1 656 522 1 2224 2182 1 2182 1006 1 
		1006 2224 1 2445 2183 1 2183 5167 1 5167 2445 1 
		1518 2184 1 4430 5574 1 5574 5363 1 5363 4430 1 
		1004 4441 1 4441 2377 1 2377 1004 1 2602 5941 1 
		5941 1160 1 1160 2602 1 5026 3532 1 3532 3877 1 
		2334 1206 1 1206 5821 1 5821 2334 1 2406 1451 1 
		1451 4568 1 4568 2406 1 5634 4907 1 4907 5000 1 
		5000 5634 1 4637 2188 1 5073 4637 1 4052 1391 1 
		1391 3858 1 3858 4052 1 981 952 1 952 5114 1 
		5114 981 1 1975 2190 1 2190 5684 1 5684 1975 1 
		4432 4464 1 4464 5693 1 5693 4432 1 5276 1345 1 
		1345 2191 1 2191 5276 1 3505 2404 1 117 3505 1 
		2192 5169 1 5169 2137 1 1981 2193 1 2193 5629 1 
		5629 1981 1 5077 4988 1 4988 2194 1 2750 2408 1 
		2408 764 1 764 2750 1 1330 2829 1 2829 3094 1 
		2196 1141 1 4599 1993 1 1993 5177 1 5177 4599 1 
		5153 1989 1 1989 5575 1 5575 5153 1 1772 5497 1 
		5540 1772 1 4164 345 1 345 4879 1 4879 4164 1 
		3334 3566 1 3566 2853 1 2853 3334 1 2494 2199 1 
		2650 2494 1 1700 3256 1 3256 578 1 2702 2373 1 
		2373 5646 1 5646 2702 1 4780 512 1 512 5439 1 
		5439 4780 1 1264 5095 1 5244 1264 1 2463 965 1 
		965 4806 1 828 2203 1 2203 2987 1 5528 2759 1 
		2759 1201 1 1201 5528 1 2192 2204 1 2204 5268 1 
		5268 2192 1 768 5495 1 5495 999 1 2059 2206 1 
		2206 5748 1 5748 2059 1 5563 2206 1 2206 5551 1 
		5551 5563 1 5579 579 1 579 4874 1 4874 5579 1 
		2207 5143 1 5143 2144 1 2065 4974 1 4974 5749 1 
		5749 2065 1 4974 5571 1 5571 5248 1 2030 2209 1 
		2209 5733 1 5733 2030 1 5086 2209 1 2209 5572 1 
		5572 5086 1 1041 5158 1 5158 1021 1 5292 4612 1 
		4612 4466 1 6074 5611 1 5611 715 1 715 6074 1 
		2866 5217 1 5217 5500 1 5500 2866 1 447 3696 1 
		3696 2411 1 2213 5209 1 5209 2274 1 5115 2214 1 
		2214 5616 1 5616 5115 1 2215 2214 1 2214 5731 1 
		5731 2215 1 4386 4442 1 4442 5731 1 5731 4386 1 
		2216 5190 1 5190 1889 1 2216 1902 1 1902 2045 1 
		2394 4334 1 4334 4772 1 4772 2394 1 2199 1131 1 
		2218 5537 1 5537 5425 1 5425 2218 1 804 2218 1 
		2218 980 1 980 804 1 2219 5355 1 5355 5501 1 
		5501 2219 1 2153 30 1 30 1 1 4714 2221 1 
		2221 5755 1 5755 4714 1 846 4416 1 4416 5755 1 
		5755 846 1 2222 5154 1 2222 4547 1 4547 2041 1 
		4716 5931 1 5931 732 1 732 4716 1 2224 5173 1 
		5173 1886 1 2224 4910 1 4910 2182 1 2225 5155 1 
		5155 1888 1 2225 4542 1 4542 2040 1 5577 850 1 
		850 3475 1 3475 5577 1 593 2226 1 2226 4346 1 
		5681 1892 1 1892 2227 1 1668 2590 1 2590 1893 1 
		1893 1668 1 2053 1668 1 5656 2053 1 6068 5972 1 
		5972 32 1 32 6068 1 4473 2228 1 2228 1316 1 
		2185 2009 1 2009 4979 1 4979 2185 1 3865 2229 1 
		2229 807 1 607 2230 1 2230 3292 1 843 2586 1 
		2586 1770 1 4008 4517 1 4517 4260 1 4260 4008 1 
		2193 2020 1 2020 5267 1 5267 2193 1 3866 2233 1 
		2021 5231 1 5231 3609 1 3609 2021 1 5172 2138 1 
		5233 5172 1 1665 2234 1 2234 3790 1 3790 1665 1 
		2409 2235 1 2235 5361 1 5361 2409 1 1186 2509 1 
		2253 710 1 710 3051 1 3051 2253 1 2213 2237 1 
		2237 5378 1 5378 2213 1 2187 4957 1 4957 5130 1 
		5130 2187 1 5461 2188 1 2188 5348 1 5348 5461 1 
		3893 4268 1 4268 689 1 2189 5468 1 4346 3873 1 
		3873 1307 1 1307 4346 1 3228 2240 1 2240 954 1 
		954 3228 1 4904 2025 1 2025 5187 1 5187 4904 1 
		412 2241 1 1130 412 1 2493 2241 1 2241 5435 1 
		5435 2493 1 2242 5394 1 5394 5734 1 5734 2242 1 
		5013 2242 1 5158 5013 1 1381 4400 1 4400 5964 1 
		5964 1381 1 5414 1382 1 1382 5702 1 5702 5414 1 
		2243 2244 1 2244 5964 1 5964 2243 1 4480 2197 1 
		2197 5657 1 5657 4480 1 5689 5930 1 5930 1197 1 
		1197 5689 1 934 4835 1 4835 1363 1 4017 2246 1 
		1464 4017 1 2459 1569 1 1569 479 1 479 2459 1 
		2367 2249 1 2249 5890 1 5890 2367 1 1218 5842 1 
		2931 1218 1 2691 5441 1 5441 5405 1 5405 2691 1 
		2250 5291 1 5291 5768 1 5768 2250 1 5763 2280 1 
		2280 6075 1 6075 5763 1 5742 5891 1 5891 6075 1 
		6075 5742 1 392 3624 1 3624 6109 1 6109 392 1 
		2737 2530 1 2530 847 1 847 2737 1 2252 1161 1 
		1161 723 1 723 2252 1 5566 4323 1 4323 3021 1 
		3021 5566 1 6079 3016 1 3016 554 1 6006 5989 1 
		2696 6006 1 2255 5312 1 5312 5799 1 5799 2255 1 
		475 4433 1 4008 1067 1 1067 5290 1 5290 4008 1 
		3540 190 1 2325 5998 1 5998 5612 1 5612 2325 1 
		1466 2539 1 2539 252 1 252 1466 1 2258 140 1 
		140 2278 1 2278 2258 1 2259 5239 1 5239 5956 1 
		5956 2259 1 731 757 1 757 4609 1 2286 2705 1 
		2705 2859 1 2859 2286 1 2262 202 1 202 2977 1 
		2977 2262 1 5280 2263 1 2263 5563 1 5563 5280 1 
		2372 2264 1 2264 5772 1 5772 2372 1 310 5795 1 
		5795 1733 1 1733 310 1 867 4586 1 907 867 1 
		2265 5327 1 5327 5774 1 5774 2265 1 1485 750 1 
		2374 2266 1 2266 5780 1 5780 2374 1 5736 2341 1 
		2341 5835 1 5835 5736 1 1213 2267 1 2267 5877 1 
		5877 1213 1 1191 2707 1 2707 5009 1 5325 2357 1 
		2357 5428 1 5428 5325 1 3982 1625 1 1625 352 1 
		352 3982 1 5972 696 1 696 3421 1 3421 5972 1 
		5256 4787 1 6058 5256 1 5897 178 1 2271 5774 1 
		5774 5868 1 5868 2271 1 5879 5341 1 5341 5780 1 
		5780 5879 1 2358 5874 1 5874 5850 1 5850 2358 1 
		2552 1415 1 1021 5559 1 5559 1390 1 1798 4620 1 
		5399 1798 1 3390 2310 1 5284 2274 1 2274 5558 1 
		5558 5284 1 3520 1229 1 1229 1224 1 1224 3520 1 
		1576 2168 1 4493 1576 1 462 2276 1 2276 501 1 
		534 2988 1 2988 5997 1 5349 5554 1 2323 5349 1 
		2983 5556 1 5556 1183 1 5582 2256 1 2256 5866 1 
		5866 5582 1 3097 5829 1 5829 2615 1 2615 3097 1 
		1952 3335 1 2769 1952 1 260 1552 1 1552 2808 1 
		5349 3827 1 3827 5554 1 515 2689 1 2689 5397 1 
		5397 515 1 575 6014 1 765 575 1 2033 564 1 
		2333 2281 1 4572 2333 1 2282 5339 1 5339 5741 1 
		5741 2282 1 798 3857 1 3857 1055 1 1055 798 1 
		2297 2804 1 2804 4253 1 4253 2297 1 2353 2283 1 
		2283 5844 1 5844 2353 1 2284 695 1 695 5871 1 
		5871 2284 1 2284 5351 1 5786 2284 1 5966 3723 1 
		2354 2285 1 2285 5781 1 5781 2354 1 2341 2286 1 
		2286 5799 1 5799 2341 1 1166 2331 1 2331 3040 1 
		3040 1166 1 5978 482 1 482 121 1 121 5978 1 
		2338 2287 1 2287 5785 1 5785 2338 1 2484 4191 1 
		4191 4104 1 4142 2290 1 2290 390 1 390 4142 1 
		2291 5229 1 5229 1904 1 1904 2291 1 6106 2258 1 
		2258 5297 1 5297 6106 1 3760 3575 1 3575 4227 1 
		4227 3760 1 2293 5999 1 5999 3827 1 3827 2293 1 
		115 5804 1 5804 5791 1 611 5423 1 5423 4230 1 
		4230 611 1 2295 5354 1 5354 5770 1 5770 2295 1 
		2296 4369 1 5069 2141 1 2141 5189 1 5189 5069 1 
		2297 670 1 1868 2297 1 1192 192 1 192 5741 1 
		5741 1192 1 2299 685 1 178 2299 1 2357 5892 1 
		5892 2375 1 2375 2357 1 634 2845 1 2845 4171 1 
		4171 634 1 2253 2301 1 2301 3831 1 3831 2253 1 
		1895 4539 1 4539 455 1 455 1895 1 2302 5326 1 
		5326 2070 1 267 702 1 702 4383 1 4383 267 1 
		5526 2148 1 2148 5212 1 5212 5526 1 2010 5363 1 
		5574 2010 1 4495 2304 1 1352 4495 1 4975 2263 1 
		2263 5213 1 5213 4975 1 2146 5162 1 5162 2205 1 
		776 3999 1 3999 1951 1 1951 776 1 4267 2306 1 
		2960 5613 1 5613 5719 1 5719 2960 1 2416 3888 1 
		2208 5506 1 5506 2145 1 2273 5559 1 5559 2210 1 
		5336 2150 1 2150 5074 1 5074 5336 1 2308 1383 1 
		2016 2308 1 2867 2309 1 2495 2702 1 2702 365 1 
		365 2495 1 2274 5226 1 5226 2443 1 724 2311 1 
		2311 1195 1 55 5956 1 5956 866 1 2312 6034 1 
		6034 3023 1 3023 2312 1 3817 2313 1 3603 5211 1 
		5211 3422 1 3422 3603 1 963 2314 1 2314 1045 1 
		1045 963 1 553 5488 1 1548 553 1 2023 5464 1 
		5464 2054 1 2910 3197 1 3472 2910 1 499 5979 1 
		5979 5761 1 5761 499 1 4980 2149 1 2149 1905 1 
		1905 4980 1 2342 6020 1 6020 5636 1 5636 2342 1 
		5906 1774 1 6094 2502 1 2502 5645 1 5645 6094 1 
		3683 2534 1 2277 2320 1 2320 5968 1 5968 2277 1 
		1205 2321 1 2321 144 1 2450 1262 1 1262 5603 1 
		5603 2450 1 1213 5738 1 735 1213 1 2587 3623 1 
		3623 1756 1 1756 2587 1 4534 1526 1 1526 487 1 
		4861 5670 1 2363 4861 1 3124 2325 1 2325 637 1 
		637 3124 1 2326 5617 1 5617 2252 1 2252 2326 1 
		2327 5346 1 5346 2080 1 1198 3139 1 3139 5197 1 
		5197 1198 1 1594 4663 1 4663 1581 1 4491 5865 1 
		5865 4146 1 4146 4491 1 5063 5715 1 5715 790 1 
		790 5063 1 2223 465 1 465 4269 1 1091 6038 1 
		1402 1091 1 3522 203 1 3437 3522 1 2769 1355 1 
		1355 4559 1 4559 2769 1 5350 5352 1 5352 2277 1 
		2277 5350 1 288 25 1 25 2796 1 2796 288 1 
		4970 3837 1 3837 248 1 248 4970 1 879 1241 1 
		1241 2696 1 2696 879 1 5703 4079 1 2311 2335 1 
		2335 5381 1 5381 2311 1 1970 2272 1 2272 5767 1 
		5767 1970 1 2337 5810 1 5810 5845 1 5845 2337 1 
		2333 2337 1 2337 5794 1 5794 2333 1 2338 5806 1 
		5806 2287 1 1938 5133 1 5133 5293 1 2339 4502 1 
		4502 2115 1 5141 2340 1 2340 5287 1 5287 5141 1 
		4800 2340 1 2340 4507 1 4507 4800 1 5694 5759 1 
		5759 3101 1 3101 5694 1 2286 5736 1 5736 2705 1 
		756 3011 1 3011 5038 1 5038 756 1 4424 5952 1 
		5952 5422 1 5422 4424 1 5673 2342 1 2342 2996 1 
		2996 5673 1 2483 712 1 712 3731 1 3731 2483 1 
		5047 2343 1 4513 5047 1 3124 5998 1 4906 2344 1 
		2344 5491 1 5491 4906 1 4927 2344 1 2344 5512 1 
		5512 4927 1 5028 2122 1 2122 5039 1 5039 5028 1 
		5048 2345 1 2345 5168 1 5168 5048 1 945 2346 1 
		2346 762 1 762 945 1 2112 5006 1 4760 2112 1 
		2347 914 1 4606 2347 1 2348 5252 1 5252 2082 1 
		2999 5535 1 5535 2300 1 657 2342 1 2342 2349 1 
		2349 657 1 2256 5587 1 5587 5866 1 6031 5297 1 
		5297 2292 1 5655 2331 1 2331 4784 1 4784 5655 1 
		2321 2351 1 2351 5382 1 5382 2321 1 2466 2512 1 
		2512 5932 1 5932 2466 1 2276 2352 1 2352 5261 1 
		5261 2276 1 3359 280 1 1078 2695 1 1998 1078 1 
		4615 6102 1 5825 2285 1 4771 2183 1 2183 5679 1 
		5679 4771 1 5861 5837 1 5837 5877 1 5877 5861 1 
		5319 711 1 711 2289 1 2289 5319 1 5505 2356 1 
		2356 5257 1 5257 5505 1 3732 344 1 344 3486 1 
		5850 5896 1 5896 2358 1 2672 1988 1 1988 4846 1 
		2359 5868 1 5868 5893 1 5893 2359 1 3707 5745 1 
		1705 3707 1 4343 4421 1 4421 5863 1 5863 4343 1 
		2360 5789 1 5789 2270 1 2270 2360 1 5870 2707 1 
		5852 4756 1 4756 1069 1 2179 5256 1 6058 2179 1 
		2526 4318 1 5865 2526 1 2363 1420 1 1420 4861 1 
		804 1824 1 2978 5548 1 5548 2364 1 5838 3914 1 
		2336 5838 1 2503 5881 1 5881 5664 1 5664 2503 1 
		4854 4817 1 4817 4561 1 5756 661 1 661 4781 1 
		851 2823 1 2823 2505 1 2505 851 1 896 5027 1 
		5027 4644 1 2369 5853 1 5853 5840 1 5840 2369 1 
		4654 3599 1 3599 3703 1 3703 4654 1 5350 2370 1 
		2370 5371 1 5371 5350 1 3857 5713 1 5713 1055 1 
		2372 5752 1 5752 2264 1 3183 5894 1 818 3183 1 
		5858 5922 1 5922 1354 1 1354 5858 1 2039 5451 1 
		5451 5315 1 4446 3643 1 5793 2266 1 4040 5783 1 
		5783 2730 1 2730 4040 1 2847 2515 1 2515 2522 1 
		2522 2847 1 2376 5575 1 2376 5471 1 5471 2002 1 
		4947 2377 1 5225 1944 1 1944 5007 1 5007 5225 1 
		2375 3346 1 3346 5773 1 5773 2375 1 2432 2012 1 
		2012 5041 1 5041 2432 1 1130 5264 1 5091 1130 1 
		4858 5242 1 2380 1129 1 1129 787 1 787 2380 1 
		2074 61 1 5699 2074 1 743 2381 1 5385 82 1 
		5900 2090 1 2090 5347 1 5347 5900 1 5372 1105 1 
		3140 2384 1 2384 1076 1 1076 3140 1 5236 2097 1 
		2097 4897 1 4897 5236 1 5369 79 1 2086 5369 1 
		5044 2385 1 2385 932 1 932 5044 1 2651 837 1 
		837 2076 1 2076 2651 1 5685 2095 1 2095 5260 1 
		5260 5685 1 5221 2039 1 4823 5221 1 2079 857 1 
		2069 2079 1 2389 1433 1 4049 2389 1 2035 5206 1 
		5206 4029 1 4029 2035 1 1526 5953 1 5747 5200 1 
		5200 150 1 2256 2390 1 2390 5613 1 5613 2256 1 
		577 5911 1 2005 4925 1 4925 5281 1 5281 2005 1 
		5380 875 1 875 2261 1 2685 2963 1 4444 2685 1 
		2040 4810 1 4810 1980 1 3479 2908 1 2908 122 1 
		122 3479 1 5083 2393 1 2393 5476 1 5476 5083 1 
		2045 5650 1 5650 1985 1 4342 4334 1 2382 4494 1 
		4494 4893 1 4893 2382 1 1030 908 1 908 4210 1 
		4210 1030 1 5789 1354 1 1354 722 1 722 5789 1 
		4866 2396 1 2396 5599 1 5599 4866 1 5595 2396 1 
		2396 5514 1 5514 5595 1 2397 5442 1 5442 1972 1 
		5609 2049 1 4856 2053 1 5656 4856 1 3045 2398 1 
		2398 1395 1 1395 3045 1 2106 748 1 748 2581 1 
		1319 1346 1 1346 5250 1 5250 1319 1 27 5521 1 
		5521 5812 1 4409 2400 1 2400 331 1 331 4409 1 
		4990 4223 1 4223 5861 1 4931 2055 1 2055 5137 1 
		5137 4931 1 1977 2402 1 2402 5323 1 5323 1977 1 
		4971 2402 1 2402 5561 1 5561 4971 1 2041 4803 1 
		4803 1976 1 2790 1270 1 5324 5520 1 5520 2928 1 
		2928 5324 1 4743 2192 1 5589 4743 1 5395 2405 1 
		2405 4637 1 4637 5395 1 5348 2405 1 2405 5787 1 
		5787 5348 1 4278 2406 1 4568 4278 1 2407 977 1 
		5639 5762 1 5762 2849 1 2849 5639 1 1687 4598 1 
		1434 5042 1 5042 1026 1 2499 4807 1 4807 2470 1 
		2470 2499 1 2409 5334 1 5334 2245 1 5413 2410 1 
		2410 5854 1 5854 5413 1 914 2411 1 2411 827 1 
		5112 2969 1 2969 3089 1 3089 5112 1 2412 5242 1 
		5242 2379 1 2413 772 1 772 4613 1 4613 2413 1 
		3602 3024 1 3024 5680 1 998 3514 1 3514 3003 1 
		5541 2415 1 2415 5827 1 5827 5541 1 1301 2692 1 
		5961 4644 1 4644 1829 1 1829 5961 1 5551 2059 1 
		2059 4951 1 4951 5551 1 904 2417 1 2417 3172 1 
		5571 2065 1 2065 4963 1 4963 5571 1 5572 2030 1 
		2030 4928 1 4928 5572 1 1887 5931 1 3524 162 1 
		1416 3524 1 5687 1981 1 1981 4907 1 4907 5687 1 
		1623 2420 1 2114 5069 1 6027 2114 1 2115 5716 1 
		5716 5746 1 4457 2421 1 2421 1936 1 1936 4457 1 
		5106 2422 1 2422 5459 1 5459 5106 1 5752 5156 1 
		729 5752 1 4351 2116 1 2116 4973 1 2119 5939 1 
		5939 5721 1 234 195 1 195 4161 1 4161 234 1 
		5444 2211 1 5336 5444 1 2657 291 1 52 2657 1 
		5239 866 1 1334 2427 1 2427 886 1 886 1334 1 
		5627 1975 1 1975 4791 1 4791 5627 1 2428 5463 1 
		5463 2031 1 4732 5077 1 5077 1050 1 1050 4732 1 
		2166 5949 1 2429 4498 1 4498 2549 1 2029 5714 1 
		5714 5649 1 5649 2029 1 4322 5938 1 5938 407 1 
		407 4322 1 5116 2431 1 2431 5470 1 5470 5116 1 
		5539 2431 1 2431 5552 1 5552 5539 1 1703 949 1 
		949 5507 1 5507 1703 1 4832 2432 1 2432 5465 1 
		5465 4832 1 4849 5836 1 317 4849 1 5039 2433 1 
		2433 5473 1 5473 5039 1 3887 5912 1 5912 356 1 
		2435 4254 1 4254 2552 1 5433 1967 1 1967 5843 1 
		5843 5433 1 3738 5888 1 5888 1368 1 1368 3738 1 
		5616 2215 1 2215 5395 1 5395 5616 1 840 2437 1 
		2437 3170 1 5943 1968 1 3819 2713 1 463 2568 1 
		2568 4742 1 4742 463 1 4791 1974 1 1974 4949 1 
		4949 4791 1 1514 2414 1 2414 4614 1 5672 2660 1 
		2660 3312 1 3312 5672 1 4986 315 1 315 4336 1 
		4336 4986 1 5951 6042 1 879 5951 1 3234 250 1 
		250 2593 1 5547 3651 1 3651 3155 1 5462 1030 1 
		4521 1641 1 1641 3921 1 5207 2442 1 2442 5421 1 
		5421 5207 1 530 5590 1 5739 530 1 5809 5088 1 
		5088 905 1 905 5809 1 5971 5448 1 5448 1950 1 
		1950 5971 1 3767 1702 1 5017 1986 1 1986 5976 1 
		5976 5017 1 2445 5416 1 5416 1982 1 2445 5679 1 
		2858 2446 1 1982 5465 1 1564 4995 1 4995 253 1 
		253 1564 1 5602 2827 1 2827 4204 1 4204 5602 1 
		5994 2605 1 2634 5994 1 2093 4382 1 4382 1176 1 
		1191 5546 1 2450 6047 1 6047 6052 1 6052 2450 1 
		2755 5603 1 1262 2755 1 5480 2451 1 2451 5013 1 
		5013 5480 1 3562 2452 1 257 3562 1 4928 2029 1 
		5649 4928 1 2454 764 1 4645 2454 1 5873 2962 1 
		2962 1209 1 1209 5873 1 2290 5957 1 5957 4874 1 
		4874 2290 1 2770 6032 1 835 2770 1 5443 2047 1 
		2047 2165 1 2165 5443 1 1569 3208 1 3208 6021 1 
		2457 1189 1 5982 2457 1 4443 511 1 511 5629 1 
		5629 4443 1 3208 2459 1 2459 1057 1 1057 3208 1 
		4951 2460 1 2460 1002 1 1002 4951 1 2460 5918 1 
		5918 2058 1 5446 2060 1 1721 5446 1 5225 2507 1 
		2507 5390 1 5390 5225 1 2462 631 1 5653 4963 1 
		4963 1302 1 1302 5653 1 4686 619 1 1708 3193 1 
		2465 878 1 878 2510 1 2510 2465 1 5607 2465 1 
		2465 687 1 2467 5592 1 5592 6069 1 6069 2467 1 
		2057 5835 1 5835 2839 1 2839 2057 1 2756 5917 1 
		5917 1197 1 5546 2482 1 2482 2477 1 2477 5546 1 
		695 2758 1 2758 5436 1 5436 695 1 2705 5645 1 
		5645 2859 1 5604 2260 1 2260 186 1 500 2723 1 
		4807 500 1 976 4711 1 4711 1133 1 1133 976 1 
		3613 2024 1 3025 3613 1 4789 4695 1 1411 4789 1 
		4368 2409 1 566 4142 1 5581 566 1 543 3861 1 
		958 2702 1 3514 4789 1 4789 481 1 481 3514 1 
		4300 2260 1 2497 2475 1 1157 2497 1 759 2071 1 
		2071 3334 1 3334 759 1 4412 5705 1 5705 5707 1 
		5707 4412 1 5970 629 1 629 5503 1 5503 5970 1 
		1734 1412 1 231 2478 1 2478 2449 1 2449 231 1 
		2478 1167 1 5973 2478 1 3877 2448 1 2448 3449 1 
		5974 2479 1 2479 711 1 5073 2026 1 2026 1338 1 
		2480 5605 1 2447 2480 1 5307 4479 1 4479 4966 1 
		4966 5307 1 5554 5999 1 3014 5554 1 2481 5601 1 
		5601 2475 1 2475 2481 1 2760 5643 1 5643 906 1 
		906 2760 1 1242 2515 1 2515 5882 1 5882 1242 1 
		21 6062 1 3355 21 1 390 2186 1 2474 390 1 
		5722 2126 1 2126 5724 1 5724 5722 1 4654 1456 1 
		713 2785 1 2785 2484 1 5071 194 1 194 2519 1 
		2519 5071 1 1898 5600 1 4263 1898 1 5508 2922 1 
		2636 1179 1 1179 2771 1 2771 2636 1 3725 1361 1 
		1361 4836 1 4836 3725 1 2565 3797 1 4948 2565 1 
		3420 1150 1 1150 3936 1 5908 4398 1 4398 3088 1 
		2489 5851 1 5851 5644 1 5644 2489 1 5411 773 1 
		773 5228 1 5228 5411 1 3531 841 1 557 3531 1 
		2936 1808 1 1808 5219 1 87 5299 1 5299 5060 1 
		5060 87 1 3627 5951 1 5951 2696 1 2492 5975 1 
		5975 4112 1 4112 2492 1 767 2493 1 5498 767 1 
		3204 3534 1 3534 826 1 826 3204 1 4852 5390 1 
		2507 4852 1 720 2476 1 2476 2496 1 2472 5632 1 
		5632 2174 1 2174 2472 1 1909 2395 1 2395 2275 1 
		2275 1909 1 2818 6087 1 6087 4697 1 4697 2818 1 
		1937 1835 1 1835 5615 1 5615 1937 1 618 2467 1 
		2467 2498 1 5882 491 1 491 5669 1 5669 5882 1 
		3068 5496 1 5496 6071 1 2785 3618 1 3618 6097 1 
		6097 2785 1 3000 1124 1 4145 5957 1 5957 5389 1 
		241 661 1 5756 241 1 4642 5136 1 5136 847 1 
		847 4642 1 2512 6084 1 6084 5932 1 2503 5902 1 
		5902 2362 1 2362 2503 1 5881 5991 1 488 3750 1 
		3750 4602 1 4602 488 1 3708 6009 1 3366 3708 1 
		371 1608 1 1608 3656 1 5619 6093 1 5638 2470 1 
		4807 5638 1 214 3257 1 3257 2509 1 2509 214 1 
		2471 5928 1 5928 6097 1 617 5592 1 5893 617 1 
		2359 2511 1 2511 27 1 27 2359 1 2502 2512 1 
		2512 5949 1 5949 2502 1 1193 2358 1 2358 2513 1 
		538 6072 1 5896 538 1 2514 458 1 2846 2514 1 
		2846 5208 1 5208 5904 1 5904 2846 1 2516 610 1 
		610 2832 1 2832 2516 1 2516 6052 1 6047 2516 1 
		2517 1208 1 1208 2449 1 2449 2517 1 4212 72 1 
		72 3268 1 3268 4212 1 5730 2500 1 2500 3618 1 
		1138 3499 1 6101 1138 1 651 2516 1 2516 5071 1 
		5071 651 1 820 4104 1 4191 820 1 3430 2520 1 
		1405 5814 1 5814 393 1 614 2701 1 2701 5611 1 
		5611 614 1 2322 3090 1 3090 336 1 2522 1242 1 
		1242 2626 1 2626 2522 1 1053 4592 1 4592 784 1 
		1827 2596 1 2596 1711 1 3556 623 1 623 3630 1 
		3630 3556 1 2633 2524 1 759 3461 1 3461 2071 1 
		3239 2525 1 2525 1113 1 1113 3239 1 4858 629 1 
		629 4665 1 2527 548 1 548 1117 1 4428 2527 1 
		2781 4428 1 4497 2528 1 2528 1266 1 1266 4497 1 
		5384 1377 1 5997 5384 1 105 633 1 633 3424 1 
		3424 105 1 2529 1280 1 1280 4580 1 4580 2529 1 
		1414 4993 1 4993 4875 1 1172 2298 1 2298 5525 1 
		5525 1172 1 5424 1082 1 1082 915 1 1216 6034 1 
		5673 202 1 202 2318 1 2318 5673 1 1011 2533 1 
		2533 1093 1 1093 1011 1 5955 5548 1 5548 1261 1 
		4724 1532 1 514 2558 1 2558 4538 1 4538 514 1 
		4261 2808 1 2808 1075 1 1075 4261 1 1000 3689 1 
		3689 2695 1 2695 1000 1 937 2537 1 2537 3140 1 
		3140 937 1 5569 2278 1 2278 5128 1 5128 5569 1 
		1377 2305 1 3809 2538 1 2538 119 1 119 3809 1 
		1324 2275 1 2275 4770 1 4770 1324 1 2714 2539 1 
		387 6010 1 6010 5553 1 5553 387 1 3226 2541 1 
		2541 892 1 892 3226 1 2279 498 1 498 2248 1 
		2542 975 1 619 2543 1 2543 552 1 5339 1192 1 
		723 5768 1 3046 2544 1 2544 808 1 808 3046 1 
		4499 4988 1 4988 297 1 2545 733 1 3583 2545 1 
		5815 55 1 5351 5815 1 736 2546 1 1213 5772 1 
		5772 2267 1 5785 5306 1 5312 464 1 2093 973 1 
		5781 2288 1 2288 724 1 2268 717 1 717 2294 1 
		2294 2268 1 4257 2549 1 5327 462 1 2550 760 1 
		3883 2550 1 5354 726 1 3147 2551 1 2551 1056 1 
		1056 3147 1 5341 1205 1 2272 1201 1 1201 5767 1 
		4496 4254 1 4254 5383 1 5383 4496 1 2553 529 1 
		2897 2553 1 2553 4230 1 4230 2897 1 6046 4751 1 
		4751 4897 1 4897 6046 1 4539 1625 1 1625 3660 1 
		3401 4707 1 5137 2022 1 2022 5717 1 5717 5137 1 
		4179 858 1 858 147 1 5751 1906 1 1906 1356 1 
		1103 5101 1 5101 5751 1 4996 3791 1 3791 6092 1 
		364 3020 1 3020 2557 1 2557 364 1 331 1160 1 
		5941 331 1 5934 5994 1 5346 5897 1 5897 1206 1 
		5567 548 1 2559 4428 1 2561 4323 1 4323 5884 1 
		5884 439 1 439 2554 1 5670 902 1 902 3938 1 
		2037 5161 1 5161 5282 1 5282 2037 1 2563 202 1 
		202 2996 1 2996 2563 1 2563 247 1 247 3234 1 
		4037 2676 1 2676 4134 1 4134 4037 1 2565 140 1 
		3585 2565 1 835 2775 1 2566 835 1 460 2570 1 
		2570 2622 1 5648 5545 1 5545 4787 1 4787 5648 1 
		4150 2568 1 2739 4150 1 1815 1428 1 1091 5530 1 
		5530 6038 1 332 5152 1 5152 1084 1 1084 332 1 
		3999 1446 1 1175 4239 1 4239 2571 1 1916 5523 1 
		5523 2798 1 2611 2572 1 2572 1158 1 2781 917 1 
		917 4428 1 2573 856 1 856 4166 1 4166 2573 1 
		3679 2574 1 2574 23 1 2882 2574 1 2575 686 1 
		686 2693 1 2693 2575 1 3585 2575 1 2714 252 1 
		1749 4681 1 4681 3713 1 2482 89 1 4139 5716 1 
		5716 1376 1 1476 2577 1 2577 1663 1 829 2578 1 
		2578 3046 1 5601 728 1 2579 739 1 5596 2457 1 
		4034 5596 1 1056 2580 1 2580 3147 1 5930 2449 1 
		2478 5930 1 3201 2581 1 748 3201 1 101 2479 1 
		2479 3449 1 3449 101 1 3087 2582 1 2582 1118 1 
		1118 3087 1 2483 5576 1 6041 1741 1 3627 622 1 
		683 3627 1 5607 5632 1 5632 2465 1 1679 2584 1 
		2584 1755 1 180 2466 1 2466 5619 1 3278 113 1 
		568 6069 1 5592 568 1 2508 5917 1 5917 2468 1 
		2743 814 1 814 3306 1 2499 2585 1 2585 500 1 
		500 2499 1 4358 5314 1 5314 4329 1 1169 4408 1 
		4408 3623 1 3623 1169 1 2588 248 1 248 3012 1 
		3012 2588 1 2588 1282 1 1282 2768 1 2768 2588 1 
		2299 4994 1 4994 5962 1 1278 5566 1 3021 1278 1 
		5454 2590 1 2590 4304 1 4304 5454 1 577 5860 1 
		5860 2507 1 435 518 1 518 2591 1 392 3485 1 
		6065 392 1 2485 1770 1 647 2518 1 2518 5220 1 
		5220 647 1 2593 202 1 2802 2593 1 496 5744 1 
		3954 2594 1 2594 1571 1 1571 3954 1 4349 136 1 
		136 2022 1 2022 4349 1 2596 823 1 1453 2596 1 
		2597 143 1 2782 2597 1 391 2764 1 2764 5205 1 
		5205 391 1 5938 5277 1 5277 1308 1 1308 5938 1 
		3032 2599 1 2599 950 1 2599 1164 1 1164 2989 1 
		2989 2599 1 2600 145 1 145 2905 1 2905 2600 1 
		3625 2600 1 2601 175 1 175 4159 1 4159 2601 1 
		1294 2601 1 2601 71 1 1160 4413 1 4496 5201 1 
		5201 3574 1 3574 4496 1 70 3576 1 3576 4172 1 
		2603 492 1 2915 2603 1 6023 4179 1 6059 525 1 
		183 2605 1 5994 183 1 2606 509 1 2844 2606 1 
		2606 449 1 3612 2606 1 2607 10 1 10 4208 1 
		4208 2607 1 2607 320 1 320 428 1 428 2607 1 
		2608 1304 1 1304 2644 1 2644 2608 1 2608 320 1 
		3580 2608 1 1275 2614 1 2614 2609 1 2609 497 1 
		3365 2609 1 2883 2610 1 2727 741 1 741 3222 1 
		4797 5527 1 5527 327 1 327 4797 1 2612 90 1 
		90 4190 1 4190 2612 1 2612 1283 1 1283 468 1 
		468 2612 1 2849 2613 1 2613 1218 1 2931 2613 1 
		3625 2614 1 2614 57 1 278 6044 1 6044 3604 1 
		3604 278 1 3838 2615 1 5829 3838 1 2615 599 1 
		2802 2615 1 2616 1190 1 3398 2616 1 2637 2980 1 
		2980 3124 1 3124 2637 1 2617 120 1 2617 1303 1 
		1303 4206 1 4206 2617 1 182 2618 1 2618 183 1 
		2618 127 1 127 6059 1 2619 600 1 2929 2619 1 
		2619 1283 1 3558 2619 1 1294 2620 1 2620 223 1 
		2620 322 1 322 276 1 1822 5988 1 2784 1822 1 
		2621 14 1 3164 2621 1 1158 3021 1 3021 1151 1 
		4098 5555 1 815 4098 1 261 2623 1 2623 262 1 
		2623 211 1 211 4156 1 4156 2623 1 2624 40 1 
		3825 2624 1 2624 5 1 3679 2624 1 3727 1429 1 
		1429 4099 1 2838 2625 1 2626 5432 1 5432 6073 1 
		5608 2522 1 3421 3405 1 3405 5972 1 2628 1180 1 
		1180 4290 1 4290 2628 1 435 2628 1 2628 719 1 
		719 435 1 5996 4929 1 4929 2629 1 3186 2550 1 
		3210 2630 1 1237 5456 1 1253 1237 1 2631 229 1 
		5462 1810 1 4965 5462 1 2632 239 1 239 4198 1 
		4198 2632 1 1696 4023 1 4023 189 1 1093 2633 1 
		2633 1011 1 5794 5914 1 5914 2333 1 5399 1762 1 
		1762 1798 1 892 902 1 902 3735 1 3735 892 1 
		4948 2771 1 3159 5885 1 2125 3159 1 5913 2562 1 
		2562 5737 1 5737 5913 1 2637 5134 1 5134 5737 1 
		5737 2637 1 5925 2940 1 2940 555 1 345 4575 1 
		4575 4879 1 2639 1245 1 1245 3563 1 3563 2639 1 
		3674 2640 1 3290 2753 1 2753 2728 1 2728 3290 1 
		128 4227 1 3575 128 1 654 2642 1 2642 521 1 
		2642 4787 1 5545 2642 1 2643 408 1 3041 2643 1 
		2643 346 1 3576 2643 1 2830 2644 1 2644 363 1 
		363 2830 1 718 4819 1 4819 2500 1 2500 718 1 
		2646 327 1 327 3793 1 3793 2646 1 2646 388 1 
		3487 2646 1 2647 327 1 327 4150 1 4150 2647 1 
		2647 1252 1 4352 2647 1 1176 475 1 475 4808 1 
		4808 1176 1 2770 2650 1 2650 6032 1 765 530 1 
		530 575 1 2558 2602 1 4607 2652 1 2652 399 1 
		399 4607 1 2653 172 1 172 654 1 2654 1299 1 
		4728 2654 1 3673 1951 1 1951 2987 1 2987 3673 1 
		2898 2655 1 1458 1492 1 3558 2656 1 3708 3652 1 
		1333 4101 1 4101 2645 1 4965 1030 1 4171 2658 1 
		2658 3567 1 3567 2093 1 2927 2659 1 2659 1289 1 
		1289 2894 1 2894 2659 1 64 2660 1 5317 64 1 
		4289 126 1 126 50 1 50 4289 1 2661 287 1 
		2900 2661 1 3690 2661 1 2662 1289 1 1289 5916 1 
		225 2662 1 2662 1244 1 2663 270 1 3076 2663 1 
		2663 324 1 2665 2663 1 3837 6001 1 6001 1052 1 
		1052 3837 1 362 2953 1 2664 362 1 5320 2425 1 
		2425 1956 1 1956 5320 1 3714 2665 1 2128 4332 1 
		4332 5320 1 5320 2128 1 2044 1167 1 1167 2005 1 
		2005 2044 1 1214 2997 1 2997 2667 1 2667 1214 1 
		3411 2668 1 2668 667 1 667 3238 1 3238 2668 1 
		258 2669 1 2669 1181 1 1096 4402 1 4402 2669 1 
		2670 497 1 497 1406 1 2670 123 1 123 4216 1 
		4216 2670 1 2129 372 1 2671 258 1 696 2671 1 
		2671 669 1 669 1096 1 1284 1211 1 1211 3706 1 
		3706 1284 1 1811 587 1 2673 18 1 4177 2673 1 
		2673 38 1 38 1243 1 3537 2674 1 2674 1142 1 
		2674 4935 1 4935 3034 1 3034 2674 1 2675 572 1 
		572 4189 1 4189 2675 1 2675 1234 1 1234 1238 1 
		4711 799 1 799 1133 1 105 5614 1 5614 633 1 
		445 4623 1 324 5884 1 5884 2570 1 2570 324 1 
		885 3889 1 3889 5797 1 5797 885 1 2679 461 1 
		3547 2679 1 2679 789 1 3840 2679 1 3958 2680 1 
		2680 1408 1 3125 2680 1 68 5529 1 5867 68 1 
		5773 958 1 958 5428 1 5428 5773 1 2681 29 1 
		3612 2681 1 3339 4488 1 109 3339 1 2682 1230 1 
		1230 4194 1 2682 721 1 721 4394 1 4394 2682 1 
		1272 2683 1 2683 1273 1 2683 638 1 638 5759 1 
		3950 2684 1 2684 425 1 3133 2684 1 398 4231 1 
		4231 1799 1 4184 1799 1 1799 3957 1 3957 4184 1 
		2521 5430 1 5430 5983 1 2673 1879 1 2044 411 1 
		2498 2473 1 2473 2687 1 905 5628 1 5628 1517 1 
		1517 905 1 515 2249 1 2249 2689 1 5821 5820 1 
		5820 2334 1 2690 498 1 498 2281 1 2281 2690 1 
		1622 1602 1 1602 3861 1 2279 5405 1 5405 498 1 
		671 4697 1 4697 2477 1 4487 4078 1 731 2693 1 
		2693 3871 1 3871 731 1 2289 3651 1 5547 2289 1 
		5053 4034 1 5080 5053 1 665 4354 1 6103 665 1 
		517 2458 1 2458 5664 1 5845 5794 1 1641 3116 1 
		3116 4132 1 5840 1241 1 1241 2369 1 5513 2469 1 
		1075 1552 1 1552 4514 1 3939 2697 1 2698 5623 1 
		2964 1166 1 1166 2699 1 5704 2522 1 784 2736 1 
		1176 4433 1 2268 958 1 2961 5853 1 2369 2961 1 
		2703 517 1 517 3919 1 3919 2703 1 2703 2476 1 
		2476 517 1 208 5878 1 395 208 1 1514 2922 1 
		5508 1514 1 5593 5645 1 2502 5593 1 3779 1606 1 
		1606 4820 1 4820 3779 1 651 5928 1 5928 6052 1 
		6052 651 1 1191 2482 1 2708 695 1 695 2271 1 
		2271 2708 1 4581 5296 1 5296 3904 1 3904 4581 1 
		32 3405 1 3756 32 1 2806 4860 1 4860 5435 1 
		5435 2806 1 3063 2710 1 2710 1078 1 4471 5849 1 
		5849 1088 1 1088 4471 1 338 1269 1 3933 6105 1 
		5217 4223 1 2510 5217 1 2714 5880 1 5880 252 1 
		6044 1559 1 973 291 1 2716 781 1 781 5052 1 
		5052 2716 1 2716 5198 1 5198 2742 1 2717 795 1 
		795 4479 1 4479 2717 1 2717 421 1 421 2743 1 
		2718 150 1 3856 2718 1 2718 676 1 676 5064 1 
		5064 2718 1 2719 676 1 676 4052 1 4052 2719 1 
		3696 827 1 2720 795 1 795 4053 1 4053 2720 1 
		2721 1118 1 1118 3778 1 3778 2721 1 2721 781 1 
		781 4054 1 4054 2721 1 2961 1194 1 1194 5853 1 
		4285 4812 1 4812 1281 1 2449 5980 1 3614 5308 1 
		5308 565 1 2724 201 1 201 2741 1 2725 1123 1 
		1123 5067 1 5067 2725 1 2725 82 1 3874 2725 1 
		2726 708 1 708 5004 1 5004 2726 1 2727 681 1 
		681 2765 1 2765 2727 1 2728 1144 1 1144 3290 1 
		2728 418 1 418 2974 1 2974 2728 1 730 3054 1 
		3054 2729 1 2729 1144 1 1144 4097 1 4097 2729 1 
		2730 1122 1 1122 3055 1 3055 2730 1 5783 3687 1 
		2731 1106 1 1106 4561 1 4561 2731 1 708 4041 1 
		4041 2731 1 2732 1123 1 1123 4046 1 4046 2732 1 
		2733 612 1 612 4113 1 4113 2733 1 4043 2733 1 
		5085 4043 1 564 3378 1 3378 2734 1 2734 564 1 
		3856 2734 1 2734 5484 1 5484 3856 1 3183 5944 1 
		5944 2921 1 2921 3183 1 784 3070 1 3070 2736 1 
		2736 814 1 814 3998 1 847 3071 1 3071 2737 1 
		2737 755 1 755 4000 1 4000 2737 1 2738 204 1 
		3032 2738 1 2738 883 1 883 3072 1 3072 2738 1 
		1979 2261 1 2261 464 1 549 1588 1 1588 3390 1 
		1140 2740 1 2740 980 1 201 2990 1 2990 2741 1 
		2741 204 1 204 3303 1 857 5198 1 2716 857 1 
		421 3024 1 3024 2743 1 2744 61 1 61 2984 1 
		2984 2744 1 3555 1320 1 2745 808 1 808 3727 1 
		2745 5087 1 5087 5058 1 5058 2745 1 2746 679 1 
		679 3047 1 3047 2746 1 2746 1121 1 1121 2932 1 
		2932 2746 1 1395 3928 1 3928 3968 1 3968 1395 1 
		2747 790 1 790 4027 1 4027 2747 1 2748 519 1 
		3841 2748 1 2748 790 1 5715 2748 1 1420 3741 1 
		3741 4861 1 1121 3297 1 5093 1121 1 2853 2749 1 
		2749 759 1 759 2853 1 764 3007 1 3007 2750 1 
		2750 98 1 3944 2750 1 776 2678 1 2678 3999 1 
		2751 819 1 819 4020 1 4020 2751 1 153 3294 1 
		2752 153 1 3211 2752 1 2461 3211 1 2753 418 1 
		2753 819 1 5391 2753 1 4330 849 1 1262 5886 1 
		5886 2755 1 5312 3900 1 3900 5873 1 5873 5312 1 
		5917 6072 1 6072 2468 1 2481 5564 1 5564 5644 1 
		5644 2481 1 899 81 1 81 3839 1 3839 899 1 
		695 2283 1 2283 2758 1 1489 4524 1 4524 6080 1 
		6080 1489 1 4641 1963 1 1963 1847 1 1847 4641 1 
		2270 5828 1 5828 2295 1 2295 2270 1 5643 1191 1 
		1137 1227 1 1227 4774 1 4774 1137 1 459 3305 1 
		3305 2761 1 2761 459 1 5300 2822 1 2563 2763 1 
		2763 247 1 2763 5203 1 4510 2763 1 3931 4291 1 
		1044 3931 1 1324 4554 1 4554 1909 1 1909 1324 1 
		2004 5696 1 5696 5856 1 2765 3082 1 3082 2727 1 
		5183 5194 1 5194 1997 1 2766 153 1 153 2852 1 
		2852 2766 1 4925 2767 1 2724 2767 1 2767 201 1 
		913 4970 1 4970 2768 1 3503 495 1 5127 761 1 
		761 5832 1 3279 445 1 2770 1256 1 5582 140 1 
		2772 5205 1 5205 1732 1 1732 2772 1 2772 998 1 
		2305 2772 1 4893 264 1 4508 4893 1 2773 611 1 
		611 3596 1 3596 2773 1 2773 597 1 3137 2773 1 
		2774 6016 1 6016 719 1 835 3317 1 3317 2775 1 
		26 3209 1 3209 2776 1 459 2778 1 2778 2777 1 
		3666 5499 1 5499 278 1 278 3666 1 1165 2779 1 
		2779 5711 1 5711 1165 1 1983 5711 1 5711 5811 1 
		459 2841 1 2841 2778 1 5641 2777 1 2779 5330 1 
		5330 1823 1 5342 2779 1 2779 694 1 145 347 1 
		347 2905 1 30 2876 1 2876 1 1 1117 4145 1 
		1744 1117 1 5422 917 1 3744 1827 1 1827 1945 1 
		3242 5299 1 87 3242 1 2672 394 1 1212 2672 1 
		3661 2784 1 2785 5220 1 1257 2786 1 2786 608 1 
		2786 716 1 716 660 1 660 2786 1 2787 675 1 
		2788 985 1 3163 2788 1 3639 2788 1 2789 2 1 
		2 4248 1 4248 2789 1 2789 300 1 300 4469 1 
		4469 2789 1 3748 2598 1 2598 1219 1 3642 691 1 
		691 3620 1 3620 3642 1 56 2791 1 2791 420 1 
		2791 220 1 2792 218 1 218 4242 1 4242 2792 1 
		2792 448 1 448 721 1 721 2792 1 2793 659 1 
		2904 2793 1 2793 1239 1 2681 2793 1 693 2794 1 
		2794 1232 1 2794 1258 1 1258 4468 1 4468 2794 1 
		2795 494 1 3710 2795 1 2795 674 1 674 3104 1 
		3104 2795 1 3242 2796 1 2796 5299 1 2762 2796 1 
		2796 3575 1 395 2880 1 2880 208 1 793 6012 1 
		6012 3280 1 256 4518 1 2571 331 1 5941 2571 1 
		990 2798 1 2798 4111 1 4111 990 1 3243 197 1 
		197 211 1 211 3243 1 2800 5985 1 5985 463 1 
		437 3333 1 3333 2800 1 2801 273 1 273 4199 1 
		4199 2801 1 2977 2593 1 5983 2174 1 2174 2686 1 
		2686 5983 1 905 4258 1 4258 5628 1 1874 1903 1 
		1903 5010 1 5010 1874 1 2804 110 1 3950 2804 1 
		5031 3038 1 3038 2331 1 2331 5031 1 4860 216 1 
		216 326 1 326 4860 1 3016 2806 1 2806 554 1 
		326 5435 1 2807 506 1 3958 2807 1 407 5024 1 
		5024 4322 1 4815 1668 1 2809 666 1 666 397 1 
		397 2809 1 2809 384 1 384 5659 1 4616 1079 1 
		1079 1587 1 1587 4616 1 2810 4257 1 4257 4218 1 
		4218 2810 1 2810 887 1 887 1431 1 3137 2571 1 
		6033 4690 1 4690 3436 1 3436 6033 1 2989 2812 1 
		992 1067 1 1067 4884 1 2813 556 1 2973 2813 1 
		2813 5425 1 5537 2813 1 4455 3829 1 3829 539 1 
		173 3953 1 3953 5757 1 2816 915 1 3288 2816 1 
		570 2817 1 2817 5633 1 5633 570 1 2817 5995 1 
		5995 4929 1 4929 2817 1 2818 672 1 672 6087 1 
		5279 2084 1 5249 5279 1 2819 1159 1 1159 6086 1 
		5270 2077 1 5253 5270 1 2820 890 1 3715 2820 1 
		426 3674 1 3674 2820 1 2821 230 1 3690 2821 1 
		2821 1315 1 3830 2821 1 381 2822 1 2822 472 1 
		1233 2472 1 2472 2823 1 2824 1236 1 1236 5194 1 
		5194 2824 1 2824 2506 1 510 5318 1 5318 2825 1 
		1142 3034 1 3034 2826 1 2826 5266 1 5266 2135 1 
		2113 1983 1 1983 5875 1 5875 2113 1 2828 2499 1 
		2470 2828 1 1112 3883 1 1330 4524 1 4524 2829 1 
		3520 2830 1 2830 1229 1 542 5720 1 3538 542 1 
		3064 2831 1 2831 235 1 235 3069 1 3069 2831 1 
		5344 2135 1 2135 5302 1 5302 5344 1 5071 2832 1 
		2832 194 1 2833 1405 1 1405 5343 1 5343 2833 1 
		2833 1208 1 4158 5674 1 5674 2875 1 2875 4158 1 
		2834 1154 1 1154 4768 1 4768 2834 1 5196 4576 1 
		4576 3921 1 3921 5196 1 4842 4008 1 4008 1497 1 
		2835 179 1 3714 2835 1 2835 1169 1 3870 2835 1 
		714 5833 1 5833 2836 1 2503 615 1 615 5902 1 
		5257 2083 1 5234 5257 1 1241 2254 1 2254 6006 1 
		6006 1241 1 3678 1122 1 3361 2838 1 5288 2004 1 
		5271 5288 1 2749 3461 1 1576 4752 1 116 1576 1 
		1776 4467 1 3542 2778 1 1189 5377 1 5377 2842 1 
		4030 2842 1 2843 15 1 4169 2843 1 2843 17 1 
		17 285 1 5138 5040 1 5040 5846 1 5846 5138 1 
		3463 2844 1 3174 4922 1 4922 3632 1 634 3377 1 
		402 2398 1 2398 2414 1 482 723 1 3927 2846 1 
		5904 3927 1 4725 1015 1 3375 2848 1 2848 432 1 
		432 2933 1 2933 2848 1 3454 2849 1 2724 644 1 
		644 3080 1 3080 2724 1 328 2850 1 2850 456 1 
		456 328 1 635 92 1 3953 2851 1 2886 5808 1 
		5808 3429 1 3429 2886 1 3378 2766 1 2853 5583 1 
		5583 4818 1 4818 2853 1 5382 2104 1 5366 5382 1 
		2752 2852 1 2855 798 1 3010 2855 1 2856 806 1 
		806 3860 1 3860 2856 1 4726 4658 1 2857 829 1 
		3010 2857 1 2857 948 1 149 3867 1 3867 2858 1 
		571 424 1 424 4207 1 4207 571 1 2860 1105 1 
		3838 2860 1 2860 1119 1 1119 3547 1 3547 2860 1 
		2861 681 1 2861 756 1 756 3537 1 3537 2861 1 
		2862 79 1 3840 2862 1 2862 962 1 3398 2862 1 
		2863 962 1 962 3848 1 3848 2863 1 4411 5726 1 
		5726 2247 1 2247 4411 1 2864 1119 1 1119 3847 1 
		3847 2864 1 891 3842 1 3842 6056 1 6056 891 1 
		3294 1212 1 1212 3313 1 516 5837 1 5837 2866 1 
		1325 3853 1 3853 2867 1 2868 58 1 58 3852 1 
		3852 2868 1 2868 1034 1 4520 2868 1 2869 350 1 
		350 3851 1 3851 2869 1 2869 951 1 4531 2869 1 
		2870 408 1 408 70 1 2870 602 1 602 692 1 
		5371 2098 1 5358 5371 1 2871 5896 1 5850 2871 1 
		1259 2332 1 2332 2872 1 2491 683 1 2872 2491 1 
		5261 2081 1 5245 5261 1 2873 5893 1 5868 2873 1 
		5975 1203 1 2874 5975 1 5487 2343 1 2343 1942 1 
		262 2875 1 5674 262 1 4218 4392 1 4392 5935 1 
		5935 4218 1 2876 572 1 572 3387 1 3387 2876 1 
		3468 2876 1 125 2877 1 2877 645 1 645 125 1 
		4462 4808 1 2878 1230 1 3382 2878 1 2878 237 1 
		3467 2878 1 2879 334 1 334 4163 1 4163 2879 1 
		2879 29 1 29 4195 1 4195 2879 1 3642 2880 1 
		2880 122 1 122 3642 1 1430 3968 1 5353 5798 1 
		5798 2840 1 44 2881 1 2881 19 1 19 44 1 
		221 3324 1 3324 2882 1 2564 2562 1 5913 2564 1 
		2791 2883 1 5239 2066 1 5365 5239 1 5381 2102 1 
		5359 5381 1 5889 5579 1 5579 4941 1 4941 5889 1 
		2886 3572 1 3572 5808 1 2886 155 1 3874 2886 1 
		521 2887 1 2887 547 1 547 521 1 2888 716 1 
		2786 2888 1 3493 2888 1 3434 2889 1 1110 3259 1 
		2890 638 1 2683 2890 1 4161 2891 1 2891 234 1 
		1563 3771 1 3771 1593 1 1593 1563 1 2892 494 1 
		494 4249 1 4249 2892 1 2892 613 1 613 601 1 
		601 2892 1 2893 130 1 3639 2893 1 430 379 1 
		379 522 1 226 2894 1 2894 404 1 1289 4470 1 
		4470 2894 1 3400 2895 1 1135 3258 1 6005 1135 1 
		2640 571 1 571 5472 1 4296 2553 1 452 3456 1 
		3456 2898 1 3863 6015 1 591 2899 1 2899 633 1 
		633 591 1 4398 4306 1 4306 3397 1 3397 4398 1 
		1250 3426 1 3426 2900 1 4403 2901 1 1244 2901 1 
		2901 269 1 269 1244 1 1006 4367 1 4367 5173 1 
		5173 1006 1 2903 277 1 277 662 1 2903 67 1 
		67 20 1 20 2903 1 3273 733 1 733 3227 1 
		3227 3273 1 3814 2904 1 3741 1412 1 1412 3735 1 
		3735 3741 1 347 3441 1 3441 2905 1 2906 600 1 
		600 4196 1 4196 2906 1 2906 1 1 4169 2906 1 
		2907 2 1 3471 2907 1 2907 409 1 409 3480 1 
		3480 2907 1 702 4182 1 4182 4383 1 2908 691 1 
		691 122 1 2909 123 1 123 3395 1 3395 2909 1 
		2909 484 1 3471 2909 1 2910 701 1 701 4173 1 
		4173 2910 1 5641 4217 1 2911 181 1 181 16 1 
		2911 985 1 985 4241 1 4241 2911 1 1515 2912 1 
		2912 3603 1 3603 1515 1 2912 149 1 149 3868 1 
		3868 2912 1 2913 774 1 774 3176 1 3176 2913 1 
		2913 948 1 2914 1258 1 2794 2914 1 3511 2914 1 
		165 3511 1 360 3482 1 3482 2915 1 3275 3591 1 
		3591 641 1 641 3275 1 2916 890 1 890 4250 1 
		4250 2916 1 2916 275 1 275 540 1 540 2916 1 
		2917 218 1 3467 2917 1 2917 377 1 3680 2917 1 
		3468 2918 1 732 783 1 2919 396 1 396 334 1 
		334 2919 1 2919 1239 1 1239 48 1 48 2919 1 
		223 2920 1 2920 224 1 224 223 1 276 4455 1 
		5944 1512 1 1512 2921 1 2921 369 1 369 4915 1 
		4915 2921 1 2923 1046 1 1046 4633 1 2923 58 1 
		58 3863 1 3863 2923 1 2924 1035 1 2924 350 1 
		350 3864 1 3864 2924 1 774 4583 1 4583 2925 1 
		2925 774 1 2925 351 1 223 3489 1 3489 2926 1 
		2926 175 1 2601 2926 1 1733 3564 1 3343 2927 1 
		2847 4431 1 4431 2515 1 3550 2928 1 5520 2604 1 
		1263 3643 1 3643 2929 1 4689 4275 1 4275 1529 1 
		2930 667 1 667 4396 1 4396 2930 1 2930 492 1 
		492 4197 1 4197 2930 1 5520 5842 1 5842 5847 1 
		5847 5520 1 65 2931 1 2931 527 1 1182 4577 1 
		4577 2569 1 2569 1182 1 3789 4621 1 5969 5912 1 
		3975 5969 1 1174 2933 1 2933 1295 1 1295 1174 1 
		94 4174 1 4174 6043 1 6043 94 1 2970 2935 1 
		4079 2970 1 2935 561 1 5098 2935 1 5219 349 1 
		2936 1187 1 1187 1644 1 1644 2936 1 389 4713 1 
		4713 2937 1 483 5531 1 5215 1813 1 1813 2938 1 
		2939 330 1 2975 2939 1 2939 5197 1 673 1261 1 
		3350 3123 1 3123 4170 1 4170 3350 1 2941 434 1 
		434 364 1 3138 1814 1 1814 1143 1 637 2982 1 
		2982 2942 1 2942 46 1 46 4701 1 4701 2942 1 
		1152 2983 1 2983 2943 1 2943 1154 1 2834 2943 1 
		2575 6106 1 6106 686 1 4223 5837 1 8 2944 1 
		2944 9 1 5700 2289 1 2289 5660 1 5660 5700 1 
		196 2945 1 2945 348 1 3509 2946 1 2946 322 1 
		2620 2946 1 1406 4359 1 4359 2947 1 123 2947 1 
		2947 602 1 602 123 1 2948 237 1 237 4160 1 
		4160 2948 1 2948 287 1 287 4203 1 4203 2948 1 
		591 3349 1 3349 2949 1 3379 3385 1 163 3379 1 
		1244 3350 1 3350 2950 1 3628 1005 1 1005 3260 1 
		572 2951 1 2951 17 1 17 572 1 1238 4410 1 
		4410 2951 1 2952 232 1 232 4188 1 4188 2952 1 
		362 3003 1 3003 2953 1 2953 481 1 481 3096 1 
		4133 1462 1 1462 1503 1 5970 3089 1 3089 1715 1 
		2330 5818 1 5818 5838 1 5838 2330 1 2956 1166 1 
		2964 2956 1 5360 5553 1 6010 5360 1 2957 1207 1 
		1207 5658 1 5658 2957 1 5396 515 1 515 5763 1 
		5942 1124 1 3000 5942 1 5875 1184 1 1184 5315 1 
		5315 5875 1 2960 1401 1 1401 5587 1 5587 2960 1 
		4610 4651 1 4651 1126 1 1126 4610 1 5636 2349 1 
		2641 3760 1 3760 4178 1 4178 2641 1 86 3481 1 
		3481 4444 1 2649 1176 1 44 3574 1 3574 114 1 
		2964 1187 1 2861 2965 1 6013 5944 1 3864 6013 1 
		2937 450 1 450 1172 1 1171 5531 1 5531 2327 1 
		2327 1171 1 483 4994 1 4994 5531 1 2616 2967 1 
		5778 5347 1 5347 5990 1 5990 5778 1 2862 2968 1 
		4987 2739 1 3461 2969 1 2970 2335 1 2970 561 1 
		2321 6010 1 6010 2351 1 2615 2972 1 2083 5831 1 
		5831 5993 1 5256 5648 1 2748 2973 1 2974 3136 1 
		3136 2728 1 1198 2939 1 2799 2975 1 2079 5403 1 
		5403 857 1 2976 3105 1 3105 574 1 574 2976 1 
		2978 555 1 1214 2685 1 2685 2999 1 2718 2979 1 
		5692 2068 1 2068 5747 1 5747 5692 1 364 2954 1 
		2954 2981 1 1143 2941 1 951 5254 1 5254 3845 1 
		3845 951 1 2074 5374 1 5374 61 1 2984 3120 1 
		3120 2744 1 3465 2985 1 2985 277 1 2986 4473 1 
		4299 2986 1 2751 2987 1 1951 2751 1 294 3673 1 
		3673 2203 1 3003 2988 1 2276 5997 1 5997 2352 1 
		1164 2812 1 201 2140 1 2140 5409 1 5409 201 1 
		3289 2741 1 4756 2584 1 2584 1069 1 5830 5260 1 
		5260 6019 1 6019 5830 1 2992 483 1 2479 5026 1 
		2679 2993 1 5369 2077 1 2077 5784 1 5784 5369 1 
		2716 2994 1 2995 1155 1 1155 3036 1 3036 2995 1 
		5316 5525 1 2298 5316 1 843 2555 1 2555 4102 1 
		4102 843 1 3833 2667 1 2860 2998 1 2085 2073 1 
		2073 5771 1 3037 2999 1 2685 3037 1 478 3216 1 
		3216 3000 1 3582 1411 1 1411 1912 1 1912 3582 1 
		3001 1081 1 1081 3207 1 3207 3001 1 3001 941 1 
		941 5992 1 5992 3001 1 3002 239 1 3701 3002 1 
		3509 3002 1 362 2988 1 3514 2953 1 5725 5639 1 
		1299 3004 1 3004 478 1 3005 93 1 3712 3006 1 
		3006 1289 1 2662 3006 1 4022 2750 1 2616 3008 1 
		3008 899 1 899 2616 1 2863 3008 1 2858 3009 1 
		745 2858 1 2856 3009 1 3009 797 1 797 2856 1 
		3859 2855 1 3866 2857 1 4935 5038 1 756 2865 1 
		2865 3011 1 3566 2588 1 4834 3012 1 2679 3013 1 
		3013 789 1 2864 3013 1 3013 1119 1 504 3149 1 
		3149 3014 1 4721 574 1 3105 4721 1 3150 3015 1 
		2022 2055 1 2055 5019 1 5019 2022 1 2398 1723 1 
		4648 2398 1 3016 4860 1 565 2805 1 2726 3017 1 
		216 2726 1 215 3018 1 3019 558 1 558 3154 1 
		3154 3019 1 710 3831 1 3831 3019 1 3020 5915 1 
		5915 2557 1 2963 5585 1 2584 1389 1 1389 1069 1 
		558 5683 1 5683 3022 1 2717 3022 1 1216 3023 1 
		5110 4972 1 4972 2026 1 2026 5110 1 2066 5680 1 
		5680 2075 1 3602 2743 1 2294 5804 1 5804 2268 1 
		2725 3025 1 2886 3026 1 3026 3572 1 2121 5834 1 
		5834 6017 1 3027 5651 1 5651 5308 1 5308 3027 1 
		2011 5651 1 5651 6039 1 6039 2011 1 2868 3028 1 
		2863 3028 1 1015 2863 1 2865 3029 1 3029 1128 1 
		1128 2865 1 2867 3029 1 810 2867 1 2869 3030 1 
		2864 3030 1 891 2864 1 1391 5484 1 5484 5960 1 
		5960 1391 1 2856 3031 1 3031 806 1 3289 2599 1 
		2372 2361 1 2361 5752 1 674 3033 1 3033 1178 1 
		1178 674 1 2937 1737 1 555 2937 1 1703 2790 1 
		5824 1703 1 657 2992 1 1147 4727 1 4727 3035 1 
		3036 5310 1 5310 1811 1 3036 389 1 121 2999 1 
		3038 329 1 3039 912 1 3915 3039 1 3039 78 1 
		78 3884 1 3884 3039 1 3040 3564 1 3275 871 1 
		871 3591 1 3447 3041 1 1341 3763 1 4575 41 1 
		3568 6101 1 6101 3724 1 2776 3043 1 1104 3983 1 
		3983 3722 1 3144 3044 1 2747 3045 1 1395 2747 1 
		2744 47 1 47 4134 1 4134 2744 1 2745 3046 1 
		356 2544 1 2544 2578 1 679 3821 1 4028 2746 1 
		4178 2762 1 3049 10 1 10 3372 1 3372 3049 1 
		3049 24 1 3400 3049 1 3050 151 1 3444 3050 1 
		3050 954 1 954 3374 1 3374 3050 1 710 5876 1 
		531 2535 1 2535 5769 1 3052 431 1 431 6070 1 
		3052 1245 1 1245 4193 1 4193 3052 1 6031 3051 1 
		2693 3053 1 730 3823 1 3823 3054 1 4039 2729 1 
		2731 3056 1 3056 1106 1 3733 4019 1 1275 3057 1 
		57 1275 1 4178 3057 1 2733 3058 1 3058 612 1 
		3836 1796 1 2732 3059 1 3059 5542 1 5542 2732 1 
		2200 771 1 1046 3626 1 3060 1046 1 5697 3060 1 
		1387 5697 1 1918 3061 1 1127 3310 1 3310 3062 1 
		3452 3063 1 4072 3941 1 262 3388 1 3388 3064 1 
		1870 2009 1 3065 31 1 3402 3065 1 3345 3065 1 
		3066 993 1 993 3383 1 3383 3066 1 3066 1100 1 
		3433 3066 1 3067 1113 1 1113 3384 1 3384 3067 1 
		3067 1092 1 1092 3435 1 3435 3067 1 682 6071 1 
		5496 682 1 4413 4705 1 4705 2611 1 4005 994 1 
		994 5373 1 235 4317 1 4317 3069 1 405 3069 1 
		3069 1108 1 1108 405 1 4042 2736 1 5136 3071 1 
		4044 2737 1 4045 2738 1 3122 1407 1 1407 453 1 
		453 3122 1 2464 2526 1 2526 5936 1 5936 2464 1 
		3882 3074 1 3074 81 1 81 3882 1 5807 1030 1 
		3719 3076 1 1472 1659 1 200 3077 1 3077 148 1 
		148 200 1 3077 623 1 623 5723 1 2875 668 1 
		1178 3078 1 3079 509 1 509 4185 1 4185 3079 1 
		3079 281 1 281 217 1 5053 4720 1 4720 2294 1 
		2294 5053 1 2912 1764 1 644 5085 1 4799 644 1 
		3444 3081 1 2886 3081 1 3081 155 1 3082 741 1 
		3082 5131 1 1920 3082 1 1350 1107 1 3083 1350 1 
		111 2963 1 2963 2667 1 2667 111 1 2720 3084 1 
		3084 827 1 827 2720 1 3571 4506 1 4506 415 1 
		415 3571 1 3085 35 1 35 909 1 909 3085 1 
		3085 36 1 3086 90 1 90 3344 1 3344 3086 1 
		3086 177 1 3382 3086 1 2721 3087 1 4505 862 1 
		2582 4505 1 3088 23 1 23 4175 1 4175 3088 1 
		6075 2688 1 1132 4690 1 2458 615 1 615 5664 1 
		3091 1013 1 1013 3855 1 3855 3091 1 3091 97 1 
		3834 3091 1 3092 716 1 716 1307 1 1307 3092 1 
		3092 274 1 274 344 1 1794 3093 1 1763 6028 1 
		6028 1596 1 1869 6033 1 6033 311 1 5905 5603 1 
		5603 469 1 469 5905 1 2718 3095 1 6001 1409 1 
		1409 1052 1 3433 3096 1 3097 779 1 779 5829 1 
		3435 3097 1 4498 3098 1 3098 1079 1 1079 4498 1 
		2628 2587 1 2587 719 1 246 3849 1 3849 3099 1 
		1149 4691 1 4691 4472 1 4472 1149 1 3100 474 1 
		4397 3100 1 3100 346 1 346 4215 1 4215 3100 1 
		521 3392 1 3392 3101 1 1847 4796 1 3102 128 1 
		3235 3102 1 3102 127 1 3464 3102 1 3103 666 1 
		666 3418 1 3418 3103 1 1883 4006 1 2027 1883 1 
		3199 3104 1 3104 1178 1 3790 283 1 283 1665 1 
		3629 5055 1 4721 2742 1 2742 574 1 1808 3105 1 
		3105 5219 1 1344 1365 1 1365 3413 1 3413 1344 1 
		111 5585 1 3106 1635 1 1635 3252 1 2120 5328 1 
		5328 6095 1 6095 2120 1 3107 1145 1 1596 3107 1 
		3108 1046 1 1046 3165 1 3165 3108 1 3108 533 1 
		533 154 1 3109 1085 1 1085 3129 1 3129 3109 1 
		3109 1060 1 4011 3109 1 698 3169 1 3169 3110 1 
		3110 880 1 880 156 1 3111 1097 1 4014 3111 1 
		3111 1330 1 3112 139 1 4015 3112 1 3112 606 1 
		606 3130 1 3130 3112 1 3113 792 1 792 3254 1 
		3254 3113 1 3113 774 1 774 3171 1 3171 3113 1 
		4002 3114 1 370 4002 1 3114 833 1 4011 3114 1 
		3115 307 1 307 4127 1 4127 3115 1 3115 1035 1 
		1035 3181 1 3181 3115 1 4521 3116 1 3116 840 1 
		4015 3116 1 3117 1640 1 1640 4131 1 4131 3117 1 
		3117 652 1 652 3180 1 3180 3117 1 1638 4128 1 
		4128 3118 1 3118 1638 1 6077 2505 1 2823 6077 1 
		3119 1639 1 3553 3119 1 3119 904 1 4014 3119 1 
		2744 4755 1 3120 5218 1 5218 4755 1 4755 3120 1 
		3487 3121 1 3121 581 1 581 3487 1 4074 3811 1 
		5053 717 1 717 4034 1 583 3122 1 3488 583 1 
		3123 269 1 217 4170 1 4170 1799 1 1799 217 1 
		4168 5529 1 5529 909 1 909 4168 1 5529 5614 1 
		5614 5966 1 3182 2200 1 3348 3125 1 3126 807 1 
		807 3106 1 355 4001 1 5894 355 1 3184 3128 1 
		1473 3184 1 3128 352 1 1085 3175 1 3175 3129 1 
		3251 3109 1 606 3174 1 3174 3130 1 3253 3112 1 
		3113 3131 1 3131 774 1 1634 4594 1 4594 3131 1 
		3132 640 1 640 4165 1 4165 3132 1 3132 179 1 
		179 4202 1 4202 3132 1 488 5196 1 5196 3750 1 
		3394 3133 1 3134 377 1 377 4187 1 4187 3134 1 
		3134 230 1 230 4219 1 4219 3134 1 1703 5933 1 
		5933 949 1 3136 5859 1 5859 2728 1 3136 5227 1 
		5227 5859 1 4409 2571 1 4239 4230 1 3138 749 1 
		749 5087 1 5087 3138 1 2969 2749 1 2749 3138 1 
		3139 5715 1 5715 5197 1 3139 2973 1 2973 5715 1 
		2387 3140 1 2384 2537 1 937 1722 1 1722 3141 1 
		6108 2583 1 4008 4553 1 2017 3903 1 1807 1925 1 
		299 5195 1 3357 3144 1 1474 1662 1 2519 4191 1 
		2484 2519 1 527 3146 1 3146 220 1 2551 1862 1 
		1804 1709 1 3062 3149 1 504 3062 1 329 3014 1 
		504 3015 1 871 4943 1 4943 6037 1 6037 871 1 
		1228 855 1 5305 1228 1 2483 5975 1 2492 2483 1 
		554 3777 1 3777 3152 1 434 4509 1 4509 3152 1 
		3867 797 1 3009 3867 1 3153 3018 1 3154 5307 1 
		5307 1812 1 3154 607 1 5105 3027 1 834 5777 1 
		5777 340 1 340 834 1 3155 5635 1 5422 3156 1 
		1402 3156 1 3156 1091 1 1215 3561 1 3561 3649 1 
		3649 1215 1 272 4146 1 4146 684 1 684 272 1 
		2404 2439 1 2412 467 1 467 4285 1 4285 2412 1 
		2746 5124 1 5124 679 1 382 569 1 4543 655 1 
		3473 4543 1 146 4640 1 4640 3158 1 1467 1657 1 
		3563 3160 1 408 3161 1 3161 49 1 292 80 1 
		80 2316 1 2316 292 1 15 3162 1 3162 134 1 
		221 5034 1 3249 3164 1 2923 3165 1 4007 3108 1 
		3166 807 1 2229 3166 1 1141 4565 1 4565 3527 1 
		3107 3167 1 3167 805 1 2444 3168 1 3109 3168 1 
		698 4021 1 4012 3110 1 3112 3170 1 1584 2437 1 
		4013 3113 1 3111 3172 1 3172 1330 1 3955 2417 1 
		5989 622 1 3126 3173 1 606 1714 1 1714 3174 1 
		876 4560 1 4560 3174 1 1788 4262 1 1076 4082 1 
		4082 3175 1 3131 3176 1 3869 2913 1 3177 1383 1 
		2308 3177 1 3119 3177 1 3178 5507 1 949 3178 1 
		3179 1081 1 1081 1098 1 1098 3179 1 3116 3179 1 
		1629 3707 1 1705 1629 1 6021 4587 1 4587 3180 1 
		2924 3181 1 4001 3115 1 3114 3182 1 3183 3127 1 
		3127 5894 1 4921 748 1 5021 2315 1 2315 4426 1 
		666 3185 1 3185 547 1 547 666 1 770 4519 1 
		3186 760 1 2579 3187 1 3517 3188 1 3188 280 1 
		3043 3188 1 3189 7 1 3372 3189 1 3189 5887 1 
		3515 3189 1 5299 5185 1 1303 3190 1 3190 1246 1 
		1246 1303 1 3191 431 1 3742 3191 1 3191 321 1 
		3478 3191 1 3192 145 1 145 4229 1 4229 3192 1 
		3192 176 1 4177 3192 1 823 2774 1 5712 4691 1 
		4691 1570 1 2024 4389 1 4389 3651 1 3651 2024 1 
		3406 495 1 1273 3195 1 3195 1222 1 3406 5674 1 
		3196 132 1 3344 3196 1 3196 573 1 573 3507 1 
		3507 3196 1 5816 616 1 616 5152 1 5152 5816 1 
		4120 3198 1 2412 3198 1 3198 653 1 653 2412 1 
		5248 1357 1 2475 4682 1 4682 2481 1 3200 388 1 
		388 385 1 3200 321 1 321 4205 1 4205 3200 1 
		735 5772 1 2581 135 1 1551 3202 1 1134 1551 1 
		803 4536 1 4536 3202 1 2129 2120 1 6095 2129 1 
		991 848 1 2196 3204 1 3927 2627 1 2627 2521 1 
		3560 299 1 299 4529 1 4529 3560 1 2312 55 1 
		55 5331 1 5331 2312 1 1716 3206 1 5599 882 1 
		882 983 1 983 5599 1 3835 3001 1 5950 4453 1 
		4453 5584 1 470 4023 1 852 3209 1 3209 51 1 
		66 3683 1 3683 3210 1 1700 4518 1 4518 3256 1 
		3211 98 1 98 4022 1 4022 3211 1 1146 4049 1 
		4049 3212 1 3212 1136 1 1136 401 1 401 3212 1 
		5907 3213 1 3213 609 1 609 3536 1 3214 3 1 
		3830 3214 1 3214 167 1 167 4032 1 4032 3214 1 
		3215 674 1 674 22 1 22 3215 1 3215 335 1 
		3216 5499 1 1726 3768 1 3768 3975 1 3975 1726 1 
		4201 4790 1 4790 396 1 3385 4488 1 1093 3277 1 
		3277 3218 1 3218 912 1 912 3448 1 3448 3218 1 
		5886 2466 1 5932 5886 1 456 3219 1 3219 196 1 
		196 456 1 2851 3220 1 2949 3220 1 5736 2014 1 
		2014 6084 1 3221 403 1 403 4103 1 4103 3221 1 
		3221 1073 1 539 3221 1 741 4040 1 4040 3222 1 
		3222 756 1 2239 181 1 3223 199 1 199 3351 1 
		3351 3223 1 3223 83 1 3915 3223 1 3224 824 1 
		824 4057 1 4057 3224 1 4070 259 1 259 4084 1 
		4084 4070 1 3272 3225 1 164 1599 1 1599 1766 1 
		892 3274 1 3274 3226 1 3226 956 1 2155 3226 1 
		3227 1109 1 1109 4058 1 4058 3227 1 2545 3227 1 
		3228 944 1 944 3804 1 3804 3228 1 3229 772 1 
		2413 3229 1 3229 77 1 77 4066 1 4066 3229 1 
		3230 54 1 3870 3230 1 3230 1180 1 1180 3925 1 
		3925 3230 1 3231 45 1 45 3530 1 3530 3231 1 
		3231 109 1 109 4065 1 4065 3231 1 2895 3232 1 
		236 3421 1 3421 3232 1 3233 185 1 185 4209 1 
		4209 3233 1 3233 130 1 130 4237 1 4237 3233 1 
		4063 3234 1 25 3322 1 3322 3235 1 1643 3393 1 
		3393 1592 1 1592 1643 1 893 3271 1 3236 914 1 
		2347 3236 1 3362 3237 1 92 3423 1 3423 3237 1 
		4397 3238 1 852 3238 1 3238 1231 1 3239 1110 1 
		1110 2418 1 2418 3239 1 4063 3239 1 3240 1139 1 
		1139 4062 1 4062 3240 1 3240 1135 1 1719 3240 1 
		3241 1005 1 1005 3314 1 3314 3241 1 938 4061 1 
		4061 3241 1 288 3242 1 3242 4 1 405 3671 1 
		3671 3243 1 2623 3243 1 2595 3737 1 3244 141 1 
		3728 3244 1 3245 33 1 4201 3245 1 3245 48 1 
		48 4247 1 4247 3245 1 3246 1285 1 3680 3246 1 
		3246 489 1 3892 3246 1 1255 3247 1 3247 386 1 
		384 4299 1 4299 3247 1 241 5769 1 2535 241 1 
		183 3073 1 3073 3249 1 557 4677 1 4677 3531 1 
		3619 147 1 1512 369 1 1633 3980 1 3980 3251 1 
		3993 3252 1 754 3126 1 1637 3981 1 3981 3253 1 
		792 5398 1 3255 300 1 300 3474 1 3474 3255 1 
		3255 1303 1 1303 3365 1 3365 3255 1 5265 5189 1 
		5189 4279 1 2308 3786 1 5211 1350 1 3083 5211 1 
		3240 3258 1 443 4259 1 4259 4713 1 4713 443 1 
		3239 3259 1 2469 2859 1 5645 2469 1 3241 3260 1 
		3628 4292 1 4292 4954 1 4954 3628 1 1304 3261 1 
		3261 363 1 363 1304 1 2514 6057 1 6057 6048 1 
		6048 2514 1 799 575 1 3262 133 1 3263 1111 1 
		4438 3263 1 137 3263 1 3263 1656 1 1656 137 1 
		2573 3264 1 3773 3265 1 3265 551 1 3648 3265 1 
		3266 953 1 953 3784 1 3784 3266 1 3266 766 1 
		3814 3266 1 18 3267 1 3267 13 1 13 18 1 
		1243 4232 1 4232 3267 1 3268 632 1 632 4474 1 
		4474 3268 1 3268 14 1 14 4212 1 243 1456 1 
		4050 3236 1 4609 4050 1 1525 5340 1 4064 3213 1 
		5907 4064 1 916 3582 1 4059 3225 1 2989 6099 1 
		6099 2599 1 4431 2448 1 2448 491 1 491 4431 1 
		902 3741 1 4060 3226 1 3224 3275 1 641 3224 1 
		3275 1127 1 285 3340 1 3340 3276 1 1009 3370 1 
		3370 4229 1 6062 4719 1 4067 3218 1 3229 3278 1 
		3278 772 1 2164 4878 1 3279 109 1 31 3280 1 
		3280 74 1 4630 4969 1 4969 1830 1 1830 4630 1 
		3281 328 1 328 1221 1 1221 3281 1 3281 303 1 
		303 635 1 3282 1066 1 1066 3782 1 3782 3282 1 
		3282 1337 1 2893 3282 1 2195 2221 1 4714 2195 1 
		3283 1295 1 1295 1215 1 1215 3283 1 2959 1161 1 
		1161 5617 1 5617 2959 1 5 417 1 417 4556 1 
		4556 5 1 1198 2813 1 2813 3139 1 148 3285 1 
		3285 625 1 3286 40 1 40 4192 1 4192 3286 1 
		901 3286 1 3286 224 1 224 901 1 3619 3288 1 
		2444 3951 1 1144 4039 1 4039 3290 1 3290 819 1 
		1246 3291 1 3291 1275 1 4703 4315 1 4315 1279 1 
		1279 4703 1 3292 757 1 757 3871 1 447 3292 1 
		3212 3293 1 4557 1435 1 1521 4557 1 3569 5802 1 
		5802 4850 1 3295 1290 1 1290 640 1 640 3295 1 
		3295 54 1 54 4086 1 4086 3295 1 3296 403 1 
		3601 3296 1 3296 107 1 107 3495 1 3495 3296 1 
		1121 4028 1 4028 3297 1 3297 708 1 113 3338 1 
		3299 736 1 736 1418 1 5925 3299 1 2716 3300 1 
		4650 2545 1 1098 3818 1 3302 489 1 489 4200 1 
		4200 3302 1 3302 3 1 3 4106 1 4106 3302 1 
		3303 644 1 204 4045 1 4045 3303 1 2753 3304 1 
		3362 5782 1 5315 2113 1 5900 34 1 814 4042 1 
		4042 3306 1 3306 795 1 3307 755 1 755 4044 1 
		4044 3307 1 3307 781 1 3308 152 1 4061 3308 1 
		3308 930 1 930 2564 1 2564 3308 1 5467 3993 1 
		3993 744 1 744 5467 1 1127 310 1 3311 456 1 
		3311 1234 1 4468 3311 1 96 3552 1 3552 3312 1 
		3538 3499 1 1525 3538 1 2697 2532 1 2775 3315 1 
		3315 308 1 308 2775 1 330 4753 1 4753 3315 1 
		3316 1154 1 3332 3316 1 3316 2636 1 2636 1734 1 
		3333 3317 1 3330 3318 1 1188 3330 1 3318 673 1 
		673 4739 1 4739 3318 1 5630 3319 1 186 5630 1 
		5109 3319 1 1818 5109 1 1158 1756 1 1756 3021 1 
		21 542 1 542 6062 1 4533 1532 1 3742 3320 1 
		3321 1265 1 1265 432 1 3321 559 1 288 3322 1 
		3963 2155 1 5078 794 1 985 3324 1 4159 2882 1 
		3325 38 1 3464 3325 1 3325 632 1 632 3548 1 
		3548 3325 1 3268 3326 1 2618 3326 1 3145 3327 1 
		3327 1124 1 1124 3145 1 3327 69 1 69 3359 1 
		3359 3327 1 5077 5250 1 5250 1050 1 3238 3328 1 
		5198 574 1 5380 3330 1 3330 2391 1 3330 673 1 
		5479 5200 1 5200 2078 1 1862 1841 1 1841 1686 1 
		1179 3316 1 1183 5968 1 5968 3332 1 5985 3333 1 
		2564 1324 1 1324 2562 1 5710 1287 1 1287 901 1 
		604 3319 1 4300 186 1 3336 1254 1 1254 4114 1 
		4114 3336 1 4546 5817 1 5817 3414 1 3414 4546 1 
		113 1434 1 1434 3338 1 3231 3339 1 17 3340 1 
		1174 3541 1 3541 3341 1 3160 3341 1 3342 359 1 
		359 271 1 3342 1404 1 1404 119 1 1593 325 1 
		91 5908 1 166 91 1 3285 3343 1 4167 3086 1 
		3344 573 1 3085 3345 1 1551 4484 1 5602 105 1 
		3347 659 1 659 1247 1 1247 3347 1 3347 1408 1 
		1408 4211 1 4211 3347 1 2948 3348 1 633 3349 1 
		35 4162 1 4168 35 1 269 3350 1 4163 2950 1 
		3542 3223 1 3352 620 1 620 1249 1 3352 43 1 
		43 257 1 974 4157 1 4157 3045 1 3045 974 1 
		3354 5391 1 5391 5330 1 5330 3354 1 3354 2753 1 
		4475 3355 1 3355 193 1 193 21 1 3356 613 1 
		4462 3356 1 3356 425 1 425 4225 1 3422 1515 1 
		2906 3358 1 1470 1464 1 131 5534 1 5534 3361 1 
		3166 4880 1 4880 3527 1 3527 3166 1 1240 3287 1 
		1656 3787 1 602 3363 1 3363 692 1 697 4990 1 
		3769 578 1 2106 3769 1 1246 3365 1 4469 3255 1 
		1229 363 1 363 3794 1 3794 1229 1 3039 3367 1 
		3367 912 1 1728 3367 1 1037 1728 1 3605 5986 1 
		883 3605 1 1254 5668 1 5668 471 1 3368 398 1 
		3425 3368 1 3556 3368 1 4540 3556 1 472 3703 1 
		3703 3369 1 4978 3807 1 3057 3370 1 3192 3370 1 
		1304 3048 1 1344 1312 1 1312 1365 1 4180 3049 1 
		3372 5887 1 1249 4436 1 4436 3373 1 43 3373 1 
		3373 6 1 6 43 1 4915 3183 1 3880 3050 1 
		415 4757 1 4985 415 1 67 3376 1 3376 37 1 
		37 67 1 662 5903 1 1843 3779 1 3779 4591 1 
		4591 1843 1 564 2766 1 3378 3031 1 3031 2734 1 
		163 5228 1 5228 3379 1 3163 5672 1 1179 2256 1 
		2256 2771 1 3889 188 1 2014 5932 1 2879 3381 1 
		3079 3381 1 4160 2878 1 4190 3086 1 4759 3383 1 
		3850 3066 1 3854 3067 1 1053 704 1 704 470 1 
		470 1053 1 867 3979 1 5398 867 1 4149 3386 1 
		120 3386 1 3386 266 1 17 3387 1 1300 3388 1 
		262 1300 1 322 4388 1 4388 3388 1 4936 5888 1 
		5888 4968 1 1140 4911 1 4911 2740 1 1879 3760 1 
		3100 3391 1 2930 3391 1 547 3392 1 4255 3918 1 
		3918 3796 1 3796 4255 1 3393 419 1 419 1051 1 
		817 4706 1 4706 3446 1 602 3395 1 4172 2909 1 
		2910 3396 1 3396 233 1 233 2910 1 3048 3396 1 
		1153 3048 1 3412 1683 1 4850 3412 1 5034 23 1 
		3091 3399 1 3399 1013 1 941 1691 1 4174 2895 1 
		4208 3049 1 3185 3392 1 4494 3401 1 3401 264 1 
		264 4494 1 74 3942 1 3942 3402 1 709 3765 1 
		3765 3403 1 3726 1489 1 6080 3726 1 3404 705 1 
		705 3764 1 3764 3404 1 3404 168 1 3517 3404 1 
		242 4213 1 3405 242 1 4946 1652 1 1652 2108 1 
		2108 4946 1 2524 3448 1 4459 4236 1 3407 88 1 
		88 3515 1 3515 3407 1 3408 358 1 358 3751 1 
		3751 3408 1 3408 284 1 284 3507 1 3507 3408 1 
		5001 6035 1 3681 368 1 3132 3410 1 2952 3410 1 
		50 2952 1 1844 1961 1 5672 5926 1 5926 2660 1 
		3195 3414 1 3436 311 1 1687 4484 1 4484 853 1 
		3415 343 1 49 3416 1 3416 28 1 5093 216 1 
		216 3016 1 3016 5093 1 2948 3417 1 3134 3417 1 
		547 3418 1 4182 3103 1 3419 200 1 3419 197 1 
		197 4238 1 4238 3419 1 3420 1149 1 1149 1150 1 
		242 3421 1 236 242 1 234 4166 1 4166 3357 1 
		183 263 1 263 3073 1 635 3423 1 2899 3424 1 
		2901 3425 1 1421 1817 1 1408 3426 1 4395 2900 1 
		3427 290 1 3772 3427 1 3427 100 1 3519 3427 1 
		3788 253 1 253 1575 1 3774 3428 1 4453 3153 1 
		3153 5808 1 5808 4453 1 1300 3194 1 802 4055 1 
		4055 4618 1 884 3431 1 3431 316 1 69 3145 1 
		3145 26 1 3606 4343 1 3091 3432 1 3432 97 1 
		3879 3066 1 2845 3434 1 4165 2889 1 3878 3067 1 
		3435 3845 1 3845 3097 1 2441 511 1 511 5355 1 
		5355 2441 1 2128 1941 1 2678 1446 1 177 4167 1 
		4167 3348 1 3439 988 1 988 4458 1 928 5722 1 
		5722 4124 1 4124 928 1 3790 3441 1 3441 283 1 
		1563 4661 1 4661 3771 1 3442 598 1 4149 3442 1 
		1589 4486 1 4486 1623 1 3074 3443 1 3039 3443 1 
		3443 78 1 3905 3050 1 3875 3081 1 677 3445 1 
		3445 1400 1 1400 677 1 24 4180 1 4180 3394 1 
		28 3740 1 3740 3447 1 1918 3718 1 3601 4207 1 
		424 3601 1 3367 3448 1 3622 817 1 72 632 1 
		3508 3798 1 735 3638 1 3638 5772 1 3450 4559 1 
		2426 3673 1 3451 1254 1 3044 3451 1 104 3490 1 
		3490 3451 1 108 3562 1 3519 3454 1 1223 3809 1 
		471 3456 1 4410 2898 1 3355 3457 1 3100 3457 1 
		3356 3458 1 3095 5215 1 5215 1171 1 5668 3456 1 
		1256 5797 1 3889 1256 1 2732 3460 1 3460 1123 1 
		1020 5855 1 4009 5122 1 1527 4009 1 3347 3426 1 
		42 3510 1 3510 3463 1 4227 3102 1 4474 3325 1 
		3361 668 1 668 4156 1 4156 3361 1 310 4845 1 
		3496 3465 1 1631 5657 1 5657 423 1 423 1631 1 
		2919 3466 1 2879 3466 1 3466 334 1 4194 2878 1 
		4187 2917 1 4189 2876 1 4186 2918 1 417 642 1 
		3373 3470 1 3052 3470 1 4181 2907 1 4216 2909 1 
		2908 3472 1 3019 1904 1 1904 558 1 4277 3474 1 
		4206 3255 1 51 5577 1 5577 37 1 4412 894 1 
		894 5705 1 2627 5430 1 2908 4383 1 4182 2908 1 
		2843 3387 1 1926 5482 1 5482 5282 1 1544 1991 1 
		1991 1417 1 2947 3363 1 1217 3565 1 3565 3478 1 
		309 1695 1 5871 6026 1 6026 5351 1 5351 5871 1 
		1716 3697 1 3480 4456 1 4456 5701 1 86 502 1 
		3037 4444 1 1284 3482 1 409 4181 1 4181 3482 1 
		980 3483 1 2951 3340 1 3624 6065 1 6065 1220 1 
		1220 3624 1 291 3732 1 2934 291 1 236 5550 1 
		5788 236 1 4483 3121 1 5534 226 1 2647 3488 1 
		224 3489 1 286 2926 1 4245 3490 1 4114 3451 1 
		3295 3491 1 3491 1290 1 3893 3491 1 3492 22 1 
		22 4233 1 4233 3492 1 3492 553 1 4235 3492 1 
		1778 4836 1 3776 1778 1 1326 3654 1 3654 3493 1 
		601 4354 1 4354 3494 1 3494 601 1 107 4252 1 
		4252 3495 1 4103 3296 1 1574 1645 1 2930 3496 1 
		3302 3497 1 3497 489 1 198 3890 1 3890 3497 1 
		3498 33 1 4246 3498 1 1538 4255 1 4255 3498 1 
		3498 1538 1 5006 2430 1 2430 4439 1 3500 562 1 
		4245 3500 1 3500 551 1 551 4107 1 4107 3500 1 
		3501 477 1 4246 3501 1 3501 766 1 766 4108 1 
		4108 3501 1 3442 3502 1 3502 6092 1 6092 3442 1 
		3474 3502 1 5945 3675 1 3675 1723 1 6020 3217 1 
		3217 1194 1 1194 6020 1 3504 185 1 4251 3504 1 
		3504 1530 1 4264 3504 1 1240 3505 1 5857 4485 1 
		4485 3505 1 2906 3506 1 3525 3506 1 284 3196 1 
		3507 4228 1 4228 3408 1 3192 3508 1 18 3798 1 
		4388 2946 1 4198 3002 1 343 3510 1 4314 3463 1 
		3511 1269 1 1269 3695 1 3695 3511 1 472 5300 1 
		3512 227 1 4251 3512 1 3512 1337 1 1337 4109 1 
		4109 3512 1 5320 1941 1 3573 4320 1 4320 1334 1 
		5288 5380 1 4333 5288 1 582 3513 1 3513 787 1 
		787 582 1 998 4695 1 4695 3514 1 88 3189 1 
		3515 4236 1 4236 3407 1 890 3516 1 3516 831 1 
		540 4451 1 4451 3516 1 3516 540 1 4183 3188 1 
		4240 3404 1 3518 589 1 3892 3518 1 3518 742 1 
		742 3970 1 3970 3518 1 4151 3427 1 4281 3454 1 
		3831 2291 1 2291 3019 1 1224 3686 1 3686 3520 1 
		4393 2848 1 1057 3521 1 3521 3205 1 3205 1057 1 
		353 3522 1 3522 642 1 642 353 1 3469 3522 1 
		4283 3469 1 801 4596 1 4596 2392 1 1108 374 1 
		374 4596 1 4596 1108 1 523 3523 1 3523 658 1 
		4213 3524 1 3524 274 1 134 3455 1 3455 3525 1 
		2895 94 1 195 5782 1 5782 4161 1 3377 125 1 
		3199 3377 1 1965 5135 1 5135 2505 1 2505 1965 1 
		217 4184 1 4184 3360 1 379 3529 1 3529 522 1 
		3429 3530 1 5946 2677 1 5754 5946 1 5946 5555 1 
		5555 2677 1 5647 5989 1 133 3380 1 3380 5641 1 
		5813 2651 1 2076 5813 1 2651 5208 1 5208 837 1 
		609 4648 1 4648 3536 1 3537 5038 1 5038 2674 1 
		4437 2844 1 1610 3539 1 3539 1533 1 583 5573 1 
		5573 5937 1 5937 583 1 68 3065 1 664 3540 1 
		3540 557 1 1165 995 1 3354 1165 1 1295 3541 1 
		224 5417 1 5417 901 1 3543 1248 1 1248 4483 1 
		4483 3543 1 3543 457 1 3709 3544 1 1182 630 1 
		630 4577 1 2100 361 1 1738 2100 1 680 990 1 
		6066 680 1 1640 4587 1 4587 3546 1 3547 3013 1 
		2742 755 1 5577 3209 1 3209 850 1 2570 4323 1 
		5566 2570 1 3548 1243 1 1243 3325 1 3549 110 1 
		110 3610 1 3610 3549 1 3549 613 1 4863 1774 1 
		59 3644 1 3644 3550 1 456 3551 1 3551 328 1 
		1258 485 1 485 3551 1 6045 5662 1 5662 2371 1 
		2371 6045 1 3843 5544 1 6036 3843 1 173 3647 1 
		3647 3552 1 3552 173 1 3177 3553 1 591 5317 1 
		5317 2899 1 2900 449 1 1685 1320 1 1320 3822 1 
		3337 4051 1 4051 4676 1 4676 3337 1 4231 3368 1 
		60 3631 1 3631 3557 1 3347 3557 1 3557 659 1 
		1718 1713 1 4687 1718 1 4196 2619 1 4394 2656 1 
		1503 758 1 758 1759 1 3560 3205 1 2697 476 1 
		849 3636 1 3636 2103 1 3561 1265 1 4405 3561 1 
		887 1215 1 39 5652 1 5652 2883 1 108 302 1 
		2452 108 1 2882 175 1 5384 5726 1 5726 1377 1 
		5642 2349 1 1162 3564 1 559 3565 1 4393 3478 1 
		5378 2236 1 3566 1282 1 2786 3567 1 3568 531 1 
		531 3969 1 75 1211 1 1211 1927 1 3084 3571 1 
		3571 827 1 125 2649 1 1111 3659 1 3659 1086 1 
		1086 1111 1 5586 761 1 1251 5586 1 344 3717 1 
		3717 3486 1 1286 4456 1 4456 75 1 44 5701 1 
		5701 3574 1 1255 3264 1 2603 3576 1 4197 2603 1 
		70 2643 1 1494 3713 1 3093 4811 1 4811 3824 1 
		3824 3093 1 3479 3577 1 3577 4383 1 4383 3479 1 
		1507 4506 1 4506 3578 1 4623 4488 1 4488 414 1 
		414 4623 1 3683 207 1 822 3579 1 3579 786 1 
		786 822 1 3580 5901 1 5901 2608 1 4402 3620 1 
		5916 2659 1 964 3581 1 3581 1351 1 1351 964 1 
		635 3792 1 3792 3423 1 993 3582 1 850 5942 1 
		5942 5379 1 5379 850 1 4525 785 1 4537 4525 1 
		3552 1397 1 1397 3312 1 5122 1313 1 4121 2565 1 
		2892 3586 1 2877 3586 1 4352 3587 1 321 3587 1 
		3587 1217 1 2607 3588 1 2669 3588 1 2891 5036 1 
		5036 2573 1 2573 2891 1 2594 760 1 4488 3379 1 
		3262 4711 1 4711 3380 1 3380 3262 1 3590 1567 1 
		1709 3590 1 6077 5147 1 5147 2505 1 2915 484 1 
		1422 4854 1 2601 3592 1 2632 3592 1 16 2632 1 
		956 3593 1 3593 893 1 893 956 1 6049 580 1 
		3134 3594 1 3302 3594 1 3595 1370 1 4998 3595 1 
		392 3596 1 611 392 1 3596 1331 1 1331 2773 1 
		3597 665 1 665 3753 1 3753 3597 1 3597 526 1 
		526 3494 1 3494 3597 1 435 6016 1 3815 117 1 
		301 4853 1 4853 3599 1 663 4280 1 4280 3270 1 
		3132 3600 1 3600 640 1 3295 3600 1 3075 1963 1 
		1963 4088 1 3601 426 1 426 3296 1 433 1564 1 
		1564 4638 1 2614 1406 1 1406 2609 1 4365 2154 1 
		2154 3785 1 3785 4365 1 2738 3605 1 4396 2668 1 
		3606 427 1 427 4343 1 4378 3607 1 3607 586 1 
		586 4378 1 2792 2682 1 2681 1247 1 1247 2793 1 
		2675 3608 1 2794 3608 1 292 3995 1 3995 80 1 
		5206 690 1 5014 1941 1 1941 1956 1 1417 3610 1 
		110 1417 1 3610 601 1 601 3549 1 2612 3611 1 
		2682 3611 1 4185 2606 1 4395 2681 1 5023 1318 1 
		1318 5081 1 5081 5023 1 2725 3613 1 2712 5805 1 
		353 2712 1 3017 5004 1 5004 3614 1 2770 2566 1 
		2566 5797 1 5797 2770 1 727 3545 1 3545 630 1 
		3286 3489 1 263 5994 1 3076 439 1 439 2663 1 
		1033 3617 1 3617 1058 1 713 5220 1 4183 3288 1 
		1940 3533 1 3533 4764 1 2670 3621 1 2789 3621 1 
		3283 3541 1 3622 678 1 678 817 1 2052 882 1 
		5599 2052 1 347 283 1 2607 2598 1 2644 428 1 
		428 2608 1 3807 1948 1 2949 39 1 4229 2600 1 
		4359 2614 1 2630 2944 1 2950 334 1 334 2631 1 
		502 4954 1 4292 502 1 3630 545 1 3631 505 1 
		505 3557 1 2844 1410 1 1410 2606 1 2612 2595 1 
		5762 2613 1 3634 513 1 513 4589 1 4589 3634 1 
		849 3298 1 2792 3637 1 2902 3637 1 3768 5969 1 
		2904 48 1 48 2793 1 4241 2788 1 4294 2893 1 
		2799 2896 1 5417 3640 1 1801 3640 1 2789 3641 1 
		2881 3641 1 6068 5623 1 4094 4642 1 4642 1700 1 
		3550 5324 1 1404 3643 1 4446 2929 1 318 3644 1 
		4293 3550 1 3551 3645 1 3645 328 1 3645 485 1 
		485 3909 1 3909 3645 1 3646 910 1 910 3911 1 
		3911 3646 1 761 4859 1 4294 3552 1 3247 3648 1 
		4673 5296 1 4601 4673 1 4751 615 1 615 4897 1 
		4309 5188 1 5188 3650 1 2655 1234 1 2656 721 1 
		721 3005 1 3652 1225 1 1225 4493 1 626 4603 1 
		4603 3653 1 4256 3654 1 4346 3493 1 267 3655 1 
		3655 702 1 3655 397 1 397 3103 1 3103 3655 1 
		3656 4640 1 4640 3980 1 3980 3656 1 2916 3657 1 
		2894 3657 1 3561 1295 1 3658 380 1 380 3815 1 
		3659 137 1 413 2621 1 3660 582 1 3242 3662 1 
		3755 3662 1 3215 3663 1 3492 3663 1 3663 22 1 
		4504 4292 1 3664 583 1 5937 3664 1 3665 581 1 
		3121 3665 1 4557 5149 1 5149 1746 1 1746 4557 1 
		429 4790 1 4790 3667 1 3498 3667 1 1125 3668 1 
		3668 1107 1 1107 1125 1 2929 468 1 468 2619 1 
		1108 3671 1 3671 197 1 76 2239 1 3504 3672 1 
		3672 185 1 1951 4723 1 3674 424 1 424 2640 1 
		4250 2820 1 6058 103 1 650 3675 1 5945 650 1 
		816 3775 1 3775 3676 1 3516 3676 1 3676 831 1 
		1290 4234 1 4234 3677 1 675 3677 1 3677 1326 1 
		3788 4685 1 1418 4892 1 4892 4694 1 4175 2574 1 
		4192 2624 1 4242 2917 1 4200 3246 1 2719 3681 1 
		3681 676 1 3245 3682 1 3682 48 1 2919 3682 1 
		66 207 1 4199 3210 1 1613 3684 1 3684 1541 1 
		386 3806 1 3806 3685 1 3264 3685 1 490 3686 1 
		4487 3520 1 2150 5082 1 5082 5074 1 1560 4541 1 
		4541 3688 1 1624 579 1 1490 1624 1 4203 2661 1 
		4437 2821 1 654 4787 1 638 869 1 869 3691 1 
		172 3691 1 3691 103 1 103 172 1 532 4602 1 
		4602 3692 1 3693 1078 1 5493 3194 1 2814 5493 1 
		4322 3694 1 93 3694 1 3694 66 1 338 3695 1 
		4481 3511 1 1203 2483 1 4248 2907 1 3698 4493 1 
		3922 1595 1 1595 1642 1 3064 124 1 124 2831 1 
		4995 1575 1 76 3799 1 3799 3701 1 3739 1575 1 
		1575 1591 1 5759 2653 1 3599 5765 1 1297 3704 1 
		3704 451 1 4767 270 1 3233 3705 1 2911 3705 1 
		159 1211 1 5921 4579 1 2307 3655 1 267 2307 1 
		811 3988 1 3994 811 1 525 3322 1 2629 525 1 
		652 3707 1 3707 3180 1 1225 3708 1 3708 595 1 
		1224 6009 1 3587 3709 1 4026 1579 1 960 4932 1 
		3972 3710 1 4869 1411 1 1732 4869 1 5639 4281 1 
		4281 3711 1 478 3711 1 5222 478 1 429 3796 1 
		3796 3712 1 4188 2665 1 4408 2835 1 3103 702 1 
		349 3105 1 3976 3715 1 2314 4962 1 4962 3554 1 
		3554 2314 1 6029 3590 1 274 3717 1 3717 4213 1 
		21 6067 1 5720 21 1 335 3802 1 3802 3719 1 
		3536 5204 1 868 3536 1 3229 3720 1 3720 77 1 
		2889 640 1 640 2787 1 627 3721 1 4535 627 1 
		43 6061 1 3562 43 1 4293 3063 1 4794 6104 1 
		821 4794 1 3403 420 1 3726 3059 1 3059 112 1 
		2625 197 1 808 1099 1 99 3787 1 3787 3728 1 
		4125 3729 1 3729 5624 1 2305 4411 1 4411 2772 1 
		5926 4306 1 570 5934 1 1272 2890 1 4078 3817 1 
		2892 3494 1 3494 494 1 3056 3733 1 3733 1106 1 
		813 3422 1 3422 3083 1 3083 813 1 1796 3734 1 
		3712 275 1 2486 2504 1 5285 2486 1 3939 3737 1 
		271 3939 1 4385 3738 1 1368 4385 1 3701 235 1 
		1104 3739 1 3739 737 1 737 1104 1 5472 3361 1 
		28 6101 1 2905 663 1 2956 4784 1 4784 1166 1 
		4205 3191 1 4436 3320 1 4268 3743 1 3743 658 1 
		2782 3929 1 3929 2597 1 823 3744 1 3744 788 1 
		788 823 1 2918 273 1 2430 2112 1 2112 6018 1 
		4580 243 1 170 3747 1 3747 266 1 2365 5761 1 
		3336 5668 1 157 3749 1 3749 4459 1 3407 3749 1 
		4214 3407 1 4215 2643 1 3133 7 1 746 3750 1 
		3750 585 1 585 746 1 4929 5857 1 5857 2817 1 
		4222 3408 1 3654 3752 1 3752 593 1 423 2197 1 
		2197 2386 1 665 1293 1 1293 3753 1 4226 3597 1 
		3747 3755 1 5632 1210 1 1210 2465 1 3756 6064 1 
		2632 2239 1 2239 239 1 1580 3758 1 801 1580 1 
		3929 5849 1 5849 2597 1 2685 2667 1 3144 856 1 
		419 3759 1 3759 1051 1 1879 4177 1 2845 50 1 
		89 3409 1 3409 1159 1 3281 3762 1 1578 1583 1 
		1583 4684 1 4684 1578 1 4193 2639 1 3763 1503 1 
		251 3764 1 4220 3404 1 255 3765 1 4221 3403 1 
		1763 3766 1 1570 1763 1 3125 132 1 5379 3000 1 
		1099 3768 1 3768 679 1 679 1099 1 2631 4790 1 
		4790 229 1 3210 273 1 3227 3770 1 3770 1109 1 
		3441 341 1 341 2905 1 416 3961 1 3961 3772 1 
		4722 5406 1 5406 1973 1 4107 3265 1 3773 4107 1 
		1641 5196 1 1296 3962 1 3962 3774 1 816 809 1 
		809 3775 1 4243 3676 1 3493 1307 1 1307 2888 1 
		5915 3777 1 554 5096 1 5096 3777 1 1115 3778 1 
		1118 1115 1 4713 1557 1 1694 3781 1 6032 1694 1 
		1066 889 1 889 3782 1 3782 4109 1 4109 3282 1 
		3934 3783 1 953 4423 1 4423 3784 1 4108 3266 1 
		5532 4941 1 5579 5532 1 3785 1018 1 1018 4365 1 
		3844 2865 1 4853 2538 1 2538 1223 1 99 946 1 
		3428 869 1 869 2890 1 1400 3788 1 3788 677 1 
		3691 3789 1 5804 3914 1 1665 4647 1 3926 598 1 
		3442 3926 1 2769 5230 1 5230 1952 1 303 3792 1 
		73 6024 1 5671 73 1 2647 3793 1 385 2646 1 
		5977 3366 1 3795 278 1 278 5222 1 100 4525 1 
		627 4727 1 4727 2303 1 3694 5024 1 5024 66 1 
		13 3798 1 347 5706 1 5676 347 1 4264 3799 1 
		4317 3701 1 2916 3516 1 1118 3800 1 3800 1115 1 
		3511 485 1 485 2914 1 1327 3801 1 4235 3802 1 
		4296 3719 1 3478 6070 1 6070 3191 1 3240 3803 1 
		3803 1139 1 944 4526 1 4526 3804 1 542 4719 1 
		971 3805 1 3805 4271 1 4271 971 1 3276 2822 1 
		551 3806 1 5901 1304 1 1107 3808 1 3808 1125 1 
		4269 3810 1 3810 936 1 3664 3122 1 1427 4091 1 
		3121 1248 1 2903 3812 1 3263 3812 1 4247 2904 1 
		4482 3266 1 788 4476 1 4476 3598 1 6109 3596 1 
		3591 898 1 5157 1669 1 2168 5157 1 2487 411 1 
		411 2840 1 2840 2487 1 5693 5276 1 2893 106 1 
		106 3282 1 3301 341 1 341 4813 1 4212 2621 1 
		2711 4212 1 4218 2713 1 3819 4218 1 3402 174 1 
		3142 3820 1 3768 3821 1 4614 4157 1 3938 3823 1 
		5902 4751 1 2836 5902 1 417 2624 1 2712 3825 1 
		3099 4929 1 1781 1999 1 1999 1836 1 1836 1781 1 
		306 3828 1 3828 304 1 1240 5633 1 2814 3829 1 
		4455 2814 1 3221 3829 1 3829 403 1 4219 2821 1 
		4314 3214 1 718 5600 1 5600 2486 1 2486 718 1 
		1506 4505 1 4505 3832 1 2744 3833 1 749 5841 1 
		5058 749 1 4085 1591 1 1591 1562 1 3432 2676 1 
		2676 97 1 5992 3834 1 3697 3835 1 3835 941 1 
		3058 3836 1 3836 612 1 13 3946 1 3946 3798 1 
		1906 6050 1 2664 6001 1 6001 2991 1 4117 2860 1 
		686 5297 1 2616 3839 1 3839 2967 1 4118 2862 1 
		4935 3841 1 4126 2748 1 1034 3842 1 789 6056 1 
		3843 1015 1 1015 5544 1 2863 3843 1 3843 3008 1 
		4027 4420 1 3844 4027 1 4420 791 1 3096 4321 1 
		4321 1409 1 1409 3096 1 4516 1055 1 3845 1092 1 
		3222 3846 1 3846 756 1 2865 3846 1 1119 4117 1 
		4117 3847 1 962 4118 1 4118 3848 1 85 3849 1 
		1365 84 1 303 3943 1 3943 3792 1 2797 2531 1 
		3850 1100 1 351 1516 1 350 5965 1 58 5910 1 
		1325 1514 1 3853 3029 1 3854 1092 1 4954 3855 1 
		3856 1391 1 1391 2718 1 3331 2734 1 2588 4970 1 
		2855 4834 1 4834 798 1 1433 5836 1 5836 4101 1 
		1274 684 1 684 2780 1 2780 1274 1 3859 5583 1 
		5583 2855 1 3211 3860 1 848 1689 1 1689 5211 1 
		5211 848 1 1419 5109 1 1717 3862 1 3862 369 1 
		5067 4389 1 4389 3613 1 3613 5067 1 58 6015 1 
		350 6013 1 1509 3865 1 3865 1325 1 2922 3865 1 
		149 1515 1 1513 3868 1 4202 2835 1 4290 3230 1 
		2715 716 1 1449 2591 1 3524 3717 1 5761 5819 1 
		5819 5441 1 5441 5761 1 3069 3872 1 3872 1108 1 
		3092 3873 1 4122 2725 1 112 3875 1 3875 155 1 
		4967 3876 1 2046 5163 1 5163 5625 1 5625 2046 1 
		3234 3878 1 3879 993 1 3880 4733 1 4993 2530 1 
		5755 1319 1 1319 2220 1 2220 5755 1 3882 78 1 
		3443 3882 1 3465 662 1 662 2985 1 4660 397 1 
		397 444 1 444 4660 1 1724 3883 1 1112 1724 1 
		2829 4671 1 3884 4822 1 4822 3039 1 1570 6028 1 
		528 1280 1 4461 3888 1 3888 1070 1 1070 4461 1 
		5301 2847 1 2847 1260 1 1260 5301 1 198 1539 1 
		4244 3497 1 2318 5117 1 5117 6020 1 6020 2318 1 
		4036 1564 1 4244 3518 1 3577 267 1 4234 3491 1 
		2543 3894 1 3492 3894 1 3894 553 1 3504 3895 1 
		3895 1530 1 1535 6012 1 4320 4734 1 4734 1334 1 
		1067 4842 1 4842 1678 1 3490 3896 1 3762 1221 1 
		1221 1536 1 744 3897 1 3897 440 1 440 744 1 
		3221 3898 1 3898 1073 1 978 4038 1 4038 3898 1 
		3495 3899 1 3899 978 1 20 3244 1 4155 6073 1 
		6073 1964 1 3500 3806 1 5807 4593 1 4593 1030 1 
		3501 3902 1 3245 3902 1 3724 28 1 3903 3143 1 
		3710 22 1 22 2795 1 1398 3904 1 3904 811 1 
		811 1398 1 3231 3905 1 1450 3907 1 3907 6109 1 
		6109 1450 1 3596 3907 1 3907 467 1 467 3596 1 
		3512 3908 1 3233 3908 1 485 4481 1 3336 3910 1 
		3910 528 1 528 3336 1 4033 3910 1 910 5594 1 
		3799 3912 1 3912 935 1 4035 3912 1 960 3913 1 
		3913 1024 1 1024 960 1 6044 1531 1 1531 1559 1 
		2592 1389 1 4067 3223 1 4301 3916 1 3916 4316 1 
		4316 4301 1 1125 5420 1 1344 3917 1 3917 1312 1 
		5080 2694 1 2694 5053 1 3918 540 1 540 3796 1 
		3918 1538 1 1538 4031 1 4031 3918 1 167 282 1 
		282 4032 1 4106 3214 1 3772 785 1 785 3427 1 
		932 4006 1 4006 4414 1 4414 932 1 2435 5383 1 
		585 3922 1 3922 746 1 3802 3924 1 3924 529 1 
		553 4047 1 4047 3924 1 1180 563 1 563 3925 1 
		4086 3230 1 5104 136 1 136 1882 1 4307 3790 1 
		2934 191 1 3927 5611 1 5611 2627 1 6054 4495 1 
		4495 4820 1 4820 6054 1 609 3928 1 1395 609 1 
		1754 4884 1 3366 595 1 1365 184 1 3715 107 1 
		3886 5697 1 812 2317 1 1027 3932 1 3932 1335 1 
		6105 1082 1 4310 3783 1 3784 3935 1 1260 2700 1 
		773 1260 1 3415 3510 1 3937 1297 1 902 4590 1 
		4590 3938 1 3939 359 1 359 2697 1 3748 2692 1 
		192 2298 1 2298 2371 1 3063 919 1 919 2710 1 
		13 5092 1 5092 931 1 931 13 1 3377 126 1 
		775 4307 1 4307 3248 1 2635 6068 1 1253 2635 1 
		971 3942 1 4151 3402 1 596 3943 1 333 5671 1 
		5671 3943 1 3573 1994 1 1994 4320 1 4301 3945 1 
		3945 800 1 800 4301 1 5880 3077 1 931 3946 1 
		283 5676 1 5676 3946 1 3386 3947 1 3782 3948 1 
		319 3782 1 444 2307 1 4225 2684 1 4214 2804 1 
		3288 168 1 3952 953 1 2456 3952 1 2815 3953 1 
		4221 2815 1 4433 4382 1 2657 4433 1 31 5867 1 
		1287 3286 1 3172 3955 1 3955 1330 1 1424 5710 1 
		5710 1801 1 550 3956 1 3956 4305 1 2369 2366 1 
		2366 2961 1 4380 545 1 545 260 1 4211 2680 1 
		4222 2807 1 3959 689 1 4268 3959 1 3959 1657 1 
		4256 3959 1 3972 3960 1 1659 3961 1 4302 3772 1 
		1662 3962 1 4983 3962 1 4278 1673 1 1673 6000 1 
		6000 4278 1 4421 4844 1 4844 929 1 3964 416 1 
		3964 971 1 4271 3964 1 1661 4074 1 4074 3965 1 
		3500 3965 1 3965 562 1 3966 596 1 596 4273 1 
		4273 3966 1 3966 1296 1 3976 3967 1 809 4501 1 
		4501 3775 1 1493 3969 1 531 1493 1 2494 340 1 
		340 2199 1 1351 3970 1 4110 3518 1 1663 4071 1 
		4071 3971 1 3501 3971 1 3971 477 1 4233 3710 1 
		4226 3960 1 1667 4072 1 3512 3973 1 3973 227 1 
		546 4069 1 4069 3974 1 3974 170 1 3947 3974 1 
		4726 1611 1 4252 3715 1 4243 3967 1 3677 3977 1 
		3959 3977 1 440 3978 1 3978 744 1 5467 3978 1 
		5398 240 1 1429 1814 1 1323 5393 1 5393 3980 1 
		3980 1323 1 4849 4101 1 1398 5392 1 5392 3981 1 
		3981 1398 1 3660 3982 1 737 3983 1 1626 3983 1 
		3983 355 1 355 1626 1 3984 307 1 307 4093 1 
		4093 3984 1 3992 3984 1 1114 3997 1 3997 3985 1 
		3986 370 1 4129 3986 1 762 3986 1 3986 945 1 
		3987 1639 1 1639 161 1 161 3987 1 1051 3987 1 
		3987 292 1 292 1051 1 585 3988 1 2363 4097 1 
		3996 3989 1 5393 3990 1 945 3990 1 3990 1323 1 
		1323 945 1 1400 3936 1 740 219 1 219 3992 1 
		4892 3678 1 3994 139 1 5392 3994 1 3994 1398 1 
		292 161 1 1097 311 1 311 4710 1 4710 1097 1 
		841 5776 1 5776 3996 1 5199 5368 1 5368 231 1 
		231 5199 1 5398 3997 1 3997 240 1 138 6108 1 
		6108 754 1 3126 6108 1 2509 4286 1 4286 214 1 
		307 4001 1 355 307 1 4004 1565 1 4002 352 1 
		3128 4002 1 1750 4825 1 4825 4003 1 1081 4775 1 
		4775 1098 1 27 438 1 438 5521 1 4087 5919 1 
		5919 1014 1 4005 4883 1 4883 994 1 3981 678 1 
		3115 4007 1 1965 4154 1 4148 1965 1 4168 5614 1 
		5890 5741 1 5741 5090 1 5090 5890 1 3117 4012 1 
		6027 5708 1 4130 3119 1 244 4261 1 2228 2986 1 
		1329 4019 1 4019 3056 1 3290 4020 1 3718 4021 1 
		931 465 1 4158 571 1 4023 704 1 704 5542 1 
		5542 4023 1 931 4024 1 4024 4269 1 4269 931 1 
		3543 4025 1 3200 4025 1 1252 3544 1 1323 4026 1 
		4026 945 1 790 4126 1 4126 4027 1 4027 974 1 
		3045 4027 1 4041 4028 1 1645 6076 1 4485 3849 1 
		3849 5959 1 4759 5824 1 5824 3383 1 1344 6000 1 
		6000 3917 1 504 2046 1 2046 3015 1 4451 3918 1 
		3725 4032 1 282 3725 1 4033 1280 1 1280 3910 1 
		5646 4034 1 3437 5594 1 910 3437 1 3992 4127 1 
		4127 3984 1 4362 3912 1 3605 5744 1 5744 5986 1 
		4036 1150 1 2735 4037 1 4037 47 1 4037 994 1 
		994 2676 1 1529 4038 1 978 1529 1 4356 3898 1 
		4020 4039 1 3297 4041 1 4053 4042 1 3303 4043 1 
		4043 644 1 4054 4044 1 1123 4122 1 4046 112 1 
		3059 4046 1 1548 4047 1 4489 3924 1 4730 3936 1 
		3936 3991 1 3991 4730 1 3925 4048 1 4050 914 1 
		4050 757 1 757 447 1 3393 844 1 1432 5906 1 
		1921 1432 1 676 1391 1 4052 813 1 3083 4052 1 
		3306 4053 1 3307 4054 1 4055 1747 1 1274 4324 1 
		4324 684 1 3546 6021 1 956 4060 1 4060 3593 1 
		824 4845 1 4845 4057 1 4057 3275 1 4993 4058 1 
		4059 938 1 3308 4059 1 4060 4121 1 4121 3593 1 
		4059 4061 1 4892 4062 1 4064 609 1 4064 308 1 
		308 1430 1 4552 1193 1 5042 4066 1 4066 113 1 
		3278 4066 1 4068 4711 1 4068 199 1 199 1774 1 
		1664 4069 1 546 1664 1 4270 3974 1 1169 2587 1 
		2587 4290 1 899 6036 1 6036 81 1 641 4070 1 
		4070 3224 1 479 1692 1 4274 3971 1 3646 3723 1 
		3723 4204 1 4204 3646 1 4492 3973 1 4271 4073 1 
		4073 1058 1 4272 3965 1 3966 4075 1 2635 5972 1 
		3964 4076 1 3959 4077 1 924 4725 1 4725 4503 1 
		1267 4318 1 4318 4315 1 4033 4316 1 4316 1280 1 
		3848 3842 1 678 4080 1 6100 678 1 1015 924 1 
		3847 5254 1 3693 2695 1 1080 932 1 1106 830 1 
		830 898 1 898 1106 1 3224 4084 1 4084 824 1 
		753 4085 1 4085 740 1 2676 111 1 3986 3990 1 
		5865 214 1 214 2526 1 3992 533 1 3997 792 1 
		4128 3997 1 2393 5518 1 5518 5043 1 5043 2393 1 
		2465 984 1 984 687 1 3996 880 1 4131 3996 1 
		355 4093 1 3982 3986 1 2721 4095 1 4095 781 1 
		5785 2254 1 2254 5306 1 5930 1384 1 3982 370 1 
		3983 4093 1 5555 4623 1 4623 2677 1 3446 3978 1 
		4705 567 1 567 1453 1 1453 4705 1 359 4100 1 
		4100 476 1 476 359 1 5078 1333 1 1333 6066 1 
		4217 4102 1 5314 2586 1 2586 4102 1 5611 5904 1 
		5904 614 1 1600 4901 1 4901 1711 1 2557 4105 1 
		4105 306 1 306 2557 1 3783 5277 1 2798 959 1 
		4111 5357 1 1120 4111 1 684 6081 1 6081 6083 1 
		6083 684 1 4330 2645 1 5841 3859 1 4265 2799 1 
		520 5465 1 5465 4115 1 5491 2006 1 5580 5491 1 
		4116 512 1 512 5407 1 5407 4116 1 5421 1984 1 
		1984 5439 1 5439 5421 1 2485 655 1 4543 2485 1 
		5802 4427 1 4427 3412 1 3412 5802 1 580 3593 1 
		4121 3797 1 5476 1986 1 1986 5620 1 5620 5476 1 
		1071 5419 1 5419 4124 1 5722 3440 1 1071 5404 1 
		5404 4125 1 3729 5686 1 5686 5624 1 4126 4420 1 
		3985 4128 1 4013 3118 1 4130 1639 1 3989 4131 1 
		5798 2487 1 1616 4969 1 4630 1616 1 3337 219 1 
		4133 1059 1 1059 4312 1 4135 922 1 922 5412 1 
		5412 4135 1 4135 933 1 933 4900 1 4900 4135 1 
		4328 5779 1 5779 966 1 966 4328 1 5514 1971 1 
		5375 5514 1 4137 1065 1 1065 5415 1 5415 4137 1 
		1969 5562 1 5562 3607 1 3607 1969 1 1065 1040 1 
		2157 1065 1 2576 922 1 922 5481 1 5481 2576 1 
		3754 863 1 4140 1083 1 1083 5375 1 5375 4140 1 
		5459 2061 1 2061 5446 1 5446 5459 1 4141 1369 1 
		1369 5387 1 5387 4141 1 5473 2036 1 2036 5480 1 
		5480 5473 1 2554 1175 1 383 2554 1 4143 1332 1 
		1332 5370 1 5370 4143 1 5470 2048 1 2048 5443 1 
		5443 5470 1 5561 1977 1 1977 5796 1 5796 5561 1 
		164 949 1 5933 164 1 1116 3633 1 1631 1116 1 
		2780 4146 1 272 4263 1 4263 4146 1 1137 821 1 
		1964 4147 1 1130 616 1 616 5264 1 2646 4797 1 
		4150 5527 1 5527 2568 1 861 773 1 5107 5800 1 
		5152 4154 1 3198 4155 1 2562 4770 1 4770 2980 1 
		2980 2562 1 2838 4156 1 211 2838 1 2875 4156 1 
		2949 4162 1 4162 39 1 5652 4162 1 2502 6084 1 
		2639 4879 1 5823 5668 1 3336 5823 1 181 2632 1 
		3144 4166 1 2891 4166 1 3125 4167 1 3349 5614 1 
		281 4170 1 5418 5014 1 3394 6043 1 4004 1132 1 
		4656 4004 1 4175 4344 1 4080 3981 1 1153 5545 1 
		3133 4180 1 2915 4181 1 68 31 1 1157 2819 1 
		3090 4184 1 4184 336 1 5815 5331 1 396 2631 1 
		232 2665 1 2625 211 1 3146 5520 1 2399 3607 1 
		3607 5453 1 5453 2399 1 5718 1304 1 3048 5718 1 
		5718 3396 1 3244 171 1 171 141 1 136 5445 1 
		5935 1215 1 887 5935 1 3257 5865 1 3633 1949 1 
		1949 4962 1 2461 5792 1 98 2461 1 233 3197 1 
		4257 2713 1 4392 3819 1 707 2815 1 3957 4380 1 
		4380 336 1 336 3957 1 426 424 1 2586 5166 1 
		4471 2597 1 2773 5423 1 3469 3284 1 3548 4232 1 
		4459 3407 1 692 4781 1 661 692 1 3758 3419 1 
		3671 4596 1 4596 197 1 1175 4230 1 40 1287 1 
		1287 918 1 3645 1221 1 3646 793 1 3891 3498 1 
		67 3244 1 2018 2580 1 946 1559 1 2552 1286 1 
		1927 2552 1 5753 4494 1 4746 727 1 694 4746 1 
		2362 5833 1 5833 2248 1 2248 2362 1 4553 3765 1 
		4517 2231 1 4261 812 1 812 2808 1 2317 244 1 
		1085 4262 1 4262 3175 1 4263 4491 1 4265 1140 1 
		1140 2799 1 463 836 1 306 4908 1 4908 3828 1 
		2954 306 1 1715 2954 1 2712 1922 1 1922 5805 1 
		1448 3743 1 3743 3893 1 3810 4024 1 1665 465 1 
		900 1858 1 4073 3805 1 4544 1443 1 1505 4544 1 
		1049 2217 1 2217 4274 1 680 1333 1 5675 680 1 
		3979 1634 1 4276 530 1 765 4276 1 4276 5244 1 
		5590 4276 1 4277 3502 1 2406 1344 1 3413 2406 1 
		4278 537 1 3584 4278 1 3595 4279 1 4279 2141 1 
		2141 3595 1 2830 524 1 1219 2830 1 3301 4280 1 
		4280 341 1 2905 4280 1 1248 4500 1 4500 576 1 
		5639 3454 1 4282 1086 1 1086 4801 1 4801 4282 1 
		409 75 1 75 3480 1 4283 166 1 166 3469 1 
		332 1185 1 1185 5816 1 5816 332 1 4284 1226 1 
		1226 4541 1 4541 4284 1 4902 4284 1 3907 4285 1 
		6001 3096 1 2509 1896 1 1896 4286 1 5885 5659 1 
		4287 5567 1 5532 4287 1 2986 4660 1 3774 4983 1 
		4478 3774 1 4534 1603 1 3688 5898 1 5898 1449 1 
		1196 3120 1 1959 1913 1 1913 5140 1 5140 1959 1 
		2259 855 1 1228 2259 1 1385 4978 1 4978 860 1 
		3913 4805 1 4295 3913 1 4766 4944 1 4944 1748 1 
		169 3719 1 2367 2368 1 4297 2367 1 4298 1374 1 
		1374 5278 1 5278 4298 1 5287 1939 1 1939 4702 1 
		4702 5287 1 384 4660 1 4660 4299 1 3099 5857 1 
		5630 4300 1 4300 4925 1 3980 146 1 146 1323 1 
		3031 5484 1 800 2161 1 2161 4301 1 1607 1531 1 
		1531 4537 1 4537 1607 1 4303 967 1 967 4795 1 
		4795 4303 1 4829 782 1 1730 4829 1 3693 1000 1 
		1342 5454 1 1470 4827 1 4827 1464 1 4305 1268 1 
		1268 2388 1 2388 4305 1 4797 4911 1 4911 5527 1 
		3926 5790 1 5790 4643 1 775 3790 1 1786 1493 1 
		4308 809 1 1546 4308 1 4684 3897 1 3897 1578 1 
		282 4422 1 4422 3725 1 3791 3442 1 1308 3783 1 
		4522 1532 1 4533 4522 1 4100 3539 1 5488 3894 1 
		1059 4639 1 4639 4312 1 1894 889 1 95 4427 1 
		4427 4672 1 2591 5898 1 5898 6007 1 1226 4631 1 
		3280 3761 1 2899 4306 1 4398 2899 1 2464 1279 1 
		4315 2464 1 1442 4626 1 4626 4033 1 1456 4580 1 
		3263 3659 1 1086 1854 1 1577 1611 1 4726 1577 1 
		5974 5026 1 3712 540 1 869 3789 1 2902 4322 1 
		632 1312 1 1312 3548 1 4771 1274 1 1274 5202 1 
		5202 4771 1 1354 2360 1 2360 5858 1 1045 4816 1 
		4802 2314 1 4882 1622 1 1622 1833 1 1833 4882 1 
		4083 4325 1 3752 406 1 406 593 1 4057 1127 1 
		1771 5860 1 5860 2269 1 2269 1771 1 3634 4326 1 
		665 1991 1 1991 1293 1 3816 4327 1 5061 5779 1 
		5779 1884 1 886 4745 1 2596 3744 1 5828 3919 1 
		517 5828 1 5739 2164 1 4088 5739 1 4330 859 1 
		5016 1641 1 3988 5016 1 1727 1762 1 482 2252 1 
		4332 987 1 987 5320 1 5487 5138 1 5138 2343 1 
		4917 620 1 1769 3684 1 81 5210 1 4334 1396 1 
		1396 4081 1 4081 4334 1 548 5957 1 5957 1117 1 
		917 5952 1 5952 3702 1 4982 886 1 2427 4982 1 
		3609 4377 1 4377 5139 1 5139 3609 1 955 4986 1 
		4968 5293 1 5293 4337 1 2009 5440 1 2758 1378 1 
		1392 2126 1 2126 5138 1 5138 1392 1 4339 1298 1 
		1298 5174 1 5174 4339 1 5187 2015 1 5100 5187 1 
		5089 2151 1 2151 5560 1 5560 5089 1 5029 5035 1 
		5035 1910 1 1914 1773 1 1773 4830 1 4830 1914 1 
		3556 5723 1 427 2455 1 2455 4343 1 1892 5450 1 
		5450 2227 1 4345 1370 1 3595 4345 1 3873 2226 1 
		5512 1978 1 1978 4828 1 4828 5512 1 4348 1358 1 
		1767 4348 1 205 6028 1 1994 751 1 4350 943 1 
		943 4675 1 1001 5159 1 5159 5130 1 2159 1102 1 
		1762 2159 1 1897 2241 1 1424 2811 1 2811 5710 1 
		1754 1995 1 1995 5099 1 5099 1754 1 5072 3389 1 
		3389 4936 1 4936 5072 1 4936 1368 1 2586 4358 1 
		4358 4463 1 4463 2586 1 620 2547 1 2547 1249 1 
		4452 5516 1 5516 4360 1 4942 1993 1 1881 5062 1 
		5062 2023 1 1366 2328 1 2328 4361 1 920 5267 1 
		5267 1089 1 374 3872 1 3872 1761 1 4363 966 1 
		966 5061 1 5061 4363 1 5262 4363 1 1054 5192 1 
		5192 4364 1 5226 2108 1 2108 5485 1 5485 5226 1 
		5297 5543 1 5543 2292 1 4511 4984 1 4984 1842 1 
		265 5154 1 5154 4366 1 2021 1875 1 1875 4967 1 
		4967 2021 1 4367 967 1 967 5173 1 1120 5149 1 
		1008 5406 1 5406 4368 1 491 2515 1 439 324 1 
		507 3817 1 3817 703 1 4369 550 1 550 2531 1 
		2531 4369 1 1464 3956 1 3956 4017 1 1310 5294 1 
		5294 4868 1 4868 1310 1 3713 4370 1 782 4837 1 
		3201 455 1 826 3201 1 5598 1291 1 5511 5598 1 
		2824 5183 1 5183 5259 1 5259 2824 1 4457 4923 1 
		4923 4778 1 4778 4457 1 3758 200 1 1859 1016 1 
		4659 4882 1 4882 4418 1 4418 4659 1 955 4793 1 
		4793 4375 1 5181 2147 1 5490 5181 1 1955 1846 1 
		1846 4857 1 4857 1955 1 2885 2373 1 2373 2495 1 
		2495 2885 1 2572 4705 1 1988 1212 1 1212 2504 1 
		2504 1988 1 1096 3620 1 1350 1689 1 1689 1107 1 
		4377 846 1 846 5139 1 4855 882 1 586 5758 1 
		5758 4378 1 500 4939 1 5980 500 1 4743 1039 1 
		1039 5509 1 5509 4743 1 1008 5019 1 4898 2589 1 
		2589 5333 1 5333 4898 1 4381 4445 1 4445 5522 1 
		660 973 1 2093 660 1 3026 5834 1 4096 4719 1 
		4384 1360 1 1360 5413 1 5413 4384 1 761 5460 1 
		5460 1877 1 1935 5452 1 5452 2345 1 2345 1935 1 
		5256 5977 1 5977 5648 1 4386 1001 1 4973 4386 1 
		2754 4990 1 697 2754 1 3548 3917 1 3909 1221 1 
		4387 4381 1 5494 4387 1 3064 4388 1 3194 276 1 
		4390 1019 1 1019 5698 1 5698 4390 1 399 4955 1 
		4955 4607 1 1832 5262 1 4391 872 1 872 5348 1 
		5348 4391 1 3185 4546 1 3195 5694 1 5694 3414 1 
		468 2595 1 2613 5725 1 5725 1218 1 5693 5400 1 
		5400 5276 1 1218 5847 1 5515 2395 1 2395 1163 1 
		1163 5515 1 4399 982 1 982 5003 1 5003 4399 1 
		5854 2236 1 2236 5735 1 5735 5854 1 4866 1381 1 
		1381 5549 1 5549 4866 1 5827 2243 1 5964 5827 1 
		4337 5072 1 4401 4435 1 4435 5618 1 5618 4401 1 
		3102 6059 1 428 2598 1 6059 3235 1 3235 525 1 
		5333 2172 1 2172 5479 1 5479 5333 1 4331 4627 1 
		4627 3462 1 3462 4331 1 4404 1362 1 1362 3670 1 
		3670 4404 1 628 3250 1 3250 570 1 4503 5958 1 
		1898 5728 1 5728 5600 1 1826 1914 1 1914 2130 1 
		441 5438 1 5438 4406 1 5213 2109 1 5483 5213 1 
		4855 4176 1 4176 882 1 5113 2145 1 5506 5113 1 
		1103 2638 1 597 295 1 295 4409 1 1238 2898 1 
		2655 1238 1 972 5943 1 2375 5767 1 5767 3346 1 
		3409 6086 1 6083 272 1 4142 5389 1 5389 2290 1 
		331 4729 1 4729 1160 1 800 5272 1 5272 4414 1 
		4006 3920 1 3554 1045 1 837 5401 1 846 5519 1 
		5519 4416 1 873 4714 1 4714 4416 1 1386 3477 1 
		3477 4417 1 5108 2143 1 5303 5108 1 1385 1342 1 
		1342 3807 1 3807 1385 1 737 4093 1 1829 5188 1 
		5188 5961 1 1602 4882 1 4418 594 1 594 2378 1 
		2378 4418 1 2518 4491 1 3573 4010 1 4723 1485 1 
		5840 2254 1 959 5523 1 5523 4424 1 2348 5665 1 
		5665 5252 1 2117 5677 1 5677 2422 1 2422 2117 1 
		5126 2185 1 2185 5621 1 5621 5126 1 5021 1851 1 
		438 3532 1 3532 5521 1 5695 5940 1 5940 4953 1 
		4953 5695 1 4610 4570 1 4570 1592 1 1592 4610 1 
		1019 1004 1 1004 5150 1 5150 1019 1 5574 5686 1 
		4429 832 1 832 5864 1 5864 4429 1 1678 1995 1 
		1791 3934 1 293 4945 1 4945 592 1 4783 982 1 
		982 5735 1 5735 4783 1 3397 5926 1 1023 1016 1 
		1016 5570 1 5570 1023 1 4463 5166 1 4434 1381 1 
		1381 5179 1 5179 4434 1 1023 5504 1 5504 5733 1 
		5733 1023 1 5986 1518 1 1249 3320 1 1054 1318 1 
		1318 1720 1 1720 1054 1 4774 1866 1 1866 4794 1 
		4794 4774 1 4599 5695 1 4953 4599 1 1358 4958 1 
		4836 1358 1 442 5289 1 5289 4440 1 5010 2020 1 
		5492 2122 1 2122 4899 1 4899 5492 1 4386 5015 1 
		5015 4442 1 3389 1655 1 4443 920 1 920 5475 1 
		5475 4443 1 3820 5945 1 5517 5017 1 5017 5622 1 
		4933 2228 1 4697 697 1 3364 4697 1 4445 923 1 
		923 4934 1 4934 4445 1 2099 3334 1 3334 5538 1 
		5538 2099 1 3076 169 1 169 439 1 1212 2110 1 
		1298 513 1 513 4092 1 4092 1298 1 4446 468 1 
		2595 4446 1 4291 5437 1 5437 4447 1 4447 4291 1 
		5447 4899 1 4899 5924 1 5924 5447 1 4448 972 1 
		972 5748 1 5748 4448 1 2811 1287 1 2810 5935 1 
		1365 72 1 72 184 1 4761 4450 1 4681 1848 1 
		1848 5076 1 5076 4681 1 4455 5493 1 1088 4719 1 
		3635 932 1 3409 5643 1 5643 2490 1 2490 3409 1 
		594 4657 1 4657 4452 1 508 5986 1 5744 508 1 
		2715 660 1 660 3567 1 1265 5691 1 5691 432 1 
		4960 1830 1 1830 4595 1 623 2251 1 6098 623 1 
		276 5493 1 537 4568 1 4568 2132 1 581 5557 1 
		5557 4797 1 4797 581 1 355 3127 1 4349 1018 1 
		1018 5445 1 5445 4349 1 3276 323 1 323 5823 1 
		5823 3276 1 1740 265 1 5725 5762 1 873 4688 1 
		4688 4460 1 1188 5696 1 5696 2391 1 2391 1188 1 
		5026 5521 1 1070 5164 1 5164 4461 1 3888 4434 1 
		5179 3888 1 2877 4462 1 305 5166 1 2780 1267 1 
		1267 1274 1 2443 4432 1 4432 4783 1 4783 2443 1 
		5871 5812 1 5812 6026 1 1871 1758 1 1758 4851 1 
		4851 1871 1 5707 5388 1 5388 4412 1 785 100 1 
		4467 4573 1 4573 1894 1 3642 1096 1 1459 3644 1 
		4647 1469 1 3913 4647 1 5603 1403 1 1403 2450 1 
		3465 5903 1 2644 1219 1 1219 428 1 3184 4921 1 
		771 3184 1 1322 5610 1 3285 5610 1 5610 3343 1 
		4848 393 1 5814 4848 1 393 834 1 340 393 1 
		1890 5536 1 5536 5321 1 5321 1890 1 576 4961 1 
		4961 4477 1 4286 2401 1 3428 4478 1 560 4621 1 
		467 1331 1 795 4966 1 1407 5889 1 5532 1773 1 
		1773 4941 1 3631 4482 1 167 3415 1 3415 282 1 
		1252 453 1 453 3544 1 2306 2811 1 4433 52 1 
		5857 3849 1 1313 2404 1 2404 4485 1 2797 5456 1 
		927 4486 1 4486 1343 1 3859 4818 1 1180 6007 1 
		6007 563 1 3060 2803 1 2803 1046 1 2842 2365 1 
		5647 6090 1 6090 5588 1 5588 5647 1 524 3520 1 
		3441 775 1 775 341 1 4490 535 1 535 4051 1 
		4740 4210 1 2635 6003 1 669 2635 1 1343 1589 1 
		1589 4492 1 2468 480 1 5935 3283 1 5721 315 1 
		4297 2436 1 2436 4112 1 4618 4496 1 4497 380 1 
		3658 4497 1 1266 1630 1 1630 4497 1 3609 2194 1 
		2194 2021 1 1417 2804 1 81 2761 1 2761 5210 1 
		5716 4502 1 2406 6000 1 5878 621 1 621 3577 1 
		1736 4292 1 734 4505 1 4505 3087 1 777 4506 1 
		4506 3084 1 2513 5917 1 4633 2803 1 5958 4633 1 
		5910 4503 1 996 4507 1 4507 933 1 2340 2118 1 
		758 3763 1 5019 5872 1 5872 5449 1 1783 4508 1 
		4508 1844 1 1310 5263 1 5263 4825 1 4825 1310 1 
		2815 2231 1 434 4737 1 1815 4509 1 4509 1428 1 
		1735 4535 1 4535 4510 1 247 4510 1 4510 3259 1 
		1782 5119 1 3098 4512 1 1375 4513 1 4513 928 1 
		5722 4513 1 1619 4652 1 4652 4514 1 2636 4948 1 
		4948 1734 1 4913 1786 1 1786 4932 1 1618 4664 1 
		4664 4515 1 2233 4516 1 4517 1550 1 5227 1821 1 
		6030 1520 1 3891 1538 1 4744 5160 1 2478 5368 1 
		5368 1167 1 1576 378 1 378 5157 1 5157 1576 1 
		815 4863 1 3179 4521 1 5912 2544 1 592 4522 1 
		4522 4310 1 2368 5873 1 3201 1895 1 3955 4524 1 
		4524 4733 1 4733 2829 1 1011 4526 1 1686 3804 1 
		4517 4527 1 3962 4528 1 1474 4528 1 4528 1662 1 
		3205 4529 1 4536 1729 1 2528 4530 1 2557 2954 1 
		6015 2868 1 1758 4889 1 6013 2869 1 3954 1869 1 
		3094 3954 1 1737 4259 1 4259 2546 1 2546 1737 1 
		4267 2811 1 2414 4157 1 4706 6100 1 486 4706 1 
		3633 4865 1 4667 3739 1 2021 4499 1 4499 1875 1 
		4600 3422 1 4302 4693 1 4693 4537 1 4013 5507 1 
		5507 3118 1 4538 1151 1 2233 1055 1 1596 205 1 
		205 3107 1 1613 4703 1 4703 3684 1 3771 844 1 
		844 1593 1 5319 5815 1 5815 969 1 969 5319 1 
		4735 3922 1 2366 6075 1 5891 2366 1 1850 4541 1 
		1560 1850 1 4810 4542 1 843 3473 1 3473 2555 1 
		596 4544 1 4544 4273 1 1536 1443 1 3309 4545 1 
		4803 4547 1 5424 4549 1 4549 251 1 4017 4550 1 
		4017 6064 1 6064 4550 1 1185 4804 1 4804 3906 1 
		1673 3584 1 2880 3535 1 3535 122 1 567 2596 1 
		1417 6103 1 4275 4555 1 5148 4275 1 1068 5418 1 
		5418 5151 1 5151 1068 1 5909 2584 1 2584 2424 1 
		794 4557 1 4557 3293 1 1486 4558 1 3664 1407 1 
		1063 5230 1 5230 4559 1 4427 4969 1 4969 4672 1 
		3130 4560 1 1278 1756 1 1919 4561 1 4817 1919 1 
		3581 3730 1 3439 4562 1 4563 1695 1 406 4564 1 
		4564 593 1 4564 1439 1 4916 2531 1 3300 5310 1 
		5310 1155 1 2317 4261 1 4369 3956 1 5054 2439 1 
		3106 4565 1 4566 1029 1 4035 4566 1 2473 6091 1 
		3895 4567 1 1056 1520 1 1677 4568 1 4292 4701 1 
		1781 4709 1 4709 1999 1 4782 4569 1 1593 4570 1 
		4570 325 1 2334 2874 1 3891 4571 1 4500 4961 1 
		4573 889 1 1776 4573 1 282 4574 1 4575 5967 1 
		5967 41 1 3207 4576 1 4576 488 1 406 4578 1 
		1467 4578 1 2355 379 1 379 5921 1 1937 4579 1 
		4316 4580 1 763 4601 1 1645 4582 1 1516 4583 1 
		4584 1826 1 3897 6076 1 1610 4802 1 4802 3539 1 
		3117 4587 1 1940 4588 1 5984 1940 1 2386 2007 1 
		2304 3969 1 5290 4517 1 4589 1298 1 1298 5615 1 
		5615 4589 1 4026 146 1 892 4590 1 1698 3938 1 
		3938 5745 1 1042 4591 1 4591 1352 1 1704 3757 1 
		3757 4592 1 908 4593 1 5807 3901 1 1059 1908 1 
		3176 4594 1 884 4960 1 2109 4595 1 5895 4663 1 
		1830 4376 1 4376 5483 1 2418 4598 1 5596 53 1 
		53 2457 1 1851 4812 1 4812 1450 1 5767 5892 1 
		5892 1970 1 4599 2133 1 4602 746 1 1094 3653 1 
		4604 1443 1 1923 503 1 2454 158 1 4585 3897 1 
		802 2783 1 2783 4605 1 523 4955 1 1963 4607 1 
		4607 1847 1 3632 1925 1 3314 4608 1 4608 1013 1 
		2107 5262 1 3207 3921 1 1562 4610 1 5388 4466 1 
		1005 4608 1 1146 4613 1 6053 2413 1 5803 4005 1 
		1128 3853 1 5283 4615 1 2654 1218 1 5609 4434 1 
		4434 4461 1 4461 5609 1 6012 3805 1 906 2264 1 
		2264 2760 1 4905 5046 1 1077 4905 1 4689 4555 1 
		939 1906 1 957 4622 1 4622 700 1 700 957 1 
		1916 2012 1 1562 4651 1 4624 1840 1 992 4624 1 
		4624 5290 1 5290 992 1 4778 4373 1 4373 4457 1 
		4316 4626 1 4626 4301 1 1615 4626 1 4313 5898 1 
		1134 3862 1 3862 1551 1 2320 752 1 752 5968 1 
		763 4663 1 5895 763 1 2709 5869 1 5528 2709 1 
		4619 1795 1 260 3630 1 3630 2548 1 3729 895 1 
		4776 2666 1 1293 4659 1 1086 5119 1 5119 1854 1 
		1564 325 1 4695 2772 1 1226 4902 1 1568 4632 1 
		3166 3106 1 1643 4570 1 1593 1643 1 5910 5958 1 
		1437 4566 1 1690 1719 1 1139 4634 1 6060 1923 1 
		964 4698 1 4698 4636 1 3725 1539 1 1539 4032 1 
		921 4637 1 4637 1347 1 2405 2188 1 1527 1858 1 
		1483 4639 1 5713 903 1 903 4321 1 4321 5713 1 
		4463 1963 1 1109 4642 1 4523 455 1 4539 4523 1 
		5790 4372 1 896 1033 1 1033 5027 1 1939 4644 1 
		5961 1939 1 2217 4646 1 1395 4648 1 3072 1586 1 
		4338 5818 1 5818 1173 1 3070 3757 1 4303 4649 1 
		4649 782 1 782 4303 1 1468 4649 1 4649 1647 1 
		1575 4651 1 4651 1591 1 1472 4653 1 4653 1659 1 
		763 4673 1 6051 2545 1 907 4640 1 4640 1608 1 
		453 4584 1 1516 2925 1 3747 1858 1 664 4472 1 
		4472 3540 1 3555 535 1 3822 3555 1 1650 4814 1 
		4814 4655 1 4657 1833 1 1692 2347 1 4651 4995 1 
		3020 3777 1 5920 1241 1 5528 5434 1 5434 2709 1 
		1991 4659 1 1568 4663 1 4663 4632 1 4718 4085 1 
		4078 703 1 1574 4632 1 4582 1574 1 2809 4660 1 
		1563 1768 1 2174 5430 1 5430 2472 1 6088 4070 1 
		1707 6088 1 1529 3670 1 3670 4038 1 3757 784 1 
		1899 4664 1 304 4665 1 629 304 1 1099 5969 1 
		165 1269 1 3320 2547 1 3930 4668 1 3167 2120 1 
		896 4669 1 4669 1033 1 4669 1650 1 1612 4809 1 
		3616 4670 1 6040 2454 1 4238 4596 1 4674 1546 1 
		1783 1666 1 1666 1604 1 4497 2520 1 2520 380 1 
		5597 4675 1 1256 6099 1 4906 2463 1 2463 1978 1 
		1978 4906 1 4051 3555 1 6030 3337 1 6029 3531 1 
		1357 4678 1 4678 822 1 822 1357 1 1469 4679 1 
		4679 1785 1 536 1328 1 3826 4680 1 4370 4681 1 
		4681 4450 1 1749 1848 1 1126 4570 1 5625 3015 1 
		1270 5507 1 4523 4683 1 279 4523 1 787 1710 1 
		4684 440 1 5941 2558 1 4385 4839 1 4839 3948 1 
		1790 4704 1 4704 1454 1 4933 1316 1 893 4687 1 
		5913 3308 1 2042 5597 1 5597 4688 1 3153 3429 1 
		367 1686 1 1132 3436 1 5712 4472 1 867 1805 1 
		1805 3979 1 3700 1936 1 860 4693 1 877 6053 1 
		798 2233 1 1820 4694 1 4564 4089 1 1701 1586 1 
		1586 4696 1 2488 697 1 697 6087 1 6087 2488 1 
		1351 4698 1 3776 4698 1 4700 1870 1 1048 4700 1 
		4700 1031 1 1736 4701 1 6089 4419 1 4419 5023 1 
		5961 4702 1 1779 4703 1 309 1690 1 1586 883 1 
		4157 2398 1 1910 4704 1 3722 3445 1 3669 1805 1 
		867 3669 1 817 6100 1 6041 3446 1 3446 138 1 
		1400 3991 1 4566 4331 1 4331 1029 1 2785 2519 1 
		292 4708 1 762 4826 1 4826 582 1 3995 4710 1 
		4068 799 1 2711 72 1 4955 1847 1 2166 2502 1 
		2362 5881 1 3885 4712 1 1737 4713 1 389 1557 1 
		5776 880 1 4715 1340 1 2208 4715 1 4715 2415 1 
		2415 2208 1 314 4716 1 2042 5931 1 2796 5185 1 
		3589 2026 1 5963 6096 1 6096 3730 1 1708 430 1 
		1713 1569 1 533 219 1 219 154 1 5585 3091 1 
		3127 1134 1 5437 3931 1 1877 5437 1 4319 4726 1 
		2490 729 1 5929 3204 1 1735 4727 1 4727 4535 1 
		1147 2303 1 5890 2368 1 1531 4525 1 2803 5697 1 
		5697 1481 1 1201 5434 1 1636 4730 1 205 4730 1 
		5266 556 1 2523 5266 1 1032 4731 1 4731 1020 1 
		1891 1651 1 3954 760 1 443 3526 1 4023 3726 1 
		6080 4023 1 4472 190 1 4732 747 1 747 5077 1 
		2212 4732 1 4732 2410 1 2410 2212 1 1963 4358 1 
		976 3380 1 1606 4734 1 4734 5340 1 5340 1606 1 
		2434 4736 1 1447 1710 1 3329 6083 1 6083 2103 1 
		2560 4738 1 1820 4739 1 1883 5246 1 4092 4578 1 
		4236 5524 1 5524 3748 1 5243 3731 1 712 5243 1 
		4743 2204 1 1471 4816 1 2366 2688 1 3534 135 1 
		135 826 1 1909 2247 1 2247 2395 1 5615 4747 1 
		3323 794 1 254 4748 1 4748 378 1 209 1490 1 
		1490 5937 1 1872 4750 1 4750 1374 1 1374 4309 1 
		2013 4056 1 3184 748 1 4484 1760 1 4752 4493 1 
		1430 3315 1 3166 4565 1 372 3445 1 4825 4754 1 
		5482 1517 1 1517 5282 1 2528 3658 1 1597 3412 1 
		4427 1597 1 1755 4756 1 4756 1882 1 1882 1755 1 
		1394 5852 1 4864 1394 1 5976 5043 1 5043 315 1 
		315 5976 1 4758 446 1 1522 4758 1 2296 3956 1 
		5433 2037 1 2037 5628 1 5628 5433 1 4527 5290 1 
		5408 4625 1 4625 4367 1 4367 5408 1 2556 4761 1 
		1309 4762 1 4762 2652 1 4762 1867 1 3201 135 1 
		5456 2880 1 2880 6003 1 1642 4673 1 4673 5895 1 
		1371 5536 1 5536 5083 1 5083 1371 1 649 4765 1 
		4765 1266 1 4820 4591 1 5147 2627 1 2627 6074 1 
		6074 5147 1 1802 4769 1 4282 2154 1 5841 4818 1 
		4357 5118 1 5118 5099 1 1389 5909 1 1753 1251 1 
		5090 2962 1 2962 5890 1 1643 844 1 3750 5016 1 
		5016 585 1 2014 2057 1 2057 2755 1 2755 2014 1 
		4771 1943 1 1626 3722 1 2485 4119 1 1720 4528 1 
		1741 1573 1 2403 4773 1 1227 5259 1 3673 4723 1 
		4379 5355 1 5355 1039 1 1039 4379 1 3001 4775 1 
		5373 2735 1 4210 5373 1 2544 5969 1 5969 808 1 
		3935 5025 1 5025 1476 1 1880 5251 1 5251 4777 1 
		3450 4777 1 510 2466 1 1691 3835 1 5913 152 1 
		855 3023 1 3023 3151 1 1726 1488 1 3531 156 1 
		156 5776 1 5776 3531 1 1362 2013 1 5758 5918 1 
		1305 5105 1 2001 4780 1 4780 2202 1 2202 2001 1 
		4780 366 1 1947 5046 1 4905 1947 1 5824 5933 1 
		627 5420 1 5420 3721 1 4123 5649 1 5649 4782 1 
		256 6051 1 2213 4783 1 4783 2237 1 4784 2350 1 
		2350 5631 1 5631 4784 1 1760 991 1 4780 4785 1 
		2238 4785 1 1915 354 1 354 4548 1 4548 1915 1 
		212 4788 1 4788 5466 1 2634 5995 1 5830 362 1 
		5719 752 1 1970 5719 1 5789 3919 1 3919 2270 1 
		768 4791 1 4997 768 1 4373 4792 1 4792 4457 1 
		1856 4792 1 5182 4793 1 1866 5503 1 5503 4794 1 
		1137 4794 1 4649 4795 1 4796 6011 1 5407 4798 1 
		97 994 1 1784 116 1 1603 1784 1 4800 996 1 
		4800 1939 1 1939 2340 1 2154 4801 1 1777 4802 1 
		5370 4803 1 5460 2000 1 2000 1877 1 332 4804 1 
		4804 1560 1 1873 4805 1 4805 1785 1 1785 1873 1 
		5877 5009 1 5009 5861 1 228 4806 1 1884 1978 1 
		3780 4373 1 4812 3907 1 1722 3887 1 4495 3969 1 
		2323 5738 1 5738 5349 1 2704 2481 1 3901 612 1 
		2161 3920 1 1666 4933 1 3142 5945 1 5387 4810 1 
		1098 296 1 3012 2855 1 4778 1577 1 6040 3824 1 
		5025 925 1 1102 5025 1 4426 4548 1 354 4426 1 
		1781 354 1 1385 4814 1 4814 1342 1 1893 4814 1 
		2150 4612 1 1045 4744 1 3059 4023 1 4962 1777 1 
		1777 1631 1 1826 1773 1 1751 4758 1 3707 2440 1 
		3786 2417 1 3818 2437 1 3499 4495 1 4821 2038 1 
		5193 4821 1 3951 1707 1 4124 5650 1 5419 1985 1 
		5650 5419 1 3526 3778 1 2864 6056 1 6056 3013 1 
		480 4823 1 4823 1184 1 5879 5658 1 5658 5341 1 
		228 4824 1 4824 649 1 4799 3080 1 5709 4825 1 
		3513 4826 1 2125 5817 1 5817 3159 1 5881 5794 1 
		5794 5991 1 4305 4827 1 4347 4828 1 4828 4328 1 
		5779 1978 1 1587 5586 1 5586 1753 1 3956 4827 1 
		1876 4829 1 4829 1747 1 4342 4830 1 4830 4334 1 
		2198 4830 1 1773 2198 1 2117 4831 1 4831 1940 1 
		5960 3031 1 700 4832 1 4832 520 1 520 700 1 
		1468 4837 1 4837 4649 1 5647 622 1 934 5000 1 
		5000 4835 1 5919 3178 1 1896 4838 1 1368 4839 1 
		1667 4839 1 5031 2323 1 2323 3038 1 4343 4844 1 
		1974 2191 1 2191 4949 1 511 1981 1 2111 4840 1 
		4840 1937 1 293 4841 1 4841 988 1 4655 4653 1 
		5148 4867 1 4867 4275 1 259 6088 1 6088 2444 1 
		2388 3876 1 4817 1819 1 4655 1385 1 4413 2158 1 
		2158 4705 1 310 4057 1 1988 2486 1 2486 4846 1 
		2369 5920 1 5920 2366 1 1368 3389 1 1785 4847 1 
		4847 1873 1 1328 1028 1 4848 834 1 1817 5635 1 
		3298 4849 1 2902 5938 1 6097 651 1 651 2785 1 
		1990 4851 1 5542 4903 1 4903 2732 1 4852 5860 1 
		5860 5021 1 1831 4652 1 3813 1751 1 2378 3813 1 
		1138 4495 1 937 1488 1 1629 3963 1 4933 1276 1 
		648 5536 1 2043 5536 1 4135 4856 1 4856 933 1 
		4856 1966 1 2205 5758 1 5758 4083 1 4056 4857 1 
		4557 3323 1 874 496 1 496 3629 1 1736 2942 1 
		4404 3570 1 3570 4288 1 629 6104 1 6104 5503 1 
		4952 2379 1 1806 4952 1 5146 6082 1 5995 2629 1 
		2395 2958 1 2958 1163 1 2336 2694 1 2694 499 1 
		499 2336 1 5167 4862 1 3791 5790 1 3926 3791 1 
		4944 1874 1 1069 2592 1 3527 1695 1 1010 4865 1 
		4865 5429 1 5429 1010 1 1746 3545 1 983 4866 1 
		4866 1971 1 1971 2396 1 3570 4867 1 4867 4288 1 
		1844 4868 1 4868 1961 1 297 5294 1 5410 929 1 
		1985 1950 1 5448 1985 1 2764 4869 1 1732 2764 1 
		4797 2740 1 4404 2013 1 5353 5869 1 5869 5798 1 
		1967 5743 1 5743 5843 1 1199 5366 1 5366 4870 1 
		5530 1148 1 4871 682 1 682 5286 1 5286 4871 1 
		5147 5430 1 4872 1618 1 4002 3184 1 4874 1624 1 
		1624 2290 1 4411 391 1 391 2772 1 3745 4760 1 
		1168 5359 1 5359 4877 1 4762 399 1 1156 583 1 
		755 4721 1 4631 1448 1 5016 5196 1 2399 586 1 
		6060 3527 1 881 5145 1 5145 3559 1 4055 4881 1 
		968 5144 1 5144 4881 1 5352 688 1 688 5337 1 
		4882 594 1 3287 41 1 989 5311 1 5311 986 1 
		986 989 1 5311 1892 1 5681 5311 1 1878 4884 1 
		1754 1878 1 2287 6006 1 2254 2287 1 5620 4885 1 
		4636 4886 1 1638 5919 1 5562 4887 1 1960 1843 1 
		1843 4888 1 4888 1042 1 1871 4889 1 4889 1068 1 
		5328 3167 1 1902 4890 1 4350 4891 1 4891 943 1 
		4891 1932 1 1418 4062 1 2783 2435 1 1160 4937 1 
		4937 2158 1 2158 1160 1 1600 4937 1 4937 1828 1 
		1828 1600 1 478 5499 1 4910 4894 1 4895 2088 1 
		5176 4895 1 4895 469 1 469 5271 1 5271 4895 1 
		3098 2429 1 4920 4896 1 2097 6046 1 339 4897 1 
		615 339 1 4441 4899 1 4899 4447 1 1934 5924 1 
		5924 5028 1 2062 5481 1 5481 4900 1 4105 4908 1 
		1810 4755 1 5218 1810 1 704 4903 1 4384 4904 1 
		4904 1360 1 4904 2190 1 2190 2025 1 1947 5012 1 
		1022 5265 1 965 4906 1 4906 961 1 1978 2344 1 
		2694 4720 1 940 4907 1 5634 940 1 2441 4907 1 
		1981 2441 1 2769 4646 1 1031 5033 1 4819 5285 1 
		5285 5070 1 4494 4707 1 4835 4910 1 3156 1744 1 
		4401 4912 1 4912 1392 1 1392 4401 1 4912 2032 1 
		2032 5724 1 5724 4912 1 6011 1448 1 4471 1994 1 
		1735 3035 1 2020 5427 1 5427 4914 1 4712 4914 1 
		4915 3862 1 1134 4915 1 5809 5482 1 5482 1372 1 
		1372 5809 1 2547 4917 1 5666 2399 1 5453 5666 1 
		4445 5971 1 5971 923 1 5971 5624 1 5686 5971 1 
		1865 4919 1 4919 2426 1 1999 4920 1 3650 4639 1 
		1187 6085 1 1619 4778 1 1159 5253 1 5253 4924 1 
		5704 2847 1 5229 2056 1 1204 5234 1 5234 4926 1 
		4927 2006 1 2006 2344 1 888 4928 1 4928 1380 1 
		4930 2140 1 5199 4930 1 1208 5345 1 5345 4930 1 
		1974 5954 1 4137 4931 1 4931 1372 1 1372 4137 1 
		4931 1973 1 1786 4307 1 832 5764 1 5161 832 1 
		923 2115 1 5932 2755 1 5646 5596 1 1392 5846 1 
		5846 4401 1 4412 4833 1 4833 5947 1 5947 4412 1 
		4729 4937 1 2288 5353 1 5353 724 1 1713 479 1 
		3945 4626 1 5338 4940 1 4940 2567 1 2567 5338 1 
		3824 1725 1 5988 3313 1 1826 4941 1 3813 4942 1 
		4758 3813 1 4360 5177 1 5177 4942 1 3062 4943 1 
		1743 4943 1 4944 4295 1 5411 1260 1 3579 1555 1 
		4872 4945 1 1834 1652 1 378 116 1 116 1834 1 
		2000 4947 1 4947 1877 1 5437 4947 1 5667 1734 1 
		3274 3735 1 3735 5667 1 1002 1345 1 1345 4951 1 
		1353 4950 1 4950 254 1 254 1353 1 4950 1932 1 
		1932 1848 1 2059 2460 1 1331 5002 1 5002 4952 1 
		2133 4953 1 4953 2003 1 502 3855 1 4862 4824 1 
		5662 5090 1 672 5249 1 5249 4956 1 4957 2638 1 
		2638 5274 1 5921 1708 1 617 5245 1 5245 4959 1 
		5600 4846 1 3633 5429 1 5585 3432 1 952 4963 1 
		4963 769 1 2064 1302 1 5015 2064 1 2334 4112 1 
		5975 2334 1 4280 5756 1 3484 4512 1 5855 4652 1 
		5080 5979 1 5979 2694 1 4366 5231 1 5231 4967 1 
		1946 4968 1 5888 1946 1 5474 2035 1 732 4971 1 
		4971 783 1 4971 2042 1 1227 2824 1 1037 3886 1 
		4391 4974 1 4974 872 1 4975 2206 1 2206 2263 1 
		5373 4037 1 4341 5237 1 5237 4976 1 4977 822 1 
		4977 1899 1 1666 5863 1 1870 5440 1 1061 4979 1 
		814 3602 1 2298 450 1 450 2371 1 4673 1595 1 
		1595 5296 1 3477 5130 1 1023 4980 1 4980 1016 1 
		4980 2209 1 2209 2149 1 592 4872 1 679 4981 1 
		1429 4981 1 1428 1429 1 1960 4982 1 4982 1843 1 
		4982 1366 1 5482 4137 1 4952 295 1 1121 6079 1 
		1958 1842 1 3881 3693 1 2508 1197 1 1730 5790 1 
		5490 4986 1 4812 1628 1 1851 1628 1 1272 73 1 
		4988 747 1 567 2158 1 2158 1600 1 5330 4989 1 
		5861 2707 1 1134 3183 1 2041 5732 1 5732 4991 1 
		1414 4058 1 1772 4477 1 5306 1194 1 5963 4972 1 
		5012 4998 1 5275 4999 1 412 4999 1 4999 5477 1 
		2219 5000 1 5000 2441 1 2441 2219 1 903 1409 1 
		3554 4415 1 4415 1045 1 902 4861 1 1446 5001 1 
		5002 467 1 5360 2350 1 2350 5553 1 736 5925 1 
		5925 2546 1 982 5954 1 5954 5003 1 5684 5003 1 
		1819 3614 1 4888 4591 1 5298 5005 1 4386 2064 1 
		1317 5007 1 5007 313 1 4486 5008 1 3963 337 1 
		957 5127 1 5127 4622 1 2719 3668 1 3668 3681 1 
		2025 5489 1 5489 5011 1 4668 5011 1 5 4344 1 
		992 5022 1 5022 4624 1 3073 6063 1 6063 4164 1 
		5081 1652 1 858 3327 1 1369 5013 1 5013 1041 1 
		2451 2242 1 1956 4867 1 5749 5015 1 1986 2393 1 
		5043 1986 1 4308 4501 1 2337 4572 1 4572 2959 1 
		2959 2337 1 5017 1987 1 5018 1007 1 1007 706 1 
		5018 1933 1 1933 1654 1 5001 2678 1 776 5001 1 
		5628 5883 1 5883 5433 1 3080 5129 1 5129 604 1 
		4786 4703 1 4530 5020 1 1929 1851 1 989 5022 1 
		5022 1840 1 6089 245 1 4534 6089 1 454 949 1 
		5042 2408 1 5707 2054 1 5464 5707 1 1414 3309 1 
		1028 5028 1 5028 1025 1 5924 2122 1 4341 5035 1 
		5031 5655 1 5655 735 1 3785 1755 1 4440 5155 1 
		1089 4440 1 918 2811 1 4548 1220 1 1043 5035 1 
		651 2519 1 5733 4435 1 2938 2303 1 1778 3725 1 
		4628 2573 1 536 5037 1 5037 1328 1 618 438 1 
		438 2467 1 981 5248 1 5571 981 1 1025 5039 1 
		5039 1003 1 2122 2433 1 680 5041 1 5041 990 1 
		1434 4066 1 2270 5770 1 5770 2360 1 5110 4841 1 
		4841 4972 1 5044 4414 1 5272 5044 1 5471 5045 1 
		947 5047 1 5047 1375 1 1017 5048 1 5048 825 1 
		5579 4287 1 5114 5050 1 1384 2478 1 5973 1384 1 
		2210 5734 1 5734 5051 1 3300 5052 1 5052 5310 1 
		1910 5033 1 6063 263 1 3151 5056 1 5056 5305 1 
		5963 2026 1 1144 5859 1 3807 5057 1 238 5059 1 
		5059 1390 1 5178 5059 1 1413 5635 1 5635 1421 1 
		4773 5061 1 3269 5062 1 4361 5464 1 5464 5062 1 
		3095 5064 1 5064 5215 1 4901 4105 1 4105 5275 1 
		5275 4901 1 3432 111 1 3477 5160 1 5442 5066 1 
		169 2554 1 3702 1953 1 1837 3702 1 1910 1957 1 
		5068 2473 1 2473 6078 1 5069 1036 1 5005 1900 1 
		4736 4716 1 63 2277 1 1101 5074 1 5074 1364 1 
		5764 5075 1 2227 5864 1 5864 2050 1 1651 5191 1 
		5191 1767 1 5726 2305 1 1054 5081 1 2783 5383 1 
		365 5825 1 5083 1095 1 5083 2043 1 2043 2393 1 
		436 5612 1 5612 5084 1 4799 5129 1 6018 2165 1 
		2142 5088 1 427 5089 1 5089 4340 1 4340 427 1 
		4573 4385 1 5091 412 1 2590 2053 1 2257 4770 1 
		1715 2981 1 4363 4773 1 1708 379 1 5862 5094 1 
		1264 5946 1 5946 5095 1 5095 2001 1 2806 5096 1 
		5096 5477 1 4732 5097 1 5045 4762 1 373 5098 1 
		5109 373 1 5098 5218 1 441 4376 1 4376 3569 1 
		3569 441 1 1652 5485 1 5527 4742 1 2455 5100 1 
		4715 5101 1 4798 5102 1 4992 5102 1 4769 5103 1 
		136 5717 1 5717 5104 1 1367 5717 1 5106 1062 1 
		5106 2117 1 4680 5107 1 3700 4449 1 4449 1936 1 
		4415 5108 1 5108 4417 1 1949 2143 1 2328 4982 1 
		209 390 1 390 1490 1 988 5110 1 5110 4458 1 
		4786 5111 1 4315 4786 1 1821 2943 1 6077 5430 1 
		4355 5113 1 5113 4407 1 5751 2145 1 5113 5751 1 
		1220 2315 1 4887 5114 1 5059 4670 1 1815 3152 1 
		2220 5250 1 1340 4957 1 4957 5115 1 5116 213 1 
		5116 2111 1 2111 2431 1 4815 4669 1 1194 5636 1 
		1370 5118 1 1878 5099 1 4282 5119 1 5120 1227 1 
		5121 957 1 700 5121 1 2699 4545 1 979 1074 1 
		2147 5123 1 5123 2119 1 4374 5125 1 1872 5278 1 
		5278 4750 1 2057 5603 1 1820 3318 1 4449 5126 1 
		5126 4425 1 1319 970 1 2278 5866 1 5866 5128 1 
		115 5128 1 5128 1401 1 4745 3269 1 3082 1188 1 
		5103 5132 1 390 1624 1 2159 4355 1 4355 1102 1 
		2637 637 1 1736 5134 1 4148 5135 1 1896 1186 1 
		1186 4838 1 1372 5137 1 5137 1367 1 2421 4792 1 
		5066 4731 1 3857 903 1 2194 5139 1 5139 2220 1 
		5332 5140 1 5141 2118 1 4573 3738 1 4081 1523 1 
		5142 4541 1 2207 5568 1 5568 5143 1 5065 5143 1 
		1871 5321 1 5321 4889 1 1017 5144 1 968 1017 1 
		947 5145 1 881 947 1 5146 6090 1 6090 6082 1 
		5149 3545 1 2201 5698 1 5698 5150 1 5800 2010 1 
		1929 1628 1 1878 5311 1 5311 4884 1 1777 2314 1 
		1740 5154 1 2064 5653 1 5153 1867 1 4991 5154 1 
		5408 1931 1 3735 1734 1 5485 5081 1 5289 5155 1 
		5747 2078 1 1388 5666 1 5666 1064 1 1064 1388 1 
		5666 2051 1 2051 2399 1 1498 3412 1 427 5100 1 
		5559 5158 1 4386 5159 1 2187 5159 1 5159 2214 1 
		2214 2187 1 1006 5408 1 5408 2137 1 1756 719 1 
		5440 4700 1 999 5162 1 5162 997 1 5298 5162 1 
		2046 5500 1 5500 5163 1 5923 5164 1 2049 5164 1 
		5164 1891 1 1370 5450 1 5450 5118 1 4415 4744 1 
		2136 5400 1 5400 5165 1 5020 4806 1 5142 5166 1 
		5416 5167 1 825 5168 1 5168 1363 1 2245 5168 1 
		2345 2245 1 5178 5169 1 1328 5170 1 5170 1028 1 
		5171 967 1 1886 5171 1 5171 1876 1 970 5172 1 
		5172 942 1 5172 2195 1 2195 2138 1 5174 4092 1 
		5153 5174 1 968 5175 1 5175 1017 1 2139 5295 1 
		5295 5176 1 4439 5177 1 2207 5179 1 5179 2244 1 
		2244 2207 1 1933 5180 1 5180 2136 1 706 1359 1 
		975 5181 1 5181 4375 1 4375 975 1 5181 1952 1 
		1952 2147 1 4297 4090 1 125 634 1 4851 5182 1 
		2099 5259 1 4258 4304 1 4547 4788 1 881 5184 1 
		5184 947 1 4542 5186 1 1360 5187 1 5187 4340 1 
		4340 1360 1 1374 5188 1 1036 5189 1 5189 1022 1 
		5094 5190 1 1891 5191 1 5318 5193 1 1236 5273 1 
		5273 5194 1 2034 1997 1 5194 2034 1 975 5182 1 
		2332 5951 1 5951 2491 1 2491 2332 1 4217 3380 1 
		3380 4102 1 75 3706 1 1866 2071 1 2091 5368 1 
		5200 3331 1 1933 5192 1 3574 4456 1 1943 5202 1 
		5202 1845 1 2414 5508 1 5206 3027 1 2035 6039 1 
		6039 5206 1 5207 493 1 5207 2164 1 2164 2442 1 
		5904 5502 1 5813 5208 1 942 5558 1 5558 5209 1 
		1571 6033 1 6033 3954 1 979 5595 1 5595 1074 1 
		5595 2052 1 2052 2396 1 1373 5212 1 5212 1038 1 
		4448 5213 1 5213 4406 1 4406 4448 1 2263 2109 1 
		1953 5952 1 5952 5214 1 986 5216 1 5216 989 1 
		5022 5216 1 2425 4288 1 4867 2425 1 5098 1810 1 
		4365 4984 1 1353 5233 1 5233 4950 1 538 5221 1 
		5221 480 1 480 538 1 5221 2094 1 5970 5112 1 
		4924 5223 1 4877 5224 1 5225 1317 1 5225 2173 1 
		4258 5088 1 5088 4304 1 4464 5226 1 5226 4364 1 
		2274 2108 1 3136 1152 1 5682 5228 1 1840 5888 1 
		4945 4562 1 2427 1843 1 5230 2147 1 4335 5231 1 
		5264 5232 1 788 5232 1 942 5233 1 1353 942 1 
		2837 5234 1 1204 2837 1 5993 4926 1 4956 5235 1 
		720 5365 1 5365 5236 1 1339 5237 1 4926 5238 1 
		5239 2884 1 2884 866 1 2259 2066 1 5240 1010 1 
		5240 2143 1 5079 5241 1 4864 5241 1 712 4898 1 
		4898 5243 1 2068 5367 1 5367 5243 1 2202 1984 1 
		2873 5245 1 617 2873 1 6019 4959 1 2027 5246 1 
		1202 5247 1 5247 683 1 5247 2069 1 2069 2070 1 
		4328 5478 1 5478 5051 1 5160 5274 1 2818 5249 1 
		5990 4956 1 812 4380 1 5377 5252 1 2819 5253 1 
		6025 4924 1 2252 5978 1 5978 2326 1 2494 699 1 
		2134 5255 1 2812 2134 1 4355 4776 1 4776 1102 1 
		3313 5792 1 639 5257 1 5257 2837 1 2837 639 1 
		2356 2083 1 2479 5258 1 5236 2075 1 4074 5410 1 
		913 5260 1 5260 2991 1 2095 6019 1 501 5261 1 
		5261 2873 1 2873 501 1 2352 2081 1 3816 1072 1 
		4657 4882 1 5816 5264 1 5010 5267 1 5169 5268 1 
		1932 5076 1 5269 2765 1 2088 5856 1 5856 5269 1 
		1157 5270 1 5270 2819 1 2085 2077 1 2839 5271 1 
		469 2839 1 5856 4895 1 3945 5272 1 5936 1279 1 
		568 5273 1 1236 568 1 4448 5458 1 5458 972 1 
		1968 5458 1 5458 2189 1 5165 5192 1 605 5275 1 
		1359 1345 1 2704 5564 1 2828 1184 1 5875 2828 1 
		1889 5278 1 671 5279 1 5279 2818 1 2818 671 1 
		538 5358 1 5358 5221 1 5280 706 1 5280 2109 1 
		191 3394 1 1200 2847 1 5449 2345 1 5452 5449 1 
		5923 1891 1 1390 5565 1 5565 5283 1 5284 1353 1 
		5284 2108 1 166 2827 1 2827 91 1 2828 5286 1 
		682 2828 1 5811 4871 1 4387 5287 1 5287 4298 1 
		875 5288 1 5288 2839 1 2839 875 1 2004 4333 1 
		4333 5696 1 4805 5289 1 5668 323 1 4353 3881 1 
		5138 4332 1 4332 5040 1 2754 2480 1 687 2754 1 
		2250 5819 1 5819 5291 1 1089 5010 1 5010 4440 1 
		4702 5188 1 1374 4702 1 5478 2273 1 5097 5294 1 
		1810 2735 1 2139 2169 1 5295 1403 1 3193 3634 1 
		2187 5115 1 4353 1000 1 1000 3881 1 5584 5301 1 
		5301 5411 1 2832 5302 1 5302 194 1 5266 5302 1 
		2823 5309 1 5309 5304 1 5056 1809 1 4502 5216 1 
		5840 5306 1 558 5307 1 5651 565 1 851 5309 1 
		5309 1992 1 4429 2227 1 2227 4345 1 5931 4971 1 
		4625 967 1 5312 1209 1 2255 3900 1 4894 5144 1 
		5008 5313 1 5346 5431 1 5431 5897 1 605 4999 1 
		5326 5899 1 5899 1259 1 957 4224 1 4224 5460 1 
		5460 957 1 5988 5792 1 62 2253 1 2253 1173 1 
		4763 3758 1 987 5487 1 5487 4857 1 6063 345 1 
		5498 5309 1 618 3532 1 4890 5145 1 2178 1020 1 
		5322 2279 1 2279 62 1 5818 5322 1 4688 5323 1 
		4891 5076 1 5325 5804 1 1401 2357 1 5329 5326 1 
		5327 1177 1 2265 5922 1 5922 5327 1 1165 5330 1 
		4959 5273 1 5319 5331 1 5168 5334 1 5335 1206 1 
		5335 2280 1 2280 5821 1 5821 5335 1 940 5336 1 
		5336 1101 1 5591 5936 1 2526 5591 1 688 5850 1 
		5850 5337 1 6017 4940 1 4548 2315 1 5339 1259 1 
		1259 1192 1 2282 5822 1 5822 5339 1 5341 1207 1 
		1182 2067 1 1873 5186 1 3597 4354 1 5533 5343 1 
		178 5431 1 5431 4994 1 4994 178 1 5877 516 1 
		3630 6098 1 6098 2548 1 610 5344 1 5344 2832 1 
		2169 2135 1 2833 5345 1 5409 4930 1 5663 5346 1 
		610 5295 1 34 5347 1 5347 2967 1 2967 34 1 
		2090 5990 1 1620 1072 1 2866 2293 1 3329 5728 1 
		5350 688 1 2277 5556 1 5556 5350 1 5351 969 1 
		438 2511 1 2511 2467 1 5354 436 1 2295 5845 1 
		5845 5354 1 72 1312 1 2072 2101 1 2871 5358 1 
		538 2871 1 2885 5359 1 1168 2885 1 5981 4877 1 
		1207 5631 1 5631 5360 1 5334 5361 1 2493 326 1 
		1992 5362 1 2805 1992 1 5363 4337 1 2008 5363 1 
		5364 5740 1 5740 421 1 5683 5364 1 1636 5328 1 
		5238 2073 1 5968 2390 1 2884 5365 1 2221 970 1 
		1319 2221 1 2854 5366 1 1199 2854 1 5987 4870 1 
		2080 5367 1 2068 2080 1 2005 5368 1 837 5235 1 
		5369 2993 1 2086 6025 1 6025 5369 1 688 5371 1 
		5371 2871 1 2871 688 1 2370 2098 1 1097 3995 1 
		5372 2972 1 2087 5993 1 5993 5372 1 5156 2361 1 
		2361 5879 1 5879 5156 1 2074 5981 1 5981 5374 1 
		5374 2984 1 5442 5375 1 943 5376 1 5376 4460 1 
		2195 5376 1 5224 5377 1 5209 5378 1 1209 5662 1 
		4674 4308 1 3334 1282 1 4628 5817 1 2125 4628 1 
		1195 5381 1 5381 2885 1 2885 1195 1 2335 2102 1 
		5088 5057 1 144 5382 1 5382 2854 1 2854 144 1 
		2351 2104 1 5875 5286 1 5541 983 1 983 4176 1 
		5541 2208 1 5385 3026 1 2124 6017 1 6017 5385 1 
		3528 3439 1 872 5386 1 4458 872 1 5268 5387 1 
		4819 2486 1 5075 3595 1 2089 5700 1 5707 4466 1 
		5389 566 1 566 3068 1 1325 2922 1 5533 340 1 
		4390 5394 1 5394 1019 1 2451 5394 1 1382 5395 1 
		5395 921 1 2215 2405 1 5396 2282 1 2282 515 1 
		2688 6042 1 6042 5396 1 2021 4988 1 5397 2280 1 
		5763 5397 1 2689 5820 1 5820 5397 1 2708 5871 1 
		1893 5454 1 5454 4814 1 2136 5276 1 4550 3756 1 
		2902 5277 1 5402 2295 1 5828 5402 1 5402 5991 1 
		5794 5402 1 3301 5756 1 2079 5987 1 5987 5403 1 
		5322 5405 1 5441 498 1 5173 5171 1 5950 3018 1 
		3018 4453 1 252 2163 1 5224 2096 1 5471 5407 1 
		1006 5589 1 5589 5408 1 4552 5973 1 5973 2487 1 
		2487 4552 1 5409 2990 1 5410 1661 1 2709 5798 1 
		4856 5412 1 5413 2212 1 845 1382 1 2415 5414 1 
		5414 2243 1 2243 2415 1 4931 5415 1 5465 5416 1 
		5338 5584 1 5584 2121 1 5624 5419 1 493 5421 1 
		5421 4116 1 2442 1984 1 1070 2416 1 2416 4374 1 
		4340 5100 1 1082 3933 1 3764 4549 1 5538 2071 1 
		2071 4774 1 5161 5843 1 5843 832 1 4334 5426 1 
		5426 2198 1 2198 2559 1 2052 5251 1 2193 5427 1 
		2268 5428 1 1936 3533 1 3533 5984 1 6074 1965 1 
		1965 5147 1 5343 2134 1 5345 5343 1 2327 5431 1 
		4820 1352 1 779 3845 1 2037 1517 1 3360 3090 1 
		5434 2272 1 2272 5874 1 5874 5434 1 700 5578 1 
		5578 5121 1 5436 2271 1 595 5256 1 4116 5439 1 
		2202 5439 1 1685 4519 1 5072 5363 1 5441 2250 1 
		2250 498 1 2691 5761 1 4828 5779 1 4940 2124 1 
		1875 3876 1 4143 5443 1 5443 1332 1 5222 5499 1 
		5550 94 1 6055 1132 1 2019 2028 1 5406 894 1 
		894 4368 1 2623 2875 1 4140 5446 1 5446 1083 1 
		2080 5663 1 5663 5367 1 5361 5444 1 5444 5634 1 
		4447 5447 1 5447 1934 1 5726 1177 1 1177 2247 1 
		153 2038 1 2038 3294 1 5448 4381 1 4381 5862 1 
		5862 5448 1 67 3475 1 3475 3244 1 5449 2245 1 
		4345 5450 1 5451 5826 1 5826 418 1 995 5451 1 
		2289 5331 1 1064 5453 1 5453 4138 1 5562 5453 1 
		1037 5697 1 5640 5918 1 2460 5640 1 1236 6078 1 
		6069 1236 1 1088 1994 1 822 5455 1 4375 5182 1 
		208 5456 1 1964 5120 1 4448 5468 1 5468 5458 1 
		4924 2086 1 1062 5459 1 5459 4140 1 2422 2061 1 
		4987 1131 1 4371 5575 1 1291 4371 1 4458 5461 1 
		5461 872 1 6079 5093 1 5404 5463 1 4466 5464 1 
		4406 5468 1 2257 2980 1 980 5425 1 213 5470 1 
		5470 4143 1 2431 2048 1 5433 1966 1 1003 5473 1 
		5473 4141 1 2433 2036 1 5030 5474 1 5163 5474 1 
		1980 5509 1 5509 5475 1 1095 5476 1 5476 4123 1 
		5214 4424 1 5523 5214 1 5478 2107 1 5479 3331 1 
		4141 5480 1 5480 1369 1 2036 2451 1 4135 5481 1 
		2063 5481 1 5482 1065 1 973 3732 1 5486 4377 1 
		4377 5732 1 5732 5486 1 1976 5519 1 5519 5486 1 
		4332 5487 1 4138 5653 1 5653 2423 1 2255 2286 1 
		2286 5513 1 5513 2255 1 1972 5549 1 5549 5609 1 
		2190 5489 1 5622 5976 1 315 5622 1 961 5491 1 
		5491 4115 1 5150 2377 1 5495 5162 1 5492 1004 1 
		1004 2036 1 2036 5492 1 2433 5492 1 5985 836 1 
		5595 5251 1 1517 5809 1 2118 5494 1 5494 2062 1 
		5448 4445 1 5624 1950 1 1950 5419 1 4997 5495 1 
		2499 5496 1 767 5135 1 1577 1619 1 5362 5309 1 
		5864 5743 1 2046 2293 1 2293 5500 1 5501 2182 1 
		2555 5502 1 5208 5502 1 5112 5503 1 4351 1386 1 
		5303 4351 1 4435 5504 1 129 5505 1 5505 639 1 
		2262 2356 1 4449 3533 1 2116 2423 1 4776 5025 1 
		5905 4895 1 1061 5606 1 5606 4979 1 4443 1039 1 
		1039 511 1 4443 5509 1 2204 5509 1 5879 2704 1 
		1064 5510 1 2143 5510 1 5510 2116 1 5626 5598 1 
		4390 5512 1 5512 4347 1 4347 4390 1 5929 4523 1 
		1074 5514 1 5514 4136 1 5117 5505 1 726 5515 1 
		5130 1386 1 2422 5517 1 4336 5043 1 2043 5518 1 
		5084 5515 1 846 5486 1 1977 5519 1 4934 5522 1 
		2171 5523 1 2598 5524 1 5190 5278 1 2302 5525 1 
		5525 5899 1 5899 2302 1 5525 2995 1 2443 4464 1 
		5570 1859 1 3745 2112 1 895 5526 1 5526 1373 1 
		5526 2428 1 5677 5517 1 2569 5530 1 2067 2569 1 
		5531 5431 1 2027 5666 1 5666 5246 1 4599 4439 1 
		4439 5695 1 5255 5343 1 5914 2690 1 2690 2333 1 
		2637 2562 1 121 5535 1 5598 5539 1 5539 1291 1 
		6014 799 1 588 5777 1 4431 2567 1 4325 2051 1 
		2258 5543 1 2955 2292 1 2253 2324 1 832 5743 1 
		4298 4702 1 4434 5549 1 1971 5549 1 1359 5551 1 
		5551 1345 1 1291 5552 1 5552 4371 1 2111 5552 1 
		5553 2956 1 2258 5569 1 5569 5543 1 2036 5394 1 
		4728 3327 1 2423 5510 1 2235 5947 1 2292 4338 1 
		2955 4338 1 2277 1183 1 2983 2370 1 2370 5556 1 
		5557 5948 1 1353 5558 1 2273 5565 1 5565 5559 1 
		2190 5627 1 5627 5489 1 4959 2095 1 4340 5560 1 
		5560 1360 1 2212 5560 1 783 5561 1 5561 4144 1 
		706 5563 1 5563 1359 1 2958 2247 1 1177 2958 1 
		5660 711 1 2244 5568 1 5571 952 1 1061 5572 1 
		5572 888 1 888 1061 1 2357 5773 1 4956 2090 1 
		2090 5235 1 1703 1270 1 5452 4349 1 4371 5153 1 
		2476 339 1 339 2458 1 2458 2476 1 2051 586 1 
		520 5578 1 5578 2201 1 2081 5830 1 5581 2585 1 
		2474 4848 1 4848 5581 1 5582 2278 1 5426 4830 1 
		5719 5892 1 5892 2960 1 5128 5587 1 4771 4324 1 
		5617 2325 1 5612 5617 1 1202 5588 1 5588 1199 1 
		1006 5501 1 214 5591 1 5591 4286 1 5540 5591 1 
		859 5679 1 5576 5645 1 4793 5518 1 5596 1168 1 
		1378 1354 1 5601 1204 1 5644 5601 1 2057 469 1 
		2425 987 1 5605 672 1 2480 2488 1 2488 5605 1 
		888 5606 1 2174 5607 1 6073 382 1 5164 5609 1 
		2959 5612 1 5998 5084 1 2390 752 1 752 5613 1 
		5587 5613 1 5413 5560 1 4339 5615 1 845 5616 1 
		5616 1382 1 2312 5956 1 2032 5618 1 2193 5687 1 
		5687 5427 1 4425 5621 1 5621 5517 1 5517 4425 1 
		1987 5621 1 2723 1197 1 3609 4335 1 4335 4377 1 
		2962 5662 1 5548 1979 1 4339 5153 1 5023 1784 1 
		2003 5626 1 1083 1721 1 1721 4136 1 4136 1083 1 
		5627 768 1 2301 5229 1 2291 2301 1 5267 5629 1 
		6057 2447 1 2447 6048 1 2957 5631 1 3439 2156 1 
		5632 1233 1 1909 4411 1 1413 5056 1 4848 1954 1 
		1954 5581 1 2722 6052 1 4431 1200 1 5338 4431 1 
		2491 3627 1 1184 2470 1 2622 5566 1 2059 5640 1 
		5580 5578 1 2326 2325 1 5813 2777 1 2299 5642 1 
		5463 5526 1 5655 5631 1 2760 2490 1 2447 2686 1 
		2754 2488 1 5644 2757 1 2757 2489 1 5513 2859 1 
		2705 6094 1 2706 6090 1 1380 5649 1 5714 4782 1 
		2501 6090 1 5146 2501 1 5206 5651 1 5055 885 1 
		885 2566 1 769 5653 1 5080 5982 1 495 4207 1 
		3754 2050 1 2221 5172 1 2038 2110 1 2110 3294 1 
		2759 5767 1 483 5962 1 5451 2113 1 5266 5760 1 
		5760 5302 1 5790 4996 1 1332 2165 1 2165 4144 1 
		5661 1166 1 2699 5661 1 2329 5521 1 5026 2329 1 
		4949 1002 1 391 4554 1 2307 397 1 5492 4441 1 
		3638 2372 1 5669 2448 1 5669 2687 1 2257 5998 1 
		5998 2980 1 6020 5673 1 337 1629 1 4747 5552 1 
		2432 680 1 2244 5702 1 5702 5568 1 4764 5677 1 
		5677 4425 1 5700 5678 1 5400 4464 1 4330 5679 1 
		2066 1228 1 3024 5740 1 5740 5680 1 3620 3197 1 
		2723 5689 1 4904 5684 1 2768 1997 1 1997 5685 1 
		5687 940 1 5688 2994 1 2069 5688 1 2723 5980 1 
		5980 5689 1 4833 2211 1 1171 5692 1 5692 2979 1 
		2765 5696 1 1188 2765 1 612 5807 1 2006 5698 1 
		5880 2251 1 2251 3077 1 2997 5839 1 5839 5699 1 
		2089 5678 1 2037 5843 1 6046 5364 1 2243 5702 1 
		5094 4387 1 5588 622 1 5705 4722 1 5535 482 1 
		5665 5535 1 5403 2104 1 2506 5120 1 496 508 1 
		2091 201 1 5342 5711 1 2113 5711 1 5127 5460 1 
		5689 2449 1 4885 5606 1 5269 5696 1 5316 192 1 
		4136 5375 1 4401 5714 1 2029 4401 1 2127 4782 1 
		2691 2330 1 2330 499 1 499 2691 1 2576 5716 1 
		4139 2576 1 5939 1721 1 2060 315 1 5724 3440 1 
		1991 6103 1 2032 3440 1 5724 1392 1 2092 153 1 
		5879 5564 1 2974 5826 1 5826 5727 1 394 5728 1 
		645 5729 1 5730 2518 1 595 5977 1 5159 5731 1 
		4335 5732 1 3409 2482 1 2482 5643 1 4980 5733 1 
		4347 5734 1 5734 4390 1 4399 5735 1 2237 5735 1 
		2236 2237 1 2709 2358 1 1193 2709 1 5360 2321 1 
		5739 4329 1 4329 530 1 5032 5475 1 863 1967 1 
		5412 863 1 63 2320 1 2260 2311 1 6009 1229 1 
		2689 2367 1 4297 2689 1 2708 2359 1 2063 4934 1 
		5920 2688 1 4975 5748 1 5384 2276 1 62 5750 1 
		5750 714 1 714 62 1 5833 5750 1 2760 5752 1 
		729 2760 1 2469 2483 1 5030 2035 1 5095 5754 1 
		1260 5704 1 5139 5755 1 3301 241 1 5404 3440 1 
		2282 2249 1 4325 5758 1 586 4325 1 2058 5758 1 
		5760 2523 1 2365 5819 1 2362 2690 1 5914 2362 1 
		4429 5764 1 4318 2464 1 5564 2757 1 940 5444 1 
		2998 5771 1 5771 5766 1 1052 248 1 5191 5923 1 
		5768 1161 1 1161 4572 1 1282 1997 1 2034 5685 1 
		5405 2330 1 1163 2360 1 461 5771 1 2073 5766 1 
		2957 2372 1 5943 5458 1 4090 2255 1 5773 2702 1 
		501 5868 1 1190 5775 1 5775 2968 1 2072 5775 1 
		2690 2248 1 2084 5778 1 5777 2199 1 1131 5777 1 
		5084 2257 1 2715 973 1 5803 1098 1 4010 6008 1 
		144 2374 1 2036 1019 1 1195 2354 1 365 3346 1 
		563 5898 1 2284 2283 1 2236 2410 1 2410 1050 1 
		639 2338 1 2271 2359 1 4378 1969 1 866 5844 1 
		5844 5786 1 4391 5787 1 5787 4442 1 4442 4391 1 
		2215 5787 1 5434 2358 1 5789 2703 1 5711 995 1 
		5902 5833 1 2265 2271 1 5436 2265 1 3843 899 1 
		2757 2266 1 5881 5914 1 5845 5402 1 2267 2264 1 
		3023 5956 1 5948 581 1 2353 2758 1 5629 920 1 
		5370 5796 1 3151 1216 1 1193 5798 1 875 2341 1 
		5879 2266 1 2266 5564 1 5339 2332 1 5546 4697 1 
		5179 5964 1 5325 2268 1 2294 3914 1 5806 2706 1 
		2706 2287 1 5977 5545 1 2329 5812 1 3337 154 1 
		5354 5810 1 2281 2250 1 2837 2338 1 2171 5214 1 
		6088 3951 1 2955 5818 1 2330 5322 1 5819 4030 1 
		5821 5397 1 2370 5727 1 5396 5822 1 5822 2332 1 
		5949 2466 1 2759 2285 1 5838 2955 1 983 5827 1 
		5827 4400 1 4400 983 1 5828 5991 1 894 4722 1 
		2113 995 1 2083 599 1 5372 5831 1 2335 5703 1 
		2839 2341 1 2764 930 1 930 4869 1 2121 4453 1 
		5385 5834 1 5835 2014 1 2365 4030 1 1214 5839 1 
		5853 5306 1 4090 3900 1 5822 5951 1 2884 5844 1 
		2283 5786 1 2654 5847 1 2885 2354 1 4866 4400 1 
		5874 5337 1 4743 4379 1 5640 5748 1 2960 2357 1 
		1204 5851 1 5851 2837 1 2338 5851 1 2489 2338 1 
		4384 5854 1 5854 4399 1 4399 4384 1 714 2301 1 
		2301 62 1 1177 5858 1 5858 2958 1 4990 984 1 
		4387 5862 1 5674 1300 1 2958 2360 1 4324 5679 1 
		3629 885 1 4368 5947 1 5947 2409 1 2368 2962 1 
		2272 5337 1 1175 2897 1 4387 5141 1 5626 5940 1 
		5940 5598 1 2361 5658 1 5741 2249 1 1168 2373 1 
		5837 5217 1 2884 2353 1 5822 6042 1 2081 2319 1 
		2319 5830 1 4390 4927 1 2854 2374 1 1840 1946 1 
		2501 5588 1 4399 5684 1 5684 4384 1 5327 5858 1 
		2961 5891 1 5323 5519 1 5658 2372 1 191 6043 1 
		5548 2261 1 5839 2300 1 2300 2348 1 2329 5974 1 
		5731 5787 1 2635 2671 1 2671 5972 1 1199 2501 1 
		2501 2854 1 2489 5806 1 1142 2169 1 2169 2965 1 
		765 815 1 2373 5596 1 2046 5999 1 5919 3118 1 
		3118 3178 1 5364 2097 1 1193 2487 1 365 5773 1 
		3145 5942 1 5942 26 1 2469 5576 1 6050 5751 1 
		2374 2501 1 5851 5601 1 2348 5535 1 4448 4975 1 
		4442 5749 1 5749 4391 1 5017 5621 1 4432 982 1 
		2554 2897 1 4797 3487 1 4912 5618 1 1282 2099 1 
		5775 5778 1 850 26 1 894 5947 1 1158 719 1 
		6072 480 1 4430 2115 1 2715 3732 1 2024 2289 1 
		5141 5494 1 4432 5954 1 3023 2259 1 1345 4949 1 
		3475 37 1 6023 2654 1 2992 5962 1 345 5967 1 
		4833 5388 1 2982 5978 1 6087 5605 1 1052 903 1 
		5983 6057 1 2686 6057 1 5232 5816 1 3857 4834 1 
		3575 25 1 525 5995 1 2982 2326 1 2992 2349 1 
		362 2319 1 4953 5626 1 2628 6007 1 2330 2336 1 
		4079 2335 1 1023 2428 1 1227 2506 1 2971 6010 1 
		2472 6077 1 370 352 1 2302 2995 1 2956 2350 1 
		2324 3051 1 4927 5698 1 2326 637 1 2754 984 1 
		6052 1262 1 2499 682 1 2722 1262 1 2370 1152 1 
		6082 2706 1 391 1909 1 870 2489 1
		"faces" 12220 3 0 1 2 3 3 4 5 3 
		6 7 8 3 9 10 11 3 12 13 14 3 
		15 16 17 3 18 19 20 3 21 22 23 3 
		24 25 26 3 27 28 29 3 30 31 32 3 
		33 34 35 3 36 37 38 3 39 40 41 3 
		42 43 44 3 45 46 47 3 48 49 50 3 
		51 52 53 3 54 55 56 3 57 58 59 3 
		60 61 62 3 63 64 65 3 66 67 68 3 
		69 70 71 3 72 73 74 3 75 76 77 3 
		78 79 80 3 81 82 83 3 84 85 86 3 
		87 88 89 3 90 91 92 3 93 94 95 3 
		96 97 98 3 99 100 101 3 102 103 104 3 
		105 106 107 3 108 109 110 3 111 112 113 3 
		114 115 116 3 117 118 119 3 120 121 122 3 
		123 124 125 3 126 127 128 3 129 130 131 3 
		132 133 134 3 135 136 137 3 138 139 140 3 
		141 142 143 3 144 145 146 3 147 148 149 3 
		150 151 152 3 153 154 155 3 156 157 158 3 
		159 160 161 3 162 163 164 3 165 166 167 3 
		168 169 170 3 171 172 173 3 174 175 176 3 
		177 178 179 3 180 181 182 3 183 184 185 3 
		186 187 188 3 189 190 191 3 192 193 194 3 
		195 196 197 3 198 199 200 3 201 202 203 3 
		204 205 206 3 207 208 209 3 210 211 212 3 
		213 214 215 3 216 217 218 3 219 220 221 3 
		222 223 224 3 225 226 227 3 228 229 230 3 
		231 232 233 3 234 235 236 3 237 238 239 3 
		240 241 242 3 243 244 245 3 246 247 248 3 
		249 250 251 3 252 253 254 3 255 256 257 3 
		258 259 260 3 261 262 263 3 264 265 266 3 
		267 -23 268 3 269 270 271 3 272 273 274 3 
		275 276 277 3 278 279 280 3 281 282 283 3 
		284 285 286 3 287 288 289 3 290 291 292 3 
		293 294 295 3 296 297 298 3 299 300 301 3 
		302 303 304 3 305 306 307 3 308 309 310 3 
		311 312 313 3 314 315 316 3 317 318 319 3 
		320 321 322 3 323 324 325 3 326 327 328 3 
		329 330 331 3 332 333 334 3 335 336 337 3 
		338 339 340 3 341 342 343 3 344 345 346 3 
		347 348 349 3 350 351 352 3 353 354 355 3 
		356 357 358 3 359 360 361 3 362 363 364 3 
		365 366 367 3 368 369 370 3 371 372 373 3 
		374 375 376 3 377 378 379 3 380 381 382 3 
		383 384 385 3 386 387 388 3 389 390 391 3 
		392 393 394 3 395 396 397 3 398 399 400 3 
		401 402 403 3 404 405 406 3 407 408 409 3 
		410 411 412 3 413 414 415 3 416 417 418 3 
		419 420 421 3 422 423 424 3 425 426 427 3 
		428 429 430 3 431 432 433 3 434 435 436 3 
		437 438 439 3 440 441 442 3 443 444 445 3 
		446 447 448 3 449 450 451 3 452 453 454 3 
		455 456 457 3 458 459 460 3 461 462 463 3 
		464 465 466 3 467 468 469 3 470 471 472 3 
		473 474 475 3 476 477 478 3 479 480 481 3 
		482 483 484 3 485 486 -51 3 487 488 489 3 
		490 491 492 3 493 494 495 3 496 497 498 3 
		499 500 501 3 502 503 504 3 505 506 507 3 
		508 509 510 3 511 512 513 3 514 515 516 3 
		517 518 519 3 520 521 522 3 523 524 525 3 
		526 527 528 3 529 530 531 3 532 533 534 3 
		535 536 537 3 538 539 540 3 541 542 543 3 
		544 545 546 3 547 548 549 3 550 551 552 3 
		553 554 555 3 556 557 558 3 559 560 561 3 
		562 563 564 3 565 566 567 3 568 569 570 3 
		571 572 573 3 574 575 576 3 577 578 579 3 
		580 581 582 3 583 584 585 3 586 587 588 3 
		589 590 591 3 592 593 594 3 595 596 597 3 
		598 599 600 3 -61 601 602 3 603 604 605 3 
		-97 606 607 3 608 609 -550 3 610 611 612 3 
		613 614 615 3 616 617 618 3 619 620 621 3 
		622 623 624 3 625 626 627 3 628 629 630 3 
		631 632 633 3 634 635 636 3 637 638 639 3 
		-235 640 641 3 642 643 644 3 645 646 647 3 
		648 649 650 3 651 652 653 3 654 655 656 3 
		657 658 659 3 660 661 662 3 663 664 665 3 
		666 667 668 3 669 670 671 3 672 673 674 3 
		675 676 677 3 678 679 680 3 681 682 683 3 
		684 685 686 3 687 688 689 3 690 691 692 3 
		693 694 695 3 696 697 698 3 699 700 701 3 
		702 703 704 3 705 706 707 3 708 709 710 3 
		711 712 713 3 714 715 716 3 717 718 719 3 
		720 721 722 3 723 724 725 3 726 727 728 3 
		729 730 731 3 732 733 734 3 735 736 737 3 
		738 739 740 3 741 742 743 3 744 745 746 3 
		747 748 749 3 750 751 752 3 753 754 755 3 
		756 757 758 3 759 760 761 3 762 763 764 3 
		765 766 -194 3 767 768 769 3 770 771 772 3 
		773 774 775 3 776 777 778 3 779 780 781 3 
		782 783 -48 3 784 785 786 3 787 788 789 3 
		790 791 792 3 793 794 795 3 796 797 798 3 
		799 800 801 3 802 803 804 3 805 806 807 3 
		808 809 810 3 811 812 813 3 814 815 816 3 
		817 818 819 3 820 821 822 3 823 824 825 3 
		826 827 828 3 829 830 831 3 832 833 834 3 
		835 836 837 3 838 839 840 3 841 842 843 3 
		844 845 846 3 847 848 849 3 850 851 852 3 
		853 854 855 3 856 857 858 3 859 860 861 3 
		862 863 864 3 865 866 867 3 868 869 870 3 
		871 872 873 3 874 875 876 3 877 878 879 3 
		-468 880 881 3 -181 882 883 3 -638 884 885 3 
		886 887 888 3 889 890 891 3 892 893 894 3 
		895 896 897 3 -394 898 899 3 900 901 902 3 
		903 904 905 3 906 907 908 3 909 910 911 3 
		912 913 914 3 915 916 917 3 918 -472 919 3 
		920 921 922 3 923 924 925 3 926 927 928 3 
		929 930 931 3 932 933 934 3 935 936 937 3 
		938 939 940 3 941 942 943 3 944 945 946 3 
		947 948 949 3 950 951 952 3 953 954 955 3 
		956 957 958 3 959 960 961 3 962 963 964 3 
		965 966 967 3 968 969 970 3 971 972 973 3 
		974 975 976 3 977 978 979 3 980 981 982 3 
		983 984 985 3 986 987 988 3 989 990 991 3 
		-592 992 993 3 994 995 996 3 997 998 999 3 
		1000 1001 1002 3 1003 1004 1005 3 1006 1007 1008 3 
		1009 1010 1011 3 1012 1013 1014 3 1015 1016 1017 3 
		1018 1019 1020 3 1021 1022 1023 3 1024 1025 1026 3 
		1027 1028 1029 3 1030 1031 1032 3 1033 1034 1035 3 
		1036 1037 1038 3 1039 1040 1041 3 -522 1042 1043 3 
		1044 1045 1046 3 1047 1048 1049 3 1050 1051 1052 3 
		1053 1054 -728 3 1055 1056 1057 3 1058 1059 1060 3 
		1061 1062 1063 3 1064 1065 1066 3 1067 1068 1069 3 
		1070 1071 1072 3 1073 1074 1075 3 1076 1077 1078 3 
		1079 1080 1081 3 1082 1083 1084 3 1085 1086 1087 3 
		1088 1089 1090 3 1091 1092 1093 3 1094 1095 1096 3 
		1097 1098 -64 3 1099 1100 1101 3 1102 1103 1104 3 
		1105 1106 1107 3 1108 1109 1110 3 1111 1112 1113 3 
		1114 1115 1116 3 1117 1118 1119 3 1120 1121 1122 3 
		1123 1124 1125 3 1126 1127 1128 3 1129 1130 1131 3 
		1132 1133 1134 3 1135 1136 1137 3 1138 1139 1140 3 
		1141 1142 1143 3 1144 1145 1146 3 1147 1148 1149 3 
		1150 1151 1152 3 1153 1154 1155 3 1156 1157 1158 3 
		1159 1160 1161 3 1162 1163 1164 3 1165 1166 1167 3 
		1168 1169 1170 3 1171 1172 1173 3 1174 1175 1176 3 
		1177 1178 1179 3 1180 1181 1182 3 1183 1184 1185 3 
		1186 1187 1188 3 1189 1190 1191 3 1192 1193 1194 3 
		1195 1196 1197 3 1198 1199 1200 3 1201 1202 1203 3 
		1204 1205 1206 3 1207 1208 -614 3 1209 -696 1210 3 
		1211 1212 1213 3 1214 1215 1216 3 1217 1218 1219 3 
		1220 -647 1221 3 1222 1223 1224 3 1225 1226 1227 3 
		-774 -201 1228 3 1229 1230 1231 3 1232 1233 1234 3 
		1235 -1043 -599 3 1236 1237 1238 3 1239 1240 1241 3 
		-173 1242 1243 3 1244 1245 1246 3 1247 1248 1249 3 
		1250 1251 1252 3 1253 1254 1255 3 1256 1257 1258 3 
		1259 -947 1260 3 1261 -1001 1262 3 1263 1264 1265 3 
		1266 1267 1268 3 1269 1270 1271 3 -1007 1272 1273 3 
		1274 1275 1276 3 1277 1278 1279 3 1280 1281 1282 3 
		1283 1284 1285 3 1286 1287 1288 3 1289 1290 1291 3 
		1292 1293 1294 3 1295 1296 1297 3 1298 1299 1300 3 
		1301 1302 1303 3 1304 1305 1306 3 1307 1308 1309 3 
		1310 1311 -1189 3 -135 1312 1313 3 1314 1315 1316 3 
		1317 1318 1319 3 1320 1321 1322 3 1323 1324 1325 3 
		1326 1327 1328 3 1329 1330 1331 3 1332 1333 1334 3 
		1335 1336 1337 3 1338 1339 -951 3 1340 1341 1342 3 
		1343 1344 1345 3 1346 1347 1348 3 1349 -1210 1350 3 
		1351 -615 1352 3 1353 1354 1355 3 1356 1357 1358 3 
		1359 1360 1361 3 1362 1363 1364 3 1365 1366 1367 3 
		1368 1369 1370 3 1371 1372 1373 3 1374 1375 1376 3 
		1377 1378 1379 3 1380 1381 1382 3 1383 -500 1384 3 
		1385 1386 1387 3 1388 1389 1390 3 1391 1392 1393 3 
		-456 1394 1395 3 1396 1397 1398 3 1399 1400 1401 3 
		1402 1403 1404 3 1405 1406 1407 3 1408 1409 1410 3 
		1411 1412 1413 3 1414 1415 1416 3 1417 1418 1419 3 
		1420 1421 1422 3 1423 1424 1425 3 1426 1427 1428 3 
		1429 -1342 1430 3 1431 1432 1433 3 1434 1435 1436 3 
		1437 1438 1439 3 1440 1441 1442 3 1443 1444 1445 3 
		1446 1447 1448 3 1449 1450 1451 3 1452 1453 1454 3 
		1455 1456 1457 3 1458 1459 -1234 3 1460 1461 1462 3 
		1463 1464 1465 3 1466 1467 1468 3 1469 1470 1471 3 
		1472 1473 1474 3 1475 1476 1477 3 1478 1479 1480 3 
		1481 1482 1483 3 1484 1485 1486 3 1487 1488 -726 3 
		1489 1490 -891 3 1491 1492 1493 3 1494 1495 1496 3 
		1497 1498 1499 3 1500 1501 1502 3 -16 1503 1504 3 
		1505 1506 1507 3 -1276 1508 1509 3 1510 1511 1512 3 
		1513 1514 1515 3 -441 1516 1517 3 1518 1519 1520 3 
		1521 1522 1523 3 1524 1525 1526 3 1527 1528 1529 3 
		1530 1531 1532 3 1533 1534 1535 3 1536 1537 1538 3 
		1539 1540 1541 3 1542 1543 1544 3 1545 1546 1547 3 
		1548 1549 1550 3 1551 1552 1553 3 1554 1555 1556 3 
		1557 -557 1558 3 1559 1560 1561 3 1562 1563 1564 3 
		1565 1566 1567 3 1568 1569 1570 3 1571 1572 1573 3 
		1574 1575 1576 3 1577 1578 1579 3 1580 1581 1582 3 
		1583 1584 1585 3 -552 1586 1587 3 1588 1589 1590 3 
		1591 1592 1593 3 1594 1595 1596 3 1597 1598 1599 3 
		1600 1601 1602 3 1603 1604 1605 3 1606 1607 1608 3 
		1609 1610 1611 3 1612 1613 1614 3 1615 1616 1617 3 
		1618 1619 1620 3 1621 1622 1623 3 1624 1625 1626 3 
		1627 1628 1629 3 1630 1631 1632 3 1633 1634 1635 3 
		1636 1637 1638 3 1639 -1548 1640 3 1641 1642 1643 3 
		1644 1645 1646 3 -1551 1647 1648 3 -1537 1649 1650 3 
		1651 1652 1653 3 1654 1655 1656 3 1657 1658 1659 3 
		1660 1661 1662 3 -1530 1663 1664 3 1665 1666 1667 3 
		1668 1669 1670 3 1671 1672 1673 3 1674 1675 -1526 3 
		1676 1677 1678 3 1679 -1588 1680 3 1681 1682 1683 3 
		-1102 1684 1685 3 1686 1687 1688 3 1689 1690 1691 3 
		1692 1693 1694 3 1695 1696 -1300 3 1697 1698 1699 3 
		1700 1701 1702 3 -1427 1703 1704 3 -1365 1705 1706 3 
		-1364 1707 -1512 3 1708 1709 1710 3 1711 1712 1713 3 
		1714 1715 1716 3 1717 1718 1719 3 1720 1721 1722 3 
		1723 1724 1725 3 1726 1727 1728 3 1729 1730 1731 3 
		1732 -1346 1733 3 1734 1735 1736 3 1737 1738 1739 3 
		1740 -1388 1741 3 1742 1743 1744 3 -1668 1745 1746 3 
		1747 1748 1749 3 1750 1751 1752 3 1753 1754 1755 3 
		1756 1757 1758 3 1759 1760 1761 3 1762 1763 1764 3 
		1765 1766 1767 3 1768 1769 1770 3 1771 1772 1773 3 
		1774 1775 -837 3 1776 1777 1778 3 1779 1780 1781 3 
		1782 1783 1784 3 1785 1786 1787 3 1788 1789 1790 3 
		1791 1792 1793 3 1794 1795 1796 3 1797 1798 1799 3 
		1800 1801 1802 3 1803 1804 1805 3 1806 1807 1808 3 
		1809 1810 1811 3 1812 1813 1814 3 1815 1816 1817 3 
		-151 1818 1819 3 -860 1820 1821 3 -156 1822 -12 3 
		1823 1824 1825 3 1826 1827 1828 3 1829 1830 1831 3 
		1832 1833 1834 3 1835 1836 1837 3 1838 1839 1840 3 
		1841 1842 1843 3 1844 1845 1846 3 1847 1848 1849 3 
		1850 1851 1852 3 -706 1853 1854 3 1855 1856 1857 3 
		1858 1859 1860 3 1861 1862 1863 3 1864 1865 -1157 3 
		1866 1867 1868 3 1869 1870 1871 3 1872 1873 1874 3 
		1875 1876 -163 3 -1245 1877 1878 3 1879 1880 1881 3 
		1882 1883 1884 3 1885 -1279 1886 3 1887 1888 1889 3 
		1890 1891 1892 3 1893 1894 1895 3 1896 -1470 1897 3 
		1898 1899 -237 3 1900 -1055 1901 3 1902 1903 1904 3 
		1905 1906 1907 3 1908 1909 1910 3 1911 1912 1913 3 
		1914 1915 1916 3 1917 -224 1918 3 1919 -1475 1920 3 
		1921 -39 1922 3 1923 1924 1925 3 1926 1927 -621 3 
		1928 1929 1930 3 1931 -1249 1932 3 1933 1934 1935 3 
		1936 1937 1938 3 1939 1940 1941 3 1942 1943 1944 3 
		1945 -1683 1946 3 1947 1948 1949 3 1950 1951 1952 3 
		1953 1954 1955 3 1956 1957 1958 3 -646 1959 1960 3 
		1961 1962 1963 3 1964 1965 1966 3 1967 1968 1969 3 
		1970 1971 1972 3 1973 -1702 1974 3 -1765 1975 1976 3 
		1977 -1911 1978 3 1979 1980 1981 3 1982 1983 1984 3 
		-759 1985 1986 3 1987 1988 1989 3 1990 -997 1991 3 
		-995 1992 -999 3 1993 1994 1995 3 1996 1997 1998 3 
		1999 2000 2001 3 2002 2003 2004 3 2005 2006 2007 3 
		2008 2009 -491 3 2010 2011 2012 3 2013 2014 2015 3 
		2016 2017 2018 3 2019 2020 2021 3 2022 2023 2024 3 
		2025 2026 2027 3 -1154 -825 2028 3 2029 2030 2031 3 
		2032 2033 2034 3 2035 2036 2037 3 2038 2039 2040 3 
		2041 2042 2043 3 2044 2045 2046 3 2047 2048 2049 3 
		2050 2051 2052 3 2053 2054 -1824 3 2055 2056 2057 3 
		2058 2059 2060 3 2061 2062 2063 3 2064 2065 2066 3 
		2067 2068 2069 3 2070 2071 2072 3 2073 2074 2075 3 
		2076 2077 2078 3 2079 2080 2081 3 -356 2082 2083 3 
		2084 2085 2086 3 2087 2088 2089 3 2090 2091 2092 3 
		2093 2094 2095 3 2096 2097 2098 3 2099 2100 2101 3 
		2102 2103 2104 3 2105 2106 2107 3 2108 2109 2110 3 
		2111 2112 2113 3 2114 2115 2116 3 2117 2118 2119 3 
		2120 2121 2122 3 2123 2124 2125 3 2126 2127 2128 3 
		2129 2130 2131 3 -202 2132 2133 3 2134 2135 2136 3 
		-81 2137 2138 3 2139 2140 2141 3 2142 2143 2144 3 
		2145 2146 -1877 3 2147 2148 2149 3 2150 2151 -1884 3 
		2152 2153 2154 3 2155 2156 2157 3 2158 2159 2160 3 
		2161 2162 2163 3 2164 2165 2166 3 2167 2168 2169 3 
		2170 2171 2172 3 2173 2174 -28 3 2175 2176 2177 3 
		2178 2179 2180 3 2181 2182 2183 3 2184 2185 2186 3 
		2187 2188 2189 3 2190 2191 2192 3 2193 2194 2195 3 
		2196 2197 -1927 3 2198 2199 -1924 3 2200 -477 2201 3 
		2202 2203 -1126 3 2204 2205 2206 3 2207 2208 2209 3 
		2210 2211 2212 3 2213 2214 2215 3 2216 2217 2218 3 
		2219 2220 2221 3 2222 2223 2224 3 2225 2226 2227 3 
		2228 2229 2230 3 2231 2232 2233 3 2234 2235 2236 3 
		2237 2238 2239 3 2240 2241 -970 3 2242 2243 2244 3 
		2245 2246 -395 3 2247 2248 2249 3 -225 2250 2251 3 
		2252 2253 2254 3 2255 2256 2257 3 2258 2259 2260 3 
		2261 2262 2263 3 2264 2265 2266 3 2267 2268 2269 3 
		2270 2271 2272 3 2273 2274 2275 3 2276 2277 2278 3 
		2279 2280 2281 3 2282 2283 2284 3 2285 2286 2287 3 
		2288 2289 -2101 3 2290 2291 2292 3 2293 -636 2294 3 
		2295 2296 2297 3 2298 2299 2300 3 2301 2302 2303 3 
		2304 2305 -182 3 -1729 2306 2307 3 2308 2309 2310 3 
		2311 2312 2313 3 2314 2315 2316 3 2317 2318 2319 3 
		2320 2321 2322 3 2323 2324 2325 3 2326 2327 2328 3 
		2329 2330 2331 3 2332 2333 2334 3 2335 2336 2337 3 
		2338 2339 2340 3 2341 2342 2343 3 2344 2345 2346 3 
		2347 2348 2349 3 -1523 2350 2351 3 2352 2353 2354 3 
		2355 2356 2357 3 2358 2359 2360 3 2361 2362 2363 3 
		2364 2365 2366 3 2367 2368 2369 3 2370 -544 -571 3 
		2371 2372 2373 3 2374 -1894 2375 3 2376 2377 2378 3 
		2379 2380 2381 3 2382 2383 2384 3 2385 2386 2387 3 
		2388 -875 2389 3 2390 2391 2392 3 2393 2394 2395 3 
		2396 2397 2398 3 2399 2400 2401 3 2402 2403 2404 3 
		2405 2406 2407 3 2408 2409 2410 3 2411 -952 2412 3 
		2413 2414 2415 3 2416 2417 2418 3 2419 2420 2421 3 
		-446 -976 2422 3 2423 2424 2425 3 2426 2427 2428 3 
		-1343 2429 2430 3 2431 2432 -1806 3 2433 2434 2435 3 
		-93 2436 2437 3 -482 2438 2439 3 -2250 2440 2441 3 
		2442 2443 2444 3 2445 2446 2447 3 2448 2449 2450 3 
		-1169 2451 2452 3 2453 2454 2455 3 2456 2457 2458 3 
		2459 2460 2461 3 2462 2463 2464 3 2465 2466 2467 3 
		2468 2469 2470 3 2471 2472 2473 3 2474 2475 2476 3 
		2477 2478 2479 3 2480 2481 -1146 3 2482 -882 2483 3 
		2484 -1413 2485 3 2486 2487 2488 3 2489 2490 2491 3 
		2492 2493 2494 3 2495 2496 -1012 3 2497 2498 2499 3 
		-2391 2500 2501 3 2502 2503 2504 3 2505 -2057 2506 3 
		2507 2508 -1775 3 2509 2510 2511 3 2512 2513 2514 3 
		2515 2516 2517 3 -1777 2518 2519 3 2520 2521 2522 3 
		2523 2524 2525 3 2526 2527 2528 3 2529 2530 2531 3 
		2532 2533 2534 3 2535 2536 -1145 3 2537 2538 2539 3 
		2540 2541 2542 3 2543 2544 -1384 3 -2393 2545 -1216 3 
		-2187 2546 2547 3 -1545 2548 2549 3 2550 2551 2552 3 
		2553 -1805 2554 3 2555 2556 2557 3 2558 2559 2560 3 
		2561 -1682 2562 3 2563 2564 2565 3 2566 2567 2568 3 
		2569 2570 2571 3 2572 2573 -103 3 2574 2575 2576 3 
		2577 2578 2579 3 2580 2581 2582 3 2583 2584 2585 3 
		2586 2587 2588 3 2589 2590 2591 3 2592 2593 2594 3 
		2595 2596 2597 3 2598 2599 2600 3 2601 -634 2602 3 
		2603 2604 -2082 3 -2179 2605 2606 3 2607 2608 2609 3 
		2610 -2275 2611 3 2612 -1023 2613 3 2614 2615 2616 3 
		2617 2618 2619 3 -2259 2620 2621 3 -1172 2622 2623 3 
		2624 2625 2626 3 2627 2628 2629 3 -750 2630 2631 3 
		2632 -804 2633 3 2634 2635 2636 3 2637 2638 2639 3 
		2640 2641 -174 3 -2289 2642 2643 3 2644 -2100 2645 3 
		2646 2647 2648 3 2649 2650 2651 3 2652 2653 2654 3 
		2655 2656 2657 3 2658 2659 2660 3 2661 2662 2663 3 
		-1010 2664 2665 3 2666 2667 2668 3 2669 2670 2671 3 
		2672 -1057 2673 3 2674 2675 2676 3 2677 2678 2679 3 
		2680 2681 2682 3 2683 2684 2685 3 -2480 2686 2687 3 
		2688 2689 2690 3 2691 2692 2693 3 2694 2695 2696 3 
		2697 -1221 2698 3 2699 2700 2701 3 2702 2703 -710 3 
		-1996 2704 2705 3 2706 2707 2708 3 2709 2710 2711 3 
		2712 2713 2714 3 -1421 2715 -1957 3 2716 2717 2718 3 
		2719 2720 2721 3 2722 2723 -2707 3 2724 -2430 2725 3 
		2726 2727 2728 3 2729 2730 2731 3 2732 2733 -1592 3 
		2734 2735 2736 3 2737 2738 2739 3 2740 2741 2742 3 
		2743 2744 2745 3 2746 2747 2748 3 2749 2750 2751 3 
		2752 2753 2754 3 -2704 2755 2756 3 2757 2758 2759 3 
		2760 2761 2762 3 2763 2764 -1250 3 2765 2766 2767 3 
		2768 2769 -2457 3 2770 2771 -1517 3 2772 2773 2774 3 
		-18 -992 2775 3 2776 2777 2778 3 2779 2780 2781 3 
		2782 2783 2784 3 2785 2786 2787 3 2788 2789 2790 3 
		-55 2791 2792 3 -1672 2793 2794 3 -1558 2795 2796 3 
		2797 -565 2798 3 2799 2800 2801 3 2802 2803 2804 3 
		-2661 2805 2806 3 2807 2808 2809 3 -2128 2810 2811 3 
		2812 2813 2814 3 2815 2816 2817 3 2818 2819 2820 3 
		2821 -2641 2822 3 2823 2824 2825 3 -2698 2826 2827 3 
		-2375 2828 2829 3 -1640 2830 2831 3 -2386 2832 2833 3 
		2834 2835 -1564 3 2836 2837 2838 3 -2406 2839 -2410 3 
		-1601 2840 2841 3 -2394 2842 2843 3 2844 -1026 2845 3 
		2846 2847 -1541 3 2848 2849 2850 3 2851 2852 -1556 3 
		2853 2854 2855 3 2856 2857 2858 3 2859 -1341 2860 3 
		2861 2862 -2559 3 -509 2863 2864 3 2865 2866 2867 3 
		2868 2869 -2358 3 2870 2871 2872 3 2873 2874 2875 3 
		2876 2877 2878 3 2879 2880 2881 3 2882 2883 2884 3 
		-2389 2885 -2392 3 -1492 2886 2887 3 -2258 2888 2889 3 
		2890 2891 2892 3 2893 2894 2895 3 2896 2897 2898 3 
		2899 2900 2901 3 2902 2903 2904 3 2905 2906 -1502 3 
		-2359 -1920 2907 3 2908 -2455 -443 3 -1464 2909 -2464 3 
		2910 2911 2912 3 2913 2914 2915 3 2916 2917 2918 3 
		2919 2920 2921 3 2922 2923 2924 3 2925 2926 2927 3 
		-278 2928 -1852 3 2929 2930 2931 3 -1839 2932 -1843 3 
		2933 2934 2935 3 2936 2937 2938 3 2939 -203 2940 3 
		2941 2942 -2148 3 2943 2944 -2154 3 2945 2946 2947 3 
		-1912 2948 2949 3 2950 2951 2952 3 2953 2954 2955 3 
		2956 2957 2958 3 2959 -2902 2960 3 2961 2962 2963 3 
		-2554 2964 2965 3 2966 2967 2968 3 2969 2970 2971 3 
		2972 2973 2974 3 2975 2976 2977 3 -2700 2978 2979 3 
		-2587 -656 2980 3 -1399 2981 2982 3 -2127 2983 -2132 3 
		2984 2985 2986 3 -1260 -1968 -1965 3 2987 2988 2989 3 
		2990 2991 2992 3 2993 2994 -1837 3 2995 2996 2997 3 
		2998 2999 3000 3 3001 3002 3003 3 -2684 3004 3005 3 
		3006 3007 3008 3 3009 3010 3011 3 3012 -85 3013 3 
		3014 3015 -2799 3 3016 3017 3018 3 3019 3020 -2355 3 
		3021 3022 3023 3 3024 3025 3026 3 3027 3028 3029 3 
		3030 3031 3032 3 3033 3034 3035 3 3036 3037 3038 3 
		3039 3040 3041 3 3042 3043 3044 3 3045 3046 3047 3 
		3048 3049 3050 3 3051 -2651 3052 3 3053 3054 3055 3 
		3056 3057 3058 3 3059 3060 -1092 3 3061 -553 3062 3 
		3063 3064 3065 3 3066 -2841 -623 3 3067 3068 3069 3 
		3070 3071 3072 3 3073 3074 3075 3 -129 3076 3077 3 
		3078 3079 3080 3 3081 3082 -2761 3 3083 3084 3085 3 
		-1036 3086 3087 3 3088 -1949 3089 3 3090 3091 3092 3 
		3093 3094 3095 3 3096 3097 3098 3 3099 3100 3101 3 
		3102 3103 3104 3 3105 3106 3107 3 3108 3109 3110 3 
		3111 3112 3113 3 3114 3115 3116 3 3117 3118 -1311 3 
		3119 3120 3121 3 3122 -2965 3123 3 3124 3125 3126 3 
		3127 3128 3129 3 -3056 3130 3131 3 3132 3133 -2329 3 
		-3024 3134 3135 3 3136 3137 -2319 3 3138 3139 -1535 3 
		3140 3141 3142 3 3143 3144 -2262 3 3145 -2417 3146 3 
		3147 3148 3149 3 3150 3151 3152 3 3153 3154 3155 3 
		-2223 3156 3157 3 3158 3159 3160 3 -2255 3161 3162 3 
		3163 3164 3165 3 3166 3167 3168 3 3169 3170 3171 3 
		3172 3173 3174 3 3175 3176 3177 3 3178 3179 3180 3 
		3181 3182 3183 3 3184 3185 3186 3 3187 3188 3189 3 
		3190 3191 3192 3 3193 3194 3195 3 3196 -1619 3197 3 
		3198 3199 3200 3 3201 3202 3203 3 3204 3205 3206 3 
		3207 3208 3209 3 3210 3211 3212 3 3213 3214 3215 3 
		3216 3217 3218 3 3219 3220 3221 3 3222 3223 3224 3 
		3225 -1590 3226 3 3227 3228 3229 3 3230 3231 3232 3 
		3233 3234 3235 3 3236 3237 3238 3 -1699 3239 3240 3 
		3241 3242 3243 3 3244 3245 3246 3 3247 -1404 -1112 3 
		3248 3249 3250 3 3251 3252 3253 3 3254 3255 3256 3 
		3257 3258 3259 3 3260 3261 3262 3 3263 3264 3265 3 
		3266 3267 3268 3 3269 3270 3271 3 3272 -3210 3273 3 
		3274 3275 3276 3 3277 3278 3279 3 3280 3281 3282 3 
		3283 3284 3285 3 3286 3287 3288 3 3289 3290 3291 3 
		3292 3293 3294 3 3295 3296 3297 3 3298 3299 3300 3 
		3301 3302 3303 3 3304 3305 3306 3 3307 3308 3309 3 
		3310 3311 3312 3 3313 3314 3315 3 3316 3317 3318 3 
		3319 3320 3321 3 3322 3323 3324 3 3325 3326 3327 3 
		3328 3329 3330 3 3331 3332 3333 3 3334 3335 3336 3 
		3337 3338 3339 3 3340 3341 3342 3 -479 3343 3344 3 
		3345 3346 3347 3 3348 3349 3350 3 3351 3352 3353 3 
		-3348 3354 3355 3 3356 -1029 3357 3 3358 3359 3360 3 
		3361 3362 3363 3 3364 3365 3366 3 3367 3368 3369 3 
		3370 3371 3372 3 3373 3374 3375 3 3376 3377 -60 3 
		3378 3379 3380 3 3381 3382 3383 3 3384 3385 3386 3 
		3387 3388 3389 3 3390 3391 -3371 3 3392 3393 3394 3 
		3395 3396 3397 3 3398 3399 3400 3 3401 3402 -376 3 
		3403 3404 3405 3 3406 3407 3408 3 3409 3410 3411 3 
		3412 3413 3414 3 3415 3416 3417 3 -1522 -1635 3418 3 
		3419 3420 3421 3 3422 3423 3424 3 3425 3426 3427 3 
		3428 3429 3430 3 3431 3432 -1773 3 3433 3434 3435 3 
		3436 3437 3438 3 3439 3440 3441 3 3442 3443 3444 3 
		3445 3446 3447 3 3448 3449 3450 3 3451 3452 3453 3 
		3454 3455 3456 3 3457 -1538 3458 3 3459 3460 3461 3 
		3462 3463 3464 3 3465 3466 3467 3 3468 3469 3470 3 
		3471 3472 3473 3 3474 3475 3476 3 3477 3478 3479 3 
		-1646 -1550 3480 3 -2857 3481 3482 3 3483 3484 3485 3 
		3486 3487 3488 3 3489 3490 3491 3 3492 3493 3494 3 
		3495 3496 3497 3 3498 3499 3500 3 3501 3502 -3444 3 
		3503 -1689 3504 3 3505 3506 3507 3 3508 3509 -921 3 
		3510 3511 3512 3 3513 3514 3515 3 -2609 3516 3517 3 
		3518 3519 3520 3 3521 3522 3523 3 3524 3525 -657 3 
		3526 3527 3528 3 3529 3530 3531 3 3532 3533 3534 3 
		3535 3536 3537 3 3538 3539 3540 3 3541 3542 3543 3 
		3544 3545 3546 3 3547 3548 3549 3 3550 3551 3552 3 
		3553 3554 3555 3 3556 3557 3558 3 3559 3560 3561 3 
		3562 3563 -2270 3 3564 3565 3566 3 -2295 3567 3568 3 
		3569 3570 3571 3 3572 3573 3574 3 3575 3576 3577 3 
		-1329 3578 3579 3 3580 3581 3582 3 -1443 3583 3584 3 
		3585 3586 3587 3 -974 3588 -1160 3 3589 3590 3591 3 
		3592 3593 3594 3 3595 3596 3597 3 3598 3599 3600 3 
		3601 3602 3603 3 3604 3605 3606 3 3607 -3240 -2647 3 
		3608 3609 3610 3 -3198 3611 3612 3 3613 3614 3615 3 
		3616 3617 3618 3 3619 3620 3621 3 3622 3623 3624 3 
		3625 3626 3627 3 3628 3629 3630 3 3631 3632 3633 3 
		3634 3635 3636 3 3637 3638 3639 3 3640 3641 3642 3 
		-3617 3643 3644 3 3645 3646 3647 3 -1185 -1151 3648 3 
		3649 3650 3651 3 3652 3653 3654 3 3655 3656 3657 3 
		3658 3659 3660 3 3661 3662 3663 3 3664 3665 3666 3 
		3667 -2396 3668 3 3669 3670 3671 3 -1142 -1976 3672 3 
		3673 3674 3675 3 3676 3677 3678 3 3679 3680 3681 3 
		3682 3683 3684 3 3685 -17 3686 3 3687 -1593 3688 3 
		3689 -1587 -1946 3 3690 3691 3692 3 3693 3694 3695 3 
		3696 3697 3698 3 3699 3700 3701 3 3702 3703 3704 3 
		3705 3706 -3704 3 3707 3708 3709 3 3710 3711 3712 3 
		3713 -1326 3714 3 3715 -200 3716 3 3717 3718 3719 3 
		3720 3721 3722 3 3723 3724 3725 3 3726 3727 3728 3 
		3729 3730 3731 3 3732 -2974 3733 3 3734 3735 3736 3 
		3737 3738 3739 3 3740 3741 3742 3 3743 3744 3745 3 
		3746 3747 3748 3 3749 -2314 3750 3 3751 3752 3753 3 
		-2831 -2376 3754 3 -1645 3755 3756 3 3757 3758 3759 3 
		3760 3761 3762 3 3763 3764 3765 3 3766 3767 -3680 3 
		3768 3769 3770 3 3771 3772 -3770 3 3773 3774 3775 3 
		-1634 3776 3777 3 3778 3779 3780 3 3781 3782 3783 3 
		3784 3785 3786 3 3787 3788 3789 3 3790 3791 3792 3 
		3793 3794 3795 3 3796 3797 3798 3 3799 3800 3801 3 
		3802 -3740 3803 3 -3738 3804 3805 3 3806 3807 3808 3 
		3809 3810 3811 3 3812 3813 3814 3 3815 3816 -3814 3 
		3817 -3224 3818 3 3819 3820 3821 3 3822 3823 -3554 3 
		3824 3825 3826 3 3827 3828 3829 3 3830 3831 3832 3 
		3833 3834 3835 3 3836 3837 3838 3 3839 3840 3841 3 
		3842 3843 3844 3 3845 3846 3847 3 3848 3849 3850 3 
		-2910 -442 3851 3 3852 3853 3854 3 3855 3856 -2038 3 
		3857 3858 3859 3 3860 3861 3862 3 3863 3864 3865 3 
		3866 3867 3868 3 3869 3870 3871 3 3872 -2144 3873 3 
		3874 3875 3876 3 -3412 3877 3878 3 3879 3880 3881 3 
		-1227 3882 3883 3 3884 3885 3886 3 3887 3888 3889 3 
		3890 3891 3892 3 3893 3894 -3892 3 3895 3896 3897 3 
		3898 3899 3900 3 3901 3902 3903 3 3904 3905 3906 3 
		3907 3908 3909 3 3910 3911 3912 3 3913 -2571 -2569 3 
		-1569 3914 3915 3 3916 3917 3918 3 3919 3920 3921 3 
		3922 3923 3924 3 3925 3926 3927 3 3928 3929 3930 3 
		3931 3932 3933 3 3934 3935 3936 3 3937 3938 3939 3 
		3940 3941 3942 3 3943 3944 3945 3 3946 3947 3948 3 
		3949 3950 3951 3 3952 3953 3954 3 3955 3956 3957 3 
		3958 3959 3960 3 3961 3962 3963 3 3964 3965 3966 3 
		-1789 3967 3968 3 3969 3970 3971 3 3972 3973 3974 3 
		3975 3976 3977 3 3978 3979 3980 3 3981 3982 3983 3 
		3984 3985 3986 3 3987 3988 3989 3 3990 3991 3992 3 
		3993 3994 3995 3 3996 3997 3998 3 3999 -2594 4000 3 
		4001 4002 4003 3 -1390 4004 4005 3 4006 4007 4008 3 
		4009 4010 -4008 3 -1193 4011 4012 3 4013 4014 -3992 3 
		4015 4016 4017 3 4018 4019 -4017 3 4020 4021 4022 3 
		4023 4024 4025 3 4026 4027 4028 3 -2638 4029 4030 3 
		4031 -963 4032 3 -3920 4033 4034 3 4035 4036 4037 3 
		4038 4039 4040 3 4041 4042 4043 3 4044 4045 4046 3 
		-3867 4047 4048 3 4049 4050 4051 3 4052 4053 4054 3 
		4055 -421 4056 3 4057 4058 4059 3 4060 -2995 4061 3 
		4062 4063 4064 3 4065 4066 4067 3 4068 4069 4070 3 
		4071 4072 4073 3 4074 4075 4076 3 4077 4078 4079 3 
		4080 4081 4082 3 4083 4084 4085 3 4086 4087 4088 3 
		4089 4090 4091 3 4092 4093 4094 3 4095 4096 4097 3 
		4098 4099 4100 3 -2230 4101 4102 3 4103 4104 4105 3 
		4106 4107 4108 3 4109 4110 4111 3 4112 -3438 4113 3 
		4114 4115 4116 3 4117 4118 4119 3 4120 4121 4122 3 
		4123 4124 4125 3 4126 4127 4128 3 4129 4130 4131 3 
		4132 4133 4134 3 4135 4136 -3437 3 4137 4138 4139 3 
		4140 4141 4142 3 4143 4144 -4142 3 4145 4146 4147 3 
		4148 4149 4150 3 4151 4152 4153 3 4154 4155 4156 3 
		4157 4158 4159 3 4160 4161 4162 3 4163 4164 4165 3 
		4166 4167 4168 3 4169 4170 4171 3 4172 4173 4174 3 
		4175 4176 4177 3 4178 4179 4180 3 4181 4182 4183 3 
		4184 4185 4186 3 4187 4188 4189 3 4190 4191 4192 3 
		4193 4194 4195 3 -1741 4196 -2427 3 4197 4198 4199 3 
		4200 -3300 4201 3 4202 4203 4204 3 4205 4206 4207 3 
		4208 4209 4210 3 4211 4212 4213 3 4214 -2149 4215 3 
		4216 -1243 4217 3 4218 4219 4220 3 4221 4222 4223 3 
		-2153 4224 4225 3 4226 4227 4228 3 4229 4230 4231 3 
		4232 4233 4234 3 4235 4236 4237 3 4238 4239 4240 3 
		4241 4242 4243 3 4244 4245 4246 3 4247 4248 4249 3 
		4250 4251 4252 3 -4173 4253 4254 3 4255 4256 4257 3 
		4258 4259 4260 3 -4179 4261 4262 3 4263 4264 4265 3 
		-4185 4266 4267 3 4268 4269 4270 3 4271 4272 4273 3 
		4274 4275 4276 3 4277 4278 4279 3 4280 4281 4282 3 
		-4170 -209 4283 3 4284 4285 4286 3 4287 4288 4289 3 
		4290 4291 4292 3 4293 4294 4295 3 -4206 4296 4297 3 
		4298 4299 4300 3 4301 4302 4303 3 4304 4305 4306 3 
		4307 4308 4309 3 4310 4311 4312 3 4313 4314 4315 3 
		4316 4317 4318 3 4319 4320 4321 3 4322 4323 4324 3 
		4325 4326 4327 3 4328 4329 4330 3 4331 4332 4333 3 
		-1872 4334 -3935 3 4335 4336 4337 3 4338 4339 4340 3 
		-3996 4341 4342 3 4343 4344 4345 3 4346 4347 4348 3 
		4349 4350 4351 3 -4024 4352 4353 3 4354 4355 4356 3 
		4357 4358 4359 3 4360 -439 4361 3 4362 4363 4364 3 
		4365 4366 4367 3 4368 4369 4370 3 4371 4372 4373 3 
		4374 4375 4376 3 4377 4378 4379 3 4380 4381 -4149 3 
		4382 4383 4384 3 4385 4386 -605 3 4387 4388 4389 3 
		4390 4391 4392 3 4393 4394 4395 3 4396 4397 4398 3 
		4399 4400 4401 3 -3896 4402 4403 3 4404 4405 4406 3 
		4407 4408 4409 3 -4209 4410 4411 3 4412 4413 4414 3 
		4415 4416 4417 3 -3471 4418 4419 3 4420 4421 4422 3 
		4423 4424 4425 3 -4227 4426 4427 3 4428 4429 4430 3 
		4431 4432 -4230 3 4433 -427 4434 3 -4236 4435 4436 3 
		4437 4438 4439 3 -3480 4440 4441 3 4442 4443 4444 3 
		4445 4446 4447 3 4448 4449 -3976 3 4450 4451 4452 3 
		4453 4454 -4333 3 4455 4456 4457 3 -3766 4458 4459 3 
		4460 4461 4462 3 4463 4464 4465 3 4466 4467 4468 3 
		4469 4470 4471 3 4472 4473 4474 3 4475 4476 4477 3 
		4478 4479 4480 3 4481 4482 4483 3 4484 4485 4486 3 
		4487 4488 4489 3 4490 4491 4492 3 4493 4494 4495 3 
		4496 4497 4498 3 4499 4500 4501 3 4502 4503 -4090 3 
		4504 4505 -4390 3 4506 4507 4508 3 4509 4510 -4482 3 
		-4101 4511 4512 3 4513 4514 4515 3 4516 4517 4518 3 
		4519 4520 -4485 3 4521 4522 4523 3 -1746 -2898 -1580 3 
		4524 -692 4525 3 4526 4527 4528 3 4529 4530 -4458 3 
		-2794 -1559 4531 3 4532 4533 4534 3 -2062 4535 4536 3 
		4537 4538 4539 3 4540 4541 4542 3 4543 4544 4545 3 
		4546 4547 4548 3 4549 -1089 4550 3 4551 4552 -71 3 
		-3053 4553 4554 3 -3132 4555 4556 3 -3169 4557 4558 3 
		4559 4560 4561 3 4562 4563 4564 3 4565 4566 4567 3 
		4568 4569 -3188 3 4570 4571 4572 3 4573 4574 4575 3 
		4576 4577 4578 3 4579 4580 4581 3 4582 4583 4584 3 
		4585 -2603 4586 3 4587 4588 4589 3 4590 4591 4592 3 
		4593 4594 4595 3 4596 4597 4598 3 4599 4600 4601 3 
		4602 4603 4604 3 4605 4606 4607 3 4608 4609 4610 3 
		4611 4612 4613 3 4614 4615 4616 3 4617 4618 4619 3 
		4620 4621 4622 3 4623 4624 4625 3 -1137 -1849 4626 3 
		4627 4628 4629 3 4630 4631 4632 3 4633 4634 4635 3 
		4636 4637 4638 3 4639 4640 4641 3 4642 4643 4644 3 
		4645 4646 4647 3 4648 4649 4650 3 4651 4652 4653 3 
		4654 4655 4656 3 4657 4658 4659 3 4660 4661 4662 3 
		4663 4664 4665 3 4666 4667 4668 3 4669 4670 4671 3 
		4672 4673 -3791 3 4674 4675 4676 3 4677 4678 4679 3 
		4680 4681 4682 3 4683 4684 4685 3 4686 4687 4688 3 
		4689 4690 4691 3 4692 4693 4694 3 4695 4696 4697 3 
		4698 4699 4700 3 4701 4702 4703 3 4704 4705 4706 3 
		4707 4708 4709 3 4710 4711 4712 3 4713 4714 4715 3 
		4716 4717 4718 3 4719 4720 4721 3 4722 4723 4724 3 
		4725 4726 4727 3 4728 4729 4730 3 4731 4732 -1237 3 
		4733 -2494 4734 3 4735 4736 4737 3 4738 4739 4740 3 
		4741 -2247 4742 3 4743 -418 -2084 3 4744 4745 4746 3 
		4747 4748 -2347 3 4749 4750 4751 3 -2400 4752 4753 3 
		4754 4755 4756 3 4757 4758 4759 3 4760 4761 4762 3 
		4763 4764 4765 3 4766 4767 4768 3 4769 4770 4771 3 
		-2572 4772 4773 3 4774 4775 4776 3 -1430 4777 4778 3 
		-4637 4779 4780 3 4781 4782 4783 3 4784 4785 4786 3 
		4787 -2381 -2383 3 4788 4789 4790 3 -1680 4791 -3063 3 
		4792 4793 4794 3 -1784 4795 4796 3 4797 4798 4799 3 
		4800 4801 4802 3 4803 4804 4805 3 4806 4807 4808 3 
		4809 4810 4811 3 4812 4813 4814 3 4815 4816 4817 3 
		4818 4819 4820 3 4821 4822 4823 3 -2915 4824 4825 3 
		4826 4827 4828 3 4829 4830 -3178 3 4831 -2429 4832 3 
		4833 4834 4835 3 4836 4837 4838 3 4839 4840 4841 3 
		4842 4843 4844 3 -374 4845 4846 3 4847 4848 4849 3 
		4850 4851 4852 3 4853 4854 4855 3 4856 4857 4858 3 
		4859 4860 4861 3 4862 4863 4864 3 4865 4866 4867 3 
		4868 4869 4870 3 4871 4872 4873 3 -382 4874 -1608 3 
		4875 -852 -3416 3 4876 4877 4878 3 4879 -2811 4880 3 
		4881 4882 4883 3 4884 4885 4886 3 4887 4888 4889 3 
		4890 4891 4892 3 4893 4894 4895 3 4896 4897 4898 3 
		4899 4900 4901 3 4902 4903 4904 3 4905 4906 4907 3 
		4908 4909 4910 3 4911 4912 4913 3 4914 4915 -2443 3 
		4916 4917 4918 3 4919 4920 4921 3 4922 4923 4924 3 
		4925 4926 4927 3 4928 4929 4930 3 4931 4932 4933 3 
		4934 4935 4936 3 4937 4938 4939 3 4940 4941 4942 3 
		4943 4944 4945 3 4946 4947 4948 3 4949 4950 4951 3 
		4952 4953 4954 3 4955 4956 4957 3 -2658 4958 4959 3 
		4960 4961 -3413 3 -1609 4962 4963 3 4964 4965 4966 3 
		4967 4968 4969 3 4970 4971 4972 3 -2840 4973 4974 3 
		4975 -3221 4976 3 4977 4978 4979 3 4980 4981 4982 3 
		4983 4984 4985 3 4986 4987 4988 3 -1675 4989 4990 3 
		4991 4992 4993 3 4994 4995 -2660 3 -2006 4996 4997 3 
		-2117 4998 4999 3 5000 5001 5002 3 -1994 5003 5004 3 
		5005 5006 5007 3 5008 -3028 5009 3 -2030 5010 5011 3 
		-2706 5012 5013 3 5014 5015 5016 3 5017 5018 -4069 3 
		-2041 5019 5020 3 5021 5022 5023 3 5024 5025 5026 3 
		-3051 5027 5028 3 5029 5030 5031 3 5032 5033 5034 3 
		5035 5036 5037 3 5038 5039 5040 3 -708 -2124 5041 3 
		5042 5043 5044 3 5045 5046 5047 3 5048 5049 5050 3 
		5051 5052 5053 3 -2409 5054 5055 3 -2068 5056 5057 3 
		5058 5059 5060 3 5061 5062 5063 3 5064 5065 5066 3 
		5067 -2408 5068 3 5069 5070 5071 3 -2161 5072 5073 3 
		-3054 5074 5075 3 5076 -4981 5077 3 5078 -5078 5079 3 
		5080 -2196 5081 3 -1980 5082 5083 3 5084 -3875 5085 3 
		5086 5087 5088 3 5089 5090 5091 3 5092 5093 5094 3 
		5095 5096 5097 3 -1183 5098 -3391 3 5099 -2568 5100 3 
		5101 5102 5103 3 -2485 5104 5105 3 -3325 5106 5107 3 
		5108 5109 -3346 3 5110 5111 5112 3 5113 5114 5115 3 
		5116 5117 5118 3 5119 5120 5121 3 5122 5123 5124 3 
		5125 5126 5127 3 5128 5129 5130 3 -3337 5131 5132 3 
		5133 5134 5135 3 5136 5137 5138 3 5139 5140 5141 3 
		5142 5143 5144 3 5145 5146 5147 3 5148 5149 5150 3 
		5151 5152 5153 3 5154 5155 5156 3 -4932 5157 5158 3 
		5159 5160 5161 3 5162 5163 5164 3 5165 5166 -1643 3 
		5167 5168 -1031 3 5169 5170 5171 3 5172 5173 -1331 3 
		5174 5175 5176 3 5177 5178 -223 3 5179 5180 5181 3 
		5182 5183 5184 3 5185 5186 -2150 3 5187 5188 5189 3 
		5190 5191 5192 3 5193 5194 -4921 3 5195 5196 5197 3 
		5198 5199 -4748 3 5200 5201 5202 3 5203 5204 5205 3 
		-4938 5206 5207 3 5208 5209 -3361 3 5210 5211 5212 3 
		-1060 5213 5214 3 5215 5216 5217 3 5218 5219 5220 3 
		5221 5222 5223 3 -1693 5224 5225 3 5226 5227 5228 3 
		5229 5230 5231 3 5232 5233 -3273 3 5234 5235 5236 3 
		-1178 5237 5238 3 5239 5240 5241 3 5242 5243 5244 3 
		5245 5246 5247 3 5248 5249 -3140 3 5250 5251 5252 3 
		5253 5254 -3329 3 5255 5256 5257 3 5258 5259 5260 3 
		5261 5262 5263 3 5264 5265 5266 3 5267 5268 5269 3 
		5270 5271 5272 3 5273 5274 5275 3 5276 5277 5278 3 
		5279 5280 -2491 3 5281 5282 5283 3 5284 5285 5286 3 
		5287 5288 -3262 3 5289 5290 5291 3 -159 5292 5293 3 
		5294 5295 5296 3 5297 5298 5299 3 5300 5301 5302 3 
		5303 5304 5305 3 -3382 5306 5307 3 5308 5309 -5278 3 
		5310 5311 5312 3 5313 5314 5315 3 5316 5317 5318 3 
		5319 5320 5321 3 5322 5323 5324 3 5325 5326 5327 3 
		5328 5329 5330 3 5331 5332 5333 3 5334 5335 5336 3 
		5337 5338 5339 3 5340 5341 5342 3 5343 5344 5345 3 
		-1392 5346 5347 3 5348 5349 5350 3 5351 5352 5353 3 
		5354 5355 5356 3 5357 5358 5359 3 5360 5361 5362 3 
		5363 5364 -5268 3 -5364 5365 5366 3 5367 5368 5369 3 
		5370 5371 5372 3 -5360 5373 5374 3 5375 5376 5377 3 
		5378 -3216 5379 3 -5361 5380 5381 3 5382 5383 5384 3 
		5385 5386 5387 3 5388 5389 -3304 3 5390 5391 5392 3 
		5393 5394 5395 3 5396 5397 5398 3 5399 5400 5401 3 
		5402 5403 5404 3 5405 5406 5407 3 5408 5409 5410 3 
		5411 5412 5413 3 5414 -1511 5415 3 5416 -1303 5417 3 
		5418 5419 5420 3 5421 5422 5423 3 5424 5425 5426 3 
		5427 5428 5429 3 5430 5431 5432 3 5433 5434 5435 3 
		5436 5437 5438 3 5439 5440 5441 3 5442 5443 5444 3 
		5445 5446 5447 3 5448 5449 5450 3 5451 5452 5453 3 
		5454 5455 5456 3 5457 5458 5459 3 5460 -736 5461 3 
		5462 5463 5464 3 5465 5466 5467 3 5468 5469 5470 3 
		5471 5472 5473 3 5474 5475 5476 3 5477 5478 5479 3 
		5480 5481 5482 3 -402 5483 5484 3 5485 5486 5487 3 
		5488 5489 5490 3 5491 5492 5493 3 5494 5495 5496 3 
		5497 5498 5499 3 5500 5501 5502 3 5503 5504 5505 3 
		5506 -2308 5507 3 -836 5508 -1813 3 5509 5510 5511 3 
		5512 5513 5514 3 5515 5516 5517 3 5518 -1650 5519 3 
		5520 5521 5522 3 5523 5524 5525 3 5526 -1648 -3757 3 
		5527 5528 5529 3 5530 5531 5532 3 5533 5534 5535 3 
		5536 5537 5538 3 5539 5540 5541 3 5542 5543 5544 3 
		5545 5546 5547 3 5548 5549 5550 3 -2778 5551 5552 3 
		5553 -3058 5554 3 5555 5556 5557 3 5558 5559 5560 3 
		5561 5562 5563 3 5564 -2188 5565 3 5566 5567 5568 3 
		5569 5570 5571 3 5572 5573 5574 3 5575 5576 5577 3 
		5578 -1516 5579 3 5580 5581 5582 3 5583 5584 5585 3 
		5586 5587 5588 3 5589 5590 5591 3 5592 5593 5594 3 
		5595 5596 5597 3 5598 5599 5600 3 5601 5602 5603 3 
		5604 5605 5606 3 5607 5608 5609 3 -2833 -1654 5610 3 
		5611 5612 5613 3 5614 5615 5616 3 -1165 5617 5618 3 
		5619 5620 5621 3 5622 5623 5624 3 5625 5626 5627 3 
		-2759 5628 5629 3 -2081 -2034 5630 3 5631 5632 5633 3 
		5634 5635 5636 3 5637 5638 5639 3 5640 5641 5642 3 
		5643 5644 5645 3 5646 5647 5648 3 5649 5650 5651 3 
		5652 5653 5654 3 5655 5656 5657 3 5658 5659 5660 3 
		5661 5662 5663 3 5664 5665 5666 3 5667 5668 5669 3 
		5670 5671 -5143 3 5672 5673 5674 3 5675 5676 5677 3 
		5678 5679 5680 3 5681 5682 5683 3 5684 -1895 -2377 3 
		5685 5686 -3890 3 5687 -144 5688 3 5689 -2445 5690 3 
		5691 5692 5693 3 5694 5695 5696 3 5697 -2422 5698 3 
		5699 5700 5701 3 5702 5703 5704 3 5705 5706 5707 3 
		5708 5709 5710 3 5711 5712 5713 3 5714 5715 5716 3 
		5717 5718 5719 3 5720 5721 5722 3 5723 -2574 5724 3 
		5725 -5530 5726 3 5727 5728 5729 3 5730 5731 -3487 3 
		-2578 5732 -301 3 5733 5734 5735 3 5736 5737 5738 3 
		5739 5740 5741 3 -3039 5742 5743 3 5744 5745 5746 3 
		5747 5748 5749 3 5750 5751 5752 3 5753 5754 5755 3 
		-5424 5756 -5614 3 5757 5758 -740 3 5759 5760 5761 3 
		5762 5763 5764 3 5765 5766 5767 3 5768 5769 5770 3 
		5771 -1340 5772 3 5773 5774 5775 3 5776 5777 5778 3 
		5779 5780 5781 3 -2 5782 5783 3 5784 5785 5786 3 
		5787 5788 5789 3 -833 -131 5790 3 5791 5792 5793 3 
		5794 -4774 5795 3 5796 5797 5798 3 -872 -245 5799 3 
		5800 5801 5802 3 -2801 5803 5804 3 5805 5806 5807 3 
		5808 5809 5810 3 5811 -2245 5812 3 5813 5814 5815 3 
		5816 5817 5818 3 -5665 5819 5820 3 5821 5822 5823 3 
		5824 5825 5826 3 5827 5828 5829 3 5830 5831 5832 3 
		5833 5834 5835 3 -197 5836 5837 3 -31 5838 5839 3 
		-1366 5840 -2061 3 5841 5842 5843 3 5844 -982 5845 3 
		5846 5847 -5578 3 5848 5849 5850 3 5851 5852 5853 3 
		5854 -1664 -1661 3 -5703 5855 5856 3 5857 -3527 5858 3 
		5859 5860 -986 3 5861 -1863 5862 3 5863 5864 5865 3 
		5866 5867 5868 3 5869 5870 5871 3 5872 5873 -449 3 
		5874 5875 5876 3 -318 5877 5878 3 5879 5880 5881 3 
		5882 5883 5884 3 5885 5886 5887 3 5888 5889 5890 3 
		5891 5892 -798 3 5893 5894 5895 3 5896 5897 5898 3 
		-345 5899 5900 3 5901 5902 5903 3 -5800 5904 5905 3 
		-1222 5906 5907 3 5908 5909 -3547 3 -5858 5910 -2765 3 
		5911 5912 5913 3 -4386 5914 5915 3 -5791 -4947 5916 3 
		-5875 5917 5918 3 5919 5920 5921 3 5922 5923 5924 3 
		5925 5926 5927 3 5928 5929 5930 3 -5883 5931 5932 3 
		5933 -2699 5934 3 5935 5936 5937 3 5938 5939 5940 3 
		-5554 5941 5942 3 -1797 5943 5944 3 5945 5946 5947 3 
		-5889 -3677 5948 3 5949 5950 5951 3 5952 5953 5954 3 
		5955 5956 5957 3 5958 5959 5960 3 5961 5962 -471 3 
		5963 5964 5965 3 5966 5967 5968 3 5969 5970 -3528 3 
		-1865 5971 5972 3 5973 5974 5975 3 5976 5977 -595 3 
		5978 5979 5980 3 5981 -3220 5982 3 5983 -1906 5984 3 
		5985 -5546 5986 3 5987 5988 5989 3 5990 5991 5992 3 
		-1163 5993 5994 3 -962 5995 5996 3 5997 -37 5998 3 
		5999 -5047 6000 3 -4951 -2663 6001 3 6002 6003 6004 3 
		6005 6006 -5865 3 6007 6008 6009 3 6010 -3015 6011 3 
		6012 6013 6014 3 6015 -5557 6016 3 6017 6018 6019 3 
		-5970 -2764 6020 3 6021 -1021 6022 3 6023 6024 6025 3 
		6026 6027 6028 3 6029 -2683 6030 3 6031 -391 6032 3 
		-2441 6033 -2807 3 6034 6035 6036 3 6037 -4564 6038 3 
		-5998 -3917 6039 3 6040 6041 6042 3 6043 -5081 -1255 3 
		6044 6045 6046 3 -2517 6047 6048 3 6049 6050 -1960 3 
		6051 6052 -3678 3 -1717 6053 6054 3 6055 -4192 6056 3 
		6057 6058 6059 3 6060 -492 6061 3 6062 6063 -2504 3 
		-2453 6064 6065 3 6066 6067 -5547 3 6068 6069 6070 3 
		-2252 6071 -4384 3 6072 6073 6074 3 -104 6075 6076 3 
		6077 6078 6079 3 6080 6081 6082 3 6083 6084 6085 3 
		6086 -2533 -2222 3 6087 6088 6089 3 6090 6091 -4743 3 
		-2583 6092 -3016 3 -2466 6093 6094 3 6095 6096 -1781 3 
		-5640 -511 -2224 3 6097 -2257 6098 3 6099 6100 6101 3 
		-3866 6102 -4114 3 6103 6104 6105 3 6106 -5059 6107 3 
		6108 -594 -2281 3 -1409 -846 -6024 3 -5461 6109 6110 3 
		6111 6112 6113 3 6114 6115 6116 3 6117 6118 6119 3 
		-1418 6120 6121 3 6122 6123 6124 3 -5063 -2506 6125 3 
		-2561 6126 6127 3 6128 -858 6129 3 6130 6131 6132 3 
		6133 -6014 -2652 3 6134 6135 6136 3 6137 -1858 6138 3 
		6139 6140 6141 3 6142 6143 -3918 3 6144 6145 -6048 3 
		-648 6146 6147 3 6148 6149 -2971 3 6150 6151 -493 3 
		6152 6153 6154 3 6155 6156 6157 3 6158 6159 6160 3 
		6161 6162 6163 3 6164 6165 6166 3 6167 6168 6169 3 
		6170 6171 6172 3 6173 6174 6175 3 6176 6177 6178 3 
		6179 6180 -3562 3 6181 6182 6183 3 6184 -405 6185 3 
		6186 6187 6188 3 6189 6190 6191 3 6192 6193 6194 3 
		6195 -4031 6196 3 6197 6198 6199 3 6200 6201 -1798 3 
		6202 6203 6204 3 6205 6206 -5908 3 6207 6208 6209 3 
		6210 6211 -6153 3 6212 6213 6214 3 6215 -2654 6216 3 
		6217 6218 6219 3 6220 6221 6222 3 6223 6224 6225 3 
		-6117 6226 6227 3 6228 6229 6230 3 6231 6232 6233 3 
		6234 6235 6236 3 6237 6238 6239 3 6240 6241 -4587 3 
		6242 6243 -6203 3 6244 6245 6246 3 -2827 -4425 6247 3 
		6248 6249 -5871 3 -2421 6250 6251 3 6252 6253 6254 3 
		6255 6256 6257 3 6258 6259 -2860 3 6260 6261 6262 3 
		6263 6264 -406 3 6265 6266 -2970 3 6267 6268 6269 3 
		6270 6271 6272 3 6273 -1981 6274 3 6275 6276 6277 3 
		6278 6279 -3548 3 6280 6281 6282 3 6283 6284 6285 3 
		6286 6287 6288 3 6289 6290 6291 3 6292 6293 -3539 3 
		6294 6295 6296 3 6297 6298 6299 3 6300 6301 6302 3 
		6303 -510 6304 3 6305 6306 -3072 3 6307 6308 6309 3 
		-828 6310 -3950 3 6311 6312 6313 3 6314 6315 6316 3 
		6317 6318 6319 3 6320 6321 6322 3 6323 6324 6325 3 
		-3622 6326 6327 3 6328 6329 6330 3 -3794 6331 6332 3 
		6333 6334 6335 3 6336 6337 6338 3 6339 6340 6341 3 
		6342 6343 6344 3 6345 6346 6347 3 6348 6349 6350 3 
		6351 6352 6353 3 6354 6355 6356 3 -6295 6357 6358 3 
		6359 6360 -3725 3 6361 -1933 6362 3 6363 6364 6365 3 
		6366 6367 6368 3 -2299 6369 -6173 3 6370 6371 6372 3 
		-3632 6373 6374 3 6375 6376 6377 3 -3807 6378 6379 3 
		-4407 6380 6381 3 6382 6383 6384 3 -3888 6385 6386 3 
		6387 6388 6389 3 -3839 6390 -3683 3 -4194 6391 6392 3 
		-4158 6393 6394 3 6395 6396 6397 3 6398 6399 6400 3 
		6401 6402 6403 3 6404 6405 6406 3 -3901 6407 -3691 3 
		6408 6409 6410 3 -859 6411 6412 3 6413 6414 6415 3 
		6416 6417 6418 3 6419 6420 6421 3 -3985 6422 6423 3 
		6424 6425 6426 3 6427 6428 6429 3 6430 6431 6432 3 
		6433 6434 -3662 3 6435 6436 -6396 3 6437 6438 -4075 3 
		6439 6440 6441 3 6442 6443 6444 3 6445 -1325 6446 3 
		-4042 6447 6448 3 -1951 6449 6450 3 6451 6452 -3653 3 
		6453 6454 -6414 3 6455 6456 6457 3 6458 6459 -3767 3 
		6460 -2448 6461 3 6462 6463 6464 3 6465 6466 -4245 3 
		6467 6468 -2189 3 6469 6470 6471 3 6472 6473 6474 3 
		6475 6476 -4294 3 -4200 6477 6478 3 6479 6480 -4530 3 
		6481 6482 6483 3 -2282 -2575 -6164 3 6484 6485 6486 3 
		6487 6488 6489 3 -4496 6490 6491 3 6492 6493 6494 3 
		6495 6496 6497 3 -4478 6498 6499 3 6500 6501 6502 3 
		6503 6504 -4155 3 -4248 6505 6506 3 6507 6508 6509 3 
		6510 6511 6512 3 6513 6514 -4146 3 6515 6516 6517 3 
		6518 6519 6520 3 6521 6522 -4021 3 6523 6524 -6473 3 
		6525 6526 6527 3 6528 6529 6530 3 6531 6532 6533 3 
		6534 6535 6536 3 6537 6538 6539 3 6540 6541 6542 3 
		6543 6544 -4472 3 6545 6546 6547 3 6548 6549 6550 3 
		-1753 -2875 6551 3 6552 6553 -455 3 6554 -4070 6555 3 
		6556 6557 6558 3 6559 6560 6561 3 6562 6563 -419 3 
		6564 -2952 6565 3 6566 6567 6568 3 6569 6570 6571 3 
		6572 6573 6574 3 6575 6576 6577 3 6578 6579 6580 3 
		6581 6582 6583 3 6584 6585 6586 3 6587 6588 6589 3 
		6590 6591 6592 3 6593 6594 6595 3 6596 6597 6598 3 
		6599 6600 -4797 3 6601 6602 6603 3 6604 6605 6606 3 
		6607 6608 6609 3 6610 6611 6612 3 6613 -3252 6614 3 
		6615 6616 6617 3 6618 6619 6620 3 6621 6622 6623 3 
		-1583 -1347 6624 3 -3373 6625 6626 3 6627 6628 -4074 3 
		-3012 -5513 6629 3 -2439 6630 6631 3 6632 6633 6634 3 
		6635 -558 -1560 3 6636 6637 6638 3 6639 6640 -3299 3 
		6641 -4959 6642 3 6643 6644 6645 3 6646 6647 6648 3 
		6649 6650 6651 3 6652 6653 6654 3 6655 6656 6657 3 
		6658 -2880 6659 3 6660 6661 6662 3 6663 6664 6665 3 
		6666 6667 6668 3 -5007 6669 6670 3 6671 6672 6673 3 
		6674 6675 6676 3 6677 6678 6679 3 6680 -1076 6681 3 
		-5996 6682 6683 3 6684 6685 6686 3 6687 6688 6689 3 
		-5090 6690 6691 3 6692 -2955 -1319 3 6693 6694 -5140 3 
		6695 6696 6697 3 6698 6699 6700 3 6701 6702 6703 3 
		6704 -1529 6705 3 6706 6707 -3661 3 6708 -2141 6709 3 
		6710 6711 6712 3 6713 -5194 6714 3 -3356 6715 6716 3 
		6717 6718 6719 3 -4541 6720 6721 3 6722 6723 6724 3 
		-184 6725 6726 3 6727 6728 6729 3 6730 6731 6732 3 
		6733 6734 -2876 3 6735 6736 6737 3 6738 6739 6740 3 
		6741 6742 6743 3 6744 6745 6746 3 6747 6748 6749 3 
		6750 6751 -4826 3 6752 -6036 6753 3 6754 6755 6756 3 
		-2623 -2261 6757 3 6758 6759 6760 3 -5405 6761 6762 3 
		6763 6764 6765 3 6766 -6765 6767 3 6768 -600 6769 3 
		-627 6770 6771 3 6772 6773 6774 3 6775 6776 -1013 3 
		6777 6778 6779 3 6780 -5166 6781 3 6782 6783 6784 3 
		-5414 6785 6786 3 6787 6788 6789 3 -6749 6790 6791 3 
		6792 6793 -6746 3 6794 6795 6796 3 6797 6798 -5158 3 
		6799 6800 6801 3 -1296 -5087 6802 3 6803 6804 -3248 3 
		6805 6806 6807 3 6808 6809 6810 3 -3331 6811 -5114 3 
		6812 6813 -2217 3 6814 6815 6816 3 -1098 6817 6818 3 
		-6150 -2481 6819 3 6820 6821 -5096 3 6822 6823 -5093 3 
		6824 6825 6826 3 6827 6828 6829 3 6830 6831 6832 3 
		6833 6834 6835 3 6836 6837 6838 3 6839 6840 -5137 3 
		6841 6842 -5126 3 6843 6844 6845 3 6846 6847 6848 3 
		6849 -4037 6850 3 6851 6852 6853 3 -5292 6854 6855 3 
		6856 6857 6858 3 6859 -3085 6860 3 -761 6861 6862 3 
		-1988 6863 -6067 3 -5284 6864 6865 3 6866 -2163 6867 3 
		-6741 6868 6869 3 -5944 6870 6871 3 -5931 6872 6873 3 
		6874 6875 6876 3 -1124 6877 6878 3 6879 -5930 6880 3 
		6881 -1078 6882 3 6883 6884 -6159 3 6885 -3046 6886 3 
		6887 6888 6889 3 6890 6891 -5168 3 6892 6893 6894 3 
		6895 6896 6897 3 6898 -6731 6899 3 -2112 6900 6901 3 
		6902 -1638 -3778 3 6903 6904 6905 3 6906 6907 -119 3 
		6908 -1327 6909 3 6910 6911 -5318 3 6912 6913 6914 3 
		-6003 6915 6916 3 6917 6918 6919 3 6920 6921 6922 3 
		6923 6924 6925 3 6926 6927 6928 3 -6716 6929 6930 3 
		6931 6932 6933 3 6934 6935 6936 3 6937 6938 6939 3 
		-4539 -6869 6940 3 6941 6942 6943 3 6944 -158 -2606 3 
		6945 -911 6946 3 6947 -2687 -2632 3 6948 6949 6950 3 
		6951 6952 6953 3 6954 6955 6956 3 6957 6958 6959 3 
		-6954 6960 6961 3 6962 6963 6964 3 -1485 6965 -5149 3 
		6966 6967 6968 3 6969 6970 6971 3 -6963 6972 6973 3 
		6974 -4982 6975 3 -5332 -3061 6976 3 6977 6978 -5394 3 
		6979 6980 6981 3 6982 -2183 6983 3 6984 6985 6986 3 
		6987 6988 -5379 3 6989 6990 6991 3 6992 6993 -5400 3 
		6994 6995 -1974 3 6996 6997 -5221 3 6998 6999 7000 3 
		7001 7002 -1934 3 7003 7004 -4305 3 7005 7006 -4130 3 
		7007 7008 7009 3 7010 7011 -3217 3 -1423 7012 7013 3 
		7014 7015 7016 3 -164 -3253 -2934 3 7017 7018 7019 3 
		7020 7021 7022 3 -5273 7023 7024 3 7025 7026 7027 3 
		7028 -2478 -6263 3 7029 7030 7031 3 7032 7033 7034 3 
		7035 7036 -3818 3 -881 7037 7038 3 7039 7040 7041 3 
		7042 7043 -6156 3 7044 7045 7046 3 7047 7048 -6388 3 
		-4371 7049 7050 3 7051 7052 7053 3 -6445 7054 7055 3 
		7056 7057 7058 3 -7014 7059 7060 3 7061 7062 7063 3 
		7064 7065 7066 3 7067 7068 7069 3 7070 7071 7072 3 
		7073 7074 7075 3 7076 7077 7078 3 7079 7080 7081 3 
		-4219 7082 7083 3 7084 7085 -6510 3 7086 7087 -4093 3 
		7088 7089 7090 3 7091 7092 7093 3 7094 7095 7096 3 
		7097 -114 7098 3 -5127 7099 7100 3 7101 -918 7102 3 
		7103 7104 -3557 3 7105 7106 7107 3 7108 7109 -6544 3 
		-4453 7110 7111 3 7112 7113 7114 3 7115 7116 -6099 3 
		7117 7118 7119 3 7120 7121 7122 3 7123 7124 -4104 3 
		7125 7126 7127 3 7128 -5103 7129 3 -2432 7130 7131 3 
		-1381 -5507 7132 3 7133 7134 7135 3 7136 7137 7138 3 
		-2182 7139 7140 3 7141 7142 7143 3 -1543 7144 7145 3 
		7146 7147 7148 3 7149 7150 -2271 3 7151 7152 7153 3 
		7154 -1716 7155 3 7156 7157 -6516 3 7158 7159 7160 3 
		-4063 7161 7162 3 7163 7164 7165 3 7166 7167 -547 3 
		-1400 7168 7169 3 7170 7171 -893 3 7172 -1967 7173 3 
		7174 7175 -3774 3 7176 7177 -6268 3 7178 -637 -2296 3 
		7179 7180 7181 3 7182 7183 7184 3 -1386 -4832 7185 3 
		7186 7187 7188 3 -2398 7189 7190 3 7191 7192 7193 3 
		-4182 7194 7195 3 7196 -3115 -2885 3 7197 7198 7199 3 
		-2043 7200 7201 3 7202 7203 7204 3 7205 7206 7207 3 
		-4001 7208 7209 3 7210 7211 -4934 3 -6490 7212 7213 3 
		7214 7215 -3629 3 7216 7217 7218 3 -6283 7219 7220 3 
		7221 -876 -2502 3 7222 7223 -2405 3 7224 7225 7226 3 
		7227 7228 -150 3 7229 7230 7231 3 7232 7233 -6800 3 
		7234 7235 7236 3 7237 7238 7239 3 7240 7241 7242 3 
		7243 7244 7245 3 7246 7247 7248 3 -3670 7249 7250 3 
		7251 -1740 -6008 3 7252 7253 7254 3 7255 7256 7257 3 
		7258 7259 -3810 3 7260 7261 7262 3 -1935 -3152 7263 3 
		7264 7265 7266 3 7267 7268 7269 3 -1372 -5690 7270 3 
		7271 7272 7273 3 7274 7275 7276 3 -302 7277 7278 3 
		7279 -2307 -7097 3 7280 7281 7282 3 -1350 -5698 7283 3 
		-3425 -4944 7284 3 -6877 7285 7286 3 7287 7288 -3581 3 
		7289 7290 -3761 3 7291 7292 -7171 3 7293 7294 7295 3 
		7296 7297 7298 3 7299 7300 7301 3 -4013 7302 7303 3 
		-1767 7304 7305 3 -954 7306 7307 3 7308 7309 -1218 3 
		7310 7311 7312 3 7313 7314 7315 3 7316 7317 -5870 3 
		7318 -1868 -6680 3 7319 7320 -3275 3 7321 7322 7323 3 
		-5115 7324 7325 3 7326 7327 7328 3 -694 7329 7330 3 
		-3842 7331 7332 3 7333 7334 7335 3 7336 7337 7338 3 
		7339 7340 -7296 3 7341 7342 7343 3 7344 7345 7346 3 
		7347 7348 7349 3 7350 7351 7352 3 -5796 7353 7354 3 
		-7118 7355 7356 3 -5627 7357 7358 3 7359 7360 7361 3 
		7362 7363 7364 3 7365 7366 7367 3 7368 7369 7370 3 
		-5239 7371 7372 3 -945 -7173 7373 3 7374 -5347 -2438 3 
		7375 -6831 7376 3 7377 7378 7379 3 7380 7381 7382 3 
		7383 7384 7385 3 7386 7387 7388 3 7389 -6926 7390 3 
		7391 7392 7393 3 7394 -5623 7395 3 7396 7397 -5104 3 
		-2297 7398 -1621 3 7399 7400 7401 3 7402 7403 7404 3 
		-5655 7405 7406 3 -712 7407 7408 3 -1344 -5812 7409 3 
		-1943 -709 7410 3 7411 7412 -5056 3 7413 7414 7415 3 
		7416 -1196 7417 3 7418 7419 7420 3 7421 7422 7423 3 
		7424 -2488 7425 3 7426 7427 7428 3 7429 7430 7431 3 
		7432 7433 7434 3 7435 7436 7437 3 -805 -2272 -3567 3 
		-7 7438 7439 3 7440 7441 -2211 3 7442 7443 7444 3 
		7445 7446 7447 3 -1121 -2010 7448 3 -703 7449 7450 3 
		7451 7452 7453 3 7454 7455 7456 3 7457 -41 7458 3 
		7459 7460 7461 3 -6116 7462 7463 3 7464 7465 7466 3 
		7467 7468 7469 3 7470 7471 -2543 3 7472 7473 7474 3 
		-5609 -5708 7475 3 -7181 -7227 7476 3 -7286 7477 7478 3 
		7479 7480 7481 3 7482 -6848 7483 3 7484 7485 7486 3 
		7487 7488 7489 3 7490 7491 7492 3 7493 7494 7495 3 
		7496 7497 7498 3 7499 7500 7501 3 7502 7503 7504 3 
		7505 -3876 -5152 3 -745 7506 7507 3 -1991 -3047 -7170 3 
		7508 7509 7510 3 7511 -2192 -3153 3 7512 7513 7514 3 
		7515 7516 7517 3 7518 -2236 -1703 3 7519 7520 7521 3 
		7522 7523 7524 3 7525 7526 7527 3 7528 7529 7530 3 
		7531 7532 7533 3 7534 -5561 7535 3 7536 7537 7538 3 
		7539 7540 7541 3 7542 7543 7544 3 7545 7546 7547 3 
		7548 -4906 7549 3 7550 7551 7552 3 7553 7554 7555 3 
		7556 7557 7558 3 7559 -4674 7560 3 7561 7562 7563 3 
		7564 7565 7566 3 -2886 -1494 7567 3 7568 7569 7570 3 
		7571 7572 7573 3 7574 7575 7576 3 7577 7578 7579 3 
		7580 7581 7582 3 7583 7584 7585 3 7586 7587 7588 3 
		7589 7590 7591 3 -2668 7592 -7018 3 7593 7594 7595 3 
		-3884 -540 -3886 3 7596 7597 7598 3 -3827 7599 7600 3 
		-5745 7601 7602 3 7603 7604 -5522 3 7605 7606 7607 3 
		7608 -2473 7609 3 7610 7611 7612 3 7613 7614 -1490 3 
		7615 -2130 7616 3 7617 7618 7619 3 7620 7621 7622 3 
		-4519 7623 7624 3 7625 7626 7627 3 7628 7629 -5873 3 
		7630 7631 7632 3 7633 -4820 7634 3 -2120 7635 -2226 3 
		7636 7637 -785 3 7638 7639 7640 3 7641 7642 7643 3 
		7644 7645 7646 3 7647 7648 7649 3 -1733 7650 -2243 3 
		7651 7652 7653 3 -5525 7654 7655 3 7656 7657 7658 3 
		7659 7660 7661 3 7662 -1728 7663 3 7664 7665 7666 3 
		7667 7668 7669 3 7670 7671 7672 3 -5992 -5995 7673 3 
		7674 7675 -4235 3 7676 7677 7678 3 7679 7680 7681 3 
		7682 7683 7684 3 7685 7686 -4568 3 7687 7688 7689 3 
		-1534 -5552 -2780 3 -5601 7690 7691 3 7692 7693 -4781 3 
		-5494 7694 7695 3 7696 7697 7698 3 7699 7700 7701 3 
		7702 -972 -2615 3 7703 7704 7705 3 7706 7707 7708 3 
		7709 7710 7711 3 7712 7713 7714 3 7715 7716 7717 3 
		7718 7719 7720 3 7721 7722 7723 3 -6807 7724 -2657 3 
		7725 7726 7727 3 7728 7729 7730 3 7731 7732 7733 3 
		7734 7735 7736 3 7737 7738 7739 3 7740 7741 7742 3 
		7743 7744 7745 3 7746 7747 7748 3 7749 7750 7751 3 
		7752 7753 7754 3 -1867 7755 -5043 3 7756 7757 7758 3 
		7759 7760 -2420 3 7761 7762 7763 3 7764 7765 7766 3 
		7767 7768 7769 3 -6094 -2582 -6134 3 7770 7771 7772 3 
		7773 7774 7775 3 7776 7777 7778 3 -7546 7779 7780 3 
		7781 7782 7783 3 7784 7785 7786 3 7787 7788 7789 3 
		7790 7791 7792 3 7793 7794 7795 3 7796 7797 7798 3 
		7799 7800 7801 3 -7735 7802 7803 3 7804 7805 -7631 3 
		-7788 7806 7807 3 -5357 7808 7809 3 -1507 7810 7811 3 
		7812 7813 7814 3 7815 7816 7817 3 7818 7819 7820 3 
		7821 7822 7823 3 7824 7825 7826 3 7827 7828 7829 3 
		7830 -2011 7831 3 7832 7833 7834 3 -845 -140 -5912 3 
		7835 -971 7836 3 7837 7838 7839 3 7840 -941 7841 3 
		7842 7843 7844 3 -1377 7845 7846 3 7847 7848 -7191 3 
		7849 -4362 7850 3 7851 7852 7853 3 7854 7855 7856 3 
		7857 7858 7859 3 7860 7861 7862 3 7863 7864 7865 3 
		7866 7867 7868 3 7869 7870 7871 3 7872 7873 7874 3 
		7875 7876 7877 3 7878 -3906 -3645 3 7879 7880 7881 3 
		7882 7883 7884 3 7885 7886 7887 3 7888 7889 7890 3 
		7891 -4057 7892 3 7893 7894 7895 3 7896 7897 7898 3 
		7899 -7515 7900 3 7901 7902 7903 3 7904 7905 -1314 3 
		7906 7907 -429 3 7908 7909 7910 3 7911 7912 7913 3 
		7914 7915 7916 3 -1878 7917 7918 3 7919 7920 7921 3 
		7922 7923 7924 3 7925 7926 7927 3 7928 7929 7930 3 
		7931 7932 7933 3 -6573 7934 7935 3 7936 7937 7938 3 
		7939 7940 7941 3 7942 7943 7944 3 7945 -2368 -1948 3 
		7946 7947 7948 3 7949 -5423 7950 3 7951 7952 -525 3 
		7953 7954 -1335 3 7955 7956 7957 3 7958 7959 7960 3 
		7961 -3556 7962 3 7963 7964 7965 3 7966 7967 7968 3 
		7969 7970 7971 3 7972 7973 7974 3 7975 7976 -6231 3 
		7977 7978 7979 3 7980 7981 7982 3 7983 7984 7985 3 
		7986 7987 7988 3 7989 7990 7991 3 7992 7993 7994 3 
		7995 7996 7997 3 7998 7999 8000 3 8001 8002 8003 3 
		8004 8005 -680 3 8006 8007 8008 3 8009 8010 -2703 3 
		8011 8012 -2239 3 8013 8014 8015 3 8016 8017 8018 3 
		8019 8020 8021 3 8022 -4846 -7647 3 8023 -934 8024 3 
		8025 8026 8027 3 8028 8029 8030 3 8031 8032 8033 3 
		8034 8035 8036 3 8037 -4709 8038 3 8039 -6222 -6220 3 
		8040 8041 8042 3 8043 8044 8045 3 8046 8047 8048 3 
		8049 8050 8051 3 8052 8053 -924 3 8054 8055 8056 3 
		8057 8058 -7640 3 8059 -988 8060 3 8061 -6353 -2693 3 
		8062 -5668 8063 3 8064 8065 8066 3 -8014 8067 8068 3 
		8069 8070 8071 3 8072 -7623 8073 3 8074 8075 8076 3 
		8077 -1857 8078 3 -7645 8079 8080 3 -5915 -40 8081 3 
		8082 8083 8084 3 8085 8086 -584 3 8087 -2093 -2650 3 
		8088 -2240 8089 3 8090 -6192 8091 3 8092 8093 8094 3 
		8095 8096 8097 3 8098 8099 -7856 3 8100 8101 8102 3 
		8103 8104 8105 3 -7500 8106 8107 3 -611 8108 8109 3 
		8110 8111 8112 3 -1111 8113 8114 3 8115 8116 -1873 3 
		8117 8118 8119 3 8120 -2418 8121 3 -8004 8122 -2345 3 
		8123 8124 8125 3 8126 8127 8128 3 -5818 8129 8130 3 
		8131 8132 8133 3 8134 8135 8136 3 8137 8138 8139 3 
		-5797 8140 8141 3 -6587 -4866 8142 3 -5706 8143 -316 3 
		8144 8145 8146 3 8147 8148 8149 3 8150 8151 8152 3 
		8153 8154 8155 3 8156 8157 8158 3 -2570 -1410 -2414 3 
		8159 -2900 8160 3 8161 8162 8163 3 8164 8165 8166 3 
		-854 -161 -5920 3 -1662 -6705 8167 3 8168 8169 8170 3 
		8171 8172 8173 3 8174 8175 8176 3 8177 8178 -1711 3 
		8179 8180 8181 3 8182 8183 8184 3 8185 8186 8187 3 
		8188 -5584 8189 3 8190 8191 8192 3 8193 8194 8195 3 
		8196 8197 8198 3 8199 8200 8201 3 8202 8203 8204 3 
		8205 -2904 8206 3 -7394 8207 8208 3 8209 8210 8211 3 
		-7028 8212 8213 3 8214 8215 8216 3 8217 8218 -756 3 
		8219 -2989 -2784 3 8220 8221 8222 3 8223 8224 8225 3 
		-2871 -2635 -2960 3 8226 -7867 8227 3 8228 8229 8230 3 
		8231 8232 8233 3 8234 -1660 8235 3 8236 8237 -1416 3 
		8238 8239 8240 3 8241 8242 8243 3 8244 -5541 8245 3 
		-2306 8246 8247 3 8248 8249 -5204 3 8250 8251 8252 3 
		8253 8254 8255 3 -5644 8256 8257 3 8258 8259 8260 3 
		8261 8262 8263 3 8264 8265 8266 3 -6195 8267 8268 3 
		8269 8270 8271 3 8272 8273 -7676 3 8274 8275 8276 3 
		8277 8278 8279 3 -7427 8280 8281 3 8282 8283 -8046 3 
		8284 8285 8286 3 8287 8288 8289 3 -1433 8290 8291 3 
		-7522 8292 8293 3 8294 8295 8296 3 8297 8298 8299 3 
		8300 8301 8302 3 -667 8303 8304 3 -7594 8305 8306 3 
		8307 8308 8309 3 -1658 8310 -6759 3 8311 8312 8313 3 
		8314 8315 8316 3 8317 8318 8319 3 -989 8320 8321 3 
		8322 8323 8324 3 8325 8326 8327 3 -688 8328 -686 3 
		-7578 8329 8330 3 -2521 -3452 -7345 3 8331 8332 8333 3 
		-682 8334 8335 3 -8162 8336 8337 3 -673 8338 8339 3 
		-7575 8340 8341 3 8342 8343 8344 3 8345 8346 -3965 3 
		-7128 8347 8348 3 8349 8350 8351 3 8352 -5624 8353 3 
		8354 8355 8356 3 8357 8358 -3850 3 8359 8360 8361 3 
		8362 8363 -5253 3 8364 8365 -2649 3 -1281 8366 8367 3 
		8368 8369 8370 3 8371 8372 8373 3 -2334 -6646 8374 3 
		8375 8376 8377 3 8378 -452 8379 3 8380 8381 8382 3 
		8383 8384 8385 3 8386 -4828 -4830 3 8387 8388 8389 3 
		8390 8391 8392 3 -6068 -6186 -1804 3 8393 8394 8395 3 
		8396 8397 8398 3 -6158 8399 8400 3 -5605 8401 -7527 3 
		8402 8403 8404 3 8405 8406 8407 3 8408 8409 8410 3 
		8411 -3082 8412 3 8413 8414 8415 3 8416 8417 8418 3 
		8419 -5506 8420 3 8421 8422 8423 3 8424 8425 8426 3 
		8427 8428 8429 3 8430 8431 8432 3 8433 8434 8435 3 
		-5673 8436 8437 3 8438 -1761 8439 3 8440 8441 8442 3 
		8443 8444 8445 3 8446 -7254 8447 3 8448 8449 8450 3 
		8451 8452 8453 3 8454 8455 8456 3 8457 8458 8459 3 
		8460 8461 8462 3 8463 8464 8465 3 8466 8467 8468 3 
		8469 8470 8471 3 -3289 8472 8473 3 8474 -6547 8475 3 
		8476 8477 8478 3 8479 -5686 -7030 3 8480 8481 8482 3 
		8483 -1247 -4215 3 8484 8485 8486 3 8487 8488 8489 3 
		8490 8491 8492 3 8493 8494 8495 3 8496 8497 -1721 3 
		8498 8499 8500 3 8501 8502 8503 3 8504 8505 8506 3 
		8507 8508 8509 3 8510 8511 8512 3 8513 -7143 8514 3 
		8515 8516 8517 3 8518 -1483 -2463 3 8519 8520 8521 3 
		8522 8523 8524 3 8525 8526 8527 3 8528 8529 -1239 3 
		8530 8531 8532 3 -2191 -6136 -2667 3 8533 8534 8535 3 
		8536 8537 8538 3 8539 -179 8540 3 8541 -6556 -8104 3 
		8542 8543 8544 3 8545 8546 8547 3 8548 8549 8550 3 
		-2235 8551 -2725 3 -7387 8552 8553 3 8554 -2754 8555 3 
		-5994 -6060 8556 3 8557 8558 8559 3 -1197 -6139 -2514 3 
		8560 8561 8562 3 8563 -5924 8564 3 -6591 8565 8566 3 
		8567 8568 -3193 3 8569 -2435 8570 3 -6962 8571 8572 3 
		8573 8574 8575 3 8576 8577 8578 3 8579 -795 8580 3 
		-3696 8581 8582 3 -8570 8583 8584 3 8585 8586 8587 3 
		8588 -7544 8589 3 -4795 -8132 8590 3 8591 -3065 8592 3 
		8593 8594 8595 3 8596 8597 8598 3 8599 8600 8601 3 
		8602 8603 8604 3 8605 8606 8607 3 8608 -453 8609 3 
		8610 -2913 -590 3 8611 8612 8613 3 8614 8615 8616 3 
		8617 8618 8619 3 8620 8621 8622 3 8623 8624 8625 3 
		-3176 8626 8627 3 8628 8629 8630 3 8631 8632 8633 3 
		8634 8635 8636 3 8637 8638 8639 3 8640 8641 8642 3 
		-4903 8643 8644 3 8645 8646 8647 3 8648 8649 8650 3 
		-6368 8651 -2551 3 8652 8653 8654 3 8655 -6864 8656 3 
		8657 8658 8659 3 8660 -6555 8661 3 8662 8663 8664 3 
		8665 8666 8667 3 8668 8669 8670 3 8671 8672 8673 3 
		-7686 8674 8675 3 8676 8677 8678 3 8679 8680 8681 3 
		8682 -8170 8683 3 8684 -6832 8685 3 8686 8687 8688 3 
		-7366 8689 8690 3 8691 8692 8693 3 8694 -2534 -502 3 
		8695 8696 8697 3 -6193 -7646 8698 3 -5590 8699 8700 3 
		-5676 8701 8702 3 8703 8704 8705 3 8706 -56 8707 3 
		-2387 -5113 8708 3 8709 8710 8711 3 -7520 8712 8713 3 
		-6570 8714 8715 3 -6553 8716 8717 3 8718 8719 8720 3 
		-1428 -7132 8721 3 8722 8723 8724 3 8725 8726 8727 3 
		8728 -6983 8729 3 8730 8731 -5692 3 8732 -4088 8733 3 
		8734 8735 8736 3 8737 8738 8739 3 8740 8741 8742 3 
		-1270 -1295 8743 3 8744 8745 8746 3 8747 -6163 -6270 3 
		8748 8749 8750 3 -4843 8751 8752 3 8753 8754 8755 3 
		8756 -5264 8757 3 8758 8759 8760 3 -1692 8761 8762 3 
		8763 -5167 8764 3 8765 8766 8767 3 8768 8769 8770 3 
		-7726 8771 8772 3 8773 8774 8775 3 8776 8777 -5062 3 
		8778 8779 8780 3 8781 8782 8783 3 8784 8785 -3453 3 
		8786 -6764 8787 3 8788 -7318 8789 3 8790 8791 8792 3 
		8793 8794 8795 3 8796 8797 8798 3 8799 8800 8801 3 
		8802 8803 8804 3 -4806 8805 -7320 3 8806 8807 8808 3 
		8809 8810 8811 3 8812 8813 8814 3 8815 8816 8817 3 
		-8624 8818 8819 3 -430 8820 8821 3 -7883 8822 8823 3 
		8824 8825 8826 3 8827 8828 8829 3 8830 8831 8832 3 
		-8499 8833 8834 3 8835 8836 8837 3 8838 8839 8840 3 
		8841 8842 8843 3 8844 8845 8846 3 8847 -7949 8848 3 
		-8766 8849 -8485 3 8850 8851 8852 3 8853 8854 8855 3 
		8856 8857 8858 3 8859 8860 8861 3 8862 8863 8864 3 
		8865 -2539 8866 3 8867 -6663 8868 3 -7732 8869 8870 3 
		8871 8872 -4852 3 8873 8874 8875 3 8876 8877 -8575 3 
		-2744 8878 8879 3 8880 8881 8882 3 8883 8884 8885 3 
		8886 8887 8888 3 8889 8890 8891 3 -4054 8892 -4052 3 
		8893 -2591 8894 3 8895 -38 -5885 3 -8612 -4261 8896 3 
		8897 8898 8899 3 8900 8901 8902 3 8903 8904 8905 3 
		8906 8907 8908 3 -15 8909 8910 3 -8551 8911 8912 3 
		8913 8914 -4585 3 8915 8916 8917 3 8918 -4963 8919 3 
		8920 8921 8922 3 8923 8924 8925 3 -4884 8926 -4798 3 
		-5896 8927 8928 3 8929 -8541 8930 3 8931 -4635 8932 3 
		8933 8934 -8765 3 -1016 -8315 8935 3 -6602 8936 8937 3 
		8938 -7899 8939 3 8940 8941 8942 3 8943 8944 -2715 3 
		8945 8946 -2042 3 8947 8948 8949 3 8950 8951 -424 3 
		8952 8953 8954 3 8955 8956 8957 3 8958 8959 8960 3 
		8961 8962 -8598 3 -8508 8963 8964 3 8965 -5075 8966 3 
		8967 8968 8969 3 8970 8971 -791 3 -4274 8972 -3933 3 
		-8520 -1785 8973 3 8974 8975 8976 3 8977 8978 8979 3 
		-193 8980 -8225 3 -118 8981 8982 3 -8173 -5816 8983 3 
		8984 8985 8986 3 8987 8988 8989 3 8990 8991 8992 3 
		8993 -400 8994 3 -6723 8995 -6860 3 8996 8997 8998 3 
		8999 -4559 9000 3 9001 -2685 -6058 3 -4890 -4575 9002 3 
		9003 9004 9005 3 -7699 -4790 9006 3 9007 9008 9009 3 
		9010 9011 9012 3 9013 -4780 9014 3 9015 9016 9017 3 
		9018 9019 9020 3 9021 9022 9023 3 9024 -793 9025 3 
		9026 -7682 9027 3 9028 -2218 9029 3 9030 9031 9032 3 
		9033 -291 -8763 3 -7679 9034 9035 3 9036 9037 9038 3 
		9039 -6899 -389 3 9040 9041 9042 3 -7588 9043 9044 3 
		9045 -7627 9046 3 -238 9047 9048 3 -2708 -6095 -3052 3 
		9049 9050 9051 3 9052 9053 9054 3 9055 9056 -220 3 
		-7020 9057 -8308 3 9058 9059 9060 3 9061 9062 9063 3 
		9064 9065 9066 3 9067 9068 9069 3 9070 9071 9072 3 
		-270 9073 9074 3 -7606 -272 9075 3 9076 -8354 9077 3 
		9078 9079 9080 3 -2402 9081 9082 3 9083 9084 9085 3 
		9086 9087 -2894 3 9088 9089 9090 3 9091 9092 -7866 3 
		9093 9094 9095 3 9096 9097 9098 3 9099 9100 9101 3 
		-259 9102 9103 3 9104 -3003 -1378 3 -2535 -8010 -1945 3 
		9105 9106 9107 3 9108 -7393 9109 3 9110 9111 9112 3 
		9113 9114 9115 3 9116 -8185 9117 3 -6468 9118 -6091 3 
		9119 9120 9121 3 -3689 -1678 9122 3 9123 9124 -3357 3 
		9125 9126 9127 3 -416 9128 9129 3 9130 9131 9132 3 
		9133 9134 -6661 3 9135 9136 9137 3 -6857 9138 9139 3 
		9140 9141 9142 3 -7668 9143 9144 3 9145 9146 -5358 3 
		9147 9148 9149 3 -3124 -305 9150 3 9151 9152 9153 3 
		9154 9155 9156 3 9157 9158 -6653 3 9159 9160 9161 3 
		9162 9163 9164 3 9165 -8332 -152 3 9166 -7610 9167 3 
		9168 9169 9170 3 9171 -481 -1213 3 9172 -3104 9173 3 
		9174 9175 -7661 3 9176 9177 9178 3 9179 9180 9181 3 
		9182 -4876 9183 3 9184 9185 -7406 3 9186 9187 -7653 3 
		9188 9189 9190 3 9191 -5670 9192 3 9193 -4059 9194 3 
		-8718 -8495 9195 3 9196 9197 9198 3 9199 9200 9201 3 
		-7535 9202 9203 3 9204 9205 9206 3 -4762 -7924 9207 3 
		-2193 9208 9209 3 9210 9211 9212 3 9213 9214 9215 3 
		9216 9217 9218 3 9219 9220 9221 3 9222 9223 9224 3 
		9225 9226 9227 3 9228 -4960 9229 3 9230 9231 9232 3 
		-2385 9233 9234 3 -2237 9235 9236 3 9237 9238 9239 3 
		9240 9241 9242 3 9243 9244 9245 3 9246 9247 -5052 3 
		-285 -802 9248 3 -2694 9249 -6242 3 9250 9251 9252 3 
		9253 9254 9255 3 9256 9257 -2322 3 9258 9259 9260 3 
		9261 9262 9263 3 9264 -5446 9265 3 -4955 9266 9267 3 
		-7137 9268 9269 3 -1148 9270 -9064 3 9271 9272 -5002 3 
		9273 9274 9275 3 9276 -5680 9277 3 9278 9279 9280 3 
		9281 9282 9283 3 -2855 -5141 9284 3 9285 9286 9287 3 
		-229 9288 9289 3 -8165 9290 -8899 3 -2360 -3122 9291 3 
		-9227 -233 9292 3 9293 9294 9295 3 9296 9297 9298 3 
		9299 -437 9300 3 9301 9302 -1305 3 9303 -4799 -8529 3 
		9304 9305 9306 3 9307 -8755 9308 3 9309 9310 9311 3 
		9312 -2806 9313 3 9314 -9213 9315 3 9316 -5208 9317 3 
		9318 9319 9320 3 9321 9322 9323 3 9324 -5403 9325 3 
		9326 9327 9328 3 -4590 9329 9330 3 9331 -4777 9332 3 
		9333 9334 9335 3 -2503 -5980 -1175 3 9336 9337 9338 3 
		9339 9340 9341 3 -7642 9342 9343 3 9344 -5155 9345 3 
		9346 9347 9348 3 9349 -5154 -2456 3 9350 9351 9352 3 
		-6083 -7664 9353 3 -968 9354 -5988 3 9355 9356 9357 3 
		9358 9359 -1003 3 9360 9361 9362 3 9363 9364 9365 3 
		9366 9367 -526 3 9368 9369 9370 3 9371 9372 9373 3 
		9374 9375 -8500 3 -5382 9376 9377 3 9378 -2177 9379 3 
		9380 9381 9382 3 9383 -3400 9384 3 9385 -251 9386 3 
		9387 -415 -7498 3 9388 -6595 9389 3 9390 -1989 -5986 3 
		-8241 -1355 9391 3 9392 9393 9394 3 -5334 9395 -4716 3 
		9396 -5492 9397 3 9398 9399 9400 3 9401 9402 9403 3 
		9404 9405 9406 3 9407 -2722 -1457 3 9408 9409 9410 3 
		9411 -1759 9412 3 9413 9414 -1709 3 -4784 9415 9416 3 
		9417 9418 -9 3 9419 -2233 9420 3 9421 9422 9423 3 
		9424 -4572 9425 3 9426 9427 9428 3 9429 9430 9431 3 
		9432 9433 9434 3 9435 -3945 9436 3 9437 -6752 9438 3 
		9439 9440 9441 3 -8956 9442 -2573 3 -4831 9443 9444 3 
		9445 9446 9447 3 9448 -6771 9449 3 -8096 9450 -127 3 
		9451 9452 9453 3 9454 9455 9456 3 9457 -5982 9458 3 
		9459 9460 -1891 3 9461 9462 -1737 3 9463 9464 9465 3 
		9466 9467 9468 3 9469 -5088 9470 3 9471 9472 -3302 3 
		9473 9474 9475 3 -6546 9476 9477 3 9478 9479 9480 3 
		9481 -177 9482 3 9483 9484 9485 3 9486 -9348 9487 3 
		-4869 9488 9489 3 9490 9491 9492 3 9493 9494 9495 3 
		9496 9497 9498 3 9499 9500 9501 3 -4834 9502 9503 3 
		9504 9505 9506 3 9507 9508 -7634 3 9509 9510 9511 3 
		9512 -4240 -3975 3 9513 9514 -4534 3 9515 -8946 9516 3 
		9517 9518 9519 3 -8888 9520 9521 3 9522 9523 9524 3 
		-3362 -8942 9525 3 9526 9527 9528 3 9529 -3472 9530 3 
		9531 9532 -5044 3 -3250 9533 -569 3 9534 -9127 9535 3 
		9536 9537 9538 3 9539 9540 -3229 3 9541 -4765 9542 3 
		9543 9544 9545 3 9546 9547 9548 3 -3127 9549 9550 3 
		9551 -6577 9552 3 9553 -660 9554 3 9555 9556 9557 3 
		9558 9559 9560 3 9561 -9306 9562 3 9563 9564 9565 3 
		9566 9567 9568 3 9569 9570 -5702 3 9571 -2774 9572 3 
		9573 9574 9575 3 9576 -8628 9577 3 -2195 -6034 9578 3 
		9579 9580 -4823 3 9581 9582 9583 3 -1359 9584 9585 3 
		9586 9587 9588 3 9589 9590 -4970 3 9591 9592 -1574 3 
		9593 9594 9595 3 -1706 -5415 9596 3 9597 9598 -9399 3 
		9599 9600 9601 3 9602 9603 -762 3 9604 9605 -7268 3 
		9606 -7270 9607 3 9608 9609 9610 3 9611 -3191 9612 3 
		9613 9614 9615 3 9616 9617 9618 3 9619 9620 -1099 3 
		9621 9622 9623 3 9624 9625 -3734 3 9626 -2278 -7139 3 
		-6458 -7257 -7192 3 9627 9628 9629 3 9630 9631 9632 3 
		-6980 9633 9634 3 -2280 -6160 9635 3 9636 9637 9638 3 
		9639 9640 9641 3 9642 9643 9644 3 9645 9646 9647 3 
		9648 9649 9650 3 -5374 -3192 9651 3 9652 9653 9654 3 
		9655 9656 9657 3 -2530 -6127 9658 3 9659 9660 9661 3 
		9662 9663 9664 3 9665 9666 -4717 3 -1763 9667 -7443 3 
		9668 9669 -6081 3 -8660 -8595 9670 3 9671 -8453 -168 3 
		9672 9673 9674 3 9675 9676 -5577 3 9677 -5226 9678 3 
		9679 -454 9680 3 9681 -6955 -6815 3 -8526 9682 9683 3 
		-8039 -6559 9684 3 -4902 -8478 9685 3 -9302 9686 -4544 3 
		-6572 9687 9688 3 9689 9690 9691 3 9692 -9210 -458 3 
		-6593 -8517 9693 3 9694 -6850 9695 3 -6569 -8650 9696 3 
		9697 9698 9699 3 -4845 -8547 9700 3 -8811 9701 9702 3 
		9703 9704 9705 3 9706 -912 -6944 3 9707 9708 9709 3 
		9710 9711 9712 3 -3378 9713 9714 3 9715 -1544 -4197 3 
		9716 9717 9718 3 -3874 9719 9720 3 -7630 9721 9722 3 
		9723 9724 -7629 3 -3510 9725 9726 3 9727 9728 9729 3 
		9730 -8176 9731 3 -7786 9732 -9301 3 9733 9734 -6992 3 
		-9605 -7207 9735 3 -1251 -7266 9736 3 -4769 -8584 -4685 3 
		9737 9738 -5431 3 9739 9740 -5432 3 -1644 9741 9742 3 
		9743 9744 9745 3 9746 9747 9748 3 9749 9750 -4954 3 
		9751 9752 9753 3 9754 -2998 9755 3 9756 -6346 9757 3 
		-7004 9758 9759 3 9760 9761 9762 3 9763 -5322 9764 3 
		-5213 -5214 9765 3 9766 9767 -8787 3 9768 9769 9770 3 
		-1019 9771 -2614 3 -5417 9772 9773 3 -534 9774 9775 3 
		9776 9777 -6999 3 -9608 9778 9779 3 9780 9781 9782 3 
		-4415 -4247 9783 3 9784 -4214 9785 3 9786 9787 9788 3 
		-3243 -3001 9789 3 -9659 9790 -8489 3 -7082 9791 9792 3 
		-5600 -9370 9793 3 -2818 9794 9795 3 -796 -367 -1977 3 
		9796 9797 -1769 3 9798 9799 -5209 3 -5493 -9428 9800 3 
		9801 -2671 -2770 3 9802 -1615 9803 3 9804 9805 -9700 3 
		9806 -9410 9807 3 9808 -9083 9809 3 9810 9811 9812 3 
		9813 9814 9815 3 -8845 9816 -1848 3 -4983 -2122 9817 3 
		9818 -4817 9819 3 -9359 9820 9821 3 9822 9823 -5736 3 
		-3249 9824 9825 3 -3213 -6642 9826 3 9827 -9362 9828 3 
		-4595 9829 9830 3 -3387 9831 9832 3 9833 9834 9835 3 
		-8093 9836 9837 3 9838 9839 9840 3 9841 9842 9843 3 
		9844 9845 9846 3 9847 9848 -1553 3 9849 -8472 9850 3 
		9851 9852 9853 3 9854 9855 -1632 3 9856 9857 -3596 3 
		9858 -6946 9859 3 -2483 9860 -1284 3 9861 9862 9863 3 
		-4953 9864 -9747 3 -9268 -3295 9865 3 -5242 9866 -4857 3 
		9867 9868 9869 3 9870 9871 9872 3 9873 -716 9874 3 
		9875 -4268 9876 3 9877 9878 9879 3 -3150 -9840 -7005 3 
		9880 9881 9882 3 9883 9884 -3375 3 9885 9886 9887 3 
		9888 9889 9890 3 -6462 -6518 9891 3 9892 9893 9894 3 
		9895 9896 -4461 3 9897 -1110 -8177 3 9898 9899 9900 3 
		9901 9902 -4505 3 9903 -4065 9904 3 -4301 9905 -2143 3 
		-4319 9906 -435 3 9907 -9300 9908 3 9909 -4175 9910 3 
		9911 -6487 9912 3 9913 9914 9915 3 9916 9917 9918 3 
		9919 9920 9921 3 9922 -6492 9923 3 -4312 9924 9925 3 
		9926 -7112 9927 3 -4145 -6472 9928 3 9929 9930 -4360 3 
		9931 9932 9933 3 9934 9935 9936 3 9937 9938 9939 3 
		-4376 -4181 9940 3 9941 -8448 9942 3 9943 9944 -4172 3 
		9945 9946 9947 3 9948 -8578 9949 3 9950 -3190 9951 3 
		9952 -3328 9953 3 9954 9955 9956 3 9957 -4083 -842 3 
		9958 9959 9960 3 9961 9962 -4251 3 9963 9964 -4318 3 
		9965 -3869 9966 3 9967 -4487 9968 3 9969 9970 -4203 3 
		9971 9972 -4409 3 9973 -3309 9974 3 9975 -6393 9976 3 
		-7000 9977 9978 3 9979 -6801 9980 3 9981 9982 -3923 3 
		9983 9984 9985 3 9986 -7385 9987 3 9988 -6419 9989 3 
		9990 9991 -5959 3 -6361 -6395 9992 3 9993 9994 -309 3 
		-9589 -311 9995 3 -8539 9996 9997 3 9998 9999 10000 3 
		10001 10002 10003 3 -3904 10004 10005 3 -991 -5124 10006 3 
		-4327 -3931 10007 3 10008 -8000 10009 3 -4007 10010 -4329 3 
		10011 -3414 10012 3 10013 10014 10015 3 -5520 10016 10017 3 
		10018 10019 -9633 3 10020 10021 -8818 3 -8556 10022 10023 3 
		10024 10025 10026 3 -4879 -9459 10027 3 10028 -1952 10029 3 
		10030 10031 10032 3 10033 10034 10035 3 -1449 10036 10037 3 
		-4881 -2131 -9532 3 10038 10039 -8230 3 10040 10041 10042 3 
		-4125 -3763 10043 3 10044 10045 10046 3 10047 -8639 10048 3 
		10049 10050 -3894 3 10051 -9762 10052 3 10053 -4080 10054 3 
		10055 -6479 10056 3 10057 10058 10059 3 10060 10061 10062 3 
		10063 10064 10065 3 10066 -6866 10067 3 10068 10069 10070 3 
		10071 -7054 10072 3 10073 10074 10075 3 10076 10077 -9325 3 
		-8590 10078 10079 3 10080 -1109 -9638 3 10081 10082 10083 3 
		-3891 10084 10085 3 10086 -4239 10087 3 10088 10089 10090 3 
		-4015 -4238 10091 3 -6041 -7492 10092 3 -4020 -4232 10093 3 
		10094 -2547 -3882 3 -7391 10095 10096 3 10097 -9271 -10013 3 
		-6538 -8668 10098 3 10099 10100 -1307 3 -4528 -4211 10101 3 
		10102 10103 10104 3 10105 -4493 10106 3 10107 10108 10109 3 
		10110 -4229 10111 3 -4490 -4322 10112 3 10113 10114 -7153 3 
		10115 10116 -4010 3 10117 -3909 10118 3 10119 -6531 10120 3 
		10121 10122 10123 3 10124 -4287 10125 3 10126 10127 10128 3 
		-6530 -4307 10129 3 10130 10131 10132 3 10133 10134 10135 3 
		10136 10137 10138 3 -4364 -3984 10139 3 10140 10141 10142 3 
		10143 10144 -4084 3 -4724 10145 10146 3 10147 10148 -6532 3 
		10149 10150 10151 3 10152 -2741 -1801 3 10153 -4110 10154 3 
		10155 10156 -4723 3 10157 10158 10159 3 10160 -6129 -1084 3 
		10161 -4283 10162 3 10163 10164 -3641 3 -3334 10165 10166 3 
		10167 10168 10169 3 10170 10171 10172 3 10173 10174 -4507 3 
		10175 10176 -9382 3 10177 10178 -9614 3 10179 -6712 -282 3 
		10180 10181 10182 3 10183 10184 10185 3 10186 -3319 10187 3 
		10188 -5133 10189 3 -4041 -3592 10190 3 10191 -6401 10192 3 
		10193 -993 10194 3 10195 10196 10197 3 10198 -4151 10199 3 
		10200 -7335 10201 3 10202 10203 -7125 3 10204 10205 10206 3 
		10207 10208 -4115 3 10209 10210 -4356 3 -4068 -3607 10211 3 
		10212 -6387 10213 3 -3449 10214 10215 3 10216 10217 10218 3 
		-1488 10219 10220 3 10221 -3897 -10164 3 -10134 10222 -1757 3 
		-4835 10223 10224 3 10225 10226 10227 3 -8586 10228 10229 3 
		-8182 10230 10231 3 10232 10233 10234 3 -2215 10235 10236 3 
		-9666 10237 10238 3 -5599 10239 10240 3 -3123 -7093 10241 3 
		10242 10243 10244 3 10245 -9269 10246 3 10247 -1614 10248 3 
		10249 -769 10250 3 10251 10252 -3364 3 -8815 10253 -8817 3 
		-5744 10254 10255 3 -8955 10256 10257 3 10258 -6420 -3097 3 
		10259 10260 -7354 3 -3519 -3737 10261 3 -6369 -10010 -3506 3 
		10262 -2963 -6367 3 10263 10264 -1589 3 -9996 -113 10265 3 
		-5972 -4968 10266 3 -10074 10267 -8480 3 -1754 -1155 -6038 3 
		-6333 -9585 -6219 3 -9690 10268 -1354 3 10269 -8953 10270 3 
		10271 10272 10273 3 10274 10275 -10272 3 10276 -7563 10277 3 
		10278 -9451 10279 3 10280 -8746 10281 3 10282 10283 10284 3 
		10285 10286 10287 3 -9304 10288 -9369 3 10289 10290 10291 3 
		10292 10293 10294 3 10295 -2312 10296 3 10297 10298 10299 3 
		-3526 -3806 10300 3 10301 -8895 -655 3 10302 10303 10304 3 
		-3485 -3859 10305 3 -3057 -749 10306 3 10307 -78 10308 3 
		-9791 10309 10310 3 -6699 -9947 10311 3 -9194 -4545 10312 3 
		10313 10314 10315 3 -3380 10316 10317 3 10318 10319 10320 3 
		10321 10322 -3386 3 10323 -3351 10324 3 10325 10326 10327 3 
		10328 10329 10330 3 -9135 -8292 10331 3 10332 10333 10334 3 
		10335 10336 10337 3 10338 10339 10340 3 10341 10342 -10270 3 
		10343 10344 -6937 3 -9566 10345 -6563 3 -3390 10346 10347 3 
		10348 10349 -7721 3 10350 10351 10352 3 10353 -3108 10354 3 
		10355 10356 10357 3 10358 10359 10360 3 10361 10362 -10047 3 
		10363 10364 10365 3 -6782 10366 10367 3 10368 10369 10370 3 
		10371 10372 10373 3 -1571 -8976 10374 3 10375 10376 10377 3 
		-514 10378 10379 3 10380 10381 10382 3 10383 10384 10385 3 
		10386 -523 10387 3 10388 10389 10390 3 10391 10392 10393 3 
		10394 10395 10396 3 -10267 10397 10398 3 10399 10400 -5973 3 
		-8466 10401 10402 3 10403 10404 10405 3 10406 -3313 10407 3 
		10408 10409 10410 3 10411 10412 -4704 3 -6059 10413 10414 3 
		10415 10416 -6783 3 -10350 10417 10418 3 10419 10420 -7719 3 
		10421 -10317 10422 3 -10323 10423 10424 3 10425 10426 10427 3 
		-1889 -4225 10428 3 10429 10430 -5961 3 10431 10432 10433 3 
		10434 10435 10436 3 10437 10438 10439 3 10440 10441 10442 3 
		10443 10444 10445 3 10446 -3322 10447 3 10448 -8783 10449 3 
		10450 10451 -8935 3 10452 -2752 10453 3 10454 10455 10456 3 
		-8217 10457 10458 3 10459 -2846 10460 3 10461 10462 -8692 3 
		10463 10464 10465 3 10466 -3505 10467 3 10468 -1688 10469 3 
		-10046 10470 -10364 3 10471 -1972 10472 3 -6906 -6919 10473 3 
		-9309 10474 10475 3 10476 10477 10478 3 -9831 10479 10480 3 
		10481 10482 10483 3 10484 10485 10486 3 10487 10488 -9372 3 
		10489 10490 10491 3 10492 10493 10494 3 10495 10496 10497 3 
		-1238 -9431 10498 3 10499 10500 10501 3 10502 10503 10504 3 
		-3961 10505 -4873 3 10506 10507 -9750 3 10508 -1454 10509 3 
		10510 -548 10511 3 10512 10513 10514 3 10515 10516 -7757 3 
		-10361 10517 10518 3 10519 10520 -3627 3 10521 10522 10523 3 
		-3267 -4899 10524 3 10525 10526 -10349 3 -4577 10527 10528 3 
		-4347 10529 -7251 3 -8128 10530 10531 3 -284 -2662 10532 3 
		-10077 10533 -5396 3 -9755 -4878 10534 3 10535 10536 10537 3 
		10538 -5375 10539 3 10540 -473 10541 3 10542 10543 10544 3 
		10545 -7010 10546 3 -5344 10547 10548 3 -9757 10549 10550 3 
		-4314 10551 10552 3 -7710 10553 10554 3 10555 10556 10557 3 
		10558 10559 10560 3 10561 10562 -7671 3 -10554 10563 10564 3 
		-10555 -5377 10565 3 -1022 10566 10567 3 10568 10569 -6969 3 
		10570 10571 -9890 3 -8322 10572 10573 3 10574 -6753 10575 3 
		-9779 -5775 10576 3 -4267 -7196 -7256 3 -396 10577 10578 3 
		10579 -9474 10580 3 -5391 10581 -6804 3 -5393 -3308 10582 3 
		-5392 -1114 10583 3 -9510 10584 -5700 3 10585 10586 -3816 3 
		10587 10588 10589 3 -3813 10590 -6334 3 10591 -4129 10592 3 
		-7314 -4423 10593 3 10594 10595 10596 3 10597 10598 10599 3 
		-7067 10600 10601 3 10602 10603 10604 3 10605 10606 -3711 3 
		-3803 10607 -7297 3 10608 10609 10610 3 10611 10612 10613 3 
		10614 -4445 10615 3 10616 -4513 10617 3 10618 10619 -3772 3 
		10620 10621 10622 3 10623 -3535 10624 3 10625 10626 10627 3 
		10628 10629 -10580 3 10630 10631 -6521 3 10632 10633 -10278 3 
		10634 10635 -2912 3 10636 -1567 -4886 3 -5879 -170 -5798 3 
		10637 -9732 10638 3 10639 10640 10641 3 10642 10643 10644 3 
		-6790 10645 10646 3 10647 10648 -2302 3 10649 10650 10651 3 
		-3769 -2790 -6337 3 -9866 -3189 10652 3 -9952 -3294 -8579 3 
		10653 10654 10655 3 10656 10657 -10226 3 10658 10659 10660 3 
		10661 -6326 10662 3 10663 10664 10665 3 10666 10667 10668 3 
		10669 10670 -8474 3 10671 -10299 -10669 3 10672 -3005 -5219 3 
		-6998 -6328 10673 3 -9216 10674 10675 3 10676 -8352 -5899 3 
		10677 10678 10679 3 10680 10681 -4337 3 10682 10683 10684 3 
		-8414 -9482 -3083 3 10685 10686 10687 3 10688 10689 -6135 3 
		-9774 -5338 10690 3 10691 10692 10693 3 -4580 -6979 10694 3 
		10695 10696 -7481 3 10697 -6994 10698 3 10699 -8313 10700 3 
		-4033 10701 10702 3 10703 10704 -4424 3 10705 -2976 -7029 3 
		-6262 -3634 10706 3 10707 10708 10709 3 10710 10711 10712 3 
		10713 10714 -9497 3 10715 -7770 10716 3 10717 10718 -2950 3 
		10719 -7752 10720 3 10721 -3468 10722 3 -6310 10723 10724 3 
		10725 -4023 10726 3 10727 -3928 10728 3 10729 10730 -3706 3 
		-4807 10731 10732 3 10733 10734 10735 3 -6552 -1087 10736 3 
		-4761 10737 10738 3 -7983 10739 10740 3 -7981 10741 10742 3 
		10743 10744 10745 3 10746 -9128 10747 3 -6851 -1451 10748 3 
		10749 10750 -8218 3 10751 10752 -8561 3 10753 -2825 10754 3 
		-3921 -3925 10755 3 10756 10757 10758 3 10759 10760 10761 3 
		10762 10763 -9446 3 10764 10765 10766 3 -4744 10767 -9564 3 
		10768 10769 10770 3 10771 10772 10773 3 -4540 -7071 -9771 3 
		10774 10775 10776 3 -2426 10777 10778 3 10779 -3978 10780 3 
		10781 -3830 10782 3 -4770 10783 10784 3 10785 10786 -9523 3 
		10787 -7755 10788 3 10789 10790 10791 3 -1570 10792 -10372 3 
		-6394 -4412 10793 3 10794 -7759 10795 3 -9598 -10456 10796 3 
		10797 -5084 10798 3 10799 -6051 -1258 3 -10565 -5234 10800 3 
		-4775 10801 10802 3 -6958 -3142 10803 3 10804 -4431 10805 3 
		-4366 10806 10807 3 10808 10809 10810 3 -4174 -3796 10811 3 
		-6612 10812 10813 3 10814 -3431 -8666 3 10815 10816 -8048 3 
		-2493 10817 -167 3 10818 -9558 10819 3 -5027 10820 -5267 3 
		-4207 -7084 10821 3 10822 10823 10824 3 -4180 -3809 10825 3 
		10826 10827 10828 3 10829 10830 10831 3 -3714 -3600 10832 3 
		-3712 -3595 10833 3 10834 10835 10836 3 -10524 -3324 10837 3 
		-10457 -9401 -8234 3 10838 10839 10840 3 10841 -7724 10842 3 
		-10468 10843 -10523 3 10844 -5119 10845 3 10846 10847 10848 3 
		10849 -2696 -4896 3 10850 -6854 10851 3 -2380 10852 -3112 3 
		-3121 10853 10854 3 10855 10856 10857 3 10858 -6704 10859 3 
		10860 10861 10862 3 -4359 10863 -10359 3 10864 10865 10866 3 
		10867 -3343 10868 3 10869 -6687 10870 3 10871 10872 10873 3 
		10874 10875 10876 3 10877 10878 10879 3 10880 10881 10882 3 
		10883 10884 -3504 3 10885 10886 -4767 3 -5112 10887 10888 3 
		10889 10890 10891 3 10892 -2367 10893 3 10894 10895 10896 3 
		10897 -2374 10898 3 10899 10900 -4389 3 -4167 10901 10902 3 
		10903 -7790 10904 3 10905 -8912 10906 3 -4813 10907 10908 3 
		10909 -3256 10910 3 10911 -7796 10912 3 10913 -8917 10914 3 
		10915 -3174 10916 3 10917 10918 -350 3 10919 -10770 10920 3 
		10921 10922 10923 3 10924 10925 10926 3 10927 -10573 -6382 3 
		10928 10929 10930 3 -7032 10931 -10075 3 10932 -4148 10933 3 
		10934 -6398 10935 3 10936 10937 10938 3 10939 10940 10941 3 
		10942 10943 10944 3 -1268 10945 -10442 3 10946 10947 -1094 3 
		10948 10949 10950 3 -4213 10951 10952 3 10953 -10031 10954 3 
		-6471 -10608 10955 3 10956 -7706 10957 3 10958 -7702 10959 3 
		10960 10961 10962 3 10963 10964 -10835 3 10965 -3111 10966 3 
		10967 10968 10969 3 -4402 -4499 -4474 3 10970 -10588 10971 3 
		-6335 -6215 10972 3 -3817 -4132 10973 3 -4107 -1100 10974 3 
		10975 -10210 10976 3 -9191 10977 10978 3 10979 10980 10981 3 
		10982 10983 10984 3 10985 10986 10987 3 10988 -4460 10989 3 
		-1919 10990 10991 3 10992 10993 -4124 3 -10104 10994 10995 3 
		-4085 -4157 10996 3 10997 -6957 10998 3 10999 11000 -1519 3 
		-9708 -5349 11001 3 -4237 11002 11003 3 -3137 -2364 11004 3 
		11005 11006 11007 3 11008 11009 11010 3 -4228 11011 11012 3 
		-7154 -878 11013 3 11014 11015 11016 3 11017 11018 11019 3 
		11020 11021 -6371 3 11022 11023 11024 3 11025 11026 11027 3 
		-4444 -3845 11028 3 11029 11030 11031 3 11032 11033 -10572 3 
		11034 11035 11036 3 11037 -6484 11038 3 11039 -4092 11040 3 
		11041 11042 11043 3 11044 11045 -8678 3 11046 11047 -9051 3 
		11048 11049 11050 3 11051 -6411 11052 3 11053 11054 11055 3 
		11056 -8056 -926 3 11057 11058 -4457 3 11059 11060 11061 3 
		11062 11063 11064 3 11065 11066 11067 3 11068 11069 11070 3 
		-2336 11071 -6644 3 11072 -10621 11073 3 11074 -6338 11075 3 
		-4064 11076 11077 3 11078 11079 11080 3 11081 11082 11083 3 
		11084 11085 11086 3 11087 -4106 11088 3 11089 -7221 11090 3 
		-3773 -4095 11091 3 -7855 -5528 11092 3 11093 11094 11095 3 
		11096 11097 11098 3 11099 11100 11101 3 -4410 11102 -965 3 
		-10396 11103 11104 3 11105 11106 11107 3 11108 11109 -3130 3 
		11110 11111 11112 3 -3136 -2363 11113 3 11114 11115 11116 3 
		11117 11118 11119 3 11120 -5832 -1380 3 -4204 11121 11122 3 
		11123 -9893 11124 3 11125 -1167 -8513 3 -4210 -4160 11126 3 
		-8978 11127 11128 3 -3873 -6375 11129 3 -2145 -9107 11130 3 
		-3868 11131 11132 3 11133 11134 -2190 3 11135 11136 11137 3 
		11138 11139 11140 3 11141 11142 11143 3 11144 11145 -4144 3 
		11146 11147 11148 3 -6278 11149 -1690 3 11150 -4907 11151 3 
		11152 11153 11154 3 11155 11156 11157 3 11158 -7321 11159 3 
		11160 -2022 11161 3 -3303 11162 -4841 3 11163 11164 11165 3 
		-6973 11166 11167 3 -4909 -5372 11168 3 -4911 11169 11170 3 
		11171 -6989 11172 3 -1056 11173 -1902 3 -6970 -3237 11174 3 
		11175 11176 11177 3 -5383 11178 11179 3 11180 11181 -3292 3 
		-3245 11182 11183 3 11184 11185 11186 3 -3264 11187 11188 3 
		11189 -10772 11190 3 -8491 -8635 -2996 3 11191 11192 -9787 3 
		-8901 -9093 11193 3 11194 11195 -4019 3 11196 11197 11198 3 
		11199 11200 -4014 3 -4462 -4343 11201 3 11202 -9972 11203 3 
		-6533 11204 11205 3 11206 11207 11208 3 11209 11210 11211 3 
		11212 11213 11214 3 -4028 11215 11216 3 11217 -6799 11218 3 
		-4011 11219 11220 3 -1940 11221 11222 3 11223 11224 11225 3 
		-4508 11226 11227 3 11228 11229 11230 3 -10125 11231 11232 3 
		11233 11234 -4285 3 -2412 11235 11236 3 11237 11238 -6727 3 
		11239 11240 11241 3 11242 -10264 11243 3 11244 -9661 11245 3 
		11246 11247 11248 3 11249 11250 -822 3 11251 -9513 11252 3 
		11253 11254 11255 3 11256 11257 11258 3 11259 11260 11261 3 
		-8743 11262 -8875 3 11263 11264 11265 3 11266 11267 -7626 3 
		-10076 -4395 11268 3 11269 11270 -6111 3 -11244 11271 -6951 3 
		11272 -7996 -10864 3 11273 -4556 11274 3 -2556 -1830 -3261 3 
		11275 11276 -6974 3 11277 11278 11279 3 -11169 11280 11281 3 
		11282 -7741 -9953 3 11283 11284 11285 3 11286 -7693 -10868 3 
		11287 -5321 -587 3 -9136 -2460 11288 3 -8807 -2805 11289 3 
		-11159 11290 -11161 3 -8884 11291 11292 3 -11164 -5390 -6949 3 
		11293 -7738 -9951 3 11294 11295 -7753 3 11296 -9763 -8540 3 
		11297 -6993 -10447 3 -10366 11298 11299 3 -11173 -5412 11300 3 
		11301 -6988 -2304 3 -9027 11302 11303 3 11304 11305 11306 3 
		-10653 -8503 -9865 3 -6972 11307 -10038 3 11308 11309 -4851 3 
		11310 -7677 -10324 3 11311 11312 11313 3 11314 11315 -5384 3 
		-5385 -5409 11316 3 11317 11318 11319 3 -11184 -5366 -11185 3 
		-11189 -6961 -11190 3 -9000 11320 11321 3 -10428 11322 11323 3 
		-3660 -4341 11324 3 11325 -2861 -6707 3 11326 -3958 11327 3 
		11328 -10090 11329 3 -5685 11330 11331 3 -8568 -5359 11332 3 
		-8890 11333 11334 3 -10695 -9887 11335 3 11336 11337 11338 3 
		-10419 -5200 11339 3 -8929 11340 11341 3 11342 11343 11344 3 
		-5368 11345 -5371 3 -9812 11346 -1710 3 11347 -7713 -10187 3 
		11348 11349 11350 3 11351 -7680 -10423 3 11352 11353 11354 3 
		11355 -9623 11356 3 11357 11358 11359 3 -9749 -5180 -10507 3 
		-10138 -3168 11360 3 11361 -7697 -10859 3 11362 11363 -7745 3 
		11364 -11310 11365 3 -3974 11366 11367 3 11368 11369 11370 3 
		11371 11372 11373 3 11374 11375 11376 3 11377 -3949 11378 3 
		-4346 -4466 11379 3 -11333 -11232 11380 3 -11233 -9147 11381 3 
		-4440 11382 -7199 3 11383 11384 -3973 3 -4016 11385 -4326 3 
		-4330 -3940 11386 3 11387 -10114 11388 3 -10458 -9317 -6930 3 
		-10459 -3355 11389 3 11390 11391 11392 3 11393 -6685 -10872 3 
		11394 -5109 11395 3 11396 11397 11398 3 -10846 -6853 11399 3 
		-10852 -5118 11400 3 -8837 -2690 11401 3 11402 11403 -8836 3 
		-9844 -3316 11404 3 -9843 -3395 11405 3 11406 11407 -10189 3 
		11408 11409 -10878 3 -4571 11410 11411 3 11412 -11306 11413 3 
		-6608 -7013 11414 3 11415 11416 11417 3 11418 -5162 11419 3 
		-10670 11420 -10298 3 -5399 -3388 11421 3 11422 -5398 11423 3 
		11424 -4755 -6798 3 11425 11426 11427 3 -7016 11428 11429 3 
		-7134 -9728 -11180 3 -9729 11430 11431 3 11432 -3195 -7628 3 
		-11342 11433 11434 3 -3407 11435 11436 3 11437 -4854 -10322 3 
		-9627 11438 -8720 3 11439 11440 11441 3 -7704 11442 11443 3 
		-10425 -9144 11444 3 -9692 11445 11446 3 11447 -4888 -10354 3 
		11448 11449 -10964 3 11450 11451 -7932 3 11452 11453 11454 3 
		11455 11456 11457 3 11458 -5134 -10893 3 11459 -5265 11460 3 
		11461 11462 11463 3 11464 -5254 11465 3 11466 -5146 -10898 3 
		11467 -4712 11468 3 11469 11470 11471 3 11472 11473 -10847 3 
		-9884 -3312 11474 3 11475 11476 -8964 3 11477 11478 11479 3 
		11480 -1447 11481 3 11482 -5831 11483 3 -10741 -3320 -5402 3 
		-5370 -3258 11484 3 -5369 11485 11486 3 -1083 11487 11488 3 
		-11355 11489 -6965 3 -11365 -5365 11490 3 -5386 11491 -7011 3 
		11492 -3201 11493 3 11494 11495 11496 3 -5388 -8619 -10665 3 
		11497 -11126 -1233 3 11498 11499 -11079 3 -4079 -6300 11500 3 
		11501 -1385 -6087 3 -6289 -4005 11502 3 -1444 11503 11504 3 
		-4223 -4315 11505 3 -4999 11506 11507 3 -6356 -6407 11508 3 
		11509 -9081 11510 3 11511 11512 11513 3 11514 -9675 -10430 3 
		-4788 11515 11516 3 -10436 11517 -7100 3 -10437 -6843 11518 3 
		-6520 -11266 11519 3 11520 11521 11522 3 11523 -6500 11524 3 
		11525 -5237 11526 3 11527 11528 11529 3 -8389 11530 -1698 3 
		11531 11532 -3883 3 11533 11534 -6509 3 11535 11536 11537 3 
		-1700 -4913 11538 3 11539 -3241 -10244 3 -10367 11540 11541 3 
		-10368 -6822 11542 3 -10373 -494 -7325 3 -10374 -6812 -8977 3 
		11543 11544 -10376 3 -7222 -3777 11545 3 11546 -210 11547 3 
		-4310 -11520 11548 3 11549 11550 -10384 3 -7412 -3756 11551 3 
		11552 11553 11554 3 -8140 -2850 11555 3 11556 -6691 11557 3 
		11558 -5092 11559 3 -6614 -518 11560 3 -5232 11561 11562 3 
		-3805 -7299 11563 3 -6053 -6133 11564 3 -3924 11565 11566 3 
		-94 -746 11567 3 11568 -3746 11569 3 -6379 -4263 11570 3 
		11571 11572 11573 3 11574 -3159 11575 3 11576 11577 11578 3 
		11579 11580 11581 3 11582 -9509 11583 3 11584 11585 -8114 3 
		11586 11587 -2946 3 -10758 11588 11589 3 11590 11591 11592 3 
		-6732 -6796 -5317 3 -10399 -6841 11593 3 -10402 -9519 11594 3 
		-10403 -6824 11595 3 -10411 -3372 11596 3 11597 11598 11599 3 
		11600 11601 11602 3 11603 11604 11605 3 -5827 11606 -10098 3 
		-3908 -3833 11607 3 -1780 -849 11608 3 11609 11610 11611 3 
		11612 11613 -3780 3 -10771 11614 -1964 3 11615 -2642 -6535 3 
		11616 11617 11618 3 11619 11620 -4675 3 11621 11622 11623 3 
		11624 -2738 -11064 3 11625 -1044 11626 3 -10829 -3268 -10526 3 
		-3278 -4937 11627 3 11628 11629 -10966 3 -10519 11630 -9930 3 
		11631 -3087 11632 3 11633 -5951 11634 3 11635 11636 11637 3 
		11638 11639 11640 3 11641 11642 11643 3 11644 11645 11646 3 
		-4141 11647 -4375 3 11648 11649 11650 3 11651 -6475 11652 3 
		11653 -9816 -10336 3 11654 -4792 11655 3 11656 11657 11658 3 
		-8457 11659 -823 3 -5073 11660 -2940 3 11661 11662 -10253 3 
		11663 11664 11665 3 11666 -7972 11667 3 11668 11669 11670 3 
		-3635 11671 11672 3 -2954 -1188 11673 3 -6693 11674 11675 3 
		-6894 11676 11677 3 11678 11679 11680 3 11681 -3306 -11311 3 
		-10123 11682 11683 3 -11235 -4973 11684 3 11685 11686 -8577 3 
		-3293 -4958 11687 3 11688 11689 11690 3 -10003 11691 11692 3 
		-3644 11693 11694 3 11695 11696 11697 3 11698 -7194 11699 3 
		11700 11701 11702 3 -3895 11703 11704 3 -10495 11705 -7614 3 
		11706 -4292 11707 3 11708 -4077 11709 3 11710 11711 11712 3 
		11713 -5783 11714 3 -6537 11715 11716 3 11717 11718 -8383 3 
		-4941 11719 -3530 3 11720 11721 -11413 3 11722 11723 -9473 3 
		11724 11725 11726 3 11727 -11433 -11636 3 11728 11729 -7161 3 
		11730 11731 11732 3 11733 -2956 11734 3 11735 11736 11737 3 
		-1883 11738 11739 3 11740 11741 11742 3 11743 -5029 11744 3 
		-165 11745 11746 3 -1876 11747 11748 3 11749 -5067 11750 3 
		11751 -755 -6893 3 11752 -5017 11753 3 11754 11755 11756 3 
		11757 11758 11759 3 11760 11761 11762 3 11763 -816 11764 3 
		11765 -6677 11766 3 11767 11768 11769 3 11770 11771 11772 3 
		11773 -10255 -9272 3 11774 -5054 11775 3 11776 11777 11778 3 
		11779 11780 11781 3 11782 11783 11784 3 11785 -8949 11786 3 
		11787 -4202 11788 3 11789 -6655 11790 3 -11512 11791 -1713 3 
		11792 11793 11794 3 11795 11796 11797 3 -5971 -6071 11798 3 
		-10248 11799 11800 3 11801 -5336 11802 3 -3451 11803 -3870 3 
		11804 11805 11806 3 11807 11808 11809 3 11810 11811 -994 3 
		-6695 11812 -3428 3 -6400 -4428 11813 3 -7160 11814 11815 3 
		11816 -5076 11817 3 11818 -236 11819 3 -1899 11820 -8535 3 
		-11742 11821 11822 3 -11743 -6679 11823 3 -11756 11824 11825 3 
		-11757 -5050 11826 3 11827 11828 -11761 3 -6844 11829 11830 3 
		11831 11832 11833 3 11834 11835 11836 3 11837 11838 -9527 3 
		-6386 -4399 11839 3 11840 11841 11842 3 11843 11844 11845 3 
		11846 11847 -9223 3 -5299 -2914 -7553 3 -11300 11848 11849 3 
		11850 11851 -11849 3 -10691 -7009 11852 3 -8647 -5339 11853 3 
		11854 11855 11856 3 -3291 11857 11858 3 11859 11860 -8775 3 
		11861 11862 -11860 3 -9010 -2546 11863 3 -4880 -7756 11864 3 
		-2883 -2065 -2881 3 -6659 11865 11866 3 -6975 -3078 11867 3 
		-10779 11868 -2588 3 -3536 -707 11869 3 -5855 -6628 11870 3 
		11871 -1846 -5647 3 -6406 -4437 11872 3 -1772 -834 11873 3 
		11874 -8627 11875 3 11876 11877 -6470 3 -1363 -6966 11878 3 
		-1117 -9350 -1348 3 -5186 -1246 11879 3 11880 -11411 11881 3 
		-11412 -7012 11882 3 -11415 -2813 11883 3 11884 11885 11886 3 
		11887 -3282 11888 3 11889 -9479 11890 3 -3287 11891 11892 3 
		-7135 11893 11894 3 11895 -11398 11896 3 -11425 -7212 11897 3 
		-1077 11898 11899 3 -11428 11900 -7017 3 -11455 -1041 11901 3 
		11902 11903 11904 3 -9476 -4243 -843 3 -7068 -7138 11905 3 
		11906 -6915 -8841 3 11907 11908 -8788 3 11909 11910 11911 3 
		11912 11913 11914 3 -7209 -2905 11915 3 11916 11917 11918 3 
		-10435 11919 11920 3 -4543 -7098 11921 3 -4967 -1158 -5223 3 
		11922 -6740 11923 3 -2064 11924 11925 3 -1792 -873 11926 3 
		-4295 -4416 11927 3 11928 11929 -4078 3 11930 11931 11932 3 
		11933 11934 -4045 3 -3703 -4367 -4256 3 -4128 11935 -3420 3 
		-10763 -9575 -9561 3 -6392 -4253 11936 3 11937 -11737 -11109 3 
		-11738 -3023 11938 3 11939 -8364 11940 3 11941 11942 -2990 3 
		11943 -3118 -11734 3 11944 -3366 -3119 3 -6675 -5142 11945 3 
		11946 -6688 -11741 3 -11746 11947 -5514 3 -11747 -3011 11948 3 
		11949 -2073 -11755 3 -5527 -5055 11950 3 -11763 -3002 11951 3 
		11952 11953 -11752 3 -5519 -3646 11954 3 -9819 -6548 11955 3 
		11956 -5251 -11815 3 -11825 11957 11958 3 -6611 11959 11960 3 
		-6903 -2501 11961 3 -1217 11962 11963 3 11964 -11070 -11829 3 
		-11071 -3116 11965 3 11966 -8707 11967 3 11968 -6664 -11790 3 
		11969 -9224 11970 3 11971 11972 11973 3 11974 -6616 -11775 3 
		11975 -8920 11976 3 -1882 11977 11978 3 11979 -11772 -11114 3 
		-11773 -3055 11980 3 -5030 -11556 -11813 3 11981 -6694 -11766 3 
		-8966 11982 11983 3 -8967 -4557 -10395 3 -9082 -4738 11984 3 
		11985 11986 -1910 3 11987 11988 11989 3 11990 -6849 -5123 3 
		11991 -9695 -10007 3 -5085 -9802 11992 3 -4186 -3732 11993 3 
		11994 -4224 11995 3 11996 -6503 11997 3 11998 -3785 11999 3 
		-7537 -9475 12000 3 12001 12002 12003 3 12004 -7056 12005 3 
		12006 -5276 12007 3 12008 12009 12010 3 12011 -6465 12012 3 
		-5346 -717 12013 3 -2137 12014 12015 3 12016 12017 12018 3 
		-10530 -3998 12019 3 12020 12021 -4096 3 -1242 12022 -10769 3 
		12023 -6513 12024 3 12025 12026 12027 3 12028 12029 12030 3 
		-6935 -1887 12031 3 12032 12033 12034 3 -8012 -4233 12035 3 
		-9429 12036 12037 3 12038 12039 -5314 3 12040 12041 12042 3 
		-8758 12043 -9683 3 -3062 -4753 12044 3 12045 -1073 12046 3 
		12047 12048 -6696 3 12049 -11733 12050 3 -2739 -134 12051 3 
		-5039 -8220 12052 3 12053 12054 -725 3 12055 12056 12057 3 
		12058 12059 12060 3 -5009 -1540 12061 3 -6656 -1786 -3029 3 
		12062 12063 12064 3 -11374 -6634 12065 3 -9339 -1199 -5353 3 
		12066 12067 -693 3 12068 -10017 -1539 3 12069 12070 -4363 3 
		-3930 12071 12072 3 12073 12074 -8237 3 12075 12076 12077 3 
		-10469 -5107 -10844 3 -8156 12078 12079 3 12080 12081 12082 3 
		-2800 -4942 12083 3 12084 12085 -5804 3 12086 -3664 12087 3 
		12088 12089 12090 3 12091 12092 12093 3 -3650 12094 -3831 3 
		-3936 12095 -10556 3 12096 12097 12098 3 -6286 12099 12100 3 
		-5159 12101 -10201 3 -2766 12102 12103 3 12104 12105 12106 3 
		12107 -8889 12108 3 12109 12110 12111 3 -4025 -3713 12112 3 
		-6423 -4029 12113 3 12114 12115 -1496 3 12116 12117 12118 3 
		12119 -7339 12120 3 -9931 12121 12122 3 12123 -10865 -4358 3 
		-6378 -6316 12124 3 12125 12126 12127 3 12128 -3181 12129 3 
		12130 12131 12132 3 12133 12134 12135 3 -1999 -5008 12136 3 
		-6636 12137 12138 3 -9665 12139 12140 3 12141 -8065 12142 3 
		12143 12144 12145 3 -11027 -9678 12146 3 12147 12148 12149 3 
		-8408 -3184 -3206 3 12150 -9141 12151 3 12152 12153 12154 3 
		12155 -3655 12156 3 12157 12158 12159 3 12160 12161 12162 3 
		12163 12164 12165 3 -4111 -4086 12166 3 -6384 12167 12168 3 
		12169 12170 12171 3 12172 12173 12174 3 -9751 -3233 12175 3 
		-4291 12176 12177 3 12178 12179 12180 3 -1533 12181 -4986 3 
		12182 -8868 12183 3 -4116 -4098 12184 3 -6402 12185 12186 3 
		-10142 -6528 12187 3 12188 12189 -4138 3 12190 12191 12192 3 
		-9602 -3187 12193 3 12194 12195 12196 3 12197 -1525 12198 3 
		12199 12200 12201 3 -6667 12202 12203 3 12204 12205 -3905 3 
		-4034 12206 12207 3 -10645 -9984 12208 3 12209 -7566 -4189 3 
		12210 -3863 12211 3 12212 -6331 12213 3 12214 12215 12216 3 
		12217 -3776 12218 3 12219 -7277 12220 3 12221 12222 -3700 3 
		-4264 12223 12224 3 12225 -11533 12226 3 -4252 12227 12228 3 
		-9471 12229 12230 3 -9721 -4055 12231 3 -11106 -11105 12232 3 
		-11824 -3019 -11744 3 -6678 12233 12234 3 -11730 -2922 12235 3 
		-5072 12236 -7159 3 -11827 -3009 -11753 3 -5049 12237 12238 3 
		-11759 12239 -3074 3 -11760 -6845 -11828 3 12240 12241 12242 3 
		12243 12244 12245 3 12246 12247 -196 3 -6665 -11968 12248 3 
		12249 -11635 12250 3 -9538 -6898 -4829 3 12251 -10998 -12198 3 
		12252 12253 12254 3 12255 -10975 -12191 3 12256 -9376 12257 3 
		12258 -11223 -12200 3 12259 12260 12261 3 12262 12263 12264 3 
		12265 12266 12267 3 -6748 -10177 12268 3 -4928 -3203 12269 3 
		12270 -1431 12271 3 12272 12273 12274 3 -6448 -9781 12275 3 
		-10183 -9759 -6529 3 -3851 -1831 12276 3 12277 -3955 12278 3 
		12279 12280 12281 3 12282 -4442 12283 3 12284 12285 12286 3 
		-3642 12287 12288 3 12289 12290 12291 3 12292 12293 -9569 3 
		12294 -9443 -3482 3 12295 -4985 12296 3 12297 -2994 -3040 3 
		12298 -12084 12299 3 12300 -11371 -5006 3 -12137 -4979 12301 3 
		12302 12303 -9888 3 12304 12305 12306 3 -11032 -10026 12307 3 
		-12141 -4976 12308 3 12309 -11081 12310 3 -11499 12311 -5231 3 
		-4257 12312 12313 3 -4284 12314 12315 3 12316 -1903 -3946 3 
		-12104 -4930 12317 3 12318 12319 -12151 3 -312 -5802 12320 3 
		-3205 -2664 -12148 3 -10533 12321 -7334 3 12322 12323 -3744 3 
		12324 12325 12326 3 12327 12328 12329 3 -3599 12330 12331 3 
		12332 12333 12334 3 12335 -4420 12336 3 12337 -8323 12338 3 
		12339 12340 12341 3 12342 12343 12344 3 12345 12346 12347 3 
		12348 12349 -8774 3 12350 12351 -6360 3 12352 12353 12354 3 
		12355 12356 12357 3 -1125 -9215 -9883 3 -3633 -12232 12358 3 
		-6689 -11946 12359 3 -11340 -3311 -10420 3 -11475 -5199 -9886 3 
		-10363 12360 12361 3 12362 -10472 -10045 3 -1955 -5860 -5965 3 
		12363 12364 -4311 3 12365 12366 12367 3 12368 12369 -3608 3 
		12370 -8366 -6882 3 12371 -6715 -12081 3 12372 -2324 12373 3 
		12374 12375 -8082 3 12376 12377 12378 3 12379 12380 12381 3 
		12382 -3672 12383 3 12384 12385 12386 3 -10453 12387 12388 3 
		-2750 12389 -10356 3 -3211 12390 -1403 3 -1330 12391 12392 3 
		-3238 -10037 12393 3 12394 -3405 -11352 3 -9679 -1623 12395 3 
		-6617 -11974 12396 3 12397 12398 12399 3 12400 12401 12402 3 
		-7720 12403 -10827 3 -10421 12404 12405 3 12406 -7569 -10471 3 
		12407 -6403 -12185 3 -11256 12408 -10746 3 -3340 -7938 12409 3 
		-9833 12410 12411 3 -3385 12412 -10319 3 12413 12414 12415 3 
		-3379 12416 -10314 3 12417 -3236 12418 3 12419 12420 12421 3 
		12422 12423 12424 3 -11562 12425 -1166 3 -11563 -3218 -11881 3 
		-3991 12426 -12112 3 12427 -4469 12428 3 -3986 12429 12430 3 
		12431 -4102 12432 3 -3286 -6838 -10311 3 12433 -2482 -3520 3 
		-4533 -7635 -6037 3 12434 12435 12436 3 -3214 12437 12438 3 
		12439 -6953 12440 3 -1456 12441 12442 3 -10550 -6763 12443 3 
		-10551 -3215 -12435 3 12444 -3298 12445 3 12446 12447 12448 3 
		12449 -5362 12450 3 12451 -1046 12452 3 12453 12454 -9978 3 
		12455 12456 -9436 3 -9636 -6878 12457 3 -7058 -7025 12458 3 
		12459 12460 -5277 3 -2487 12461 -5280 3 12462 -12177 -8797 3 
		12463 -8067 -5218 3 -1406 -7772 -5355 3 -2219 -1292 12464 3 
		12465 -10952 -4127 3 -10953 -4531 12466 3 12467 -4404 12468 3 
		12469 12470 12471 3 12472 -4195 -12293 3 -6438 -9964 12473 3 
		12474 12475 12476 3 12477 12478 12479 3 12480 12481 -9206 3 
		12482 -7195 -12190 3 -10318 12483 -11722 3 -2925 12484 12485 3 
		-12445 12486 -12447 3 -7718 12487 12488 3 12489 12490 -1708 3 
		-12441 -4838 12491 3 -6952 12492 12493 3 -6762 -1657 12494 3 
		-12444 -10648 -5380 3 -10954 12495 12496 3 -3588 12497 12498 3 
		-10839 -8233 -3315 3 -12450 -4897 12499 3 -9378 -9396 12500 3 
		12501 12502 12503 3 12504 12505 12506 3 12507 12508 -12391 3 
		12509 -10202 -12164 3 12510 -12313 -10808 3 -2576 -593 -7278 3 
		-4297 12511 12512 3 -6506 -4296 12513 3 12514 12515 -3932 3 
		-6307 12516 12517 3 12518 -2165 -10982 3 12519 -5939 12520 3 
		12521 -4159 -12352 3 -11651 -6512 12522 3 -12025 12523 -12026 3 
		12524 -4262 -11648 3 -6697 -12046 12525 3 -9616 -4434 12526 3 
		12527 12528 12529 3 12530 12531 12532 3 12533 -4427 -11213 3 
		-5153 -11993 -219 3 12534 -11216 -11008 3 12535 -7927 12536 3 
		12537 -11220 -11017 3 -11221 -4483 12538 3 -12128 -4927 12539 3 
		-543 -4610 -3251 3 12540 12541 -3911 3 -4996 12542 12543 3 
		-2823 -1244 -11229 3 12544 12545 12546 3 12547 12548 12549 3 
		-12548 12550 -10473 3 -3944 -7405 12551 3 -9437 12552 12553 3 
		12554 -4524 12555 3 12556 12557 -3639 3 -192 -4436 -11201 3 
		12558 -11065 -8725 3 -8061 -4432 -11196 3 12559 -987 -11038 3 
		-4222 -8893 -12479 3 -4677 -4254 -11617 3 -1760 -855 12560 3 
		-4411 12561 12562 3 -360 -1694 -11026 3 -4097 -7625 -413 3 
		12563 12564 12565 3 -3709 12566 -6349 3 -2585 -12275 12567 3 
		12568 12569 -10903 3 -7157 -2447 -7202 3 -7865 -4883 12570 3 
		12571 -4736 12572 3 12573 -12245 -12004 3 -12246 -7111 12574 3 
		-10434 -5210 -11515 3 12575 12576 12577 3 12578 12579 -11493 3 
		12580 -3091 12581 3 12582 -1629 12583 3 -6355 12584 12585 3 
		12586 -3872 12587 3 12588 -484 12589 3 -3707 12590 12591 3 
		-7419 -7374 12592 3 12593 -12315 -208 3 12594 -4391 -12012 3 
		-12263 12595 -5245 3 12596 12597 -11725 3 -11523 -6502 12598 3 
		-11998 12599 -11999 3 -3912 12600 12601 3 12602 12603 12604 3 
		-11108 12605 -10397 3 -11530 -3095 12606 3 12607 -2899 12608 3 
		-6508 -7083 -11536 3 12609 12610 12611 3 -6372 12612 -4471 3 
		12613 12614 12615 3 -10838 -10389 12616 3 -10390 12617 12618 3 
		-11219 12619 12620 3 12621 -7315 -10593 3 -12053 -2563 -9484 3 
		-9453 12622 12623 3 -4859 -1049 12624 3 12625 -9522 -12116 3 
		12626 -4381 -10940 3 12627 -4510 -11620 3 -10934 -6474 12628 3 
		-11653 -4147 12629 3 -11573 -6649 12630 3 -11574 -5257 12631 3 
		-11579 -5250 12632 3 12633 12634 12635 3 12636 -3075 12637 3 
		-3789 -7205 12638 3 12639 12640 -3614 3 12641 -10926 -11226 3 
		12642 -11566 12643 3 -6550 12644 12645 3 -102 12646 12647 3 
		-10416 12648 12649 3 -3898 12650 -8640 3 12651 -4198 -11701 3 
		12652 -6526 -11136 3 12653 -11704 -10970 3 12654 12655 12656 3 
		-4992 12657 12658 3 -6709 12659 12660 3 12661 -11050 -11209 3 
		-11051 -4506 12662 3 12663 12664 12665 3 12666 -4497 12667 3 
		12668 -5916 12669 3 -11657 -6542 12670 3 -9954 -6686 -11391 3 
		-10871 -3327 -11287 3 12671 12672 -11664 3 -1584 -3164 12673 3 
		-10997 -6499 12674 3 -11525 -4156 12675 3 12676 -12654 -11989 3 
		12677 12678 12679 3 -3745 12680 12681 3 -3739 12682 12683 3 
		12684 -10492 12685 3 12686 12687 12688 3 12689 -4271 12690 3 
		12691 -2313 12692 3 12693 12694 12695 3 -5150 -1707 12696 3 
		-304 12697 -1005 3 12698 12699 12700 3 12701 12702 12703 3 
		12704 12705 12706 3 12707 -5195 -2326 3 -1068 12708 -2758 3 
		12709 -4449 -11835 3 12710 -6454 12711 3 -4470 -3983 -12611 3 
		-321 -916 12712 3 -9415 -5435 -9813 3 12713 12714 -9259 3 
		12715 -4517 -12022 3 12716 -11678 -10694 3 12717 12718 -2777 3 
		-5100 12719 -6221 3 12720 12721 -6298 3 12722 12723 12724 3 
		12725 -6436 -11210 3 12726 -6522 -11844 3 12727 -11712 -11990 3 
		-11713 -6389 12728 3 -3724 12729 -11612 3 12730 12731 12732 3 
		-4473 -12728 -10969 3 12733 12734 -9460 3 12735 -12168 12736 3 
		-12169 -8538 -4112 3 -191 12737 12738 3 12739 12740 -12228 3 
		12741 -12186 -10833 3 -12187 -3727 -4117 3 12742 -9615 -11007 3 
		12743 -3871 -11016 3 -6719 12744 -5419 3 12745 -11012 -6399 3 
		-11013 -7107 12746 3 12747 -6210 12748 3 12749 -3812 12750 3 
		-1827 12751 12752 3 -6230 -3498 12753 3 12754 12755 12756 3 
		-10837 -3279 -11629 3 -6551 -12643 12757 3 -2288 12758 12759 3 
		12760 12761 -868 3 12762 12763 -4316 3 -8923 -917 12764 3 
		12765 12766 -11667 3 -11576 -4972 12767 3 -4131 -8667 12768 3 
		-10974 -6415 12769 3 -11582 -4957 12770 3 -11688 12771 12772 3 
		12773 12774 12775 3 12776 -5722 -5757 3 12777 -9772 -10463 3 
		-6524 12778 12779 3 -5785 12780 12781 3 -12538 -11804 -11176 3 
		12782 12783 12784 3 12785 12786 -11718 3 12787 12788 -10980 3 
		12789 -7166 12790 3 12791 12792 -2646 3 12793 -3179 -3274 3 
		12794 12795 -11495 3 -11527 -4936 12796 3 -11628 -5236 12797 3 
		12798 12799 12800 3 -4456 -12466 -11060 3 -4476 12801 12802 3 
		-6299 12803 12804 3 -2935 -11561 12805 3 12806 -10857 12807 3 
		-12106 -12580 12808 3 -6710 -7063 12809 3 -12290 -9568 12810 3 
		-11127 -7213 -880 3 -3513 -3759 12811 3 -12044 12812 12813 3 
		-5979 12814 -8792 3 -11331 -5203 12815 3 12816 -6357 12817 3 
		-6358 12818 12819 3 -7294 -7298 -11878 3 -6288 12820 -6290 3 
		-3808 -6247 12821 3 -6343 12822 -7148 3 -1501 -5571 -2459 3 
		12823 -11003 -6405 3 -11004 -7050 12824 3 12825 -3899 -12553 3 
		12826 -6456 -11699 3 12827 -3889 -12557 3 -3307 12828 12829 3 
		-12824 -12586 12830 3 -2133 -9869 -7484 3 12831 -10185 12832 3 
		12833 12834 -10381 3 -422 12835 -984 3 12836 -2639 12837 3 
		12838 -12746 -12531 3 -2467 -2724 -6909 3 -3795 12839 12840 3 
		-7409 -4553 -7798 3 -11710 -4403 12841 3 -12469 -4076 12842 3 
		12843 12844 12845 3 12846 -1695 -8511 3 -4340 -7163 12847 3 
		12848 12849 12850 3 12851 -4099 -11097 3 12852 12853 -10937 3 
		-10936 -4105 12854 3 -11089 -6397 12855 3 -10928 -4094 12856 3 
		-11092 -6381 12857 3 12858 -2787 -12347 3 12859 -3837 -12604 3 
		12860 -6443 -11534 3 -11041 -6410 12861 3 -11053 -4091 12862 3 
		12863 -4087 -11047 3 -8734 -7048 -11054 3 -4388 -12662 -10902 3 
		12864 12865 -11426 3 -12242 -6366 12866 3 -12243 -7114 12867 3 
		-3982 12868 12869 3 12870 12871 -9402 3 -12055 12872 -10220 3 
		12873 -11046 12874 3 12875 -12642 -10807 3 -4308 -11547 -12365 3 
		-6639 12876 12877 3 12878 12879 -6112 3 12880 -12569 -11208 3 
		-5275 12881 12882 3 -1563 -5228 12883 3 12884 12885 12886 3 
		-6657 -12062 12887 3 -3681 12888 12889 3 -1438 -11267 12890 3 
		-5269 12891 -11268 3 12892 -11077 -4339 3 -3674 12893 12894 3 
		12895 -5945 -8317 3 -780 -1796 -6873 3 12896 -12511 -11225 3 
		-9709 -6943 -8648 3 12897 12898 12899 3 12900 -14 12901 3 
		12902 -3719 12903 3 -11796 -6865 12904 3 12905 -4126 -1521 3 
		12906 -5335 -10072 3 12907 -11122 -11102 3 -11123 -6466 12908 3 
		-12819 -6179 12909 3 -12820 -3558 12910 3 12911 12912 -12377 3 
		-6293 -7442 12913 3 12914 12915 12916 3 12917 -7035 12918 3 
		12919 -5164 12920 3 -6214 12921 12922 3 12923 12924 12925 3 
		-12386 12926 12927 3 -12387 -3582 12928 3 12929 -2055 -2024 3 
		12930 -7162 -11139 3 12931 12932 -12398 3 -6279 12933 12934 3 
		12935 -6176 12936 3 12937 12938 12939 3 -7253 -11877 -11146 3 
		12940 12941 -7283 3 12942 -6228 12943 3 12944 12945 12946 3 
		12947 -6226 12948 3 12949 12950 12951 3 12952 12953 12954 3 
		12955 -7203 -7115 3 -2210 12956 12957 3 12958 12959 12960 3 
		12961 -6258 12962 3 12963 -6320 12964 3 12965 -8207 -3490 3 
		-3979 12966 12967 3 12968 -4048 -11035 3 -4429 -4047 12969 3 
		-12028 -12706 12970 3 -12707 12971 12972 3 12973 -3758 -12009 3 
		-4281 12974 -12812 3 -11202 -4465 12975 3 -11380 -4342 12976 3 
		12977 -12840 -6218 3 -12841 -3798 12978 3 12979 12980 12981 3 
		-3960 -2858 12982 3 12983 -6189 12984 3 12985 12986 12987 3 
		-12777 -10133 12988 3 -3717 12989 12990 3 12991 -2924 12992 3 
		12993 12994 12995 3 -11382 -9395 -11234 3 12996 12997 -9146 3 
		-12000 -12700 12998 3 -12701 12999 13000 3 13001 13002 -3466 3 
		13003 13004 13005 3 -11994 -4270 13006 3 -12691 -3731 13007 3 
		13008 -3489 13009 3 13010 13011 13012 3 -12751 -6246 13013 3 
		-12822 -3811 13014 3 13015 13016 -11430 3 -8563 13017 13018 3 
		-10822 -7086 13019 3 13020 13021 13022 3 13023 13024 13025 3 
		13026 -3783 13027 3 -4555 13028 13029 3 13030 13031 13032 3 
		13033 13034 -2173 3 -12514 -4220 -4298 3 -2872 -3751 13035 3 
		-9167 13036 -7045 3 -4046 13037 13038 3 -12167 13039 -6385 3 
		13040 13041 -9190 3 13042 -8076 13043 3 13044 13045 13046 3 
		-11421 -12724 -10667 3 -4676 13047 13048 3 13049 13050 -10992 3 
		-12162 -3280 13051 3 -12163 -4933 -12510 3 -11937 -6476 -4250 3 
		13052 -6912 13053 3 -13053 13054 13055 3 -1338 13056 -8475 3 
		13057 13058 -5376 3 13059 -9021 13060 3 -9019 13061 13062 3 
		-4242 -12364 -12003 3 -12086 13063 13064 3 -10166 13065 13066 3 
		-10867 -3333 -11273 3 -10812 -7218 13067 3 13068 13069 -2201 3 
		-5301 -12896 -10417 3 13070 13071 13072 3 -11571 -4372 13073 3 
		13074 13075 -1298 3 13076 -3353 13077 3 -3460 -8215 -10461 3 
		-12474 -9962 -4196 3 13078 -12512 -11155 3 -12513 -6440 -6507 3 
		-10801 -4926 -5378 3 -12540 -5233 -12129 3 -12358 13079 13080 3 
		13081 13082 13083 3 -2497 13084 -7057 3 -5281 -5313 13085 3 
		-9979 -8471 -5426 3 -9928 -12574 -4313 3 -11147 13086 13087 3 
		13088 -6021 13089 3 13090 -5356 13091 3 -1840 13092 13093 3 
		-10188 13094 -11407 3 -10863 -3318 -11362 3 -4143 -4516 -11645 3 
		-3381 13095 -12414 3 -10553 -12070 -4140 3 13096 13097 -8343 3 
		13098 -8470 13099 3 -12472 13100 13101 3 13102 13103 13104 3 
		-3638 13105 -12555 3 -8744 -3499 13106 3 -6374 13107 13108 3 
		13109 13110 -10832 3 -3989 13111 13112 3 13113 13114 13115 3 
		13116 -3101 13117 3 13118 13119 13120 3 13121 -6641 -11967 3 
		-11006 13122 13123 3 -10112 13124 -4488 3 -2941 13125 13126 3 
		-7152 -11015 -10117 3 13127 13128 13129 3 -12589 -3630 13130 3 
		-3620 13131 13132 3 13133 13134 -12528 3 13135 -5216 13136 3 
		-9969 -4231 13137 3 -10094 -4486 13138 3 -953 13139 13140 3 
		-11204 -9970 -4463 3 -6640 13141 -57 3 -11125 -9896 -4205 3 
		13142 -7287 -12434 3 -6904 13143 13144 3 13145 -7958 13146 3 
		-4280 13147 -11912 3 -4353 13148 13149 3 13150 -2442 13151 3 
		-9786 13152 -4413 3 13153 13154 -9612 3 -11928 -10042 -4221 3 
		13155 -11263 -4727 3 13156 -11498 -5387 3 13157 -12882 -5311 3 
		-12883 -5310 13158 3 -3495 -5439 13159 3 -9845 -11405 13160 3 
		13161 -7006 -10587 3 13162 13163 -7301 3 -11996 -4183 -4187 3 
		13164 13165 -476 3 -12027 -7565 -12972 3 13166 13167 -11640 3 
		-4394 -10929 13168 3 13169 13170 13171 3 13172 -5307 13173 3 
		-6539 -1306 -11269 3 -6581 -10668 -5397 3 -8911 13174 13175 3 
		-4438 -11384 -10087 3 -475 13176 13177 3 -11270 13178 13179 3 
		-12276 -6450 13180 3 -11875 -9447 -4683 3 13181 -6478 13182 3 
		-10057 -9902 13183 3 -2185 13184 -7116 3 -4400 -10968 -10051 3 
		13185 13186 13187 3 13188 13189 13190 3 -2395 13191 13192 3 
		13193 13194 13195 3 13196 -6161 -8748 3 -11506 -4139 -4184 3 
		-6534 -11207 -10150 3 13197 13198 13199 3 -9924 13200 13201 3 
		-4500 -6491 13202 3 -10102 -879 13203 3 -9997 -12736 -12693 3 
		13204 13205 13206 3 -12742 13207 13208 3 13209 -12301 -6647 3 
		13210 13211 13212 3 -3990 -13110 -12427 3 13213 -2207 13214 3 
		-12431 13215 13216 3 -2640 13217 -3575 3 -9756 -3000 13218 3 
		-9790 -2997 -11192 3 13219 -4522 -10986 3 13220 -7036 -10930 3 
		-5315 -5325 13221 3 13222 13223 -5274 3 13224 -4494 -9917 3 
		13225 -6504 -10145 3 13226 13227 13228 3 -7483 13229 -11992 3 
		-13195 13230 -6733 3 13231 13232 13233 3 13234 -5187 13235 3 
		-11786 13236 13237 3 -10321 -3408 -11438 3 -9905 13238 -4479 3 
		13239 -2736 -1958 3 13240 -3994 -9897 3 13241 -6480 13242 3 
		13243 13244 13245 3 -3242 -1723 13246 3 13247 -6281 -11841 3 
		13248 -6434 -12401 3 -3658 -6835 -1834 3 13249 -5904 13250 3 
		-4302 -11616 -11479 3 13251 -10544 13252 3 -10545 13253 13254 3 
		13255 13256 13257 3 13258 13259 13260 3 13261 -5293 -9857 3 
		-2593 13262 -2903 3 -4355 -12021 -10209 3 -105 13263 13264 3 
		13265 13266 -2446 3 13267 13268 -11832 3 13269 -6452 -12380 3 
		-1119 -6739 -9582 3 -10105 -10993 -4529 3 -5803 13270 13271 3 
		-12384 13272 13273 3 -2108 13274 13275 3 -3422 -12714 -12622 3 
		-3367 -1313 -11625 3 -9926 13276 13277 3 13278 13279 13280 3 
		-4725 -10144 -10154 3 -10409 13281 -12584 3 -10140 -6545 13282 3 
		-12765 13283 13284 3 13285 13286 13287 3 13288 -7124 -10609 3 
		-10618 13289 13290 3 13291 -4467 -10174 3 13292 -7087 -10620 3 
		-11931 13293 13294 3 -4509 -11224 -10171 3 -6610 -9032 13295 3 
		13296 13297 -560 3 13298 -13104 13299 3 -13105 13300 13301 3 
		13302 -4520 -9938 3 13303 -6514 -10203 3 -9913 -4150 13304 3 
		-10200 -6486 13305 3 13306 13307 13308 3 13309 -9385 -11448 3 
		13310 -6250 13311 3 -3389 13312 13313 3 13314 13315 13316 3 
		13317 13318 -2810 3 13319 -12908 -12357 3 13320 -9733 -1369 3 
		-10119 13321 13322 3 13323 13324 -2471 3 -12970 -6341 -4049 3 
		13325 -10585 -9444 3 -12359 -4051 13326 3 13327 13328 -5789 3 
		13329 -4451 -10148 3 13330 -4503 -10595 3 13331 -13079 -12340 3 
		-12810 13332 13333 3 13334 -12063 13335 3 -12787 -11033 13336 3 
		13337 -4164 -9914 3 -12227 -1445 -3477 3 -9922 13338 13339 3 
		-386 -7420 13340 3 -12114 13341 -4026 3 -9892 -4171 13342 3 
		-9944 -6517 13343 3 -6446 -11200 -12111 3 -1885 -11557 -11736 3 
		-9943 -11145 -4377 3 13344 -11195 -4328 3 -6075 -2251 -2636 3 
		-10143 -12189 -4365 3 -4009 13345 13346 3 13347 -12261 13348 3 
		-5863 -2920 -1130 3 -3631 -9596 13349 3 -6030 -13132 -6997 3 
		-13133 13350 13351 3 -9911 13352 13353 3 13354 -4188 -9935 3 
		-9941 -9121 13355 3 13356 13357 13358 3 -4317 -9908 -9963 3 
		-10628 -4123 -3223 3 -1405 -13144 13359 3 -13145 -6805 -7825 3 
		-3068 -8464 -10406 3 13360 -4446 -10612 3 -7175 -5732 13361 3 
		-11152 -12098 13362 3 -6373 -12610 -11023 3 -10616 13363 13364 3 
		-10594 -4459 13365 3 -10990 -4422 13366 3 -5413 -11302 13367 3 
		13368 -3586 -13081 3 -7337 -1140 13369 3 -10956 -10606 -4354 3 
		13370 -6364 -10598 3 13371 -6459 -10950 3 -3508 13372 -10263 3 
		13373 13374 -1415 3 -11130 13375 -9108 3 13376 -11132 -6340 3 
		-11133 -8973 13377 3 13378 -13108 -6261 3 -13109 -6313 13379 3 
		13380 13381 -13111 3 13382 13383 13384 3 13385 13386 13387 3 
		-10532 13388 -365 3 -5934 -13119 -4426 3 -13120 -6322 13389 3 
		13390 -3954 -12223 3 13391 -2078 13392 3 -9712 13393 13394 3 
		-7167 -7019 -4278 3 -1929 13395 13396 3 -9260 -10106 -3987 3 
		-3993 13397 -12428 3 -2592 -9644 -5948 3 -4018 13398 13399 3 
		-5923 13400 13401 3 -2933 13402 13403 3 -11389 -10116 -4331 3 
		-12922 -6125 13404 3 -12923 -3966 13405 3 13406 13407 -8677 3 
		13408 13409 13410 3 -12893 -10160 -3675 3 13411 13412 13413 3 
		13414 -4454 -11085 3 13415 -7290 -10994 3 -4002 13416 -11154 3 
		-2595 13417 13418 3 -11101 -964 -13080 3 -7155 13419 -2584 3 
		-9977 -4249 13420 3 13421 -12996 -58 3 13422 -3618 -12206 3 
		-4081 -3616 13423 3 13424 -3542 -12095 3 13425 13426 -12915 3 
		13427 -12260 -1942 3 13428 -13073 13429 3 -5297 -528 -5929 3 
		13430 -11797 13431 3 13432 13433 13434 3 -3551 13435 13436 3 
		13437 -6329 -12936 3 13438 13439 13440 3 -4368 -11934 -10805 3 
		-13026 -12859 -6773 3 -4169 -11929 -10900 3 -9967 13441 13442 3 
		13443 -12207 -11593 3 -12208 13444 -10643 3 -3576 13445 -6315 3 
		13446 13447 -12962 3 -844 -12002 -9959 3 -8694 13448 -2710 3 
		-10044 13449 13450 3 -10725 -3762 13451 3 -6276 -293 13452 3 
		13453 -12957 13454 3 -3823 13455 13456 3 13457 13458 -13003 3 
		-7022 13459 13460 3 13461 13462 -6213 3 -2099 -12752 13463 3 
		13464 13465 -5173 3 -9784 -6418 13466 3 -9990 -4246 13467 3 
		-11091 -3775 13468 3 -12219 -7220 13469 3 13470 13471 -10329 3 
		13472 13473 -12215 3 13474 -6284 -11094 3 -13197 -12072 13475 3 
		-12073 -6269 13476 3 13477 13478 -2194 3 -4408 -11100 -9971 3 
		-3701 13479 13480 3 -6296 -6449 13481 3 13482 -13018 -3880 3 
		-13019 -2890 13483 3 13484 13485 -8705 3 -2180 13486 13487 3 
		-10629 -12205 -8799 3 13488 -7229 13489 3 -12209 -9982 -4035 3 
		-10113 -4022 13490 3 -10727 -4321 13491 3 -10050 13492 -10052 3 
		-6432 13493 13494 3 13495 13496 13497 3 -2929 13498 13499 3 
		-4336 -11988 -10678 3 13500 -6200 -6948 3 13501 -4348 13502 3 
		-4324 -4448 13503 3 13504 13505 -3929 3 13506 -12981 -10306 3 
		-12982 -3857 13507 3 -8847 -5440 13508 3 -11044 -3768 13509 3 
		-6370 13510 -13402 3 -9050 -13191 -12874 3 -3491 -13263 -4133 3 
		-1833 13511 13512 3 -10756 13513 13514 3 -12753 -9295 13515 3 
		-3948 13516 13517 3 -2017 13518 13519 3 -3893 -8832 13520 3 
		-6165 -8957 13521 3 -9555 -10819 -724 3 13522 13523 -6162 3 
		-4218 13524 -10118 3 13525 -3764 -12173 3 13526 -6376 -11058 3 
		-3659 13527 -10158 3 -2838 13528 -440 3 13529 -13407 13530 3 
		13531 -3038 13532 3 13533 -3902 13534 3 13535 13536 -11781 3 
		13537 13538 -6171 3 -3881 13539 -9530 3 13540 -5312 -13224 3 
		-2045 13541 -2094 3 13542 -7188 -2892 3 -9720 -9906 -467 3 
		-3534 -3964 13543 3 13544 -250 13545 3 -7200 13546 13547 3 
		13548 -6729 13549 3 -3939 13550 13551 3 -7080 -13185 -344 3 
		-10825 -11153 -4208 3 -10130 -3977 13552 3 -10781 -4306 13553 3 
		-13411 13554 -13408 3 13555 -11305 -6597 3 -3467 -3822 13556 3 
		13557 13558 13559 3 -3254 -2147 13560 3 -10972 -10586 -6336 3 
		13561 -13175 -11673 3 -12692 -3610 13562 3 13563 -6302 13564 3 
		-3832 13565 13566 3 13567 -6629 13568 3 13569 13570 -12153 3 
		-13039 -7147 -6342 3 -3815 13571 13572 3 13573 -4109 13574 3 
		-12818 -4043 -6359 3 13575 -6291 13576 3 -9573 -11504 -7300 3 
		-13163 -1446 -11532 3 -11564 -7341 13577 3 13578 -6724 13579 3 
		-3804 13580 -10607 3 -7398 13581 13582 3 -3726 13583 -12731 3 
		-2675 -10431 13584 3 -3862 13585 13586 3 13587 13588 -215 3 
		-10540 13589 13590 3 13591 -4491 -12715 3 -10708 13592 -7785 3 
		-10977 -10208 13593 3 -7131 -2966 13594 3 13595 13596 -10983 3 
		-3779 -12351 -11611 3 13597 13598 -11545 3 -10413 -9045 -4900 3 
		13599 13600 13601 3 -2407 -7413 13602 3 -7198 -13549 -11385 3 
		-4325 -13505 -11386 3 -11387 13603 -4332 3 -10765 -2083 -9580 3 
		13604 -7846 13605 3 13606 -4272 13607 3 13608 -9243 13609 3 
		-12222 -1953 -4265 3 -11379 13610 -4344 3 13611 13612 13613 3 
		-12563 -1520 13614 3 -12804 13615 -2773 3 -9891 13616 -6461 3 
		13617 13618 -11243 3 -12006 -7024 13619 3 -12459 -7055 13620 3 
		-5279 -13158 -12462 3 13621 13622 -7079 3 -9877 13623 13624 3 
		13625 13626 13627 3 -3771 13628 -10650 3 13629 13630 -5746 3 
		13631 -2859 -9619 3 -6238 -12567 -3492 3 13632 13633 -6253 3 
		-8736 -580 13634 3 -13451 -10856 -11000 3 13635 -12585 -12502 3 
		13636 13637 -303 3 13638 -6265 13639 3 -10055 -6408 13640 3 
		-10214 13641 -4066 3 13642 13643 13644 3 13645 13646 -10713 3 
		-12704 -6267 13647 3 13648 13649 -3967 3 -1907 13650 13651 3 
		-13257 13652 13653 3 -13258 -7096 13654 3 -5695 -2816 -5632 3 
		-11074 -10619 -6339 3 13655 -3615 -13634 3 -9822 13656 13657 3 
		-5643 -10297 13658 3 13659 13660 -10014 3 13661 -3721 13662 3 
		-13625 13663 13664 3 -9046 13665 -11637 3 -11509 13666 -4044 3 
		13667 13668 -12659 3 -12651 13669 -6464 3 -12866 -7632 -11436 3 
		-12769 13670 -6416 3 13671 13672 -4640 3 13673 -6183 -12331 3 
		13674 13675 13676 3 -1391 -6391 13677 3 -2544 13678 -11237 3 
		-3522 13679 -12688 3 -12689 -2975 13680 3 13681 -12683 -3525 3 
		-12684 -3742 13682 3 13683 -2135 13684 3 -10193 13685 -4039 3 
		-11368 -4335 13686 3 13687 13688 13689 3 13690 13691 -10011 3 
		-9518 -13374 -7848 3 -10008 13692 -6425 3 13693 13694 -12144 3 
		13695 13696 -11034 3 -6209 13697 13698 3 13699 13700 -269 3 
		13701 -12277 13702 3 -10777 -9273 13703 3 -3497 13704 13705 3 
		-13456 13706 13707 3 -13457 -7370 13708 3 -10973 13709 13710 3 
		-629 -8125 13711 3 13712 13713 -11892 3 13714 -10337 13715 3 
		-3652 -11478 -12092 3 -6130 -12255 13716 3 -13265 -4176 -13522 3 
		13717 -5404 13718 3 -12334 13719 13720 3 -12335 13721 13722 3 
		-3864 -4137 13723 3 -12281 13724 13725 3 -12282 -7332 13726 3 
		13727 -10962 13728 3 -13281 13729 13730 3 13731 -11464 -2870 3 
		13732 13733 -4177 3 -3146 -13586 13734 3 13735 13736 -7976 3 
		13737 13738 -12801 3 -13166 -13528 -5881 3 13739 -6277 -13497 3 
		13740 -3410 -8645 3 13741 -2893 -8381 3 13742 -12790 13743 3 
		-8581 13744 13745 3 13746 -13208 -12332 3 13747 -6233 13748 3 
		13749 -10065 -10069 3 -10066 -5323 13750 3 -13482 -13181 -3702 3 
		-4277 13751 -3474 3 -4275 -12577 -12264 3 13752 13753 -6728 3 
		-7259 13754 -1606 3 -13551 -3553 -12657 3 -10558 -9948 -2878 3 
		-5630 13755 13756 3 -13506 13757 13758 3 13759 -12975 -12287 3 
		13760 -3512 13761 3 -13517 -3578 13762 3 -13518 -3951 13763 3 
		13764 -13002 -11082 3 -6433 -13496 -10085 3 13765 13766 -13716 3 
		-11075 13767 13768 3 -1697 -6108 13769 3 -13566 -3544 13770 3 
		-13567 -3835 13771 3 -12008 13772 13773 3 13774 13775 -12195 3 
		-3934 -13377 -12517 3 -12149 13776 13777 3 -12317 -12457 13778 3 
		13779 13780 13781 3 13782 -10730 -4258 3 -3913 -12603 -12543 3 
		13783 -13480 -3953 3 -13481 -6177 -6297 3 -3705 -6271 -11935 3 
		-13202 13784 -9920 3 13785 13786 -13441 3 -12113 -3624 -6424 3 
		13787 13788 -3454 3 -3715 -12110 -10831 3 13789 -11802 -13429 3 
		-2686 -7703 13790 3 -13432 13791 -5295 3 13792 -6259 -11021 3 
		13793 -1799 -12274 3 -12279 -3956 -3849 3 -11029 -4441 13794 3 
		-12284 -3844 13795 3 -5342 13796 13797 3 -4134 -13419 -2248 3 
		-13252 -8463 13798 3 13799 -1600 -11080 3 13800 -343 13801 3 
		13802 13803 13804 3 -8205 -265 13805 3 -12337 13806 13807 3 
		13808 13809 -539 3 -3697 -12721 -11930 3 13810 -8062 13811 3 
		13812 -9250 13813 3 -11570 13814 -6380 3 13815 -8097 -6976 3 
		-11518 -13689 13816 3 -5316 -13223 -12041 3 13817 -12545 -2357 3 
		-3790 -12640 -9958 3 -11541 -1642 13818 3 13819 -6589 13820 3 
		-9988 -6774 13821 3 -7930 13822 -7384 3 13823 -10005 -7879 3 
		13824 13825 13826 3 -10759 -11591 -3922 3 13827 13828 -186 3 
		-12966 13829 -3980 3 13830 -10702 13831 3 13832 13833 -12117 3 
		-10729 -3663 13834 3 -12088 -3927 13835 3 13836 13837 13838 3 
		-2397 13839 13840 3 -10731 -10506 -12983 3 13841 -3167 -10426 3 
		13842 -3359 13843 3 -2088 13844 13845 3 -12767 13846 13847 3 
		-7971 -3162 13848 3 -11668 -3165 -12672 3 -6633 -6658 13849 3 
		-12066 13850 -11375 3 13851 13852 -11551 3 -13760 13853 13854 3 
		13855 -3403 -2753 3 -7731 13856 13857 3 -9949 -6703 -11294 3 
		-10860 -5144 13858 3 13859 -8879 -4912 3 -11283 13860 13861 3 
		-10190 -3342 -11348 3 -10869 -5132 13862 3 -3321 -10169 13863 3 
		-10448 -5121 13864 3 13865 -10881 -2365 3 -3335 13866 -10882 3 
		13867 13868 -13117 3 -11394 13869 13870 3 13871 -3368 13872 3 
		-2691 -3369 13873 3 13874 13875 13876 3 -8963 -2349 13877 3 
		-2372 -11320 13878 3 13879 13880 -12124 3 13881 -5255 -11462 3 
		-10879 13882 13883 3 -10880 -5147 -11468 3 -10873 13884 13885 3 
		-10874 -5135 -11460 3 13886 -11694 -3572 3 -11726 13887 -633 3 
		-13747 13888 13889 3 -7145 -2959 13890 3 -12632 13891 -11575 3 
		-2309 -5256 13892 3 -10896 13893 -2318 3 -10897 -4713 -11467 3 
		-10891 13894 -5025 3 -10892 -5266 -11459 3 -10888 13895 -2321 3 
		-10889 13896 -11465 3 -12633 13897 -11580 3 -5249 -12233 -2328 3 
		-11665 -4988 13898 3 -10325 13899 13900 3 -10392 -3350 13901 3 
		-9842 13902 -8802 3 -10845 13903 13904 3 -1290 13905 13906 3 
		13907 13908 13909 3 -11400 13910 13911 3 13912 -10848 -5108 3 
		-10849 -5110 -11397 3 13913 13914 13915 3 13916 -12453 -601 3 
		13917 13918 -3139 3 13919 13920 13921 3 -11112 13922 -11005 3 
		-11113 -3135 -11938 3 -11116 13923 -11275 3 -11117 -3131 -11980 3 
		13924 13925 -5111 3 13926 -5252 -128 3 -11401 -6645 -10853 3 
		-10854 13927 -2339 3 -10855 -11897 -11395 3 13928 -11067 -3120 3 
		-11068 -1312 -3365 3 -11966 -3113 -11072 3 -10783 -3654 13929 3 
		-12157 -3829 13930 3 -3637 13931 -11669 3 13932 -9858 -6945 3 
		13933 -13562 -13037 3 13934 13935 13936 3 -11592 13937 13938 3 
		-13661 -13446 -3947 3 13939 -7046 -11672 3 -10355 -3110 13940 3 
		-10967 -3107 -11449 3 13941 -5235 -5102 3 -12798 13942 -11630 3 
		-13424 -3570 -3619 3 -807 -75 13943 3 -13030 -13032 -2709 3 
		13944 13945 13946 3 -12771 -3185 -11577 3 13947 -4956 -9267 3 
		-12768 13948 -11572 3 -4971 -9394 -1316 3 -12607 -7130 -11526 3 
		13949 -2450 -7129 3 -3070 -9621 13950 3 13951 13952 13953 3 
		13954 -12796 13955 3 -11325 13956 13957 3 13958 13959 13960 3 
		13961 -10749 13962 3 -8219 13963 -4036 3 -11497 13964 13965 3 
		-9789 -10243 -3244 3 -13685 13966 -11675 3 -9617 -3959 13967 3 
		-2991 -12182 -13245 3 -2384 -3114 -7197 3 13968 13969 13970 3 
		-2294 -3612 -7399 3 13971 13972 13973 3 -2009 -12934 13974 3 
		-12935 -6152 13975 3 13976 13977 13978 3 -9296 -2098 13979 3 
		-12221 -3488 -12218 3 -13010 -7276 13980 3 -8679 -13190 13981 3 
		-12914 -6157 13982 3 -6211 -9670 13983 3 13984 13985 -12918 3 
		-7670 -11889 -1090 3 13986 13987 -12964 3 -3565 13988 -10635 3 
		-12991 13989 13990 3 13991 13992 -1362 3 13993 -2263 -3559 3 
		-2265 13994 13995 3 13996 13997 13998 3 13999 14000 -12120 3 
		-7288 14001 14002 3 -6243 -9119 -5565 3 14003 14004 -3583 3 
		-12212 -6201 14005 3 -4741 14006 14007 3 14008 -13784 -12945 3 
		-11607 14009 14010 3 14011 -3478 -12950 3 14012 -6174 -12213 3 
		-3475 14013 -12722 3 -7023 -13462 -10591 3 -5079 14014 -1105 3 
		-10625 14015 14016 3 14017 14018 14019 3 -12797 -3182 -11528 3 
		14020 -4935 -12161 3 14021 14022 14023 3 14024 14025 14026 3 
		14027 -3469 -12986 3 14028 -6256 -12170 3 -13384 14029 -3560 3 
		14030 14031 14032 3 -7104 -3145 14033 3 -13387 14034 -803 3 
		14035 14036 -3952 3 -6318 -2644 14037 3 14038 14039 14040 3 
		-10312 14041 14042 3 -6 -5585 -8397 3 14043 -946 -7421 3 
		-11494 -3180 -12795 3 -12130 -3200 14044 3 14045 14046 14047 3 
		14048 -4351 -13439 3 -12597 14049 14050 3 -10249 14051 14052 3 
		-12656 14053 14054 3 14055 14056 14057 3 -12090 14058 14059 3 
		-12091 -3549 14060 3 -12749 14061 14062 3 14063 14064 14065 3 
		14066 -9705 -9236 3 -13151 -6239 -4135 3 14067 14068 -13645 3 
		-13619 -8882 -8618 3 -3484 -7177 -13524 3 14069 14070 -3836 3 
		-7033 14071 14072 3 -12159 14073 14074 3 -12160 -3540 14075 3 
		14076 14077 -700 3 14078 -8382 -7187 3 -12902 14079 -4060 3 
		-6345 -6166 -4178 3 14080 14081 -12054 3 -10949 -6110 -3509 3 
		14082 14083 14084 3 14085 -10441 14086 3 -1361 14087 -10697 3 
		-9531 14088 -13539 3 -6241 -13888 14089 3 -10723 14090 -6308 3 
		-11560 -6673 14091 3 -8040 -1358 14092 3 14093 14094 -6013 3 
		-6138 -5555 14095 3 -13724 -3435 14096 3 14097 -1770 -7333 3 
		14098 -4542 14099 3 14100 -12978 -12720 3 -5733 14101 -2577 3 
		-13024 -6249 -8789 3 -9743 14102 14103 3 -4380 -9826 -12108 3 
		-10262 14104 14105 3 14106 -9151 -1004 3 14107 14108 -7766 3 
		-10301 14109 14110 3 14111 14112 14113 3 -3429 14114 -10108 3 
		-3885 14115 14116 3 14117 -3507 14118 3 14119 -12681 -3563 3 
		-12682 -3503 14120 3 14121 -13889 -6182 3 -6119 14122 14123 3 
		-12990 14124 14125 3 -13654 -1732 -7280 3 14126 14127 14128 3 
		-11610 -3284 14129 3 14130 -13854 -14114 3 -3455 14131 14132 3 
		14133 -6254 -12641 3 -10676 -13758 -13504 3 14134 -7431 14135 3 
		-6543 -9463 -11011 3 14136 -2864 -5684 3 -3643 -12285 -10162 3 
		-10212 -6325 14137 3 -10663 -3606 14138 3 -10707 14139 -3602 3 
		14140 -7249 14141 3 -3601 -10830 -12328 3 14142 -3594 14143 3 
		-10834 -10704 -3625 3 14144 -4546 14145 3 14146 -591 -12323 3 
		-12356 -12499 14147 3 14148 14149 -11954 3 14150 14151 -2756 3 
		14152 14153 -1743 3 -10271 14154 14155 3 14156 14157 -3695 3 
		-10191 -6327 14158 3 -10674 -3591 14159 3 14160 -8401 14161 3 
		14162 -3969 14163 3 -6082 -6155 14164 3 14165 -13698 -6096 3 
		-13699 -6146 14166 3 14167 -13705 -3432 3 -6018 -7636 14168 3 
		14169 14170 14171 3 14172 14173 -3263 3 -3443 14174 -6208 3 
		14175 -13782 14176 3 -3846 14177 14178 3 14179 14180 -12943 3 
		14181 14182 14183 3 -6118 14184 -3496 3 -1555 -12135 -2856 3 
		-6092 -6205 14185 3 -13708 14186 14187 3 -9578 -4682 -6776 3 
		14188 -13164 14189 3 -8235 14190 14191 3 14192 -13012 -6061 3 
		-13013 -6103 14193 3 -3840 14194 14195 3 14196 14197 -12948 3 
		-13544 -6154 14198 3 -14165 -3963 14199 3 14200 -7600 -7430 3 
		14201 14202 -12984 3 -3515 14203 14204 3 14205 -6255 14206 3 
		-6624 -10850 14207 3 -13557 -6204 14208 3 -14186 -3821 14209 3 
		14210 -6123 -13463 3 14211 -7043 -14161 3 14212 14213 -13999 3 
		-3080 -5071 14214 3 -12341 -13417 -11910 3 14215 -841 -12638 3 
		-1062 -9992 14216 3 14217 14218 14219 3 14220 -13907 -9229 3 
		14221 14222 14223 3 -4689 -13422 14224 3 -11507 -13614 14225 3 
		14226 14227 14228 3 14229 14230 14231 3 -5020 -5038 14232 3 
		-1080 -6412 -10161 3 -5011 14233 14234 3 14235 -815 14236 3 
		14237 14238 -8865 3 14239 14240 14241 3 14242 14243 14244 3 
		14245 -13532 -6827 3 -5169 -8934 14246 3 -5013 -5058 14247 3 
		-3049 -3018 14248 3 14249 14250 14251 3 -6811 14252 -9461 3 
		-5037 14253 14254 3 -3916 -13466 14255 3 -2103 -12424 -1670 3 
		14256 -3008 14257 3 -13533 14258 -14020 3 -3044 -13294 14259 3 
		14260 14261 14262 3 -5057 14263 14264 3 14265 14266 14267 3 
		-14216 14268 14269 3 14270 14271 -3079 3 -11957 14272 -3077 3 
		-9539 14273 14274 3 14275 -11817 14276 3 -2080 14277 -2156 3 
		14278 -11821 14279 3 -1387 14280 14281 3 -11981 -14276 -11768 3 
		-11764 -5031 -11982 3 -11973 14282 14283 3 14284 14285 -9087 3 
		14286 14287 -5010 3 14288 14289 -11587 3 -14224 14290 -2074 3 
		14291 -3022 -11771 3 -11939 -5033 -11739 3 14292 -6737 14293 3 
		-11811 -11808 14294 3 14295 14296 14297 3 -11745 -6676 -11947 3 
		-11767 -5028 -817 3 14298 -3010 -11780 3 -11949 -6619 -11748 3 
		14299 -7639 -9174 3 -11952 -5022 -11758 3 -11751 -6654 -11953 3 
		-11791 -5066 14300 3 -11754 -5053 -11950 3 -11776 -5016 -10256 3 
		-2449 -12685 -7397 3 -13538 -13401 -10095 3 -4773 14301 -9642 3 
		-6167 -6272 -12592 3 -5682 -5639 14302 3 14303 14304 -5183 3 
		-13523 -14102 -3860 3 14305 -10465 -12363 3 -10466 -5205 -11329 3 
		-11948 -2936 14306 3 -14131 14307 -3456 3 -10858 -1240 14308 3 
		-14207 -7164 -3516 3 -11390 -12077 -10460 3 -12078 -3347 -13913 3 
		14309 14310 14311 3 -3445 -14120 -14176 3 14312 14313 14314 3 
		-6120 -14122 -14182 3 14315 -5271 -13085 3 14316 -5282 -12039 3 
		-13086 -7052 14317 3 14318 14319 -14252 3 -10445 14320 14321 3 
		14322 -12547 14323 3 -11519 -12388 -10438 3 -6842 -5185 14324 3 
		-10433 -11856 -13844 3 14325 -2049 -1825 3 14326 14327 -3574 3 
		14328 14329 -12631 3 -14050 14330 14331 3 14332 14333 -11884 3 
		-14058 -3555 14334 3 14335 -14060 14336 3 -9838 -6794 -6792 3 
		-9859 -13253 -6942 3 -14034 14337 14338 3 -2625 -3561 -3856 3 
		14339 -11801 -1356 3 14340 -14035 14341 3 14342 14343 -14233 3 
		-14038 -3579 14344 3 14345 14346 -12583 3 -6867 14347 -12735 3 
		14348 14349 -1712 3 14350 14351 -9752 3 14352 -14002 14353 3 
		-14003 -3584 14354 3 -11543 -12361 -10369 3 -6821 -5206 14355 3 
		-12122 -7435 -8975 3 -12123 -3330 -13880 3 14356 -10379 -12390 3 
		-10380 -5184 -11544 3 -11594 -12411 -10400 3 -6840 -5193 14357 3 
		14358 14359 -12404 3 -10387 -5099 -11550 3 -11596 -12415 -10404 3 
		-6823 -5177 14360 3 -11597 -12405 -10407 3 -12406 -3392 -14359 3 
		-10382 14361 -3397 3 14362 -13583 14363 3 -14072 -8730 14364 3 
		-14073 -3546 14365 3 14366 14367 14368 3 14369 -2212 -3541 3 
		-12080 -6814 -12372 3 -12296 14370 -12183 3 -1432 14371 14372 3 
		-1995 -12658 14373 3 14374 -1294 14375 3 -10330 14376 -8191 3 
		14377 -13602 14378 3 14379 -10334 -12413 3 -10335 -5192 -11639 3 
		14380 -10340 -12417 3 -10341 -5176 -11654 3 -6043 14381 -4925 3 
		-6913 -11908 -6921 3 14382 14383 -13908 3 -9331 -5352 14384 3 
		-13244 14385 14386 3 -12132 14387 14388 3 -12133 14389 -12310 3 
		-12145 -5198 14390 3 -12146 -6829 -11028 3 -12302 14391 -1310 3 
		14392 -4978 -12420 3 -12309 -14386 -12142 3 -14387 14393 14394 3 
		-12204 -3235 -12259 3 -12203 -14392 14395 3 -12196 -5172 14396 3 
		-12197 -6816 -12252 3 -12176 -3186 -13948 3 -12194 -3232 -12256 3 
		-12299 14397 -12085 3 -1267 14398 14399 3 -3126 -7953 14400 3 
		-13067 -11402 -10168 3 -12166 -3183 -14021 3 -12154 -4940 14401 3 
		14402 -9827 14403 3 -12318 -3199 -12105 3 -14045 -4929 -12126 3 
		-3202 14404 -13232 3 -5720 14405 14406 3 14407 -14204 14408 3 
		-14205 -6144 14409 3 14410 14411 -3828 3 14412 14413 -10485 3 
		14414 14415 -12311 3 14416 -1579 -8443 3 -14196 -6064 14417 3 
		14418 14419 14420 3 -7601 -6132 14421 3 14422 14423 -3442 3 
		-3396 -13942 -14363 3 -14179 -6070 14424 3 14425 -3433 -14185 3 
		-14118 14426 -8355 3 14427 -6097 -14175 3 14428 -1793 -14163 3 
		14429 14430 -1414 3 -6006 14431 14432 3 -8193 -3020 -14378 3 
		-14323 -13873 -2869 3 -14338 14433 14434 3 14435 -13866 -5136 3 
		14436 -2126 14437 3 -5106 -13869 14438 3 -5148 14439 -11318 3 
		-2425 -5947 -13993 3 -1869 -11963 -9009 3 -14193 -13206 -4113 3 
		14440 -8894 -13501 3 -9017 -8030 14441 3 14442 14443 14444 3 
		14445 14446 -12131 3 14447 14448 -5036 3 -5131 -9753 14449 3 
		-14076 -12381 -12156 3 -12382 -6294 -12912 3 14450 -14250 -14239 3 
		14451 14452 -8933 3 14453 -5035 -14343 3 14454 -5024 14455 3 
		14456 14457 14458 3 14459 14460 -9360 3 -5220 -13791 -2681 3 
		-14244 -14242 -14260 3 14461 -6621 14462 3 -14024 -8462 -29 3 
		14463 -14231 -14277 3 14464 -14238 -4687 3 14465 14466 -10339 3 
		-9685 14467 14468 3 -8435 14469 -524 3 -14465 14470 -14236 3 
		14471 -14464 -14228 3 -13056 14472 14473 3 -14213 -2142 14474 3 
		-5960 -1064 -10432 3 14475 14476 14477 3 14478 14479 14480 3 
		14481 14482 -7771 3 14483 -11359 -8057 3 -6747 14484 14485 3 
		-12929 -12118 -12383 3 -12119 -7289 -14000 3 14486 14487 -9584 3 
		-3464 14488 14489 3 14490 14491 14492 3 -14061 -12402 -12087 3 
		-12403 -6280 -12932 3 -13702 -12946 -12278 3 -12947 -3847 -14180 3 
		-13727 -12951 -12283 3 -12952 -3841 -14197 3 -13723 -12987 -12336 3 
		-12988 -3825 -14202 3 -14194 -2619 -13009 3 -3865 14493 -2620 3 
		-6923 -10641 14494 3 14495 -1508 14496 3 14497 14498 14499 3 
		-2866 -10474 14500 3 -6852 -3360 14501 3 -2303 -6789 14502 3 
		-12911 -12503 -12817 3 -12504 -7105 -14031 3 -109 14503 14504 3 
		14505 -5451 14506 3 14507 14508 14509 3 14510 14511 14512 3 
		-13859 -13883 -10861 3 -13884 -5672 -14440 3 -13863 -13885 -10870 3 
		-13886 -3336 -14436 3 14513 -11923 14514 3 14515 14516 14517 3 
		-6940 -1278 -11922 3 -11307 -12484 -4848 3 -14395 -2999 14518 3 
		-13219 14519 -9458 3 -13941 -14362 -10351 3 14520 14521 14522 3 
		-7540 14523 14524 3 -7541 -12784 14525 3 -214 14526 14527 3 
		14528 14529 -13589 3 -13865 -14321 -10449 3 -14322 14530 -13872 3 
		-14344 -11769 -14230 3 -11770 -5034 -14292 3 14531 -11783 -1851 3 
		-11784 -5023 14532 3 -14237 -3050 -14451 3 -14301 14533 -11788 3 
		14534 -11778 -1842 3 -11779 -6620 -14299 3 -13805 -10948 14535 3 
		-13901 -14377 -10326 3 14536 -12325 14537 3 14538 -14254 -2170 3 
		-7888 14539 14540 3 -9754 -11513 -14350 3 -11514 -5130 -13842 3 
		14541 14542 14543 3 14544 14545 14546 3 14547 14548 14549 3 
		14550 -275 14551 3 14552 14553 14554 3 14555 14556 14557 3 
		14558 -8073 14559 3 14560 14561 14562 3 -289 -2817 14563 3 
		14564 14565 14566 3 14567 14568 14569 3 14570 14571 14572 3 
		14573 14574 14575 3 14576 -5418 14577 3 -6596 -8631 -9439 3 
		14578 14579 14580 3 14581 14582 14583 3 14584 14585 14586 3 
		14587 -11848 14588 3 14589 -937 14590 3 14591 -8780 -4634 3 
		-11913 14592 14593 3 -6861 -307 14594 3 14595 -3084 -4739 3 
		-8994 14596 14597 3 -12639 -7165 -14134 3 -12791 -7204 -12953 3 
		-10064 14598 -9934 3 -9764 14599 14600 3 -10071 -5327 -12907 3 
		-13014 -3502 -12748 3 -14121 -6245 -13815 3 -3855 -6890 -387 3 
		-6900 -12621 -3853 3 -6722 -6888 14601 3 14602 -7591 -7511 3 
		-7830 -9770 14603 3 14604 -4740 -12034 3 14605 14606 14607 3 
		-12909 -4414 -11124 3 14608 -9985 14609 3 -12845 -11615 14610 3 
		-14309 -1963 -11001 3 -12467 -9894 -13153 3 -9895 -6481 -13241 3 
		-12629 -11211 -10935 3 -11212 -6525 -12534 3 -190 -6447 -9189 3 
		14611 14612 -13342 3 -12536 -4515 14613 3 14614 -9521 -9547 3 
		-4405 -8321 -8060 3 -12539 -10938 -13346 3 -10939 -4511 -12627 3 
		14615 -10040 -1389 3 14616 -13636 14617 3 -13243 -11059 14618 3 
		-12770 -11833 -13572 3 -11834 -6455 -12710 3 14619 -9782 -13667 3 
		-12738 -10979 14620 3 -12523 -12779 -11652 3 14621 -6511 -13686 3 
		-11810 -11646 -12537 3 14622 -14295 -7926 3 -10806 -6483 -12876 3 
		-11039 -4430 -12969 3 -11805 -11621 14623 3 -562 -899 14624 3 
		-10099 -7007 -10100 3 -12663 -4480 -11052 3 -4481 -9903 -13182 3 
		-11056 -4498 -12664 3 -12675 -11156 -13040 3 -4477 14625 -11157 3 
		14626 -2160 14627 3 -13467 -11658 -9785 3 -11659 14628 -1735 3 
		-5042 14629 -12238 3 -10581 -4082 -13423 3 -12999 -4067 -11997 3 
		-10163 -13670 -10222 3 -12013 -4282 -12974 3 -13184 -10901 -10054 3 
		-11549 -4392 -12594 3 -12668 14630 -5243 3 -12599 -12802 -11524 3 
		14631 -6501 -13642 3 -12862 -12894 -11042 3 14632 -6409 -13239 3 
		-12729 -11045 -13555 3 -12875 -7049 -12864 3 -13573 -12378 -7021 3 
		-12379 -13269 -13270 3 -14017 -12093 -10626 3 -12094 -13427 -13425 3 
		-12971 -4040 -12024 3 -13074 14633 -11569 3 -2949 -9398 14634 3 
		-13007 -4050 -11995 3 -13327 -4269 -14140 3 14635 14636 -9586 3 
		-12060 -9680 14637 3 -13305 -11618 -9910 3 -11619 -4382 -12628 3 
		-6427 -4406 -13345 3 -12858 -6426 -13629 3 -12856 -11842 -11090 3 
		-11843 -6437 -12727 3 -13347 -11095 14638 3 -11096 -12854 -12852 3 
		-13553 -11230 14639 3 -11231 -4450 -12711 3 -12857 -10172 -10925 3 
		-10173 -7088 -13292 3 -12630 -9936 -11649 3 -9937 -6515 -13303 3 
		14640 -10644 -13584 3 14641 -9106 -7295 3 -13468 -12354 -9987 3 
		-12355 -6467 -13320 3 -13678 -11537 -10041 3 -11538 -3838 -12861 3 
		-12855 -10204 -10933 3 14642 14643 14644 3 -4512 -10941 -10199 3 
		-10942 -4100 -12853 3 -13138 -11036 -9966 3 -11037 -4433 -12560 3 
		-13183 -11140 -9904 3 -11141 -4199 -12653 3 14645 -13785 -4153 3 
		-12667 14646 14647 3 -12977 -10015 -11378 3 -10016 -3995 -13242 3 
		14648 14649 -12211 3 -14078 14650 -697 3 -13477 -10651 -13693 3 
		-10652 -7178 -2791 3 -13470 -12399 -12220 3 -12400 -6282 -13249 3 
		-12100 -6330 -13437 3 -12214 -6285 -13473 3 -13930 -11836 -10780 3 
		-11837 -6453 -13268 3 -13491 -11214 -10111 3 -11215 -6523 -12726 3 
		-13088 -13319 -7811 3 -13620 -12042 -12007 3 -12043 -5272 -14317 3 
		-12868 -9960 -12244 3 -9961 -7113 -3788 3 -13102 -10165 -12468 3 
		14651 -13148 14652 3 -12676 -9915 -11521 3 -9916 -6505 -13225 3 
		-13274 -6309 -12385 3 -12172 -6377 -13526 3 14653 -8779 -6896 3 
		-938 14654 14655 3 -14159 -12532 -10192 3 -12533 -3621 -13134 3 
		-13811 -12294 -9976 3 14656 -2845 14657 3 -13036 -13563 -13934 3 
		-13640 -3605 -12699 3 -14139 -6264 -8601 3 -13641 -11702 -10056 3 
		-11703 -3900 -12827 3 -12863 -10151 -11049 3 -10152 -4504 -13330 3 
		-12666 14658 -8733 3 -13813 -10687 14659 3 -2718 14660 -6352 3 
		-13831 -7250 -13834 3 -13835 -11845 -10726 3 -11846 -6435 -13248 3 
		-13681 -3603 -12690 3 -3604 -3733 -10706 3 -13683 -3593 -13581 3 
		-14144 -3741 14661 3 -13648 -3590 -12705 3 -14160 -6266 -10673 3 
		14662 14663 14664 3 14665 -13450 -10724 3 -9841 -8759 -14411 3 
		-14138 -12558 -10213 3 -8368 14666 -1285 3 -13655 -3962 -13259 3 
		-14200 -7095 -7663 3 -12842 -10048 -11707 3 -4393 -11265 -6463 3 
		-12973 -3735 -12702 3 -3736 -7567 -13607 3 -13343 -12010 -9889 3 
		-12011 -12316 -12595 3 14667 -13665 -10303 3 -10543 14668 -8646 3 
		-13131 -10215 -12587 3 -10216 -7216 -10218 3 -13822 -12346 -9989 3 
		14669 -4163 -2786 3 14670 -12288 -13101 3 -14199 -12916 -14016 3 
		-12917 -6212 -13985 3 -13983 -13460 -12913 3 -13461 -7044 -14211 3 
		-12919 -3543 -13426 3 -13771 -7034 -14070 3 -13001 -12698 14671 3 
		14672 -8947 14673 3 -4419 -12174 -10989 3 -12175 -3470 -14029 3 
		-12733 -3722 14674 3 14675 14676 -13445 3 -11854 -9773 14677 3 
		-7386 14678 14679 3 -3801 -3730 -9876 3 -13008 -3800 -12687 3 
		14680 -12329 -13382 3 -12330 -13995 -13674 3 14681 -2911 -14419 3 
		-13366 -11061 -10592 3 -11062 -3765 -13527 3 -13469 -10610 -11088 3 
		-10611 -7176 -13361 3 -13365 -11098 -10617 3 -11099 -13474 -13475 3 
		-13709 -3820 -13459 3 -14210 -7369 -7651 3 -13981 -6151 -13011 3 
		-13976 -7275 -12933 3 -12910 -6227 -13994 3 -12944 -6178 -14009 3 
		-12937 -6225 14682 3 -12949 -6175 -14012 3 -14006 -11024 14683 3 
		-11025 -1800 -13793 3 -13795 -12216 -13364 3 -12217 -3479 -14013 3 
		-13510 -10596 -11040 3 -10597 -6460 -13371 3 -10945 -11048 -10603 3 
		-4226 14684 -2330 3 -3225 -10984 -10624 3 -10985 -7037 -13220 3 
		-13452 -11083 -10722 3 -11084 -7291 -13415 3 -12963 -6188 -13987 3 
		-12985 -6257 -14028 3 -14209 -12927 -14091 3 -12928 -6244 -14004 3 
		14685 -1969 -8122 3 -6185 -8656 -8602 3 14686 -474 14687 3 
		-11271 -9900 -737 3 -9059 -6304 14688 3 -12939 -3552 -13438 3 
		-12938 -14056 -12655 3 -13405 -3968 -13649 3 -14164 -6124 -14212 3 
		14689 -2809 14690 3 14691 14692 14693 3 -12032 -6939 -14605 3 
		-13682 -2589 14694 3 -2701 -8370 14695 3 -9640 14696 14697 3 
		-3914 -6223 14698 3 14699 14700 -11822 3 -14594 14701 -8781 3 
		-12965 -3577 -13447 3 -13763 -6319 -14036 3 -14503 14702 14703 3 
		-6788 -9253 -5329 3 14704 -5320 -9251 3 -13828 14705 14706 3 
		14707 -185 14708 3 14709 14710 -13311 3 -7441 14711 14712 3 
		-14162 -7078 -14429 3 -7179 -4012 14713 3 -7322 14714 -8785 3 
		-14410 -6088 -14206 3 -6143 14715 -6089 3 -7150 -5238 14716 3 
		-14177 -3441 -14428 3 -6069 -13089 -7463 3 -14425 -6115 -14181 3 
		14717 -2452 14718 3 -14184 -7224 -14426 3 -6063 14719 14720 3 
		-14418 -6104 -14198 3 14721 -6925 14722 3 -3076 14723 -6846 3 
		14724 -10079 14725 3 14726 -227 14727 3 -923 -6365 -13372 3 
		-12867 14728 -12956 3 -2596 -13218 -5286 3 14729 -11727 14730 3 
		14731 -2747 14732 3 14733 14734 14735 3 14736 -7065 14737 3 
		14738 14739 -13809 3 -13266 -13617 14740 3 -5296 14741 14742 3 
		-13015 -13547 14743 3 -13548 -7260 -6730 3 14744 14745 14746 3 
		14747 14748 -11043 3 -13028 14749 14750 3 -3782 -13386 -1478 3 
		14751 14752 14753 3 14754 14755 14756 3 -7074 -1491 14757 3 
		-11918 -14026 14758 3 -11919 -6936 -12033 3 -13877 -11683 14759 3 
		14760 14761 -14274 3 14762 -10682 -4266 3 14763 -7871 14764 3 
		-13961 -5683 14765 3 14766 -2119 14767 3 -1982 -8762 14768 3 
		14769 14770 -2181 3 -12562 -4527 -12906 3 -13931 -10000 -12158 3 
		-10001 -14412 -11692 3 14771 -11323 -4804 3 14772 14773 14774 3 
		14775 -11888 14776 3 -13578 -6312 -14110 3 -13380 -7340 -13376 3 
		-2516 14777 14778 3 -13390 -4421 -13216 3 -13367 -6321 -13807 3 
		14779 -5954 14780 3 -5348 14781 14782 3 -11002 -3834 -9707 3 
		-13772 -5351 14783 3 14784 -7875 14785 3 -13352 -4443 -13135 3 
		-13958 -11022 -11326 3 -12121 -10703 -13833 3 -7338 -13369 -4032 3 
		14786 14787 14788 3 14789 14790 14791 3 -12224 14792 14793 3 
		-12225 -3957 -13391 3 14794 -13646 -13824 3 14795 14796 -4898 3 
		-12516 -14105 -13608 3 -14220 14797 14798 3 -10393 -12619 14799 3 
		-14129 14800 14801 3 -14167 -2205 -14062 3 14802 14803 14804 3 
		14805 14806 14807 3 14808 -1468 14809 3 14810 -9645 -14441 3 
		-7455 14811 -9854 3 14812 14813 -12561 3 14814 14815 14816 3 
		14817 14818 -9932 3 -3446 14819 14820 3 -14079 -14116 14821 3 
		-14190 -1226 14822 3 14823 -6140 14824 3 14825 14826 -13677 3 
		-14337 14827 14828 3 14829 -12955 -9727 3 -14097 -2203 14830 3 
		14831 -12458 14832 3 -2283 -7478 -7244 3 -6875 -14480 14833 3 
		-2184 14834 -13984 3 -14541 14835 14836 3 -13720 -5907 14837 3 
		-13721 -7470 -14135 3 -13507 -7832 -2036 3 -2626 14838 14839 3 
		14840 14841 -3597 3 -7040 14842 -3517 3 -3564 -12324 14843 3 
		-13836 -3797 -12089 3 -12979 -3926 -7219 3 14844 -11009 14845 3 
		14846 -12367 14847 3 -3144 14848 14849 3 14850 -6251 -5725 3 
		-13764 -11589 -13611 3 -11590 -6311 -13938 3 -1905 -13664 -7403 3 
		-13769 -13112 -11073 3 -13170 -12271 14851 3 -13172 14852 -4778 3 
		14853 -14208 14854 3 -13707 -7962 -6141 3 -14648 -4152 -12665 3 
		14855 -11347 -9416 3 14856 -11086 -13604 3 -3161 -13875 -11685 3 
		-13737 -13494 -10976 3 -13495 14857 -13740 3 -4447 -13362 14858 3 
		14859 14860 -12471 3 14861 14862 14863 3 -8970 14864 14865 3 
		-8728 14866 -2284 3 -8726 -7246 14867 3 14868 14869 14870 3 
		-7611 -8029 14871 3 14872 14873 -13650 3 14874 -12312 -14390 3 
		14875 14876 14877 3 -2527 -13357 14878 3 -13653 14879 14880 3 
		-1724 -5285 14881 3 -5224 -1866 -4551 3 -884 14882 14883 3 
		-9199 14884 -3716 3 -9197 -13991 -371 3 -13626 -9874 14885 3 
		-12014 -13628 -5341 3 14886 -10273 14887 3 14888 -5801 14889 3 
		-14501 14890 -7390 3 14891 -5743 14892 3 -1321 -7285 14893 3 
		-8469 -10818 14894 3 -13814 -14661 -10922 3 14895 14896 -10132 3 
		14897 14898 -10918 3 -1289 -895 14899 3 -1287 -12541 -4995 3 
		-7292 -1288 14900 3 14901 -3339 -10486 3 14902 14903 14904 3 
		-9606 14905 14906 3 -2316 14907 14908 3 14909 -9198 14910 3 
		-3045 -14241 -14534 3 14911 14912 14913 3 -7584 14914 -9264 3 
		-100 14915 14916 3 14917 -106 -8361 3 14918 -5535 -9373 3 
		14919 14920 14921 3 14922 14923 14924 3 -5518 -9352 -9161 3 
		14925 -603 14926 3 14927 14928 14929 3 -6012 14930 14931 3 
		-4279 -7593 -10690 3 14932 14933 14934 3 14935 -11614 -9594 3 
		-13285 14936 14937 3 -9765 -3270 -5328 3 14938 14939 -8349 3 
		14940 -13250 14941 3 -13406 -8405 -13710 3 -7609 -7047 14942 3 
		14943 14944 14945 3 -9885 -12304 -1050 3 14946 -1299 14947 3 
		-1893 14948 -944 3 -14126 14949 -4061 3 -13671 -3430 -10110 3 
		14950 14951 -677 3 -5653 14952 14953 3 -13751 -12040 -10067 3 
		-10073 -5324 -13750 3 -13222 -7053 -13541 3 -12052 -2733 -13914 3 
		-13255 -1108 -10546 3 -12924 -13301 -770 3 14954 -1322 14955 3 
		-6744 14956 -8412 3 -14355 -1141 -14001 3 14957 14958 -14151 3 
		14959 14960 14961 3 14962 14963 14964 3 -9242 -12647 14965 3 
		14966 14967 14968 3 -12542 14969 14970 3 -13278 -10149 -9927 3 
		-13344 -11205 -13277 3 -11206 -7158 -12881 3 -187 14971 14972 3 
		-171 -7185 14973 3 -25 14974 14975 3 -52 14976 14977 3 
		-5667 14978 14979 3 -14345 -829 -14037 3 -2723 14980 14981 3 
		14982 14983 14984 3 -7311 -1750 14985 3 -7838 14986 14987 3 
		14988 14989 14990 3 -8880 14991 14992 3 14993 14994 -7342 3 
		-73 14995 14996 3 14997 14998 14999 3 15000 15001 -11019 3 
		-1407 -7810 15002 3 -7497 15003 15004 3 -11129 -12307 15005 3 
		-13323 15006 -10120 3 -13483 -2186 -2256 3 -6098 15007 15008 3 
		15009 15010 15011 3 -8440 15012 15013 3 15014 15015 15016 3 
		-7180 -7117 15017 3 -8943 -11663 -10786 3 -1469 15018 -7306 3 
		15019 -2917 15020 3 15021 -7235 15022 3 15023 15024 15025 3 
		15026 15027 15028 3 -14675 15029 -12730 3 -583 -797 15030 3 
		15031 15032 15033 3 -8032 15034 15035 3 15036 -7904 15037 3 
		-3156 -10309 -9357 3 15038 15039 15040 3 15041 15042 15043 3 
		15044 -14478 -715 3 15045 15046 15047 3 -10146 15048 -13203 3 
		-11634 15049 15050 3 15051 15052 -14913 3 -7799 15053 -13335 3 
		-13288 15054 15055 3 15056 -6564 15057 3 15058 15059 15060 3 
		-9168 -6073 -2873 3 -7556 15061 -11417 3 15062 15063 15064 3 
		15065 15066 -7658 3 15067 -9687 15068 3 -7911 -11450 15069 3 
		-14145 -10268 -9303 3 15070 -13779 -3041 3 -13141 -1738 -831 3 
		15071 15072 15073 3 -5308 15074 15075 3 15076 15077 15078 3 
		15079 15080 -11297 3 15081 -7407 15082 3 15083 -12571 15084 3 
		-14671 15085 -3197 3 15086 -14681 -13385 3 15087 -7657 15088 3 
		15089 -4464 -13514 3 -12976 -12645 -11203 3 15090 -9973 -6549 3 
		15091 15092 15093 3 15094 15095 -10084 3 -1749 -7436 15096 3 
		15097 15098 15099 3 -14136 -3826 -13722 3 -12677 15100 -6493 3 
		-2719 -6441 -13332 3 -12716 15101 15102 3 -13774 -11535 -12005 3 
		-13443 -9939 -9968 3 -9940 15103 -13355 3 -13020 -5309 -10823 3 
		-13159 -7085 -13773 3 -13139 -10206 -13399 3 -10207 -4521 -13304 3 
		-12747 -6485 -13125 3 -13306 -7106 -13290 3 -13283 -11137 -10141 3 
		-11138 -7110 -12931 3 -13354 -4489 -9912 3 15104 15105 -9942 3 
		-11700 -6527 -12652 3 -12188 -7193 -12483 3 -13806 15106 15107 3 
		15108 -11143 -8447 3 15109 15110 15111 3 15112 15113 15114 3 
		15115 15116 15117 3 15118 15119 15120 3 15121 -8430 15122 3 
		-14965 -101 15123 3 15124 15125 15126 3 -10147 -4495 -13226 3 
		15127 -9965 -11709 3 -13340 -9918 -9923 3 -9919 15128 -13338 3 
		15129 15130 -9907 3 -13204 -10115 -10103 3 -11014 -6489 -12744 3 
		15131 15132 15133 3 15134 15135 15136 3 15137 15138 15139 3 
		-3710 15140 15141 3 -1412 15142 -7946 3 15143 15144 -9449 3 
		-13291 -12529 -10615 3 -12530 -7108 -12839 3 -7425 15145 15146 3 
		-13147 -7168 -11911 3 -7843 15147 15148 3 15149 -5869 15150 3 
		-15054 15151 15152 3 15153 -8701 15154 3 -13554 -9839 -10782 3 
		-9724 15155 -8027 3 -11853 -9091 -10638 3 -7008 15156 15157 3 
		-12825 -11227 15158 3 -11228 -4370 -12897 3 15159 -10175 -13398 3 
		-7650 15160 -801 3 -8988 15161 15162 3 -13673 15163 -10719 3 
		-14500 15164 -11915 3 15165 15166 -8629 3 -9731 15167 15168 3 
		-13711 -11670 -10971 3 -11671 -8404 -13940 3 -771 15169 15170 3 
		-772 -14065 15171 3 15172 -8727 -13560 3 -7940 -9020 15173 3 
		-8326 15174 15175 3 -253 15176 15177 3 -8017 15178 15179 3 
		15180 -7891 15181 3 15182 15183 15184 3 -14226 15185 -14472 3 
		15186 15187 -9154 3 -15032 -1986 15188 3 15189 15190 15191 3 
		15192 -14702 -626 3 -14125 15193 -2477 3 -4922 -2711 15194 3 
		-10257 15195 -10790 3 -14829 -6107 -9455 3 -13725 -14141 -4945 3 
		-13726 -3424 -14098 3 15196 15197 -6914 3 15198 15199 -8870 3 
		15200 15201 15202 3 15203 15204 15205 3 15206 -2174 -11986 3 
		-9780 -2315 -1252 3 -9607 -9737 -7208 3 15207 15208 -14286 3 
		15209 15210 15211 3 15212 15213 15214 3 15215 15216 15217 3 
		-14529 -3170 15218 3 15219 15220 15221 3 15222 -14960 -1360 3 
		-8169 -3753 -15219 3 -4136 -616 15223 3 -1204 15224 15225 3 
		-12570 -7201 -14673 3 15226 15227 15228 3 15229 -3421 -6541 3 
		15230 15231 15232 3 15233 -14667 -14969 3 15234 15235 15236 3 
		15237 15238 15239 3 -1630 15240 -6706 3 -13621 -12601 15241 3 
		-12602 -6444 -12860 3 -13068 -4320 -13353 3 -13492 -7217 -10728 3 
		-5882 -6708 -2431 3 -12272 -6260 -13794 3 15242 15243 15244 3 
		15245 15246 15247 3 15248 -15212 15249 3 15250 -5165 15251 3 
		-79 15252 15253 3 -34 -10661 15254 3 15255 15256 15257 3 
		-894 -8227 -1009 3 -8301 15258 15259 3 -865 15260 -1807 3 
		15261 15262 15263 3 -8047 15264 -2209 3 -7656 15265 15266 3 
		-13033 -14676 -13444 3 -3158 15267 -5638 3 15268 -4882 15269 3 
		15270 15271 15272 3 15273 15274 15275 3 15276 15277 -13322 3 
		-7847 -15047 15278 3 15279 15280 15281 3 -13378 15282 -13442 3 
		15283 -4273 -12210 3 15284 15285 15286 3 15287 15288 15289 3 
		15290 15291 15292 3 15293 -12498 -14959 3 -14653 -10689 15294 3 
		-14090 15295 15296 3 -887 -676 15297 3 15298 15299 15300 3 
		-14335 -13004 -14054 3 -13005 -3824 -13458 3 15301 -13503 -13832 3 
		15302 -15071 -1836 3 -14442 -7613 15303 3 15304 15305 15306 3 
		-869 15307 15308 3 15309 -14347 15310 3 15311 -10589 -13932 3 
		-10590 15312 -13162 3 -13302 -10987 -13106 3 -12461 15313 15314 3 
		-940 15315 15316 3 15317 -2863 15318 3 -11103 15319 -15302 3 
		-7967 15320 15321 3 15322 15323 15324 3 15325 -1471 -14229 3 
		15326 15327 15328 3 -10614 -10205 -13289 3 -13400 -10613 -4323 3 
		-13521 -10211 -6431 3 15329 15330 15331 3 -806 -1435 15332 3 
		-11383 15333 -9120 3 -14672 -13638 -13639 3 -7400 15334 15335 3 
		15336 15337 15338 3 15339 -15209 -8178 3 -13971 15340 15341 3 
		15342 -15237 15343 3 -13515 -4345 -10757 3 15344 -4523 -13221 3 
		-12556 -7031 -12828 3 -892 15345 -15234 3 15346 15347 -13910 3 
		15348 15349 15350 3 15351 15352 -12885 3 15353 15354 15355 3 
		-9404 15356 15357 3 -1030 -3461 -1025 3 -14063 15358 -12750 3 
		-1961 15359 15360 3 -13808 -6206 -12333 3 15361 -10157 -3665 3 
		-10623 -4468 -13293 3 -12429 -10622 -3988 3 -12575 -10599 -12241 3 
		-10600 -4452 -13331 3 -4334 -10995 -11388 3 -10996 -4455 -13416 3 
		-13217 -7316 -9261 3 -6643 -7725 -12320 3 -14111 -6198 -10302 3 
		-13379 -2688 15362 3 15363 -7262 15364 3 -8756 15365 15366 3 
		-13957 15367 -12613 3 15368 15369 -13339 3 -14439 -10821 -14430 3 
		15370 -8138 15371 3 -483 15372 -6235 3 -12522 15373 15374 3 
		15375 -9581 15376 3 15377 -11905 15378 3 -12843 -12291 -12470 3 
		-12292 -6439 -12473 3 -7258 -7404 -13624 3 -12552 -6457 -12826 3 
		15379 15380 15381 3 -13798 -5291 -157 3 -529 15382 15383 3 
		-7121 15384 -527 3 15385 -2819 -13736 3 -2118 15386 -2820 3 
		-14339 -13968 -14032 3 -14027 15387 -13254 3 -9423 -10320 15388 3 
		15389 -10963 -7597 3 15390 15391 -13728 3 -13508 -14030 -13768 3 
		-3843 -13351 15392 3 -13796 -7247 -12280 3 -12905 -13083 -13792 3 
		-13084 -5283 -14316 3 -14059 15393 15394 3 -14318 15395 15396 3 
		-14106 -14481 -13143 3 -14479 -12515 -6306 3 15397 -14958 -8011 3 
		15398 -4397 -5687 3 -14327 -12967 15399 3 -3573 15400 15401 3 
		-2553 15402 -10009 3 15403 15404 -6052 3 15405 -10840 -13911 3 
		-14074 15406 15407 3 -14075 -2610 -14370 3 -11558 15408 15409 3 
		-4776 15410 -579 3 15411 15412 15413 3 -13484 -7092 15414 3 
		15415 15416 -13696 3 -5319 -14474 -13196 3 -3545 -12899 -6947 3 
		-14366 -910 -14071 3 -10575 -14907 -9514 3 15417 15418 -6497 3 
		15419 -9063 -3067 3 15420 -3666 15421 3 -14422 -6084 -14203 3 
		-6131 15422 15423 3 15424 -4599 -4596 3 15425 -12342 -14652 3 
		-12680 -10541 -9060 3 -7654 15426 -9262 3 15427 15428 -7822 3 
		-11647 -4373 -12525 3 15429 -9706 -2286 3 15430 -13418 15431 3 
		-9611 15432 15433 3 -8378 15434 15435 3 -11691 -10683 -1395 3 
		-1970 -14043 -14803 3 -8600 -6113 15436 3 -2496 -14742 -13082 3 
		-14902 15437 15438 3 -2424 -2981 -2590 3 -14188 -2244 -7371 3 
		-5633 -9796 15439 3 -14730 15440 -14331 3 15441 15442 -7564 3 
		-2558 -3848 -13703 3 -2612 -1941 -3234 3 -2274 15443 -13428 3 
		15444 15445 -5175 3 -11655 -13840 -4754 3 15446 15447 -5191 3 
		15448 -9367 -3125 3 -14687 -9237 -2967 3 15449 -2369 15450 3 
		-13933 -14771 -14841 3 -14431 -5026 15451 3 15452 15453 -7396 3 
		-7900 -8829 15454 3 -11502 -1739 15455 3 15456 15457 -896 3 
		15458 15459 -7102 3 15460 15461 15462 3 -6147 -2828 15463 3 
		-11894 15464 -2680 3 15465 15466 -9766 3 -1453 15467 15468 3 
		15469 15470 -3231 3 15471 -7343 -927 3 -5046 -11690 15472 3 
		15473 15474 -5626 3 15475 -7948 -9440 3 -15469 -4108 -15471 3 
		-5968 15476 15477 3 15478 15479 -12443 3 15480 15481 -324 3 
		-10332 -6681 -11641 3 -5978 15482 15483 3 -2310 -2335 15484 3 
		-2311 -2348 -13892 3 -14696 15485 -6148 3 -1033 -11852 15486 3 
		-6692 -2152 15487 3 -15339 -12486 -12446 3 -14943 -8403 -8347 3 
		-12940 -14683 15488 3 -1223 15489 -718 3 -1879 -7506 -1116 3 
		-1888 -11991 -47 3 15490 15491 -9412 3 -6670 -11370 -13545 3 
		-2320 -2366 -4711 3 15492 15493 15494 3 -9981 15495 -3501 3 
		-15069 -10101 -15313 3 15496 -5001 -11972 3 -9235 15497 -11516 3 
		15498 15499 -3434 3 -14832 -1425 -6109 3 -10478 -7873 15500 3 
		15501 -8674 -15020 3 -3147 -6054 -2586 3 15502 -10750 -14150 3 
		-10751 15503 15504 3 -13214 -13755 -15359 3 -13753 -1605 -9946 3 
		15505 -13777 -4950 3 -13778 -1513 15506 3 -6050 -15486 15507 3 
		-2511 -6019 15508 3 15509 15510 -11874 3 -5935 -6207 -6323 3 
		-14982 -827 -1328 3 15511 -1200 -13023 3 -1201 -12057 -2932 3 
		-12049 15512 -1071 3 -12058 -15512 -13142 3 -7273 -9610 15513 3 
		-14947 -585 -15251 3 -1896 -8249 -5098 3 -2327 -2373 -13898 3 
		-9730 15514 -11315 3 -2757 -1139 -1442 3 -2411 -11958 -2072 3 
		-10894 -3138 15515 3 -1345 15516 -5558 3 -10899 -3134 15517 3 
		15518 -754 15519 3 15520 15521 15522 3 -14833 -2204 -15500 3 
		-8695 15523 -15398 3 -9258 15524 -13818 3 15525 -2125 15526 3 
		-8071 -14655 15527 3 -6137 -9693 -10686 3 -13612 -2116 15528 3 
		-14307 -2378 -2830 3 -7255 -11142 -14642 3 -9641 -8583 -10260 3 
		-13738 -6810 -13464 3 -1803 -12048 -7955 3 -15513 -1802 -1898 3 
		15529 15530 -14998 3 -2354 15531 -13600 3 -2206 15532 15533 3 
		15534 15535 -14533 3 -9639 15536 -5425 3 -13891 -2552 -15012 3 
		-15485 15537 -13878 3 -11735 15538 15539 3 -13478 15540 15541 3 
		-11868 -14271 -2123 3 -10981 15542 15543 3 15544 15545 15546 3 
		-14068 -6826 15547 3 -12590 -6237 -14936 3 15548 -8459 15549 3 
		-13300 -10662 -15437 3 15550 -13487 15551 3 -13488 -14756 -7042 3 
		-5621 -5503 15552 3 -11358 15553 15554 3 -14515 -1282 -9861 3 
		15555 15556 -14183 3 -14718 -2266 15557 3 15558 -361 -6828 3 
		-1459 -8512 -362 3 -6031 -7248 -15393 3 -2599 -15101 -4338 3 
		-5597 -5460 15559 3 -14731 -632 -8183 3 -1856 -9625 15560 3 
		-8079 15561 -2475 3 15562 -2901 -8439 3 -15563 15563 15564 3 
		-8043 -1874 -8739 3 -7887 -7317 -11236 3 -5290 15565 15566 3 
		-7303 -2298 15567 3 15568 15569 -10944 3 -15363 -6199 -6314 3 
		-9875 -14477 15570 3 -14695 -2979 -3743 3 -13299 15571 -768 3 
		15572 -900 15573 3 15574 15575 15576 3 -11789 -13122 -11969 3 
		-2419 15577 15578 3 -9901 -2968 -9704 3 15579 15580 -6813 3 
		-12373 -13435 -6217 3 -11774 -15497 -11975 3 -6836 -5064 15581 3 
		-6834 -2031 -2008 3 -13790 15582 -11598 3 -5850 15583 15584 3 
		15585 15586 -14840 3 -8657 -757 -6114 3 -1855 -11960 -50 3 
		15587 -1854 -5051 3 15588 -8760 -3149 3 -8708 -5715 -2844 3 
		-2713 -10377 -14445 3 15589 -8945 15590 3 15591 -1208 -3439 3 
		-618 -12781 15592 3 -2785 15593 -12884 3 -14660 -457 -4586 3 
		15594 15595 -14874 3 -2472 15596 -6074 3 -15011 -1745 15597 3 
		-3406 15598 15599 3 -14699 15600 -14302 3 15601 -14153 -15010 3 
		-7765 -14297 -8659 3 -14710 -7929 -501 3 -2597 -1726 15602 3 
		-1132 -11942 -5041 3 15603 -1131 -11729 3 -1950 -11496 -2486 3 
		-15147 -545 -7957 3 15604 -3580 15605 3 -10225 15606 -598 3 
		-2290 -13988 15607 3 -9805 15608 -2331 3 15609 -8184 -6045 3 
		-14415 -1599 -2352 3 -3919 -14408 -2526 3 -13349 15610 -1439 3 
		-4636 -14432 -15347 3 15611 15612 -13825 3 -5613 -5480 15613 3 
		-1481 -3103 -14559 3 15614 15615 -12519 3 15616 -6990 -8180 3 
		-2260 -15489 15617 3 -14654 -9537 -14452 3 -15383 -14743 15618 3 
		-15361 15619 -14838 3 15620 -15360 -10800 3 -6682 -15389 -10333 3 
		-5061 -2567 -2416 3 15621 -5060 -14828 3 -11503 15622 15623 3 
		15624 -1787 -6635 3 -1788 15625 -2928 3 -2808 -13087 -6967 3 
		-12286 -3568 -14112 3 15626 -2528 -1915 3 15627 -1790 -11927 3 
		15628 15629 -2837 3 15630 -966 -9500 3 -14688 -5880 -8552 3 
		15631 -9618 -14435 3 -14851 -12295 -13632 3 -2052 -2079 -10293 3 
		-2053 -2075 -13333 3 -3025 15632 -681 3 15633 -8006 -14326 3 
		-5101 -15622 -15395 3 15634 -2337 -2333 3 -2338 -11118 -11069 3 
		-2490 15635 -7426 3 -14827 15636 -8005 3 -2048 -2104 -8997 3 
		-13069 15637 15638 3 -7144 -2056 -4536 3 -2507 -8514 -840 3 
		-13094 -11978 -14385 3 15639 -13093 -11777 3 15640 -5861 15641 3 
		15642 -5724 -7761 3 -2382 -9799 -10851 3 -14189 -92 15643 3 
		-5925 -342 -2548 3 -8483 15644 -8369 3 -2474 -8346 -15596 3 
		-2489 -7956 -12460 3 -10295 -14018 -2076 3 15645 15646 15647 3 
		-2063 -13542 15648 3 -14142 -2682 -2617 3 15649 -14103 -10025 3 
		15650 15651 -1546 3 15652 15653 -7376 3 -13121 -12430 -3623 3 
		-3459 15654 15655 3 -12636 -3458 -9590 3 -1549 -2842 15656 3 
		-3481 -14010 15657 3 -15649 -14319 -14799 3 15658 -5772 -1931 3 
		-2067 -11830 -2983 3 -2066 -3117 15659 3 -8150 15660 -939 3 
		15661 -15317 -5867 3 -9270 -12018 -1052 3 -8777 -3657 15662 3 
		-5868 15663 15664 3 -3690 -1676 -13767 3 -9123 -2779 15665 3 
		-3688 -1685 -13787 3 -9803 15666 15667 3 15668 15669 -2175 3 
		15670 15671 -8812 3 -8221 15672 -7973 3 -15134 -7717 -15065 3 
		-1742 -5962 -12679 3 -6833 -91 -1394 3 -12760 -6042 -2564 3 
		-15532 -2340 -12559 3 -2341 -2353 -11896 3 -2102 -6085 -15424 3 
		-10685 -2059 -6047 3 -2077 -13675 -679 3 -9529 -13499 -2926 3 
		-13500 15673 -4998 3 -5649 -13403 -2930 3 -13404 -5004 15674 3 
		-6180 15675 -15558 3 -7326 15676 -2388 3 -6931 15677 -2361 3 
		15678 -13997 -2105 3 -6004 15679 15680 3 -1666 -6662 -13168 3 
		-15464 -14662 -2702 3 -8147 15681 -15095 3 15682 15683 -10494 3 
		-486 -6613 15684 3 -15579 -9823 -6055 3 -1908 -7760 -1351 3 
		-1585 -2795 15685 3 -1586 15686 -12673 3 -14714 -13788 -14314 3 
		-14719 -2403 -15557 3 -15527 -3538 -2987 3 -12297 -8498 -14372 3 
		-15514 -4915 -1374 3 -14986 -5304 -14983 3 -15097 -978 15687 3 
		-10776 -15625 15688 3 15689 -2157 -6902 3 -5918 -5727 -2423 3 
		15690 -8284 -8063 3 -15686 -12201 15691 3 15692 -9142 -6806 3 
		-9143 -2772 15693 3 -14313 -14113 -635 3 -625 15694 -2948 3 
		-2323 -2356 15695 3 -5884 -5756 15696 3 -1396 -6046 -2602 3 
		15697 -15106 -4439 3 15698 15699 15700 3 -1180 -2469 -14424 3 
		-13780 -2269 15701 3 -1171 -866 -2404 3 -9432 15702 15703 3 
		-738 -2565 -10093 3 -13090 -1932 -2630 3 -1127 -2171 -13623 3 
		15704 -5942 15705 3 -15573 -11134 15706 3 -15423 -15405 -12792 3 
		-5969 -10261 -6622 3 -1164 15707 -2755 3 -2821 -11150 -14858 3 
		-5416 -15506 -10020 3 15708 15709 15710 3 -82 -537 15711 3 
		-13194 -10180 -7336 3 -6713 -14473 -9980 3 -15690 15712 -11260 3 
		-1257 15713 -2731 3 15714 15715 15716 3 -407 -13637 -2555 3 
		-15029 15717 15718 3 15719 15720 -14048 3 15721 -14849 -2628 3 
		-6093 -2468 -15136 3 -7041 15722 -14770 3 -11517 -9673 -9800 3 
		-12047 15723 15724 3 15725 15726 -8750 3 -11890 -13509 -10916 3 
		15727 -15663 15728 3 -11332 -10091 -8250 3 -8555 -3589 -5618 3 
		15729 -1509 15730 3 -7479 -1778 -1147 3 15731 -1184 -3059 3 
		-2695 15732 15733 3 -14538 -504 -1170 3 -7592 -3171 15734 3 
		-7408 -1220 15735 3 -7963 -14057 -2622 3 15736 -15034 -1730 3 
		-12671 -11936 -4212 3 -14853 15737 15738 3 -9294 15739 -5604 3 
		-10538 -252 15740 3 -14843 15741 -6078 3 15742 -2095 -4537 3 
		-14794 -14766 -11328 3 -11816 -11940 15743 3 15744 -15615 15745 3 
		-15450 -11110 -15410 3 -15452 15746 -15143 3 -15606 -2643 15747 3 
		-15666 -12192 -1686 3 -1527 -1947 15748 3 15749 -495 -5170 3 
		-496 -2836 15750 3 -6009 -2221 -902 3 -7356 15751 15752 3 
		-14336 15753 15754 3 15755 15756 -7473 3 -8189 -9112 15757 3 
		-6868 -13276 -13980 3 -2106 -2162 -1297 3 15758 -3035 -12838 3 
		-7372 -2273 15759 3 -9409 -14267 -15491 3 -15438 -11605 -3209 3 
		15760 15761 15762 3 -890 15763 -10493 3 -1762 -8160 -13051 3 
		15764 -9520 -5196 3 -12074 -13375 -1568 3 15765 -8673 15766 3 
		15767 -7305 -14821 3 15768 15769 -8951 3 15770 -9152 15771 3 
		-1503 -5207 -13571 3 -8557 -2536 -2520 3 -1143 -2624 15772 3 
		-11642 -13167 -15448 3 -3523 -3802 -14668 3 -15364 -13742 -7324 3 
		15773 -13064 -14087 3 -13065 -5161 -13568 3 -11656 -9814 -15446 3 
		-6626 15774 -5069 3 -4549 15775 15776 3 -5138 15777 -3669 3 
		-11546 -13598 -14305 3 -877 -14304 -5128 3 -11552 -13852 -1182 3 
		15778 15779 15780 3 15781 15782 -516 3 -1557 -1622 -14447 3 
		-13841 -15445 -5095 3 -3755 -5097 -11542 3 -13193 -15447 -5139 3 
		-7101 -2887 -2390 3 -1566 -15765 -13695 3 -13520 15783 15784 3 
		-15478 -1925 -7355 3 15785 15786 -11609 3 -15633 15787 -13393 3 
		-12396 -2853 15788 3 -13939 -14981 -13031 3 -7616 15789 15790 3 
		-2492 -15397 15791 3 -1565 -15750 -13776 3 -11119 -15635 15792 3 
		-15759 -6196 15793 3 -13075 15794 15795 3 15796 -5074 15797 3 
		-3613 -3569 -12289 3 -5957 15798 15799 3 -14628 -2113 -14278 3 
		-2114 -2159 -15418 3 -8151 15800 -977 3 -6252 -15632 -14047 3 
		-8869 -1747 15801 3 -5603 -11261 15802 3 -13712 -11431 15803 3 
		-5448 15804 -8803 3 -783 -5125 -12490 3 15805 15806 -15731 3 
		-15737 -14881 15807 3 -15743 15808 15809 3 -14448 -2040 15810 3 
		-13595 15811 -15009 3 15812 -3026 15813 3 15814 -14793 -10681 3 
		-6803 -12788 15815 3 15816 15817 -9493 3 -11420 -15774 -9080 3 
		-15634 -12930 -15814 3 15818 -2351 15819 3 -1524 -1598 -14444 3 
		-14353 15820 15821 3 -15656 15822 -9591 3 -15657 -9062 -14011 3 
		-8778 -15809 -2058 3 15823 -15483 -5974 3 -15484 -1928 -7279 3 
		15824 -9604 15825 3 -760 -1401 -6886 3 -1518 -15693 -8155 3 
		-13688 15826 -13363 3 -15773 -14720 -1177 3 -10028 -15479 -9454 3 
		-11916 -15401 -2598 3 -15784 -13516 -15803 3 -11076 15827 -12980 3 
		-1607 -15650 -9664 3 -2665 -7059 15828 3 -15529 -1828 -13519 3 
		-1829 -2115 -13739 3 -5856 -5859 15829 3 -7905 -11945 15830 3 
		15831 15832 -15769 3 -848 15833 -5956 3 -1944 15834 -2220 3 
		-14901 -2659 -13479 3 -5932 -6040 15835 3 -1452 -13964 -15505 3 
		-13368 -14704 -6785 3 -3034 -1922 -1190 3 -9318 -2907 15836 3 
		-8265 -10961 -148 3 15837 -13029 -3723 3 -3673 15838 -1173 3 
		15839 15840 -6027 3 15841 15842 -15431 3 -11880 -1115 -1582 3 
		-14952 -7583 15843 3 15844 -12303 -6978 3 15845 15846 15847 3 
		-2155 -13129 15848 3 -13130 -2945 15849 3 -4216 -12230 -13076 3 
		-12231 -2943 15850 3 15851 15852 15853 3 -604 -44 -7459 3 
		15854 15855 -7263 3 -1230 -2522 15856 3 -7501 -5949 15857 3 
		15858 15859 -7225 3 -15299 -9792 15860 3 -11262 15861 -15213 3 
		-13947 15862 -14334 3 -3004 15863 -15535 3 15864 -1576 15865 3 
		-1577 -59 15866 3 -14834 -3071 -13070 3 -7062 -13676 -2051 3 
		-14826 15867 -13998 3 -10639 15868 -1304 3 -2097 -6809 -14348 3 
		-9450 -14593 -2003 3 -14685 -46 -9806 3 -7469 15869 15870 3 
		-2581 15871 15872 3 -9810 -641 -15502 3 -6684 -1727 -1383 3 
		-8359 -15268 15873 3 -1734 -6016 -4742 3 15874 -8066 -13246 3 
		-10955 15875 -12422 3 -5663 15876 15877 3 -10836 -12756 15878 3 
		-990 15879 -12491 3 -14486 -8367 -11360 3 -15707 -6469 -2246 3 
		-10693 -11661 15880 3 -943 -11696 -12734 3 -11697 -12015 15881 3 
		15882 15883 -12637 3 15884 -9178 -747 3 15885 -15533 -6145 3 
		-15534 -1966 -14805 3 -2769 15886 -217 3 -8375 -5117 15887 3 
		15888 -3915 -1034 3 -6072 -15597 15889 3 -8599 -15538 -15888 3 
		-13236 -1581 -6615 3 -1528 15890 15891 3 -2343 -15241 -15310 3 
		15892 15893 15894 3 15895 -15752 -13207 3 -1122 -12921 15896 3 
		-6496 -2089 -6901 3 -2090 -2168 -14449 3 -824 15897 -7508 3 
		15898 15899 -7471 3 -2781 -12719 -12526 3 -9528 -13643 -15674 3 
		-5648 -13668 -5005 3 15900 -15611 -15444 3 -1440 -11186 -5270 3 
		-1983 15901 15902 3 -6758 -6105 -14721 3 -14791 -15772 15903 3 
		15904 -15541 -6044 3 -15542 -12368 -7293 3 -2783 15905 -2562 3 
		-15892 15906 -1628 3 -1123 -15896 -6062 3 -7464 -2629 -2264 3 
		-2908 -1187 -13929 3 -14717 -14423 -13781 3 -9079 -12546 15907 3 
		-15087 -6181 -13996 3 -13601 -8724 -12251 3 -14713 -13622 -8400 3 
		15908 -15872 -6011 3 -15873 -567 -6015 3 -12799 -5000 15909 3 
		-11865 -9008 -9647 3 -14724 -15884 -1397 3 15910 -15883 15911 3 
		-12660 15912 -15526 3 -12661 -2986 15913 3 -3483 -8958 -12591 3 
		-14475 15914 -3081 3 -2267 -15556 -6184 3 -14368 -14253 15915 3 
		-14409 -3447 -1766 3 -15605 15916 15917 3 -1212 -15748 -2645 3 
		15918 -11876 -9445 3 15919 -4993 -14245 3 -4994 -2033 -12180 3 
		-4688 15920 15921 3 -15613 -7141 -390 3 -15224 -1202 -3436 3 
		-14798 -13413 -11925 3 -6566 -14262 -12717 3 15922 -2951 -13295 3 
		-11870 -49 -14015 3 -1794 -7077 -13035 3 -10176 -14405 15923 3 
		-13812 15924 -9567 3 15925 -15684 -15096 3 -9208 15926 -9549 3 
		-14437 -14291 -14630 3 -2505 -14195 -9798 3 15927 -8941 -9525 3 
		-7423 -7377 15928 3 15929 -12254 -15521 3 -13717 -11167 15930 3 
		-13137 -15875 -1532 3 -11565 -14201 -2499 3 -5354 -2931 -1841 3 
		-15177 -7402 -12339 3 -14261 -11750 -6895 3 -14462 -14265 15931 3 
		-2812 -9646 -6660 3 -5455 15932 -5650 3 15933 15934 15935 3 
		15936 -8334 -5726 3 -5806 15937 -9166 3 -1195 -7346 -13789 3 
		-2882 -2982 -2129 3 -12926 -13596 -10988 3 -15811 -2018 -13845 3 
		-2019 -2039 -13613 3 -1756 -8088 -14095 3 -12001 -10630 15938 3 
		-15608 -6187 -6086 3 -5586 15939 -9418 3 -7119 15940 15941 3 
		15942 -5179 -9355 3 -11410 -13095 -10862 3 15943 -4589 -5217 3 
		-13975 -3550 -15755 3 -14516 -5712 -15586 3 -15618 -6224 -6106 3 
		-11740 15944 15945 3 -2834 -8363 -13925 3 -12050 -7954 -7906 3 
		-15195 -1462 -8519 3 -3196 15946 -11666 3 -1472 15947 -1072 3 
		-2228 -1691 -15387 3 -6879 -6885 -10675 3 -15829 -15242 -14971 3 
		-5091 -15609 -6674 3 -1782 -3440 -13325 3 -15867 -8998 -1669 3 
		-1774 -7223 -12762 3 15948 -3383 15949 3 -14844 -10636 -2268 3 
		15950 -4895 -6128 3 -1914 15951 -3418 3 -3030 -2927 -277 3 
		15952 -9486 -2919 3 15953 15954 -15468 3 -13757 -11486 15955 3 
		-13205 -7120 -15592 3 -14785 -8446 15956 3 -14804 15957 -13215 3 
		-2370 15958 15959 3 -8253 15960 -15806 3 -1992 -15168 -9090 3 
		15961 -14369 -1861 3 15962 -3031 -15540 3 15963 -4746 15964 3 
		-9597 -10019 -2768 3 15965 15966 -4056 3 -139 -662 15967 3 
		-13230 -9868 15968 3 -4118 -12253 15969 3 15970 -12686 15971 3 
		-15796 15972 -8484 3 -15798 -13127 -10429 3 15973 15974 -9205 3 
		15975 15976 15977 3 -1450 -13950 -3094 3 -2451 -15504 -10490 3 
		-13272 15978 -8095 3 15979 -13233 -9381 3 15980 15981 15982 3 
		-369 -15981 -10283 3 -2069 -2705 -15543 3 -15548 -2027 -13512 3 
		-2028 -6825 -14019 3 -15582 -2086 -2032 3 -5876 -5987 15983 3 
		-13603 -1181 -6627 3 -6273 -6344 -13038 3 -11879 -9698 -784 3 
		-1671 -2921 15984 3 15985 15986 -7827 3 -5874 -5993 15987 3 
		-1332 -12448 -3239 3 15988 -5174 -15889 3 -10062 -2371 -3228 3 
		-14171 -1620 -14332 3 -695 15989 -983 3 -1349 -2909 -1466 3 
		-15628 -5906 15990 3 -1006 15991 15992 3 15993 -8846 15994 3 
		-9109 15995 -8254 3 15996 -1224 -788 3 15997 -11660 -15549 3 
		-14690 -2613 -2655 3 -13575 -15955 -13756 3 15998 15999 -9485 3 
		-9494 16000 16001 3 -5793 -9502 16002 3 -2229 -15983 -12298 3 
		-3048 -9089 -15158 3 -12465 -7773 16003 3 -15822 -15139 -3585 3 
		16004 16005 -969 3 -649 -146 -15861 3 -9758 -13315 -9326 3 
		-6002 -283 -14376 3 16006 16007 -7551 3 16008 -1339 -830 3 
		-5773 16009 16010 3 -7447 -7411 16011 3 -11985 -15371 16012 3 
		-1333 -6698 16013 3 -6275 16014 -13511 3 -12439 -2673 16015 3 
		16016 -15604 -15744 3 -15910 -2742 16017 3 -14354 -14005 -5566 3 
		-5848 -15463 16018 3 -11795 -11792 -11324 3 -13770 -2415 -6026 3 
		-15903 -2510 -13307 3 -13615 -1962 -12844 3 -12878 16019 16020 3 
		-1168 -13157 -3219 3 -13684 -1318 -5086 3 -4000 -4916 16021 3 
		16022 -14517 16023 3 -8722 -15008 -7182 3 16024 16025 16026 3 
		16027 -5895 16028 3 16029 16030 16031 3 -2793 -12608 -5716 3 
		-2897 -2792 -13022 3 16032 -5997 16033 3 -2804 -5381 -11291 3 
		-1616 -6648 -1998 3 -13124 -4492 -14845 3 -15602 -8652 16034 3 
		-3376 -4858 -14346 3 -11871 -1103 -487 3 16035 16036 16037 3 
		-1259 16038 -15716 3 -13893 -11121 -15793 3 16039 16040 16041 3 
		-1819 -862 16042 3 16043 16044 -6190 3 -244 16045 -763 3 
		-12045 -9809 16046 3 -13986 -14835 -8729 3 -8001 16047 16048 3 
		16049 16050 -3656 3 -15473 -7002 -956 3 16051 16052 16053 3 
		-13982 -15443 -1938 3 -1254 -653 -948 3 16054 16055 -7272 3 
		-2550 -10277 -2957 3 -12615 -10285 16056 3 -3486 -15828 -2789 3 
		-15681 -6995 -929 3 -10542 -15459 -6029 3 16057 16058 16059 3 
		-7453 -7418 16060 3 -14225 -9715 -8534 3 -554 16061 -13279 3 
		-14502 16062 -15406 3 16063 16064 -786 3 -3999 -4349 -12758 3 
		-1261 16065 -8121 3 16066 -3384 -1367 3 -14298 16067 16068 3 
		-12179 16069 -14374 3 -13644 16070 16071 3 16072 16073 16074 3 
		-8898 16075 -408 3 -14227 16076 -11508 3 -1542 -1561 -2797 3 
		-1845 -14243 -13669 3 -15865 -15767 -3377 3 -12888 -2796 -1674 3 
		16077 -6941 -14514 3 -8168 -2342 -2802 3 -15510 -5917 16078 3 
		-5240 -12625 -10184 3 -5080 16079 -3537 3 -8310 -3151 -2669 3 
		-639 -7271 16080 3 -10501 16081 -7688 3 16082 -13449 -10089 3 
		-506 -1194 -7348 3 -15509 -14168 -15511 3 -6049 -14166 -15787 3 
		16083 16084 16085 3 16086 -14283 -11372 3 16087 -1149 16088 3 
		-9292 -11396 -6717 3 16089 16090 -9674 3 -1826 -8999 -12995 3 
		-1771 16091 16092 3 -8709 -11466 -5116 3 -4779 -1701 -2726 3 
		-713 16093 16094 3 16095 -5851 -12815 3 16096 -9825 -7777 3 
		-13052 -15879 -7211 3 -6126 -839 -2087 3 -559 -1308 -6669 3 
		-13850 -1673 16097 3 -15876 16098 -12418 3 -3283 16099 16100 3 
		-6101 -1493 16101 3 -7568 -6100 -11864 3 16102 16103 16104 3 
		-1441 16105 -711 3 16106 -5531 -15056 3 -6820 -2537 -10415 3 
		-576 -2716 16107 3 16108 16109 16110 3 -8242 16111 -115 3 
		16112 -15705 16113 3 -9851 -12455 -15589 3 -11484 16114 -11847 3 
		16115 16116 -13574 3 -11932 -2953 -2604 3 -5479 16117 16118 3 
		-2849 16119 -3426 3 -11264 -6519 -8638 3 16120 16121 -8391 3 
		-15794 -13633 -6090 3 -12125 -13660 -14619 3 -14855 -15951 -2110 3 
		16122 16123 16124 3 -1334 16125 -133 3 -403 -16112 16126 3 
		-5657 -5610 16127 3 -13273 -12808 -14666 3 -11586 -15045 -9777 3 
		16128 16129 16130 3 -15685 -1626 -1665 3 16131 16132 -4361 3 
		-160 -689 -685 3 -1835 -2007 -14069 3 -10711 -7787 16133 3 
		-10126 -7730 16134 3 -13692 -13436 -3938 3 -12139 -1997 -1309 3 
		-5572 -13570 -12152 3 16135 -3792 16136 3 -12732 -14677 -15838 3 
		16137 16138 -8925 3 -1420 -300 -2198 3 16139 -5467 16140 3 
		-9254 -9201 -5537 3 -3687 -8406 -12150 3 -1681 -13766 -9815 3 
		-1594 -13786 -15051 3 16141 16142 -15719 3 16143 -4565 -2029 3 
		-5835 -744 16144 3 -1411 -5795 -2200 3 -16059 -14082 -8285 3 
		-15247 16145 16146 3 16147 -13580 -14595 3 -1823 -15783 16148 3 
		-7615 16149 -6079 3 -1859 -15916 -12800 3 -1256 -15433 -16056 3 
		-5482 -123 16150 3 16151 -14290 -7970 3 -15462 -5963 -14282 3 
		16152 -5083 16153 3 -7264 -8309 -14905 3 -423 16154 -5760 3 
		-8828 16155 16156 3 -7156 -14746 -13171 3 -1715 -5735 16157 3 
		16158 -15638 -7572 3 -15639 -7245 -6876 3 -1578 -13021 -9338 3 
		-5459 -14581 16159 3 -15076 16160 16161 3 -16014 -12718 -1677 3 
		16162 -15566 -14752 3 -15567 16163 -2607 3 16164 16165 16166 3 
		16167 16168 -8903 3 16169 -8248 -5728 3 16170 -15847 -2305 3 
		-2532 16171 -2111 3 -14022 -15670 16172 3 -12249 -2843 -1612 3 
		-1293 -9631 -4952 3 -2413 -15659 -14540 3 -10219 -14665 -14637 3 
		-2884 -11867 16173 3 -10139 -13666 -11309 3 -4396 -10932 -15345 3 
		-15644 -8685 16174 3 -8571 16175 16176 3 -12038 -851 16177 3 
		-11403 -13881 -13882 3 -15999 -1684 -551 3 -1647 16178 -13853 3 
		-12069 -12635 -14310 3 -13819 -15651 -2832 3 -1636 -14443 -13599 3 
		-7330 -7284 16179 3 -903 -15835 -7446 3 16180 -3157 -15841 3 
		-13816 16181 -15265 3 -5548 -2433 -1705 3 -5502 -14573 16182 3 
		-12397 16183 -1603 3 -12101 -13691 -14639 3 -1853 -4997 -5012 3 
		-1844 -15675 -5014 3 -1211 -5845 -5985 3 -2627 -6065 -15676 3 
		-13912 -3314 16184 3 16185 -2109 -15718 3 -1921 -13186 -11674 3 
		-13187 -1474 16186 3 -5182 -3260 -10509 3 16187 -1323 16188 3 
		-4563 -16142 -16172 3 16189 -16130 16190 3 16191 -16129 -1810 3 
		16192 16193 -15183 3 16194 -15799 -5897 3 -10709 -13647 -3981 3 
		16195 -8283 -8130 3 -11964 -7319 -11823 3 -2285 -15997 -1779 3 
		-1225 -14867 16196 3 -13048 -11807 -10217 3 -14312 -11554 16197 3 
		16198 16199 -936 3 -14933 -15146 16200 3 -12806 -5201 -2379 3 
		-13006 -13765 -11087 3 -2047 -8863 -14320 3 -1382 16201 -16034 3 
		16202 -1547 -8919 3 -1847 -4201 -14240 3 -9158 -6666 16203 3 
		-9247 -6618 16204 3 -14083 -4103 16205 3 -359 -15057 -9835 3 
		16206 -4608 16207 3 -1637 16208 -3419 3 -1639 -14700 -6690 3 
		-12785 16209 -7358 3 16210 -9057 16211 3 -13715 -4991 16212 3 
		-1101 -16117 -14049 3 -11409 16213 16214 3 16215 16216 -4597 3 
		-8546 16217 16218 3 16219 16220 -5926 3 -652 -908 -904 3 
		-11627 16221 -10828 3 -14281 -7243 16222 3 16223 -5661 -2054 3 
		-5659 -15921 -8864 3 -10030 16224 16225 3 -9526 16226 16227 3 
		16228 -1436 -14815 3 -1437 -14813 -5922 3 16229 16230 -5828 3 
		-16171 -14884 16231 3 -7538 -15939 -10631 3 -16079 -15244 -2512 3 
		-2060 16232 16233 3 -15991 -15281 -2529 3 16234 -16229 -14154 3 
		16235 16236 -809 3 -14809 -5937 -15781 3 16237 16238 -9058 3 
		16239 -14934 16240 3 16241 16242 -5788 3 -11473 -3971 16243 3 
		16244 16245 16246 3 -9226 -83 -8991 3 -15103 -6494 -12507 3 
		-15782 16247 16248 3 -11956 -13057 16249 3 -11406 -13904 -16185 3 
		-8437 16250 16251 3 -11341 -16025 -9824 3 -13227 -10978 -411 3 
		-5631 -15920 -11933 3 -2847 -14288 16252 3 -8231 -4417 -2015 3 
		-16249 -15019 -15780 3 -782 -6779 -6871 3 16253 -781 -6880 3 
		16254 -15870 -13610 3 -863 -2500 16255 3 16256 16257 -10664 3 
		-11976 -1880 -13537 3 -8921 16258 -14173 3 16259 16260 -9255 3 
		-15365 -14039 -2891 3 -9335 16261 -8212 3 16262 16263 -5792 3 
		16264 16265 -617 3 -15786 -5958 16266 3 -13152 -9313 -12821 3 
		16267 16268 -15574 3 -2854 16269 16270 3 -7241 -7186 16271 3 
		-15591 16272 -1037 3 -16267 16273 -2518 3 -838 -16259 -14938 3 
		16274 16275 -11585 3 -1129 -16150 -460 3 -14389 -12847 16276 3 
		-8915 16277 16278 3 -14155 16279 16280 3 -864 -16255 16281 3 
		-5515 -2829 -1641 3 -11951 -2071 -9248 3 16282 16283 -16167 3 
		-739 -1231 16284 3 16285 -15378 -15376 3 -11906 -1051 16286 3 
		16287 -9230 -3212 3 -14221 -2867 -10097 3 -11955 -14149 -9159 3 
		-10505 -3208 -10564 3 -14859 16288 -9214 3 -15725 -13918 -2782 3 
		-9512 16289 16290 3 -15355 -7410 16291 3 -11555 16292 16293 3 
		-3887 -13810 -15417 3 16294 16295 -1909 3 -5966 16296 -15477 3 
		16297 -7133 16298 3 -16206 -9572 16299 3 16300 -7550 -11866 3 
		-1881 16301 -4588 3 -13652 -6076 -15643 3 -2737 -2714 -13800 3 
		-1832 -15874 16302 3 -13848 -14352 -16152 3 -5721 16303 -16052 3 
		-5834 16304 -15380 3 16305 16306 -14545 3 -9077 16307 -294 3 
		-7367 16308 16309 3 -15040 -7448 16310 3 16311 -1408 -13433 3 
		-2465 -12082 -4920 3 -4943 16312 16313 3 -3370 -11404 -13732 3 
		-11187 -15901 16314 3 -7860 -1531 -12184 3 -11168 -15930 -11481 3 
		16315 16316 -1264 3 -9406 16317 16318 3 16319 -6862 16320 3 
		-4532 -6668 -12202 3 -11961 -15588 -11826 3 -2851 -12075 -10637 3 
		-5229 -13775 -12199 3 -4891 -4796 16321 3 -10006 -10712 16322 3 
		-383 -9663 -12143 3 -2720 -11030 -10451 3 -15111 16323 16324 3 
		16325 16326 16327 3 -5729 -5637 16328 3 -5553 -9600 -12193 3 
		-4887 -13694 -12147 3 16329 -14820 16330 3 -4062 -15982 -13990 3 
		-3204 -12127 -14406 3 -14783 16331 -735 3 -5894 16332 -385 3 
		16333 -15594 -2988 3 -6404 -13041 -1324 3 16334 16335 16336 3 
		-13318 -6216 16337 3 -3852 -8154 -12083 3 -15741 -12997 -10539 3 
		-12065 16338 -9070 3 -9068 16339 16340 3 16341 16342 -16317 3 
		16343 16344 -12713 3 -5847 16345 -15015 3 -14174 -1776 16346 3 
		16347 -9283 16348 3 16349 -13546 16350 3 16351 -12650 -14818 3 
		16352 -16106 -15138 3 16353 16354 -10947 3 -14850 -15720 -14434 3 
		-9239 16355 16356 3 -4616 16357 16358 3 -4819 -6756 16359 3 
		16360 16361 16362 3 -9435 -596 -6735 3 16363 -12873 -16058 3 
		-1424 16364 -5977 3 -16164 -7038 -15552 3 16365 -15372 -5032 3 
		-9324 16366 16367 3 -65 -3069 -1095 3 -13591 16368 16369 3 
		-444 -5529 16370 3 -4665 16371 16372 3 -10083 -16045 16373 3 
		-13271 -314 -15683 3 -1156 -14094 -2001 3 -11803 -5326 16374 3 
		-4418 -14616 -10043 3 -10405 16375 -1096 3 -15013 -14814 -16235 3 
		-3518 16376 -2213 3 -10576 -5776 -7269 3 -13704 -14892 16377 3 
		16378 -13287 -14643 3 -5611 -12564 -11941 3 -12565 -1653 16379 3 
		-7252 16380 16381 3 -463 -16296 -14876 3 16382 -810 -14382 3 
		-6916 16383 16384 3 -2611 -16099 -10033 3 -7561 16385 16386 3 
		-15033 16387 -15190 3 -15624 -6350 16388 3 16389 16390 16391 3 
		16392 -8348 16393 3 16394 -14088 16395 3 16396 -10791 16397 3 
		-5490 -213 16398 3 -5887 -7357 16399 3 16400 -14287 -276 3 
		-5476 -281 16401 3 16402 16403 -6056 3 -4193 16404 -7422 3 
		16405 -15517 -15354 3 16406 -15577 -5556 3 -11944 -3033 16407 3 
		-5741 -5628 16408 3 16409 16410 -14951 3 -7993 16411 -450 3 
		-14256 -5171 -10793 3 -14397 -13465 16412 3 -9061 -6028 -2225 3 
		-7519 -6996 16413 3 16414 16415 16416 3 16417 16418 16419 3 
		-10353 -13922 -13310 3 16420 -12096 -11367 3 -5752 -5617 16421 3 
		-12136 -14446 -14416 3 -1791 -15627 -14873 3 16422 -4651 16423 3 
		16424 16425 16426 3 -5805 -13569 -1663 3 -7512 -7003 16427 3 
		-5707 -532 16428 3 -9012 16429 -9713 3 16430 -13395 16431 3 
		-3531 -6347 -12437 3 16432 16433 -5814 3 16434 16435 -7965 3 
		-1458 -10773 -12440 3 -7514 16436 16437 3 -7477 -861 -1429 3 
		-11717 -10627 -11480 3 -12697 -2767 -12107 3 -9696 -13962 -2776 3 
		-2523 -15855 -7323 3 -1536 -11578 -9601 3 -14492 16438 -14706 3 
		-998 -14489 -16420 3 -13956 -12794 -11604 3 16439 -11794 16440 3 
		-13817 -12097 -2888 3 -1487 -6672 -9699 3 16441 -16293 -14311 3 
		16442 16443 -15072 3 -8409 16444 16445 3 -16205 -1602 -1649 3 
		-16204 -1611 -1651 3 16446 -1153 -16113 3 -7452 16447 -5259 3 
		-11962 -1215 -14701 3 -16203 -13536 -6630 3 16448 16449 -5635 3 
		-8851 -15848 16450 3 -15660 -11965 -11831 3 -14053 16451 -11622 3 
		16452 -8186 16453 3 16454 -9170 16455 3 -14707 -1993 -7169 3 
		16456 -1176 -8791 3 -7472 16457 -340 3 16458 16459 -542 3 
		-11979 -15640 -11782 3 -9716 -12678 16460 3 -9579 -2249 -15843 3 
		-5616 -8438 16461 3 16462 -6754 -11909 3 -2549 -6168 -15442 3 
		-16022 -9609 -15432 3 -4737 -8238 -8139 3 16463 16464 16465 3 
		16466 16467 16468 3 -6080 16469 -16377 3 -3524 16470 -2476 3 
		-15481 -2437 -14823 3 -11487 -15954 16471 3 -35 16472 16473 3 
		-7461 -7424 16474 3 -1505 -11529 -8407 3 16475 -15724 16476 3 
		-14041 -325 -13543 3 -4833 -1744 -14817 3 16477 16478 16479 3 
		-1008 -2666 16480 3 16481 -14645 16482 3 16483 16484 -15271 3 
		16485 -14530 16486 3 -519 -6625 16487 3 -520 16488 -5202 3 
		16489 -531 -13826 3 -14836 -1930 16490 3 -12809 -12581 -5151 3 
		16491 -6818 -11165 3 -4975 -10813 -11959 3 -10814 -4974 -1627 3 
		-5964 16492 -15028 3 -4641 16493 16494 3 -16488 -1465 -1482 3 
		-10266 16495 -8980 3 -7633 -8633 16496 3 -4632 16497 16498 3 
		-8854 16499 16500 3 16501 16502 -5489 3 -9315 -9164 -5549 3 
		-5508 -1731 -15192 3 -1269 -14086 -14398 3 16503 -4669 16504 3 
		-4671 16505 16506 3 16507 -266 -16260 3 16508 16509 16510 3 
		-9094 16511 -7554 3 -7189 -15482 16512 3 -14404 -12319 -12155 3 
		16513 -8059 16514 3 -15272 16515 -7660 3 -10476 -12109 16516 3 
		-4073 -13454 -1104 3 -9804 -14340 16517 3 -10510 -15470 -10508 3 
		-16466 16518 16519 3 -11377 -2254 -16087 3 16520 16521 16522 3 
		-16415 -15169 16523 3 -1214 -1498 -15917 3 -14935 -16238 -546 3 
		-9689 16524 16525 3 16526 -8442 -15944 3 -15722 -6362 16527 3 
		16528 16529 16530 3 16531 -2458 -2670 3 16532 -10885 -3310 3 
		-16201 16533 -15392 3 16534 -7184 16535 3 -188 16536 16537 3 
		16538 -11885 -5230 3 16539 -2814 -1422 3 -2139 16540 -5953 3 
		-9467 16541 -14100 3 16542 -2197 -13199 3 -5975 -16365 16543 3 
		-2242 16544 -12694 3 16545 16546 -2241 3 -7602 -5523 -15210 3 
		-15808 -12879 -1987 3 -1434 -9134 -14371 3 -847 -2199 -8157 3 
		16547 16548 -16162 3 -5815 -15286 16549 3 16550 -15480 -5983 3 
		16551 16552 -3222 3 -9342 16553 16554 3 -8928 -701 -16026 3 
		-979 -7438 -8896 3 16555 16556 16557 3 -145 16558 16559 3 
		-9340 -9156 16560 3 -16481 -14970 -14900 3 -13240 -575 -8944 3 
		-1106 16561 16562 3 -14119 -7999 -15421 3 16563 16564 -5481 3 
		-12262 -4987 -11222 3 -13899 -13348 16565 3 -975 -14870 -2214 3 
		-16220 -5730 16566 3 -7767 -13115 16567 3 -5629 -4352 -16116 3 
		-16213 -15970 -857 3 -15926 -461 -11706 3 -459 -15682 -2172 3 
		-4647 16568 16569 3 -5777 16570 16571 3 -15897 -930 -15753 3 
		16572 -967 -13529 3 -4622 16573 16574 3 -12327 -15316 -505 3 
		-503 -15661 -867 3 -12674 -13851 -16098 3 -14758 -15742 -14755 3 
		-12478 -12475 -12763 3 -16279 -13838 16575 3 -10029 -2600 -14763 3 
		-15528 16576 -16336 3 -919 -16344 -15460 3 -9723 -15708 -5991 3 
		-12766 -15947 16577 3 16578 16579 -5475 3 16580 -5517 16581 3 
		-7089 -4966 -6718 3 -5825 -4962 -6769 3 16582 -9480 16583 3 
		16584 -2044 -13267 3 -1075 -11900 -9424 3 -955 -7351 16585 3 
		-16297 -985 16586 3 -14052 16587 16588 3 -74 16589 16590 3 
		-5082 -15842 -15434 3 16591 -12648 16592 3 -9033 -4601 16593 3 
		-6066 -15587 -14537 3 -16015 -10798 -8565 3 -13963 -3096 -1504 3 
		-16012 -16353 -1266 3 -8800 -10528 -6652 3 -10529 -13903 -9847 3 
		16594 16595 -11093 3 -9100 16596 -5662 3 -4946 -2616 -1162 3 
		-15329 -14651 -9871 3 -15026 -16082 16597 3 -5294 -10548 -5343 3 
		-12582 16598 -1486 3 16599 16600 -15098 3 -10602 -15129 -15370 3 
		-959 -16192 -13827 3 -8687 16601 16602 3 -5981 -9797 -7310 3 
		-14349 -16088 16603 3 -5893 16604 16605 3 -620 16606 -13200 3 
		-8089 16607 -5852 3 -15984 -1704 -1822 3 -5411 -9137 -3290 3 
		-12593 -14778 -15185 3 -8515 -7617 -15912 3 16608 -8922 -5289 3 
		-1198 -2513 -776 3 -7674 -2519 -790 3 -11568 16609 -14918 3 
		16610 -108 -7503 3 -10401 16611 -4550 3 -16096 -7309 -714 3 
		16612 16613 -14109 3 16614 16615 -13392 3 -14886 -9592 -10578 3 
		-5779 16616 -8395 3 16617 16618 -15231 3 -8738 16619 16620 3 
		-1426 -15499 16621 3 16622 -2676 -13690 3 16623 -5211 16624 3 
		16625 16626 -16403 3 -14910 16627 -777 3 -16511 -16479 16628 3 
		-15157 -1107 16629 3 -10439 16630 -1061 3 16631 -14995 -334 3 
		-16408 -11731 -15831 3 -15988 -789 -720 3 16632 -2631 -1186 3 
		-9368 -9830 16633 3 -4924 16634 -7493 3 -14915 -8034 16635 3 
		-1886 -10345 16636 3 16637 -16637 -15669 3 16638 -7977 -13594 3 
		-8050 -9677 16639 3 -7039 -16163 -7073 3 -3463 16640 16641 3 
		-5068 -15891 -1625 3 -1020 -10568 16642 3 16643 -8927 -7864 3 
		-16477 16644 -12606 3 -16223 -731 -16019 3 -7579 16645 16646 3 
		-14324 -11510 -10446 3 -7183 -5878 -16033 3 -13951 -5197 -8465 3 
		-14391 -9620 16647 3 -15384 -1273 16648 3 16649 -12960 -8038 3 
		-15391 -7870 -16241 3 -15760 -2633 -14837 3 16650 -3942 -15941 3 
		-5903 -7638 16651 3 -752 -1573 16652 3 16653 16654 -6742 3 
		-622 -15824 -16608 3 -8188 -16251 -5567 3 16655 16656 16657 3 
		-13876 -15762 16658 3 -12891 -3194 -16566 3 -15173 16659 16660 3 
		-1315 -13210 -13949 3 -10452 -12308 16661 3 16662 -2325 -2653 3 
		-6859 16663 -11917 3 -16278 -15048 -13605 3 16664 16665 -11245 3 
		-9682 16666 16667 3 -14373 -12369 -12371 3 -8087 -931 -5163 3 
		-16102 -12099 -7549 3 -1232 -16283 -15856 3 -15114 16668 16669 3 
		-5538 -8199 16670 3 -1039 -10357 -513 3 -13314 -1038 16671 3 
		-16524 -996 -16419 3 16672 -15653 -16405 3 -5911 -5705 16673 3 
		16674 -16582 -15259 3 16675 16676 -6795 3 -124 -8986 -5656 3 
		-612 -6632 16677 3 16678 -381 -12464 3 -5784 -14064 -15304 3 
		-15768 -16635 -1467 3 -15709 16679 16680 3 -16332 -2138 -10659 3 
		-13471 16681 16682 3 -20 16683 16684 3 -5770 -5857 16685 3 
		-16303 -16181 -5288 3 16686 -14629 -6417 3 -12393 -6817 -16413 3 
		-351 -901 -15039 3 -15715 16687 16688 3 16689 16690 -2014 3 
		16691 -16545 -643 3 16692 -12480 -4053 3 -336 -928 -16632 3 
		16693 16694 -7465 3 -8420 -9311 16695 3 -16268 -561 16696 3 
		-1135 -16316 -15140 3 -5516 -8272 16697 3 -12834 -16294 -6720 3 
		16698 -14459 16699 3 16700 -14187 -14824 3 -11679 -4652 -15366 3 
		-1272 -12103 -9632 3 16701 16702 16703 3 -16378 -16071 -11839 3 
		-14364 -11553 -10383 3 -9286 16704 -205 3 -5709 16705 16706 3 
		-130 16707 16708 3 -12374 -6714 -15581 3 16709 -10462 16710 3 
		-16038 16711 16712 3 -3269 16713 16714 3 -14894 -1161 -10024 3 
		-15905 -950 16715 3 -826 -2000 -15900 3 -5927 -7274 16716 3 
		-15207 -462 16717 3 16718 -16688 -7480 3 -16689 16719 -15714 3 
		-1067 -15465 -11179 3 -6020 -15902 16720 3 -14769 16721 -1985 3 
		-1562 16722 -14588 3 -13759 -6884 -13476 3 -16061 -775 -705 3 
		-9393 -12998 -9386 3 -3462 -9125 16723 3 16724 -8732 16725 3 
		-16290 -9541 -10286 3 16726 -6830 -16648 3 -12426 -14875 -16277 3 
		-488 -15770 -2470 3 16727 16728 -5758 3 -8857 -16436 16729 3 
		-14852 -12273 -13420 3 -564 16730 -14931 3 -4604 -4809 -138 3 
		-5263 16731 16732 3 -15971 -16198 -13582 3 -699 16733 -16027 3 
		16734 -5820 16735 3 16736 -15524 -7931 3 -566 -16458 -2002 3 
		-16131 16737 -5910 3 -1301 -6025 -5914 3 -15189 -10236 -14869 3 
		16738 -16731 -5892 3 -16291 16739 -15919 3 -14966 -14964 -16282 3 
		-5550 -8277 16740 3 16741 -15956 -5373 3 -9457 -12920 16742 3 
		-7624 16743 -13228 3 16744 16745 -15857 3 -330 -507 -14773 3 
		-4385 -1916 -14879 3 16746 16747 -9503 3 16748 -8274 16749 3 
		-3207 -12165 -12322 3 -8838 -13066 -10866 3 16750 16751 -5620 3 
		-9231 -8858 16752 3 -13350 -15733 -14158 3 -363 -6001 -16586 3 
		-533 -8992 -15712 3 16753 16754 -13091 3 -16724 -4939 -8216 3 
		-14402 -9124 16755 3 -8926 16756 16757 3 16758 16759 -11440 3 
		-508 -16745 -7347 3 16760 -15171 16761 3 -13430 -16008 -7228 3 
		-14780 -7261 -16166 3 -5594 -5545 16762 3 -5943 -1152 -15732 3 
		-5261 -15706 -7417 3 16763 16764 -5740 3 -8848 -7921 -10919 3 
		16765 16766 -5751 3 -8860 -7960 -15079 3 -315 -957 -530 3 
		-13729 16767 -14765 3 -7524 -8196 16768 3 -14400 -12436 -16016 3 
		16769 -9413 16770 3 -5677 16771 16772 3 -1082 -10315 -14467 3 
		16773 16774 -15599 3 -11800 -11624 -9691 3 -14379 -5950 -10331 3 
		-16149 -15779 -14808 3 -568 -15909 16775 3 -15580 -16004 -16312 3 
		-11676 -14949 -15539 3 -15322 -15610 -5841 3 -5691 -1725 -7313 3 
		-5813 -16701 -820 3 -814 -16541 -14782 3 -1371 -4290 16776 3 
		16777 16778 -3281 3 -5699 -14046 -14802 3 16779 -11441 -16651 3 
		-10370 16780 -1032 3 -8068 -13341 16781 3 -16158 -16062 -14747 3 
		-6142 -2621 -1174 3 -1480 -6638 -14300 3 -13743 -3448 -3514 3 
		-5946 -1719 -15223 3 -15598 -2428 -7146 3 -874 -13034 -8146 3 
		16782 16783 -5754 3 -154 -7991 16784 3 -856 -13050 -15629 3 
		-6000 -13389 -13173 3 -10774 -2721 -6892 3 -4244 -7539 -4309 3 
		-4965 16785 16786 3 -7064 -2140 -15868 3 -883 -640 16787 3 
		-14975 -7451 16788 3 -53 16789 16790 3 -15451 -15747 -3128 3 
		-1070 -10327 -13472 3 16791 16792 -12829 3 -15836 -2525 -515 3 
		-3679 -2498 -1809 3 -4847 -7439 -5888 3 -3529 -2508 -1815 3 
		-835 -12761 -8149 3 -850 -13324 -15833 3 -654 -16055 -16221 3 
		16793 16794 16795 3 -13847 16796 -14450 3 -15180 16797 -68 3 
		-5588 -5471 16798 3 16799 -9741 -15278 3 16800 -7352 16801 3 
		-5421 -10352 -12835 3 -5420 -1053 -13920 3 -15135 -1500 -2798 3 
		-341 -16776 16802 3 -1088 16803 16804 3 -6495 -8833 -11705 3 
		-3105 16805 -7621 3 -8653 -9173 -7876 3 -11166 -66 -9472 3 
		-16673 -16404 -12616 3 -15568 -14170 -14733 3 -6536 -14115 -13044 3 
		-14810 -4923 -16237 3 -16292 -819 -7445 3 -15603 -2444 -7210 3 
		16806 -499 -1248 3 -6917 -16383 -12759 3 -16367 -8266 -13489 3 
		-15937 -5877 16807 3 -1000 -16439 -16794 3 -1024 -14691 -10570 3 
		-5891 -16678 -15404 3 -14963 -607 -15261 3 16808 -8795 -4673 3 
		-10999 -4119 -4990 3 16809 16810 -7460 3 -5817 -6057 -13485 3 
		-9337 -9330 -8441 3 -7877 -7641 16811 3 -10232 -7823 -16583 3 
		-15301 -888 -15860 3 -15975 -16640 -8213 3 16812 16813 -7126 3 
		-5913 16814 16815 3 -9652 -13155 16816 3 -14051 -15086 -14861 3 
		-2728 -11812 -10178 3 16817 -13308 -15243 3 -16428 -11689 -9209 3 
		-11631 -11633 -7433 3 -4611 -16460 -1376 3 -16414 16818 -14067 3 
		16819 -4260 -8712 3 -16054 16820 -5612 3 -9053 16821 16822 3 
		-4697 16823 16824 3 -16222 16825 -16714 3 -7504 -2542 -8042 3 
		-1352 -16265 -1203 3 -5747 16826 -9328 3 -10710 -13830 -3708 3 
		-11857 -1063 -11181 3 16827 -9279 -7488 3 16828 16829 16830 3 
		-14928 -322 -8101 3 -10799 -16546 -15493 3 -15717 -8482 -10696 3 
		-7174 -15886 -14779 3 -7468 -15620 16831 3 -751 -399 -10579 3 
		-8995 16832 -8413 3 -296 -7619 16833 3 -2479 -2978 -748 3 
		-4705 -9629 -8502 3 16834 -9657 -4693 3 -11316 -14709 16835 3 
		-12723 -2751 -11424 3 -15890 -15595 -1917 3 -16081 -7312 16836 3 
		16837 -10991 -15943 3 -7595 -222 16838 3 -8245 16839 16840 3 
		-5542 16841 -16111 3 16842 -13713 -10671 3 -13714 16843 -630 3 
		-8051 -15974 16844 3 -16044 -5595 16845 3 16846 -2021 16847 3 
		-11162 16848 -3276 3 16849 16850 16851 3 -12695 16852 -14990 3 
		-14601 16853 -9252 3 -602 -5509 16854 3 -13107 -7545 -5718 3 
		-8026 -15933 16855 3 -16043 -7226 -15298 3 -7974 -5483 16856 3 
		-5484 -5799 16857 3 -11721 -16376 -13096 3 -7486 -7454 16858 3 
		-9872 16859 -9718 3 16860 -32 16861 3 -11902 -16108 -7061 3 
		-14407 -4931 -1271 3 -7892 16862 -5587 3 -9180 16863 -15203 3 
		-16528 -14127 -15721 3 -7510 -7502 16864 3 -16491 -7414 -7373 3 
		16865 16866 -15885 3 -1079 -8365 -11901 3 16867 16868 -67 3 
		-15181 -379 16869 3 -16626 -5819 16870 3 -2868 -16288 -13360 3 
		-8585 -8642 -9425 3 -4961 -16848 -13917 3 -12452 -2020 -5363 3 
		-12508 -14403 -16756 3 16871 16872 -16007 3 16873 16874 -12782 3 
		-2677 -16624 -9991 3 16875 -6007 16876 3 -11191 -6891 16877 3 
		-16364 -13237 16878 3 -6413 -14466 -10338 3 16879 16880 -70 3 
		16881 -15154 16882 3 -30 -12900 16883 3 -8195 -5477 16884 3 
		-517 -155 16885 3 -11895 -15466 16886 3 -1085 -15931 -11490 3 
		-7027 16887 -12481 3 -5651 16888 16889 3 -7850 16890 -5596 3 
		-9217 16891 16892 3 -15832 -5762 16893 3 16894 -8742 -12961 3 
		-6770 -521 -10386 3 -14247 -6781 -10371 3 -16475 -733 -36 3 
		16895 -16064 -5902 3 -722 16896 -16065 3 16897 -15738 -14745 3 
		-15739 -15472 -1975 3 -306 16898 -10500 3 -11971 -16723 -2848 3 
		16899 -15711 16900 3 -610 -2748 -7969 3 -5287 -12837 -1192 3 
		-15559 -3227 16901 3 -5886 -9419 -16780 3 -5579 -8036 16902 3 
		16903 16904 -7902 3 -5215 -11920 -10440 3 -11921 -5212 -16623 3 
		16905 -586 -1816 3 -8431 -3345 -6077 3 -2937 -6721 -1280 3 
		-1058 -12438 -11172 3 -16009 16906 16907 3 -9308 -16074 16908 3 
		-12449 -15989 16909 3 16910 16911 -7894 3 -15204 -95 -8360 3 
		-14270 -14234 -2085 3 -9084 16912 -5437 3 -9650 16913 16914 3 
		16915 16916 -4678 3 -7450 -1229 16917 3 -16918 -14885 -779 3 
		-16715 -1047 -12500 3 -1045 -16826 -1236 3 -9452 -12442 -12492 3 
		-16643 -12549 -1971 3 -3457 -14715 -11719 3 -3297 -11632 16918 3 
		-3088 -3296 -16910 3 -7622 -7487 16919 3 -16544 -16622 -15226 3 
		-10797 -11858 -11289 3 -13490 -16873 16920 3 -2815 -16539 -11882 3 
		-14955 16921 16922 3 -3247 -10034 16923 3 16924 -3246 -16315 3 
		-13045 -14294 16925 3 -4810 -8950 -13046 3 -16254 16926 16927 3 
		-11595 -7190 -5094 3 16928 16929 -7880 3 -9717 -9095 -11416 3 
		-16144 -7507 16930 3 -15966 -5589 16931 3 -11120 -1379 -11762 3 
		-14899 -14921 -7947 3 -8962 16932 -15761 3 16933 16934 -7026 3 
		-549 -7381 16935 3 -8825 16936 -15455 3 -14846 -428 -12743 3 
		-16832 16937 -13609 3 -7307 -1936 16938 3 -15551 -470 16939 3 
		-8268 16940 16941 3 -7474 -7440 16942 3 -16406 16943 16944 3 
		16945 -16384 16946 3 -16385 -5749 -811 3 16947 -16381 16948 3 
		-16382 -5738 -832 3 -1900 -9714 -8672 3 -16939 -14904 -1253 3 
		-16938 -15621 -2730 3 -16322 16949 16950 3 -13280 -5734 -16734 3 
		-5625 -10677 -5761 3 -16299 -15191 -871 3 -1368 -10512 -7968 3 
		-13434 16951 -16338 3 -6928 16952 16953 3 -3172 16954 -8684 3 
		-16272 -14816 -808 3 -3566 -14682 -13388 3 16955 -16638 -16718 3 
		-16395 16956 16957 3 -14868 -16159 16958 3 -14996 -15333 16959 3 
		-9353 -16581 16960 3 -8224 16961 -766 3 -8329 -7580 16962 3 
		16963 -11 -16040 3 -16551 -16553 16964 3 -16818 -7840 16965 3 
		-13188 -2672 -1320 3 -16735 -15254 16966 3 -12489 -9035 16967 3 
		16968 16969 16970 3 16971 16972 -16482 3 -2013 16973 -16023 3 
		-650 -7081 -13801 3 -651 -15494 -16006 3 -16894 -5898 -15834 3 
		-16855 -14937 16974 3 -5505 -8703 16975 3 -4154 -13201 -4502 3 
		-16717 -1373 -886 3 16976 -14953 -15082 3 16977 16978 16979 3 
		16980 -16042 -11018 3 -16964 16981 -7992 3 -8761 16982 -11693 3 
		-16716 -16877 -12366 3 -13534 -15131 -12178 3 -15619 -1011 -1274 3 
		-15899 -107 16983 3 16984 16985 -5769 3 -8690 -7327 16986 3 
		16987 16988 -13945 3 -15341 -7916 16989 3 16990 16991 -661 3 
		-16896 16992 16993 3 16994 -16197 -16661 3 -7988 16995 16996 3 
		-16170 -5928 16997 3 -15346 -7076 16998 3 -1393 -734 -15929 3 
		-14962 -16897 -16396 3 -5636 -5512 16999 3 17000 17001 -5615 3 
		17002 -8861 17003 3 -7428 -7389 17004 3 17005 17006 -16285 3 
		-7964 -331 -327 3 -5936 17007 -14806 3 17008 17009 -5748 3 
		-15800 -16193 -16274 3 17010 17011 -7363 3 -8379 17012 17013 3 
		-5905 -765 17014 3 -5129 -11638 -11361 3 -12501 -14796 -12451 3 
		-764 -16962 17015 3 -412 -13042 -12408 3 17016 17017 -16947 3 
		-7959 -337 -333 3 -4650 17018 17019 3 17020 -16537 -7281 3 
		-16538 -8222 -14974 3 -16785 -7388 -16784 3 -4538 -7829 -8287 3 
		17021 17022 17023 3 17024 17025 -7987 3 -7984 -5710 17026 3 
		-3450 -11806 -11177 3 17027 17028 17029 3 -15037 17030 17031 3 
		17032 -3098 -15428 3 -6540 -13169 17033 3 -743 -15356 17034 3 
		-10584 -1028 -9975 3 17035 -15025 -3626 3 -4914 -11540 -9788 3 
		17036 -9853 -7618 3 -16132 -5598 17037 3 17038 17039 -16949 3 
		-7920 -352 -348 3 -5759 -5622 17040 3 17041 17042 17043 3 
		-14926 -8410 -19 3 -10082 -313 -6191 3 17044 -13396 -16011 3 
		-13397 -15187 -7415 3 -9793 -15859 -15018 3 17045 17046 -7485 3 
		-14735 -12248 -8654 3 -8304 -7596 17047 3 17048 -16815 -15968 3 
		-16816 -1817 -14948 3 -16808 -1821 -153 3 -4949 -14987 -15245 3 
		-7849 -1417 -12572 3 -4607 -7548 17049 3 -10735 17050 17051 3 
		17052 -10521 17053 3 -7344 -16898 -556 3 -16700 -16030 -9287 3 
		-17035 -7444 17054 3 -17015 -14924 -15282 3 -4217 -10121 -14640 3 
		17055 17056 17057 3 -730 -15531 -5576 3 -3301 -11872 -12056 3 
		-14484 17058 17059 3 -16180 -14801 -773 3 -11838 -15626 -10775 3 
		-8776 -11174 -11301 3 17060 -10159 -13165 3 -5938 -16236 -17010 3 
		-9599 -2462 17061 3 -4668 17062 -14266 3 -16960 -5921 -687 3 
		-9036 17063 -3349 3 -14759 -16173 -10344 3 -12816 -1463 -16083 3 
		17064 -4948 -16709 3 -16876 -949 -906 3 17065 -13177 -2969 3 
		-5864 -14863 -15348 3 17066 17067 -907 3 -8049 17068 -8098 3 
		-1455 -3259 -16472 3 -787 -14961 -1718 3 -9880 -10536 -16370 3 
		-10537 -9879 -16351 3 -13296 17069 -7060 3 -9031 17070 17071 3 
		-8091 17072 -5593 3 -9274 17073 17074 3 -14488 17075 -1120 3 
		17076 -13062 -13060 3 -13651 -12850 -8432 3 -7364 17077 17078 3 
		-16859 -704 -27 3 -9870 17079 17080 3 -8267 -6933 -16768 3 
		-7939 -15439 -10504 3 17081 17082 -16903 3 -9071 17083 17084 3 
		17085 17086 -7509 3 -8111 -8681 -5822 3 17087 17088 17089 3 
		-15150 -8688 17090 3 -8135 17091 17092 3 -12830 -4910 -11278 3 
		-11170 -16793 -1069 3 17093 17094 -16392 3 -433 -7908 17095 3 
		17096 -16343 17097 3 -15590 -512 -10378 3 -3277 -11793 -14772 3 
		-16441 -16849 17098 3 -14994 -555 17099 3 -11163 -11724 -13556 3 
		-16999 -469 -1286 3 -16311 -1265 -574 3 -9864 -13326 -4827 3 
		-16556 17100 17101 3 17102 17103 17104 3 -9025 17105 -7791 3 
		-9138 -11238 17106 3 -6819 -3226 -16727 3 -8133 -15132 -7925 3 
		-7691 -4642 17107 3 -7800 -4666 17108 3 17109 -1633 -9347 3 
		-8985 17110 -5608 3 -17037 17111 17112 3 -16998 -885 -183 3 
		-7928 -14612 -11217 3 17113 17114 -7360 3 -14989 -8713 17115 3 
		-3266 -11851 17116 3 -15487 -3265 -16878 3 17117 -12620 -4757 3 
		-2732 17118 -9241 3 -5853 -5976 17119 3 -2865 -13531 -1937 3 
		-14911 17120 -16627 3 -4771 -6588 -16497 3 -8035 -15584 -5766 3 
		-13746 17121 -17032 3 17122 -16590 -7238 3 -16591 -8376 -15000 3 
		-397 -401 17123 3 17124 -6855 -13797 3 -16072 -14893 -14246 3 
		17125 -17101 17126 3 -17102 -451 -16559 3 17127 -16498 17128 3 
		-16499 -7754 17129 3 -7935 -4648 17130 3 -4802 17131 17132 3 
		17133 -16605 -563 3 -16606 -2440 -8110 3 -7695 -4633 17134 3 
		-9196 17135 17136 3 -10957 -8494 17137 3 -8020 17138 -5780 3 
		-8070 17139 -16870 3 -8015 -7490 17140 3 -5839 -16029 17141 3 
		-3086 -9139 -12035 3 -9140 -8996 -6863 3 -15858 -1808 -99 3 
		-15995 17142 17143 3 -4625 17144 17145 3 -14093 -14697 -15601 3 
		-16567 -409 -909 3 -8246 -14727 -7233 3 -228 -5540 17146 3 
		17147 -16574 17148 3 -16575 -7795 17149 3 -15791 -13412 -9533 3 
		-606 -13198 -15853 3 -15830 -1814 -63 3 -16697 -10128 -17098 3 
		17150 -15990 -11715 3 -5781 -16337 -981 3 17151 17152 -4816 3 
		-7683 17153 17154 3 -5829 17155 17156 3 -719 17157 -447 3 
		17158 -16569 -10714 3 -16570 -7769 17159 3 -420 -15641 -16243 3 
		-16886 -16783 -5933 3 -3749 -10455 -10841 3 -16931 -9177 -16143 3 
		-14698 17160 -3694 3 -16095 -5767 -5849 3 -6959 -10803 17161 3 
		17162 -16494 -10718 3 -16495 -7751 17163 3 -438 -15631 -16264 3 
		-8771 17164 17165 3 -14117 -16513 -1228 3 -4582 -7978 17166 3 
		17167 -4581 17168 3 -17152 -4617 -4614 3 17169 17170 -16923 3 
		-2317 -16802 -7308 3 -1687 17171 -14657 3 -16811 -13486 -4191 3 
		17172 17173 17174 3 -10788 -8908 17175 3 -16530 -4659 -5434 3 
		-4656 -7762 17176 3 -425 -15771 -16156 3 -9011 17177 -7707 3 
		-2727 -14420 -8611 3 17178 -2509 -11799 3 17179 17180 -6650 3 
		-9023 17181 -11344 3 17182 17183 17184 3 -10912 -8891 17185 3 
		-14882 17186 -1748 3 -15297 -15925 -2692 3 -920 -15461 -15017 3 
		-14871 -15801 17187 3 17188 -14598 -12029 3 -6736 -14597 -2763 3 
		-11330 -8693 -6022 3 -5260 -198 -16114 3 -12247 -16448 -17047 3 
		-15964 -10742 -5401 3 -8373 -15255 17189 3 -7466 -7429 17190 3 
		-339 -1875 -2541 3 17191 -15300 -16560 3 -6607 17192 -10360 3 
		-6606 17193 17194 3 17195 17196 -14635 3 -10720 -7748 17197 3 
		17198 -16426 17199 3 -16427 -7758 17200 3 17201 -15170 -14128 3 
		-11603 17202 -14847 3 -1059 -3288 -16887 3 -11178 -14624 -4484 3 
		17203 -17051 17204 3 -17052 -4619 -17054 3 17205 17206 -15291 3 
		17207 17208 -5472 3 -9576 -9448 -16740 3 -149 -15390 -15583 3 
		-17065 -7989 17209 3 17210 -16795 -8126 3 -16796 -1572 -14490 3 
		-12780 -14622 -11814 3 -8203 -7985 17211 3 -16178 17212 -10482 3 
		17213 -11254 17214 3 -7885 -8821 -432 3 17215 -16907 -5737 3 
		-16908 -14788 -16010 3 -480 -17134 -1499 3 17216 17217 17218 3 
		-10716 -7817 -7815 3 -17103 17219 17220 3 -7841 17221 -16707 3 
		-8505 17222 -17091 3 -4398 -4058 17223 3 -7912 17224 -13972 3 
		17225 -15078 17226 3 -16992 -16990 17227 3 -5755 17228 17229 3 
		-7836 17230 -16558 3 -8558 17231 -17116 3 -13043 -10815 -17034 3 
		17232 17233 -12521 3 17234 -16362 17235 3 -16363 -7672 17236 3 
		17237 17238 -5809 3 -14790 -8826 -16157 3 17239 17240 17241 3 
		17242 17243 -10516 3 -10721 -17163 -17197 3 -15253 -5955 17244 3 
		-12831 17245 -7051 3 17246 -3649 -7637 3 -5711 -17025 -16708 3 
		17247 17248 -10809 3 17249 -1263 17250 3 -3143 -4735 -166 3 
		-8452 17251 17252 3 -338 -17017 -6005 3 -346 -5723 -13297 3 
		-353 -17039 -6010 3 17253 17254 -16736 3 17255 -17045 17256 3 
		-8131 -8045 -14978 3 17257 -5678 -17157 3 -15016 -8102 -16345 3 
		-16346 -8052 17258 3 -13383 -13381 -13113 3 -1714 -16440 17259 3 
		-8118 -17019 17260 3 -17020 17261 -4654 3 -15646 -13358 -15280 3 
		-13359 -5989 17262 3 -10520 -15024 -10736 3 -2879 -6701 -3861 3 
		-12803 -14632 -11840 3 -10717 -17159 -17218 3 -16987 -5704 -16986 3 
		-16882 -9725 -5591 3 -246 -8145 -16374 3 -14456 -14532 -14235 3 
		-3037 -5015 -14257 3 -1402 -15825 -13829 3 -16890 -8394 17263 3 
		-12712 -10109 -2822 3 17264 17265 -17247 3 -691 17266 17267 3 
		-15645 -16039 -15508 3 -8031 -7328 -7368 3 -17142 -384 -8016 3 
		17268 17269 -10764 3 -10761 -10743 17270 3 -15182 -8018 -16869 3 
		-4808 17271 17272 3 -1091 -16779 17273 3 -17094 -5634 17274 3 
		-10012 -1150 -17260 3 -14469 -15196 17275 3 17276 -11899 -11427 3 
		-10348 -11454 17277 3 -1042 -10347 -16672 3 17278 -17272 -8948 3 
		-17273 17279 -87 3 17280 17281 -8007 3 -16429 -960 -320 3 
		-16595 -8333 17282 3 -15600 -11488 -11354 3 -11489 -16775 -1081 3 
		-16041 17283 -15001 3 -16393 -16957 -721 3 -16958 -16390 -7482 3 
		-9686 17284 -4702 3 -8477 17285 -10477 3 -16946 -5753 17286 3 
		-8072 -16335 -17139 3 -12833 -1048 -15845 3 -9384 -13921 -12017 3 
		-332 -17006 -16746 3 -8112 -613 17287 3 -8113 -8107 -17087 3 
		17288 17289 -9734 3 -8137 -364 -7353 3 -13558 -16959 -16199 3 
		-2648 -11531 -7015 3 -14485 -9837 -14967 3 -15490 -16995 -69 3 
		-16653 -17211 17290 3 -4815 17291 17292 3 17293 17294 17295 3 
		-14781 -813 -14040 3 -16533 17296 -17172 3 17297 17298 -4720 3 
		-6839 17299 -13662 3 -7547 -8134 -10739 3 -15547 -4782 -8904 3 
		-162 -2839 -16133 3 -16457 -794 -1144 3 -15137 -6910 -15918 3 
		-16788 -16837 -14985 3 -573 17300 17301 3 -12989 -10129 -13298 3 
		-8229 -16691 17302 3 -17279 -4812 17303 3 -15382 -16944 -742 3 
		-16945 -5900 -16407 3 -16747 17304 -15208 3 -15385 -14762 -6881 3 
		-16948 -5742 17305 3 -4475 -11055 -6390 3 -141 17306 -15967 3 
		-4722 17307 17308 3 -4721 -15777 17309 3 -9098 -5664 17310 3 
		-132 -8148 -16706 3 -16854 -14819 -5330 3 -2788 -13025 -13027 3 
		-17192 -16412 17311 3 -4680 17312 -8644 3 -4679 17313 -8531 3 
		-16759 -16874 -16266 3 -4814 -3255 17314 3 -9694 17315 -4699 3 
		-8516 17316 17317 3 -14708 -15515 -14493 3 -13731 -7379 -17100 3 
		-7685 -3257 -17153 3 17318 -10567 -10559 3 -8790 -14342 -3784 3 
		-9179 -1956 -15027 3 -17204 -4623 17319 3 17320 -14638 -15545 3 
		-9118 -15321 -14732 3 -7923 -15064 -1136 3 -5674 -17002 17321 3 
		17322 -9735 -8106 3 17323 17324 17325 3 17326 17327 -7494 3 
		-8704 -5669 -16196 3 17328 -11602 17329 3 -16387 17330 17331 3 
		-2729 -12527 -9299 3 -16529 -7933 17332 3 -16884 -16738 17333 3 
		-4304 -13525 -172 3 -9671 17334 17335 3 -8594 17336 17337 3 
		-6883 -1074 -8291 3 -9701 17338 -4690 3 17339 -914 -6968 3 
		17340 -674 -670 3 17341 -10250 -13256 3 -10766 -4822 17342 3 
		17343 17344 17345 3 -8528 17346 -4684 3 -15734 17347 17348 3 
		-86 -11458 -136 3 -17120 -15225 -619 3 17349 17350 -9560 3 
		-10760 -8119 17351 3 17352 -16506 -10768 3 -16507 -8003 17353 3 
		-6991 -3173 17354 3 -8120 -17350 17355 3 -16190 -11987 -17334 3 
		-16943 -8023 -8269 3 17356 17357 17358 3 -9005 17359 -11285 3 
		17360 -17187 -1191 3 -9114 -8398 -15758 3 -8643 -4768 17361 3 
		-2005 17362 -15144 3 -10762 -17269 -17351 3 17363 -16386 -8794 3 
		-8796 17364 17365 3 -16127 -16109 -5658 3 17366 -15546 -9681 3 
		-8609 -8608 -12887 3 -16748 17367 17368 3 -16526 -1093 -4715 3 
		-16525 -1510 -16354 3 -9697 17369 -4696 3 -8649 17370 17371 3 
		-12811 17372 -14860 3 -12776 -8318 -16658 3 -2972 -10414 -3006 3 
		-2025 -5660 -2046 3 -7816 -4638 17373 3 -16389 -6240 -6287 3 
		-6766 -14496 -6922 3 -6767 -11148 -1506 3 17374 -17220 17375 3 
		-17221 -7789 -17106 3 17376 -16372 17377 3 -16373 -7701 17378 3 
		-4691 17379 17380 3 -16191 -958 -1979 3 -5568 -5675 17381 3 
		-16936 -328 -14775 3 -6580 -175 17382 3 17383 -6579 17384 3 
		-8171 17385 -5842 3 17386 -8683 -88 3 -4856 17387 17388 3 
		-4855 -11437 17389 3 17390 -3032 -15962 3 -7747 17391 -11363 3 
		-4839 -12494 17392 3 17393 -17132 -4871 3 -17133 -7705 -17178 3 
		17394 -16913 17395 3 -5331 -12649 -14703 3 17396 -16358 17397 3 
		-16359 -7723 17398 3 -17050 -10738 -7779 3 17399 -17145 17400 3 
		-17146 -5441 -15994 3 17401 -17063 -7774 3 -6960 -15200 -4734 3 
		-4643 -15174 17402 3 -9014 17403 -3341 3 -9015 17404 17405 3 
		17406 17407 17408 3 -10904 -8960 17409 3 -12846 -14609 -10794 3 
		-16642 -16416 -16418 3 -3043 -5065 17410 3 -2637 -1918 -8161 3 
		-14463 -14535 -14248 3 -9007 17411 -6702 3 -4789 17412 17413 3 
		17414 17415 17416 3 -13663 -4554 -2092 3 -11321 17417 17418 3 
		-11322 17419 -10427 3 -274 -9075 17420 3 17421 17422 -7581 3 
		17423 -7994 -17014 3 -10802 -7801 17424 3 -12895 -14633 -11078 3 
		-17288 -5890 -8108 3 -8840 -14908 -10577 3 -5438 -7365 17425 3 
		17426 -248 -4703 3 -14825 -15839 17427 3 -13687 -13212 -11253 3 
		-13161 -8232 17428 3 17429 -16225 17430 3 17431 17432 17433 3 
		-10959 -8808 17434 3 -7456 -17113 17435 3 17436 17437 17438 3 
		-10842 -8885 17439 3 -7598 -16534 -15636 3 -17235 -17215 17440 3 
		17441 17442 -933 3 -9148 17443 -15936 3 -15813 -2023 -2096 3 
		-16762 -497 -8084 3 -14956 -10023 -3402 3 -9003 17444 -3106 3 
		-4574 17445 17446 3 -5787 -4234 17447 3 17448 -5786 17449 3 
		-7818 -17217 -7692 3 -12739 -14620 -11873 3 -14572 -7467 17450 3 
		-15697 -7834 -980 3 17451 -13606 -16459 3 -14736 -7878 17452 3 
		17453 -11199 -7763 3 -15691 -15357 17454 3 -4535 17455 17456 3 
		-13896 17457 -10279 3 -16858 -169 -7975 3 -7936 -17403 -658 3 
		-14191 -7980 17458 3 -7749 -17196 -7696 3 -16846 -767 -16046 3 
		-317 -9487 -1978 3 -9349 -8144 -17111 3 -14984 -14549 -14883 3 
		-12407 -12551 -3352 3 -14258 -14222 -14259 3 -14223 -3007 -12239 3 
		-14249 -14218 -14251 3 -14219 -3017 -12235 3 17459 17460 -15092 3 
		17461 -8417 -16696 3 17462 17463 -5443 3 -9111 -9245 17464 3 
		-792 -11255 -16217 3 -7842 -15662 -17223 3 17465 17466 -11250 3 
		-821 17467 17468 3 17469 -9676 -15530 3 17470 -8455 17471 3 
		-8587 17472 17473 3 -14269 -12240 -14455 3 -16449 -8247 -15846 3 
		-2332 -15488 -2944 3 17474 -8607 -10290 3 -17475 -2895 -15352 3 
		-16195 17475 17476 3 -16996 17477 -15108 3 -12646 -15090 -11567 3 
		-2961 17478 -3750 3 -16289 17479 -9881 3 -147 -16005 -16557 3 
		17480 -10497 17481 3 17482 -16228 17483 3 -14739 17484 -16585 3 
		-11303 17485 17486 3 -11304 -4849 -10422 3 -1618 -16115 -14329 3 
		-10238 -17308 17487 3 -10239 -8450 17488 3 -7837 -12696 -17232 3 
		-17009 -8336 17489 3 17490 17491 -12067 3 -8490 17492 -1755 3 
		-17425 17493 -7737 3 -122 -8983 17494 3 -10534 -13317 -12832 3 
		-16981 17495 17496 3 -16505 -14268 -4672 3 17497 17498 17499 3 
		-11339 17500 -10418 3 -10660 -80 -17255 3 -16347 17501 -2557 3 
		-15665 -16850 -7845 3 17502 -16355 -15730 3 -298 -16308 17503 3 
		-15456 -13140 -13679 3 -9131 17504 -15978 3 -8425 -5456 17505 3 
		17506 17507 17508 3 -268 -16512 17509 3 -5511 -14505 17510 3 
		-7934 17511 17512 3 -9434 -15006 -9505 3 -16535 -870 -189 3 
		-14625 -15575 -347 3 -17096 -16719 -17095 3 -14524 -216 17513 3 
		-13966 -3092 -12579 3 -8236 -5395 -17167 3 -6363 -498 -17202 3 
		17514 17515 -5543 3 -14511 -9275 17516 3 -15953 -5862 -5040 3 
		17517 17518 -7917 3 17519 -16975 -16831 3 -5340 -14669 -10547 3 
		-2977 -9626 17520 3 -15561 -2973 17521 3 -14807 -17284 -10 3 
		-6787 -10700 -12349 3 -932 -372 -16400 3 -7690 17522 17523 3 
		-16515 17524 17525 3 -8476 -8804 -10792 3 -14927 -17520 -17043 3 
		17526 -7267 -14903 3 -7265 17527 17528 3 17529 -16094 -7797 3 
		17530 -16473 -8372 3 -16474 -7495 -7462 3 -16649 -8228 -7122 3 
		-10197 -10269 17531 3 -5846 -16577 -14590 3 17532 17533 -1954 3 
		-753 -16654 -16833 3 -1624 -5225 -14388 3 17534 17535 -16060 3 
		17536 -8123 17537 3 17538 -17289 -8772 3 -16057 17539 -15654 3 
		-9994 -9588 -6734 3 17540 -11319 -5671 3 -10227 -16037 17541 3 
		17542 -6332 -4255 3 17543 17544 17545 3 -16901 17546 17547 3 
		-8416 -10672 -17383 3 -5408 -8415 -14957 3 -17188 -15308 -16388 3 
		-9374 17548 -10291 3 17549 -8930 -6172 3 -8706 -16810 -17328 3 
		-15949 -15285 -10511 3 -16550 -15950 -16549 3 -13744 -14830 -16331 3 
		17550 -8243 -14508 3 17551 -14512 -17147 3 -1890 -13126 17552 3 
		-17387 -608 17553 3 -16984 -16610 -15898 3 -17489 17554 17555 3 
		-8449 17556 -13937 3 -16630 -16321 -6887 3 -16231 17557 -14548 3 
		-4660 17558 -4657 3 -13944 -14999 17559 3 17560 17561 -14579 3 
		-9327 -14583 -5521 3 -8278 -8041 -16621 3 -13550 17562 -16421 3 
		-2484 -7072 -16078 3 -11158 -6429 17563 3 -2605 17564 -14627 3 
		-16932 -7607 -663 3 -7526 -7458 17565 3 -17538 -17353 -10767 3 
		-15005 17566 17567 3 -698 -15328 -13730 3 17568 -10920 -9983 3 
		17569 17570 -14565 3 -9345 -14569 -5524 3 -17400 17571 17572 3 
		17573 17574 -5569 3 -15381 -16304 -5901 3 17575 -7382 -15287 3 
		-7383 17576 -329 3 -10876 17577 17578 3 17579 17580 -10467 3 
		17581 17582 17583 3 17584 17585 -14684 3 -10300 -5407 -16843 3 
		-15881 -17565 -6565 3 -17226 17586 -17004 3 -16789 -778 -54 3 
		-17554 -15124 -17386 3 17587 -16993 -14941 3 -16994 -14939 -723 3 
		-7571 17588 17589 3 -7570 -3354 17590 3 17591 -17321 -8906 3 
		-7378 -15077 -335 3 -3937 -2877 -14650 3 17592 17593 -5452 3 
		17594 -14644 -14557 3 17595 -14092 -16599 3 -13049 -14636 -17543 3 
		17596 -9343 17597 3 -17477 -14812 -16194 3 -16148 -10502 -15248 3 
		-7922 -16764 -17040 3 17598 -6583 17599 3 -10305 17600 -16471 3 
		17601 -8013 -15854 3 -16208 -7778 -4609 3 17602 -17055 -17030 3 
		17603 -15403 -2958 3 -6872 -1014 -8936 3 -1015 -6778 -9577 3 
		-308 -14596 17604 3 -17206 17605 17606 3 -7961 -16766 -17018 3 
		-17108 17607 -4639 3 17608 17609 -5469 3 -14568 -9181 17610 3 
		-10778 -13992 -8481 3 -16900 -143 -17294 3 -5189 17611 -5300 3 
		-7966 -16728 -17007 3 -16686 -62 -21 3 17612 -7236 17613 3 
		-17135 -4629 -17392 3 -16865 -98 -90 3 17614 17615 -17450 3 
		-15940 -5 -11442 3 -17144 -7716 -4626 3 -8473 17616 -12725 3 
		-5496 -14528 17617 3 17618 -16790 -8044 3 -16791 -8731 -14976 3 
		-15904 -15188 -17256 3 -2601 -16226 -12505 3 -14215 -12425 -14214 3 
		-12423 -5070 -12236 3 17619 -17606 -17090 3 -17607 -8402 -17209 3 
		17620 -14607 -16835 3 -15736 -17170 -72 3 17621 -6786 -6784 3 
		-17109 -4662 -17494 3 17622 17623 -5458 3 -14582 -9218 17624 3 
		-16035 -2962 -15014 3 -16021 -17542 -9746 3 -9238 17625 -297 3 
		17626 17627 -5501 3 -14574 -9232 17628 3 -7783 -4605 17629 3 
		-4600 -13946 17630 3 -659 -13063 -9556 3 -239 17631 17632 3 
		-7528 -17620 -15149 3 17633 17634 -5478 3 -14521 -9054 -16699 3 
		17635 -15198 17636 3 -6743 -16844 -5406 3 -631 -16655 -17291 3 
		-5306 -17156 -14550 3 17637 -7833 -17258 3 -6317 -12171 -13448 3 
		-16447 -5838 -16652 3 17638 -17064 -12488 3 17639 17640 -14571 3 
		-9310 -14575 17641 3 17642 -14562 -14542 3 17643 -16437 -7516 3 
		-16629 17644 -14553 3 -13238 -17536 -13047 3 -10027 -16552 -12140 3 
		-16940 -7075 -14757 3 -16543 -4387 -6121 3 -15151 -7844 -17089 3 
		17645 -12901 -10313 3 -15375 -15373 -7214 3 -14991 -7839 -17115 3 
		17646 17647 17648 3 -260 17649 17650 3 17651 -17301 -14896 3 
		-17302 -349 -15041 3 -9018 -14066 -16761 3 -5453 17652 17653 3 
		17654 17655 17656 3 -271 17657 17658 3 -741 -17341 -16284 3 
		17659 -16684 -16446 3 -16685 -5645 -5771 3 17660 -16032 17661 3 
		-15038 -8033 -17029 3 17662 17663 -5510 3 -14506 -8852 -16501 3 
		17664 -5689 -6929 3 -16985 -8258 17665 3 17666 17667 17668 3 
		17669 -17669 -17629 3 -10647 17670 -14705 3 -8090 -17602 -16607 3 
		-17530 -17084 17671 3 -14916 -16592 -431 3 -10513 -12496 -7861 3 
		-9281 -10228 17672 3 -7091 -4969 -1159 3 17673 17674 -7513 3 
		-17582 17675 -15066 3 17676 17677 -17514 3 -8257 -16141 17678 3 
		-2634 -14341 -7886 3 -6562 -9508 -17457 3 17679 -6561 -9834 3 
		-9013 -16431 -4803 3 -16926 -2762 17680 3 -7172 -17203 -7868 3 
		17681 -5967 -14854 3 -9483 -4811 -17681 3 -17304 -176 17682 3 
		17683 -5574 -16814 3 -17306 -668 -5739 3 -17287 -683 -5750 3 
		-16988 17684 17685 3 -16989 -8289 -3155 3 -15215 -2035 -2158 3 
		-8320 17686 -5498 3 -14055 -14857 -13552 3 17687 -8053 -8055 3 
		17688 -17076 -9557 3 -12432 -2824 -2775 3 17689 -16146 -2461 3 
		-16147 -16319 -13579 3 17690 -8019 17691 3 17692 -5560 -15126 3 
		-14289 -15695 -3163 3 17693 17694 -6557 3 -8907 -4706 17695 3 
		-17533 -16867 17696 3 -3667 -16049 -10943 3 -15155 -8024 -16881 3 
		-7667 -9186 17697 3 -16189 -17171 17698 3 -17154 -4613 -9028 3 
		-15402 -8206 -12968 3 -16424 -4653 17699 3 -16644 -16169 -8530 3 
		-16611 17700 17701 3 17702 17703 -9334 3 -16456 -16262 -12774 3 
		17704 -15060 -17703 3 17705 -17632 -241 3 17706 -853 -17417 3 
		17707 -8021 -16971 3 17708 17709 -7889 3 -15023 -6908 17710 3 
		17711 17712 17713 3 -14944 -8855 -16451 3 -15866 -1864 17714 3 
		17715 17716 -1514 3 -14551 -9072 -16341 3 -17005 -7990 -8209 3 
		-11482 -4860 -11276 3 -16668 -1448 -15523 3 -8859 -16751 -16729 3 
		-17694 -4708 17717 3 17718 -15112 -6567 3 -4694 -9495 -15110 3 
		-678 -5807 -1820 3 -43 -5606 -17566 3 -8153 -14972 -15309 3 
		-8152 -445 -2538 3 -17691 -5654 17719 3 17720 -7655 -17611 3 
		-14356 -14306 -12362 3 -7585 17721 -14458 3 -16823 17722 -14457 3 
		-17245 -16165 -672 3 -17719 -4698 17723 3 -15175 17724 -17651 3 
		17725 -17650 -262 3 -15810 -15728 -3027 3 -9284 -17677 -16486 3 
		-1850 -15063 -17143 3 -13502 -15320 -15091 3 -15067 -15273 17726 3 
		17727 -9775 -536 3 -9776 -15197 -14495 3 -16681 -8127 -538 3 
		17728 -3786 -4165 3 -7986 -17478 -17026 3 -17216 -8305 17729 3 
		17730 17731 17732 3 -9624 17733 -6964 3 -15349 17734 -8200 3 
		-5823 -7945 17735 3 17736 -8867 -16371 3 17737 17738 -7590 3 
		-8680 17739 -7943 3 -14822 -15416 -12786 3 -15985 -1862 -1575 3 
		-17721 -15202 17740 3 -17601 -1838 -14950 3 -16360 -9767 -6035 3 
		17741 -6755 17742 3 -9026 -16216 -17104 3 -11279 17743 -17539 3 
		-6750 -6793 -9383 3 -17151 17744 17745 3 -7784 -17631 -3154 3 
		-15249 17746 17747 3 -15664 -12326 -5714 3 -17343 -7979 17748 3 
		-10022 17749 17750 3 -9955 17751 -14608 3 17752 -8872 -11491 3 
		-16145 -17603 -15036 3 -398 -17125 -13627 3 -16053 -16305 -16822 3 
		-10701 -4747 -10698 3 -4745 -8312 -1018 3 -14909 -17092 -16801 3 
		-15275 -9400 -17523 3 17753 17754 -15022 3 -9220 -7604 -17625 3 
		-14518 -12670 -12376 3 -11282 -17345 -17744 3 -5719 17755 -15924 3 
		-15153 -17443 -12064 3 -17472 -11251 -8588 3 -392 -961 -16490 3 
		-11903 -4825 17756 3 -14325 -14357 -12389 3 -12305 17757 -5436 3 
		-3 -7612 17758 3 17759 -14992 -8636 3 -14993 -3878 17760 3 
		-3102 -5105 -13955 3 17761 -4547 -17299 3 -17492 -11898 -12755 3 
		17762 -17684 -15221 3 -9411 -9565 -4670 3 -17490 -15002 -17008 3 
		17763 -17257 -14787 3 -4908 -9234 -16174 3 -2540 -7282 -14973 3 
		-15922 -16224 -12994 3 -9635 -8937 -6971 3 -8931 -292 -2300 3 
		17764 -15120 -15235 3 17765 -17658 -273 3 -17564 -12903 -6383 3 
		-3720 -6428 -13 3 17766 17767 -17212 3 -9155 -8263 -8259 3 
		-15343 -13969 -15700 3 -17210 -7361 -14988 3 -14358 -14380 -12412 3 
		-14361 -14381 -12416 3 17768 17769 -17614 3 17770 -9221 -16893 3 
		-4374 -11809 -10194 3 -9662 17771 -6950 3 -17760 17772 17773 3 
		-17636 -17093 -8839 3 17774 -17462 -17642 3 -17259 -5582 -8103 3 
		-16693 -466 17775 3 -2436 -9426 -11883 3 -8399 -15099 -17616 3 
		-15284 -15104 -15283 3 -17708 -5454 17776 3 -17268 -13974 -16542 3 
		17777 -16522 -7558 3 -4548 -2745 17778 3 -17761 17779 -17779 3 
		-45 -15852 -7525 3 -8573 -17365 17780 3 -8572 17781 17782 3 
		-5303 17783 -1795 3 -15324 -5302 -16352 3 17784 -17078 -17127 3 
		-17079 -8559 -8294 3 -8702 17785 17786 3 -17660 17787 17788 3 
		-17320 17789 -4620 3 17790 17791 -17044 3 17792 -14929 -5581 3 
		-16782 -15184 -7457 3 -8081 -16906 -17519 3 -16871 -14977 -16628 3 
		-13251 -5837 -14734 3 17793 17794 -8099 3 -14585 -9101 -9097 3 
		-17595 -280 -17594 3 17795 17796 -17027 3 -8262 -8506 -16603 3 
		-8560 -17785 -17231 3 -16329 -8166 -410 3 -366 -17028 -9668 3 
		17797 -17579 17798 3 -7764 17799 -9417 3 -323 -16829 -13284 3 
		-17230 -17786 -7835 3 -17787 -17229 -8554 3 -17730 -5810 -14789 3 
		-8909 -17173 -17695 3 -13178 -12889 -14749 3 -17426 -8293 -8393 3 
		-8105 -5019 -17324 3 -9736 -14764 -6932 3 -7872 -7206 -17529 3 
		-8507 -17796 -17222 3 -8117 -16739 -582 3 17800 -16941 -17024 3 
		-16942 -5444 -7475 3 -9649 -17773 -8493 3 -17774 -4904 -3879 3 
		-16750 17801 -8194 3 -9160 -8273 -8270 3 -7851 -16263 -16892 3 
		17802 17803 17804 3 -9163 -8279 -8275 3 17805 -10198 -8532 3 
		-7893 -16242 -16864 3 -17183 -8567 -8892 3 -3272 -13071 -16375 3 
		-3271 -11288 -5188 3 -17131 17806 17807 3 -535 -10640 -16755 3 
		-4 -17615 -16875 3 -11483 17808 -9105 3 -14438 -15913 -13334 3 
		17809 -897 -17227 3 -17613 17810 -8226 3 -7237 -8981 -120 3 
		17811 17812 17813 3 -13097 -12869 -12071 3 17814 -16379 -16973 3 
		17815 -17547 -16247 3 17816 -6927 -17548 3 -11345 -7794 17817 3 
		-14930 -17791 -16830 3 -14507 -110 -17664 3 -9390 17818 -6560 3 
		-6594 17819 17820 3 -10535 17821 -8492 3 -4877 -12624 -8574 3 
		-16240 -17528 17822 3 -17191 -8208 -8256 3 -6797 -9040 -1631 3 
		-17267 -17512 -7913 3 -17424 -7401 -17423 3 -14476 -16276 -16641 3 
		-935 -8700 -17444 3 -8698 17823 17824 3 -14878 -6889 -2939 3 
		-17715 -2918 -15766 3 -17823 -17527 -16239 3 17825 -11258 -16917 3 
		-14862 17826 -14383 3 17827 -8487 17828 3 -8655 -17046 -16806 3 
		17829 17830 -4615 3 -1591 -16492 -11272 3 -17496 17831 -5246 3 
		-16982 -17497 -7392 3 -14728 -9277 -14725 3 -5681 -226 -17517 3 
		-17330 -14453 17832 3 17833 -7123 17834 3 -9829 -9542 -4621 3 
		-2216 -9391 -5919 3 -231 17835 -9291 3 -10913 -17148 -17184 3 
		-10281 -4627 17836 3 -17666 -5464 -8691 3 -5619 -973 -9002 3 
		-17723 -5836 17837 3 -10454 -17617 -16631 3 -3747 -16063 -13843 3 
		-17672 -17082 -5768 3 -8682 -17086 -17739 3 -5866 -905 -17068 3 
		-15667 17838 -4664 3 -9957 -8768 -16924 3 -15878 -7582 -15336 3 
		-8085 -16807 -16674 3 -17162 -7736 -8871 3 -8380 -17126 -17012 3 
		-5536 17839 -8969 3 -13336 -9069 -17085 3 -16576 -15145 -4583 3 
		-9801 17840 -4631 3 -9427 -10484 17841 3 -10789 -17128 -17174 3 
		-14792 -17764 -17239 3 17842 -11680 -16909 3 -16743 -7449 -15754 3 
		-14396 -14393 -12419 3 -17097 17843 -572 3 -14898 -17652 -17248 3 
		-17810 -7380 -15327 3 -15288 -17576 -16434 3 -17638 -5305 -15688 3 
		-2234 17844 -4646 3 -9420 17845 17846 3 17847 -17701 -17805 3 
		-17702 -5487 -8362 3 -14754 -12031 -9769 3 -1002 -10655 17848 3 
		-14096 -10307 -17521 3 -7099 -310 17849 3 -9571 -3230 -9511 3 
		-15701 -15342 17850 3 -16966 -16853 -16692 3 -6236 -15374 -3781 3 
		-8286 -9583 -6870 3 -17480 -5731 -2618 3 17851 -16824 -4917 3 
		-16825 -8486 17852 3 -9038 17853 17854 3 -8696 -11259 17855 3 
		-10179 -14623 -12535 3 -17793 -17505 17856 3 17857 -15647 -14923 3 
		-15648 -9501 -5990 3 17858 17859 -17506 3 -9244 -8296 -8298 3 
		17860 -8717 -12059 3 -12344 -8467 -8770 3 -13337 -13762 -14132 3 
		17861 -5559 -7532 3 -9488 -9856 -16295 3 -4379 -1595 -9534 3 
		-14523 -212 -17635 3 -14760 -13857 -4286 3 -17531 17862 17863 3 
		-14768 -15386 -12754 3 17864 17865 17866 3 17867 -15205 -5486 3 
		-16634 -2178 17868 3 -15696 -11463 -13897 3 -6700 -14686 -13735 3 
		-2964 -5641 -15564 3 -14912 17869 17870 3 -7476 -319 -8142 3 
		-17427 -9320 17871 3 -247 -8938 17872 3 17873 -17811 -7852 3 
		-13588 -5495 -15735 3 -7950 -17249 -10131 3 -16154 -1984 17874 3 
		17875 -6907 -121 3 17876 17877 17878 3 -8280 -17803 -7505 3 
		-9200 -17788 -8197 3 -17789 17879 -5646 3 17880 -8632 17881 3 
		-8881 -16732 -10666 3 -4731 -17732 -11356 3 -8211 -8374 17882 3 
		-12267 17883 17884 3 -368 -8580 -17031 3 17885 -17380 -11247 3 
		-17381 -16124 -16665 3 -17852 -12345 -17829 3 -15593 17886 -5854 3 
		-13657 17887 -4603 3 -11422 -3014 -17385 3 -8295 -17264 -16980 3 
		-10877 -16001 17888 3 -17432 -8716 -8809 3 -7069 -16786 17889 3 
		-17821 17890 17891 3 -4728 -16895 -10342 3 -17312 -16410 -889 3 
		-16128 -8141 -404 3 -10287 -1596 17892 3 17893 -7914 17894 3 
		17895 -9820 -10910 3 -4598 17896 -9535 3 -8264 -17767 -17797 3 
		-3494 -12482 -9085 3 -5872 -14711 -2545 3 17897 -9850 -3148 3 
		17898 -17598 -16561 3 -17437 -8753 -8886 3 -799 -8109 -5824 3 
		-17816 -111 17899 3 -8769 17900 -17828 3 -10566 -925 17901 3 
		-6985 -8661 17902 3 -17738 -5497 17903 3 -16976 -8553 -8282 3 
		-17886 -2293 17904 3 -10958 -17394 -17136 3 -9430 17905 -15306 3 
		-16769 -5473 -5607 3 -1262 -9421 17906 3 17907 -17846 -17250 3 
		17908 17909 -9466 3 -10259 17910 -12257 3 -9375 17911 -8747 3 
		-13100 -17898 -9760 3 -16722 -2227 -16721 3 -1337 17912 -15412 3 
		-10237 -758 -1990 3 -16186 -16493 -17682 3 -7896 -13329 -17697 3 
		-16662 -9742 -8764 3 -16003 -17858 -7854 3 -8961 -17407 -17364 3 
		17913 -16118 -211 3 -16119 -9212 17914 3 -15021 -16000 -16047 3 
		17915 -16950 17916 3 -8297 -17859 -5652 3 -7359 -9056 -8307 3 
		-16212 -16210 -14525 3 -17278 -11456 -3013 3 17917 -11453 -17070 3 
		-14614 -13149 -14613 3 -13150 -4514 -9929 3 -17315 -7684 -8676 3 
		17918 17919 -6348 3 17920 -17653 -279 3 -16961 -7665 -17654 3 
		-16588 17921 -578 3 -6761 -1655 -13718 3 -3671 17922 -12807 3 
		-14564 17923 -5573 3 17924 -17011 -17395 3 17925 17926 -17581 3 
		-16733 -2292 -12813 3 -9703 -8252 17927 3 -7812 -16952 -15003 3 
		-9078 -7395 -16307 3 -9849 -11281 17928 3 -10470 -14658 -12076 3 
		-16485 -16487 -3752 3 -13864 -2689 -5122 3 17929 -12409 -8972 3 
		-8080 -373 -8086 3 17930 17931 -17271 3 -7491 17932 -5462 3 
		-11198 -8905 -17800 3 17933 17934 -256 3 -1235 17935 -8620 3 
		17936 -1460 -16902 3 -16068 -16568 -17872 3 17937 -15340 17938 3 
		-9256 17939 -5468 3 -17355 -17572 -8773 3 -17573 -3175 -5442 3 
		-375 -16880 -16922 3 -12823 -13734 -9653 3 -16797 -16578 -11728 3 
		17940 -7863 -9878 3 -380 -16868 -16660 3 -10960 -17377 -17433 3 
		17941 -13409 -13530 3 -14940 -17588 -17282 3 -14784 -15277 -11608 3 
		-16972 -17745 -1 3 -17746 -16969 -5782 3 -17141 -7881 -5840 3 
		-10843 -17397 -17438 3 -17667 17942 -8172 3 -15256 -17670 -16753 3 
		-14864 -17067 -16076 3 -16967 -671 -8340 3 -14033 -4872 -14618 3 
		-16462 -5499 -8338 3 -14744 -9122 -10826 3 -16726 -17619 -17455 3 
		-8510 -12814 17943 3 -5430 -1302 -9637 3 -17190 -17254 -14980 3 
		17944 -9414 -664 3 17945 -597 -9507 3 -17621 17946 17947 3 
		-12497 -9658 -14606 3 -8037 -16904 -17122 3 -8022 -17709 -17140 3 
		-16402 -14556 -287 3 -13749 -14123 -6229 3 -14124 -6232 -13890 3 
		-898 -9873 -11418 3 -9630 -13979 17948 3 -9628 -8844 -9748 3 
		-11977 -4875 17949 3 -6775 -13823 -13312 3 -17771 -5794 17950 3 
		-8214 -17470 -15436 3 -14723 -234 17951 3 -232 -6924 -230 3 
		-5427 -9738 -5428 3 -14133 -3511 -13855 3 -17801 17952 17953 3 
		-15201 -5790 17954 3 -17741 17955 -17867 3 -17038 -8330 -690 3 
		-10905 -17375 -17408 3 -16409 -8306 -669 3 -4889 -3399 17956 3 
		-16997 17957 -7362 3 -17836 -14891 17958 3 -10294 -16616 -2026 3 
		-11443 17959 -7669 3 -9145 17960 17961 3 -84 -16245 -15710 3 
		-15979 -15764 -14968 3 -14659 -4501 17962 3 -16422 -8337 -684 3 
		-5697 -7127 -17924 3 -16394 -5696 -16391 3 -17869 17963 -8436 3 
		-10053 -14631 -4401 3 -388 -14877 -9855 3 -17041 -8341 -675 3 
		-15802 -14417 -7858 3 -8198 -16445 17964 3 -10583 -15046 -8914 3 
		-4578 17965 17966 3 -16287 -12745 -16787 3 -577 -1040 -16273 3 
		-9169 -17863 -8210 3 -17864 17967 -7496 3 -9039 -17856 -8877 3 
		-4566 17968 -3404 3 17969 -7687 -17155 3 -2566 -9899 -15430 3 
		-17964 17970 17971 3 -8377 -17123 -17870 3 -14797 -5333 -9042 3 
		-17900 -5450 -17817 3 -7559 17972 -9192 3 -17892 -357 -17819 3 
		-4004 -15314 -13146 3 -15315 -4003 -10824 3 -7995 -17422 -16411 3 
		-17838 -15035 -7586 3 17973 17974 -3305 3 -11312 -7727 -17401 3 
		-16615 -16050 -13513 3 -15107 -8201 -17958 3 -414 -17587 -15458 3 
		-5337 -11600 -15396 3 -17748 -12942 -7603 3 17975 -15337 17976 3 
		-15338 -17244 -2923 3 -8092 -12321 -17074 3 -14275 -17834 -17833 3 
		-11559 -15959 -15409 3 -17240 -9044 -12992 3 -8411 -17042 -16444 3 
		-10385 17977 -5826 3 17978 -16953 -5449 3 -14130 17979 17980 3 
		-4558 17981 17982 3 -14592 -13909 -11914 3 -96 -16911 -16866 3 
		-17016 -17874 -14925 3 -17957 -17454 17983 3 17984 -17525 -9744 3 
		-16090 -15498 -11151 3 -17390 -7806 17985 3 -3682 -13179 -10951 3 
		-13180 -12890 -17066 3 -17798 -16324 -16002 3 17986 -17953 -8428 3 
		-17954 -8426 -5445 3 -16531 -17758 -17895 3 -17048 17987 -5811 3 
		-7821 -4805 -17420 3 -15414 17988 -16250 3 -9041 -7776 -10525 3 
		-5564 17989 -22 3 -10358 -13313 -11423 3 -3760 -13761 -10571 3 
		17990 -2495 17991 3 -9950 -11687 -5145 3 -16188 -16092 -3423 3 
		17992 -6598 -4850 3 17993 -17605 -1751 3 -9867 17994 -15311 3 
		-5048 -16233 -10684 3 -732 -7242 -17560 3 -16963 -7239 -14997 3 
		-7775 17995 -10527 3 -13189 -7232 -7562 3 -14152 -3587 -13370 3 
		17996 -10560 -10569 3 17997 -10562 -10744 3 -3042 -10755 -12433 3 
		-14777 -17960 -17138 3 -17851 -16991 -9076 3 -17753 -8622 -17991 3 
		-10036 -10032 -17752 3 -7648 -5532 -17597 3 -13927 -17458 -13926 3 
		-16813 -17281 -15222 3 -15075 -10531 17998 3 -9807 -8434 17999 3 
		-12566 -11943 -16017 3 -13952 -8324 -17396 3 -7919 -2136 -3877 3 
		-14617 -15331 -17246 3 -16617 -15179 -17720 3 -17848 -5491 18000 3 
		18001 -17976 -17193 3 -8658 -4729 18002 3 -10167 -10170 -10740 3 
		-6017 -15576 -393 3 -8074 -5693 -5562 3 -8190 -8 -15757 3 
		-9016 -8083 -7329 3 -6023 -1973 -10464 3 -14946 -16230 -17713 3 
		18003 -14566 -17879 3 -7599 -15792 -11599 3 -14611 -17569 -9986 3 
		-10796 -17199 -17241 3 -9096 -16929 -16510 3 18004 -9211 18005 3 
		-17915 -7529 18006 3 -7416 -489 -1179 3 -16161 -17295 -142 3 
		-7901 -14546 -15454 3 18007 18008 18009 3 -10450 -11863 -11298 3 
		-16920 -26 -5694 3 -17436 -16828 -8069 3 18010 -9795 18011 3 
		-15440 -9175 -8824 3 -16861 -16860 -14077 3 -9719 -16862 -16930 3 
		-9162 -16579 -17802 3 -15004 -7555 -13701 3 -14741 -13697 -14740 3 
		-13565 -10754 -12456 3 -2826 -6301 -12805 3 -5157 -9188 18012 3 
		-15427 -5156 18013 3 -15476 -12783 -15475 3 -14526 -9442 18014 3 
		-9469 -17118 -4526 3 -12880 18015 -15572 3 -14280 -11819 -16366 3 
		-17402 -10135 -15492 3 -89 -16955 -14603 3 -15420 -2947 -16089 3 
		-17692 -7890 -9185 3 -18015 -16468 18016 3 -16469 18017 -16465 3 
		-8223 -17021 -17747 3 -17948 -8850 -9956 3 -15702 -13989 -7151 3 
		-7780 18018 -10522 3 18019 -17213 -17707 3 -4759 18020 18021 3 
		-16636 -7903 -7652 3 18022 -17363 -7826 3 -16399 -14522 -207 3 
		18023 -8077 -10931 3 -8075 -4121 -11716 3 -4592 18024 -628 3 
		-4591 -10063 -9570 3 -14552 -18004 -17717 3 -15080 -17550 18025 3 
		-8299 -16979 18026 3 -9165 -16502 -17804 3 18027 -17648 -17871 3 
		-17649 -16646 -261 3 18028 18029 -15305 3 -8276 -16620 18030 3 
		18031 18032 -17714 3 -8419 -16772 -5504 3 -15206 -17865 -16912 3 
		-13577 -9314 -12544 3 18033 -15228 -15113 3 18034 -15117 18035 3 
		-10633 -7231 -15569 3 18036 -9550 18037 3 -2070 -12789 -5089 3 
		-8752 -4692 18038 3 -8757 -4686 -16177 3 -16176 -16257 -5262 3 
		-9278 18039 18040 3 -14889 -5679 -17075 3 -16604 -11588 -14351 3 
		-15263 -5666 18041 3 -17389 -17961 -10424 3 -17962 -7708 -11444 3 
		-13410 -10679 -11711 3 18042 -299 18043 3 -13874 -14531 -5120 3 
		18044 -8749 -16809 3 -8993 -16754 -17952 3 -4071 -6987 -8458 3 
		-18001 -206 -5488 3 -8715 -4714 18045 3 -12578 -3473 18046 3 
		-16211 -17678 -16348 3 -5575 -16356 -18043 3 -6102 -16301 -9648 3 
		18047 -14786 18048 3 -3787 -15992 -13000 3 18049 -9546 -2896 3 
		-4964 -15652 -14104 3 -4787 -9176 -18011 3 -7662 -4786 18050 3 
		-16281 18051 -15998 3 -11314 -7678 -17975 3 -9358 -77 -14460 3 
		-18048 -10230 -8444 3 -8260 -16602 18052 3 -7149 -9655 -12518 3 
		-8566 -4701 18053 3 18054 18055 18056 3 -4718 -14693 18057 3 
		-5808 -15844 -15877 3 -15553 -9048 -8342 3 -18042 -7576 -240 3 
		18058 -9184 18059 3 -10811 -16519 -14922 3 -4842 -6599 -17440 3 
		-11891 -6421 18060 3 -17630 18061 -16594 3 -14081 -10820 -14487 3 
		18062 -125 -16842 3 -126 -6911 -16677 3 -9316 -17914 -16503 3 
		-17955 -7895 -17956 3 -14099 18063 -112 3 -13954 -16935 18064 3 
		-8344 -13213 -1871 3 -9517 -17485 18065 3 -17970 -7681 -17969 3 
		-6248 -10705 -14143 3 -18017 -7534 18066 3 -15560 -9103 -8331 3 
		-8987 -16676 -17110 3 18067 -10229 -17467 3 -16919 -10518 -17977 3 
		18068 -15055 18069 3 18070 -16309 -5463 3 -7090 -16442 -12634 3 
		-15862 -5602 -15616 3 -1017 -6777 18071 3 -17932 -4681 -17270 3 
		-8737 -17557 -18010 3 -13635 18072 -13935 3 -16836 -11239 -5410 3 
		-13356 -15334 -15105 3 -5247 -8319 -16084 3 -2287 -16819 -15680 3 
		-8460 -8456 -5018 3 -16151 -14509 -117 3 -14561 -18012 -288 3 
		-17059 -11057 -13059 3 18073 -17750 18074 3 -16857 -116 -5485 3 
		18075 -16514 -15220 3 -17832 -8163 -17687 3 -14848 -14433 18076 3 
		-10258 -15805 -16280 3 -14217 -2678 -1066 3 -15133 -4794 -17639 3 
		-9202 -16140 -17880 3 -17909 -10483 18077 3 -9193 -17327 18078 3 
		-14365 -1811 -5909 3 -7698 18079 18080 3 -9004 -4644 -17808 3 
		18081 -8801 -10124 3 -1818 18082 -7915 3 -16773 -18032 -5830 3 
		-5941 -14670 -14751 3 -3409 -9422 -17277 3 18083 18084 -3064 3 
		-18059 -15704 -8965 3 18085 -17966 -9846 3 -17967 -17053 18086 3 
		-541 -12226 -18066 3 -17951 -7853 -17770 3 -24 -14554 -14560 3 
		18087 -18008 -8451 3 -6568 18088 -16758 3 18089 -18080 -3317 3 
		-18081 -11364 18090 3 18091 -17944 -2291 3 -17208 -9249 18092 3 
		-3099 18093 -17657 3 -18044 -14543 -290 3 18094 -9392 -10196 3 
		-6592 18095 -8544 3 -7728 -17974 -11280 3 18096 18097 -3326 3 
		18098 -7813 -17374 3 -15932 -16104 -11749 3 -16105 -14264 -9470 3 
		18099 -9667 -10233 3 -11286 -7768 18100 3 -11904 18101 -14192 3 
		18102 -17757 -5298 3 -7869 -17329 -17835 3 -11284 -7742 -17358 3 
		-17724 18103 -4695 3 -15312 18104 -15068 3 -2253 18105 -14284 3 
		-8078 18106 -2515 3 -8984 -16548 -5688 3 -9346 -17877 -17571 3 
		-3907 -3903 -12463 3 -9351 -17921 -16580 3 -16683 -4350 -12709 3 
		-4844 18107 -8522 3 -9808 -16770 -14470 3 -18031 -16618 -15240 3 
		-17775 18108 -17461 3 -6571 18109 -8614 3 -9066 -17840 -4867 3 
		-13559 -14656 -378 3 -10328 -16792 -11682 3 18110 -4864 -16820 3 
		-10375 -7434 -1035 3 18111 -15723 -2608 3 -11351 -7714 -17404 3 
		18112 -10488 -8606 3 -15987 -14499 -6905 3 -3493 18113 18114 3 
		-6558 18115 -8626 3 -10924 -15295 -10688 3 -18050 -10292 18116 3 
		18117 -14558 -13286 3 -6554 18118 18119 3 -9022 -18087 -4618 3 
		18120 18121 18122 3 18123 -9115 -17465 3 18124 -18037 -15807 3 
		-12904 -3611 -12737 3 -3609 -3718 -13176 3 18125 -10274 -16138 3 
		-10443 -727 -11511 3 -17751 -10235 -8592 3 -15252 -9456 -1696 3 
		-10561 18126 -13077 3 -9524 18127 -14692 3 18128 -17549 18129 3 
		18130 -11392 -13871 3 -14263 -15923 -17411 3 -6601 18131 -8974 3 
		-10021 -16227 18132 3 -17484 -10254 18133 3 -13752 -18026 -14089 3 
		-15703 -4733 18134 3 -8721 18135 -17861 3 -6874 18136 -13431 3 
		-17604 -10634 -16048 3 18137 -10489 -8603 3 -9336 18138 -15262 3 
		-14586 -264 18139 3 -14587 -257 -17795 3 -13316 -17920 -10186 3 
		-7070 -16778 18140 3 18141 -17503 -18038 3 -2749 -7349 -7304 3 
		-4901 18142 -8617 3 18143 18144 -18020 3 -17362 -8290 -17686 3 
		18145 -10908 -17335 3 -4800 18146 -15270 3 -12036 -16749 -7523 3 
		-2674 -1054 -10946 3 -15495 -13802 -8564 3 -8429 -17023 18147 3 
		-16856 -15934 -5592 3 -4584 -18023 -10582 3 -18033 -8418 -17460 3 
		-11447 -17313 18148 3 -11446 18149 -13741 3 -17495 -5544 -14510 3 
		-15958 -14042 -1604 3 -8523 -8834 -8615 3 -2276 -10035 -16925 3 
		-9403 -5563 -16725 3 -17453 -8008 -14942 3 -326 -812 -7375 3 
		18150 18151 -8820 3 -16845 -15976 -5583 3 -16834 -8350 -8353 3 
		-18099 -7694 -18098 3 -9761 -15081 18152 3 18153 -9088 -17938 3 
		-1205 -15353 -18154 3 18154 -15946 -14539 3 -12757 -10965 -7910 3 
		-14169 -14767 -13706 3 -7489 -16480 -7882 3 -8813 -16704 -4919 3 
		18155 -4918 -17370 3 -1209 -15942 -3941 3 -17237 -915 -6757 3 
		-913 -10563 -17997 3 -11861 -8782 -1901 3 -8591 -7781 -12617 3 
		-8454 -3066 18156 3 -17749 -17168 -17537 3 -17077 -8054 -17689 3 
		-17911 -17656 -8501 3 -5940 -1736 -4161 3 -16397 -18152 -1336 3 
		-17275 -8823 -434 3 -17367 -12886 -1207 3 -17349 -2862 -4894 3 
		18157 -18116 -17175 3 -6977 -10136 -9043 3 -17637 -17728 18158 3 
		-8830 -15453 -16155 3 -16271 18159 -12360 3 -17736 -15232 -15031 3 
		-14178 -17502 -17179 3 -2167 -2107 -15816 3 18160 -15776 -17780 3 
		-17310 -11240 18161 3 -13936 -17252 -17555 3 -17253 18162 -3141 3 
		-8862 -17001 -16767 3 -7824 -17473 -18049 3 -17474 -10231 18163 3 
		-12778 -16710 -16663 3 -18164 -17325 -17471 3 -17326 -8181 -17323 3 
		18164 -7807 -17410 3 -8849 -15474 -16765 3 18165 -17337 -17466 3 
		-17338 18166 -18146 3 -14468 -8625 -16398 3 18167 -16097 -4763 3 
		-15167 -9515 -9322 3 -14330 -5833 -5258 3 -9499 -10240 -17219 3 
		-4863 18168 -8897 3 -17590 -18021 -10365 3 -18022 -7792 -7808 3 
		18169 -3411 -8939 3 18170 18171 18172 3 -15122 -9149 -17509 3 
		-12348 -4162 -16687 3 -17482 18173 -17483 3 -17990 -12872 18174 3 
		-17488 -18162 -18088 3 -18161 -18170 -11241 3 -18137 -17784 -15323 3 
		-14491 -11432 -8124 3 -11343 -7729 -17181 3 18175 -18127 -17998 3 
		-10107 -13123 -4027 3 -1484 -1461 -16489 3 -18157 -10234 -17556 3 
		-1768 -16248 -2524 3 -11295 18176 -7740 3 18177 -7739 -17412 3 
		18178 -7820 -17435 3 -1275 -18169 -8251 3 18179 -18143 -17242 3 
		-8129 -8136 -18159 3 -8816 -8593 -16702 3 18180 18181 -16350 3 
		-16075 -16517 -12626 3 -11451 18182 -7909 3 18183 -15070 -17445 3 
		-8651 -16757 -10498 3 -16703 -18085 -12343 3 -8525 18184 -12115 3 
		18185 -18163 -18073 3 -12051 -5763 -10153 3 -8902 -10886 -17347 3 
		-6637 -9745 -8058 3 -8979 -9433 -9587 3 -9407 -17690 -17107 3 
		-18140 -14580 -258 3 18186 -17982 -10137 3 -17983 -7733 -7804 3 
		-17276 -8954 18187 3 -11020 -8335 -8164 3 -14897 -17844 -10127 3 
		-17286 -18094 18188 3 -9240 -17985 -16036 3 -18167 18189 -17056 3 
		18190 -18119 -17137 3 -18120 -8604 18191 3 -18134 -17371 -17481 3 
		-17372 -8814 -18156 3 -8745 -1497 -14615 3 -11606 -14414 -3100 3 
		-16520 -7530 -18005 3 18192 -15109 -15698 3 -11144 -4299 -11131 3 
		-8479 -8616 -17655 3 -7350 -609 -14774 3 18193 -18110 -17434 3 
		-17882 -13016 -8670 3 -15119 18194 -8422 3 -10907 -17331 -17409 3 
		-17332 -8550 18195 3 -15059 18196 -16086 3 -15292 -7649 18197 3 
		18198 -17314 -11257 3 -15785 -15713 -13846 3 18199 18200 -17129 3 
		18201 -9464 18202 3 -5821 -8339 -7577 3 -14895 -8621 -17165 3 
		-11477 -17415 -9183 3 -1477 -17233 -14750 3 -18188 -10343 -16650 3 
		-16968 -11313 -4624 3 18203 18204 18205 3 -15116 -9132 -18114 3 
		-3819 -4122 -18024 3 -7331 -15172 -11714 3 -9651 -16916 -4905 3 
		18206 18207 -18057 3 -16587 -8158 -1926 3 -8853 -17663 -16450 3 
		-8518 -8543 -18129 3 -17201 -17194 -16423 3 -17195 -10517 -18002 3 
		-14680 -15294 -16737 3 -14148 -14679 -12353 3 -17679 -7643 -5465 3 
		18208 18209 -17799 3 -17540 -14084 -8686 3 -9882 -14494 -14831 3 
		-17448 -2238 -17887 3 -10911 -10909 -17058 3 -18058 -10784 -18056 3 
		-15969 -15520 -4038 3 -16730 -15289 -15257 3 -9092 18210 -76 3 
		18211 -17583 -15088 3 -17584 -221 -16349 3 -10921 18212 -12644 3 
		-7103 -16609 -15840 3 -17526 -16357 -17763 3 -14482 -1291 -10096 3 
		18213 -18089 -16325 3 -17177 -9811 -4658 3 -8576 -16914 -17822 3 
		-16915 -8878 -17826 3 -9397 -3417 -12037 3 -17033 -7874 -18189 3 
		-10915 -18096 -17185 3 18214 -17959 -6918 3 -16872 -2916 -9438 3 
		-15467 -2679 -16625 3 -16219 -11248 -17339 3 -13959 -15815 -10680 3 
		-16066 -11434 -15578 3 -11720 18215 -17919 3 -8831 -15102 -4357 3 
		18216 18217 -9388 3 -9319 -15501 18218 3 -10479 -9321 -17285 3 
		-3500 -14375 -6711 3 -18078 -18145 -18132 3 -18196 -17545 18219 3 
		-17546 -8549 -18125 3 -9688 -8613 -1277 3 -8533 -17532 -18149 3 
		-9710 -14678 18220 3 -8159 -12836 -17307 3 -15849 -15419 -15797 3 
		-10391 -13902 -4793 3 -17995 -16313 -2344 3 -6745 -17060 -15980 3 
		-4732 -16168 -8527 3 -8827 -17238 18221 3 -8610 -18192 -18113 3 
		18222 18223 -17711 3 -15296 -12598 -17373 3 18224 -16218 -17416 3 
		-9001 -7803 -4661 3 -8596 18225 -18068 3 -18181 -7862 -12421 3 
		-17441 -10745 -7673 3 -17378 18226 -15042 3 -14172 -15441 -9117 3 
		-10887 18227 -8288 3 -18191 18228 -8605 3 -12269 -17756 -8589 3 
		-16713 -295 -17626 3 -16024 -14839 -2037 3 -18190 18229 -9265 3 
		-9740 -10181 -15007 3 -10182 -9739 -13099 3 -17818 18230 18231 3 
		-12020 -1241 -17923 3 -16125 -17905 -8883 3 -17981 -15318 -11613 3 
		-8856 -17712 18232 3 -4166 -12600 -11522 3 18233 -18108 -17439 3 
		-16593 -17119 18234 3 -5778 -17158 -16798 3 -8822 -5843 -14917 3 
		18235 -15413 -17916 3 18236 18237 -18206 3 -10388 -11626 -14360 3 
		18238 -18209 -17316 3 -14296 -8445 -18226 3 -4719 -18055 -17309 3 
		18239 -6986 -4726 3 -2560 -17980 -10310 3 -16136 -8697 -17855 3 
		-3090 -15960 -17596 3 -7560 -18220 -8810 3 -9543 -10914 -17149 3 
		-8918 -4764 -9544 3 -645 -17875 -13309 3 -17726 -9099 18240 3 
		-18185 -9364 -16073 3 -17296 -17999 -16680 3 -15457 -15062 -7499 3 
		-18199 -17825 -8663 3 -17733 -17292 -8675 3 -18092 -11249 18241 3 
		-4791 -18091 -4628 3 -17224 18242 -14626 3 -15729 -16051 -15788 3 
		-18242 -18225 -11476 3 -9157 -16555 -17768 3 -9553 -10906 -17376 3 
		-8913 -6576 -9551 3 -15550 -18240 -14156 3 -9684 -8509 -18135 3 
		-8548 -8521 -18144 3 -13440 -16682 -5952 3 -17873 18243 -10412 3 
		-18109 -17668 -15216 3 -17451 -8255 -243 3 -9280 -17112 -10657 3 
		-8002 -4749 -17501 3 -7734 18244 18245 3 -15672 -17824 -16137 3 
		-17965 -16443 -18238 3 -7744 -11350 -17198 3 -9354 -6683 -6032 3 
		-11818 -11984 -15326 3 -17293 -4730 -17336 3 -9478 -9266 -8805 3 
		-7937 -7941 -4645 3 -14610 -14641 -9993 3 -16183 -242 -9049 3 
		-17673 -16020 -16478 3 -17729 -10601 -15993 3 -18071 -9344 -16107 3 
		-10195 -14147 -14634 3 18246 -4783 -1206 3 -13820 -10787 -13394 3 
		-13821 -10785 -18128 3 -18124 -8300 18247 3 -5045 -13414 -12234 3 
		-7109 -15368 -12848 3 18248 18249 -14427 3 -17950 -16679 -16302 3 
		-16711 -2712 -12708 3 -17700 -11681 -16425 3 -14866 -18214 -18210 3 
		-16763 -8982 -195 3 -15957 -16069 -18219 3 -8665 -8990 -17806 3 
		-15400 -14795 -11695 3 18250 18251 -17398 3 18252 -8819 -18203 3 
		-14255 -15945 -14454 3 -18183 -17513 -12068 3 -12300 -3532 -14399 3 
		-9462 -12520 -426 3 -9086 -16888 -13953 3 -16310 -18069 -14872 3 
		-17591 -18176 -17930 3 18253 18254 -3332 3 -14578 -5429 -5433 3 
		-15614 -18007 -5422 3 -18067 -14527 -7542 3 -17421 -5470 -14567 3 
		-9506 -12306 -17945 3 -9672 -8468 -18084 3 -15823 -15778 -10398 3 
		-15907 -15775 -10410 3 -10247 -2277 -17592 3 -11698 -15795 -2164 3 
		-5717 -11643 -13192 3 -17815 -17759 -18070 3 -16160 -263 -9104 3 
		-15882 -7918 -15973 3 -18247 -17939 -14856 3 -14726 18255 -7234 3 
		-2134 -6847 -17553 3 -15658 -17978 -16179 3 -16256 -7432 -15871 3 
		-17926 -16207 -1375 3 -17883 -14979 -18139 3 -14694 -18100 -18074 3 
		-8924 -14865 -9065 3 -8240 18256 -16518 3 -16417 -16275 -9898 3 
		-17718 -13977 -4707 3 -15379 -17459 -4824 3 -11644 -12609 -1667 3 
		-17685 18257 -8641 3 -1357 -14664 -17161 3 -702 -16028 -33 3 
		-17476 -8351 -9852 3 -16253 18258 18259 3 -16885 -286 -5474 3 
		-18052 -5447 -17468 3 -9329 -17934 -17562 3 -15214 -15745 -12181 3 
		-16671 -18237 -15115 3 -3676 -17061 -14748 3 -16573 -15630 -16838 3 
		-9481 -15429 -6422 3 -5534 -17317 -18130 3 -17318 -8968 -18239 3 
		-4576 -17984 -4655 3 -14563 -17644 -4785 3 -7746 -18090 -7715 3 
		-11926 -15790 -7142 3 -3910 -4303 -3651 3 -7709 -17388 18260 3 
		-15159 -15160 -10092 3 -18142 18261 -14536 3 -17645 -12877 -1479 3 
		-9361 -17369 -4766 3 -12250 -13915 -15050 3 -17228 -18083 -17049 3 
		-15258 -16433 -17943 3 -17928 -4865 -15163 3 18262 -8989 -18111 3 
		-12764 18263 18264 3 -15290 -16435 -17577 3 18265 -9817 -18061 3 
		-12394 -16667 -12392 3 -8786 -14308 -14315 3 -16883 -377 18266 3 
		18267 -17917 -1783 3 -17881 -18207 -4772 3 -1097 -11414 -11723 3 
		-12793 -6631 -9172 3 -17842 -9465 18268 3 -11445 -16612 -9832 3 
		-13973 -16496 -18064 3 -15250 -16564 -15673 3 -4241 -12476 -17776 3 
		18269 -17992 -15199 3 -17524 -17062 -15246 3 -16664 -16562 -15388 3 
		-16563 -6858 -16320 3 -8689 -17088 18270 3 18271 18272 -18123 3 
		-14932 -8116 -16803 3 -5021 -14232 -15186 3 -17322 -17003 -9130 3 
		-17283 -15938 -16597 3 -17868 -16705 18273 3 -9654 -478 -3073 3 
		-14570 -17570 -17610 3 -9171 -16453 -17968 3 -14589 -1617 -12138 3 
		-17618 -7533 -9204 3 -16252 -16656 -5500 3 -14584 -17561 -17624 3 
		-9055 -17634 -16821 3 -17344 -8542 -17290 3 -15227 -15350 18274 3 
		-7793 -17589 -8971 3 -18221 -14577 18275 3 -15325 18276 -11798 3 
		-17862 -16467 18277 3 -8271 -16600 -18273 3 -11337 -17996 -4667 3 
		-8699 -17518 -13970 3 -16327 -16589 -8735 3 -18053 -18271 -15293 3 
		-8900 -18215 -17827 3 -18019 -4606 -17580 3 -17382 -9129 -8386 3 
		-8740 -581 -16619 3 -15415 -14737 -10752 3 -15426 -10923 -2717 3 
		-18086 18278 -3628 3 -16921 -8630 -16368 3 -9933 -14600 -10070 3 
		-4276 -5244 -18153 3 -7552 -13072 -5190 3 -18101 -7814 18279 3 
		-11336 -2346 -17169 3 -15821 -11135 -1133 3 -5580 -9187 -16905 3 
		-18013 -1515 -17878 3 -17013 -17925 -12338 3 -18224 -7605 -17754 3 
		-10503 -7712 -7942 3 -11785 -18259 -16401 3 -18265 -13211 18280 3 
		-18264 -12477 -11252 3 -18118 -5533 -800 3 -18093 -15161 -17207 3 
		-17261 -7997 -18255 3 -16741 -15239 -17693 3 -13455 -16182 -5077 3 
		-16954 -15093 -15218 3 -4569 -18177 -17176 3 -16799 -9074 -7608 3 
		-15963 -1892 -14367 3 -8179 -17305 -665 3 -16841 -13054 -18063 3 
		18281 -18217 -17568 3 -17778 -8384 -18218 3 -8244 -17552 -16110 3 
		18282 -16983 -12454 3 -18198 -17899 -8261 3 -16647 -18028 -7240 3 
		-9110 -5248 -18197 3 -10481 18283 -15425 3 -17843 -9366 -17200 3 
		18284 -16516 -3754 3 -7711 -17902 -13061 3 -14920 -18018 -9441 3 
		-18105 18285 -17646 3 -11862 -12350 -10699 3 -17727 -18051 -7518 3 
		-5160 -12958 -4072 3 -16698 -18272 -15260 3 -16483 -17593 -16970 3 
		-8392 -18036 -13160 3 -2301 -9034 -6274 3 -3401 18286 -11197 3 
		-14954 -16978 -8396 3 -14738 -15369 -10058 3 -17674 -16937 18287 3 
		18288 -16669 -18275 3 -16670 -16508 -5539 3 -9102 -17794 -16596 3 
		-18280 -18097 -7743 3 -17456 -15166 -9389 3 -18277 -14599 -10068 3 
		-12568 -6202 -13587 3 -17266 -14811 -16633 3 -15496 -18256 -7543 3 
		-8421 -8281 -16695 3 -12487 -6981 -11175 3 -9634 -7589 -18244 3 
		-8496 -18136 18289 3 -16261 -8204 18290 3 -9323 -14906 -6934 3 
		-16314 -5241 -18216 3 -9073 -17716 -17083 3 -12870 -8345 18291 3 
		-729 -8784 -10444 3 -18195 -16339 -18173 3 -15121 -17766 -16340 3 
		-4030 -14328 -13887 3 -18254 -7982 -17352 3 -1913 -15164 -15307 3 
		-16244 -11471 -14800 3 -10088 -465 18292 3 -9228 -14504 -16246 3 
		-490 -9153 -8952 3 18293 -17929 -11346 3 -8662 -17346 -9848 3 
		-13078 -12550 -17319 3 -4756 -17491 -4525 3 -15123 -8423 -18172 3 
		-9246 -17463 -17860 3 -14890 -8094 -18040 3 -17311 -15335 -255 3 
		-9113 -15756 -17464 3 -1113 -12509 -3358 3 -18248 -8302 -18122 3 
		-3398 -3109 -13943 3 -7952 -16771 -17498 3 -14621 -13229 -9783 3 
		-9116 -18121 -15100 3 -17036 -15276 -7689 3 -12265 -10059 -9921 3 
		-9047 -12892 -11366 3 -17662 -18014 -5526 3 18294 -15623 -10039 3 
		-4288 -15141 -6351 3 -2016 -6477 -12229 3 -8064 -17973 18295 3 
		-18046 -9377 -2803 3 -10496 -16139 -14887 3 -18278 -16464 -15127 3 
		-14646 -14647 -12596 3 -8751 -12493 -17781 3 -16928 -3177 -6780 3 
		-11492 -16258 -2434 3 -16091 -15827 -13585 3 -10081 -15869 -8175 3 
		-6605 -7998 -4649 3 -6482 -10574 -10927 3 -3699 -9516 -3476 3 
		-14674 -3698 -4168 3 -8866 -13630 -12941 3 -10654 -10221 -15817 3 
		-9282 -16484 -17676 3 -3854 -9468 -14602 3 -6802 -13055 -16840 3 
		-8537 -18250 -10155 3 -16093 -17699 -1219 3 -3129 -13895 -11111 3 
		-17499 -1758 -13803 3 -8910 -18286 -3636 3 -13174 -16067 -16234 3 
		-17665 -15217 -8174 3 -16584 -10917 -15617 3 -16476 -11107 -13919 3 
		-15267 -9288 -17661 3 -15279 -10884 -17927 3 -7898 -16452 -16326 3 
		-17504 -16306 -14544 3 -17510 -16509 -14555 3 -3093 -13965 -3089 3 
		-3997 -18213 -12023 3 -15965 -18072 -17931 3 -4602 -6609 -15863 3 
		-11435 -14044 -16333 3 -6671 -18182 -4980 3 18296 -8623 -5367 3 
		-4977 -14520 -14394 3 -17847 -15895 18297 3 -6197 -3571 -13656 3 
		-18082 18298 -3393 3 -1720 -9643 -17265 3 -15058 -17971 -9379 3 
		-17972 -10346 -18000 3 -18025 -5701 -9863 3 -17379 -17418 -4663 3 
		-17419 -7700 -7819 3 -10280 -17069 -9257 3 -5003 -15689 -11373 3 
		-18186 -15411 -10804 3 -17354 -11338 -16504 3 -12266 -1489 18299 3 
		18300 -18300 -10656 3 -15642 -17534 -13328 3 -18241 -254 -15176 3 
		-4989 -15687 -15692 3 -9133 -18204 -15074 3 -12495 -10646 -10649 3 
		-17671 -1656 -588 3 -14497 -7809 -10642 3 -9405 -6726 -15826 3 
		-9219 -17623 -16891 3 -5457 -17507 -15935 3 -8545 -8916 -18117 3 
		-17683 -17384 -17280 3 -16521 -15358 -18296 3 -17777 -17698 -17710 3 
		-9182 -17609 -16863 3 18301 -14753 -6856 3 -17399 -17486 -4612 3 
		-17487 -7722 -17993 3 -9233 -17627 -16752 3 -5765 -1860 -16018 3 
		-16438 -17643 -14547 3 -267 -18289 -8202 3 -13839 -17452 -10061 3 
		-17574 -8385 -7557 3 -11684 -16659 -18299 3 18302 -3394 -16933 3 
		-17160 -17360 -17807 3 -3363 -18174 -14888 3 -7802 -9332 -15668 3 
		-4293 -10049 18303 3 -14576 -17640 -17628 3 -2401 -2399 -12573 3 
		-4700 -17578 -13154 3 -15125 -18006 -5551 3 -17130 -17413 -4630 3 
		-17414 -11296 -18178 3 -9909 -13321 -12740 3 -16134 -436 18304 3 
		-14914 -16934 -15435 3 -17633 -17705 -15264 3 -5222 -17274 -17890 3 
		-18297 18305 -17166 3 -16812 -18076 -8009 3 -18103 -8311 -18102 3 
		-8325 -8327 -15178 3 -18115 -15977 -9207 3 -16232 -17558 -14945 3 
		-14157 -14663 -7215 3 -9150 -18171 -17442 3 -13261 -12925 -17342 3 
		-11335 -8569 -4560 3 -17853 -17947 -18104 3 -17124 -17189 -18302 3 
		-9613 -11334 -18054 3 -13597 -13260 -3533 3 -18294 18306 -1554 3 
		18307 -4561 -11381 3 -12576 -10753 -10060 3 -15585 -13745 -8793 3 
		-16613 -9622 -11277 3 -18003 -11357 -14108 3 -10394 -11470 -13900 3 
		-13858 -10122 -6651 3 -13275 -2166 -15740 3 -17366 -17783 -8959 3 
		-8356 -9998 -10296 3 -9862 -6897 -15193 3 -15536 -11970 -18260 3 
		-6033 -7140 -9669 3 -17876 -16565 18308 3 -9222 -17769 -17755 3 
		-7675 -17449 -16601 3 -4120 -6956 -15522 3 -8714 -17114 -17735 3 
		-17544 -15961 -9702 3 -2050 -15637 -15679 3 -5466 -9341 -7644 3 
		-18246 -8873 -18270 3 -3415 -17099 -16847 3 18309 -15407 -9999 3 
		-15408 -14842 -18112 3 -464 -2938 -16956 3 -199 -18107 -15194 3 
		-15061 -17706 -15996 3 -10487 -13861 -11393 3 -13862 -3338 -17359 3 
		-17428 -1764 -818 3 18310 -16328 -18009 3 -11290 -11160 18311 3 
		-15986 -2004 -15165 3 -4573 -18258 -14333 3 -7536 -15238 18312 3 
		18313 -10737 -16598 3 -18047 -13540 -8562 3 -14513 -17551 -17516 3 
		18314 -9660 -5389 3 -11246 -11292 -18039 3 -16470 -1128 -14712 3 
		-11893 -15804 -7136 3 -3647 -10018 -15972 3 -12775 -17704 -16085 3 
		-11293 -18315 -4840 3 -15518 -13924 -10895 3 -15726 -18045 -3793 3 
		-11171 -2760 -16742 3 -10733 18315 -11787 3 -15516 -13923 -10890 3 
		-16572 -15156 -448 3 -18249 -15422 -10156 3 -10549 -13262 -10004 3 
		-17333 -17446 -17559 3 -17447 -11452 -18184 3 -7857 -13631 -17737 3 
		-16827 -8100 -17935 3 -17150 -17182 -17790 3 -11859 -3748 -11855 3 
		-12959 -13978 -4710 3 -17949 -8741 -8842 3 -1904 -15303 -10304 3 
		-11765 18316 -14279 3 -1939 -6170 -6305 3 -8671 -11429 -8388 3 
		-15864 -17809 -9225 3 -18293 -4300 -18193 3 -358 -354 -417 3 
		-1134 -16269 -16342 3 -15083 -7666 -16675 3 -6984 -15612 -1812 3 
		-18065 -15053 -8328 3 -3729 -13748 -16639 3 -6234 -3728 -13209 3 
		-17164 -17405 -17608 3 -17406 -7750 -11349 3 -9263 -16031 -17722 3 
		-7001 -15537 -8115 3 -17688 -15555 -1118 3 -9536 -2176 -4594 3 
		-14649 -17586 -1870 3 -15230 -11010 -13592 3 -10242 -2889 -15812 3 
		-17731 18317 -17734 3 -4369 -15330 -12314 3 -13967 -12016 -942 3 
		-15229 -18035 -16122 3 -15544 -16070 -15746 3 -15851 -2146 -16103 3 
		-13561 -2942 -13235 3 -15850 -2151 -18155 3 -18274 -15266 -17866 3 
		18318 -16123 -13618 3 -11539 -2746 18319 3 -13719 -10078 -1659 3 
		-17979 -16500 18320 3 -9276 -17515 -17073 3 -17081 -11677 -15519 3 
		-17080 -204 -10692 3 -16101 -11439 -18141 3 -8719 -12061 -2279 3 
		-10816 -2208 -11419 3 -18168 -9548 -8887 3 -17622 -8316 -8314 3 
		-1027 -17297 -9974 3 -9722 -18267 -13856 3 -370 -12614 -17121 3 
		-8427 -17987 -17508 3 -1959 -11886 -16540 3 -2735 -11500 -11887 3 
		-18287 -12019 -10246 3 -6039 -2531 -8488 3 -17511 -9293 -9290 3 
		-11317 -11182 -1065 3 -7094 -14107 -7066 3 -3668 -15655 -1610 3 
		18321 -8767 -17901 3 -14591 -12851 -5984 3 -16135 -18232 -18308 3 
		-15351 -16121 -7521 3 -18321 -18233 -15094 3 -137 -17071 -18062 3 
		-17072 -11457 -17918 3 -15837 -1473 -15678 3 -16187 -2906 -16532 3 
		-15914 -2121 -15915 3 -9818 -2985 -16080 3 -13849 -11376 -3166 3 
		-16657 -8187 -16455 3 -17469 -18230 -18166 3 -922 -12954 -14729 3 
		-10515 -9496 -9656 3 -15344 -17022 -6194 3 -18304 -10632 -8798 3 
		-17000 -9289 -8167 3 -6808 -9030 -12079 3 -4752 -17262 -17356 3 
		-3521 -6149 -12703 3 -18228 -11194 -10308 3 -18309 -15211 -18223 3 
		-12993 -17243 -10795 3 -3133 -11104 -11274 3 -16839 -18212 -17988 3 
		-17303 -4289 -18295 3 -2697 -6623 -8582 3 -11601 -18077 -8932 3 
		-4435 -17234 -9297 3 -16965 -11031 -9408 3 -18075 -18133 -15928 3 
		-14303 -8358 -11327 3 -11983 -16645 -15948 3 -14689 -6169 -16461 3 
		-18027 -16977 -8303 3 -4818 -17989 -17830 3 18322 -18211 -15084 3 
		-8433 -7573 -2202 3 -11548 -9945 -9925 3 -18148 -15236 -8424 3 
		-8028 -16571 -16889 3 -6604 -4861 -11308 3 -6603 -249 -13114 3 
		-17986 -16430 -18261 3 -7805 -6590 -9711 3 -16463 -11907 -5774 3 
		-4751 -9305 -15367 3 -9563 -4750 -9559 3 -10245 -12370 -8497 3 
		-13733 -13264 -3344 3 -6575 -17885 -2232 3 -12268 -6574 -9554 3 
		-11218 -13231 -12102 3 -8843 -8874 -5181 3 -2993 -1722 -4984 3 
		-13247 -2992 -14519 3 -17300 -3285 -15030 3 -2362 -13894 -11115 3 
		-18243 -14080 -6430 3 -15789 -16120 -4885 3 -3427 -2852 -9285 3 
		-17393 -15727 -17854 3 -2743 -16077 -1897 3 -10288 -9562 -9574 3 
		-9307 18323 -8754 3 -4853 -18245 -18187 3 -15694 -15887 -5570 3 
		-218 -2771 -2454 3 -16175 -16300 -7302 3 -2231 -14085 -10284 3 
		-6488 -485 -12588 3 -9726 -17933 -16330 3 -16666 -18319 -17772 3 
		-13116 -16614 -4862 3 -11485 -8876 -18307 3 -4874 -13783 -15332 3 
		-3640 -6324 -13103 3 -10883 -16214 -11469 3 -16215 -13867 -11408 3 
		-10241 -18147 -9371 3 -10499 -18030 -10289 3 -14401 -17500 -18262 3 
		-3021 -3972 -11399 3 -8192 -11472 -3970 3 -13879 -12772 -11581 3 
		-12773 -17541 -11686 3 -13804 -10223 -3060 3 -6451 -16744 -17431 3 
		18324 -11584 -17680 3 -17894 -11128 -17225 3 -15751 -1652 -15677 3 
		-16380 -2835 -16334 3 -18281 -13098 -10552 3 -6982 -12485 -7587 3 
		-11149 -17743 -17340 3 18325 -18324 -17893 3 -11820 -642 -16013 3 
		-7951 -7531 -10810 3 -16712 -10658 -7620 3 -3685 -13576 -12605 3 
		-6292 -3684 -4006 3 -1679 -2734 -16126 3 -4868 -14919 -18138 3 
		-11063 -13928 -11066 3 -16523 -18282 -12871 3 -16777 -16690 -12741 3 
		-1353 -3943 -16760 3 -6760 -17612 -589 3 -8669 -17298 -18208 3 
		-11924 -15554 -1283 3 -4562 -18231 -17186 3 -9037 -12623 -4837 3 
		-8357 -5642 -13373 3 -15565 -13659 -17479 3 -9312 -16694 -17641 3 
		-9860 -12898 -8461 3 -17857 -15073 -17792 3 -13136 -7859 -16527 3 
		-1317 -9387 -11369 3 -16454 -17575 -18079 3 -3036 -14716 -5999 3 
		-15130 -15128 -11708 3 -13535 -16323 -18305 3 -17837 -18266 -12258 3 
		-15118 -18034 -18205 3 -13590 -16817 -10875 3 -3693 -13564 -12554 3 
		-6303 -3692 -11501 3 -10748 -17897 -17214 3 -10605 -15049 -15362 3 
		-18150 -11623 -7897 3 -11242 -8940 -18311 3 -18291 -16554 -17940 3 
		-17994 -18314 -16899 3 -17600 -9828 -17205 3 -9363 -6582 -9504 3 
		-7884 -18285 -5844 3 -10316 -16774 -12395 3 -7659 -7517 -17675 3 
		-6768 -9768 -17742 3 18326 -4760 -18165 3 -4821 -11583 -16361 3 
		-17907 -17884 -18301 3 -18041 -6791 -10080 3 -17522 -13680 -15562 3 
		-18284 -9552 -17105 3 -6578 -10480 -15449 3 -17850 -14007 -6938 3 
		-14008 -9995 -1752 3 -15274 -18279 -17429 3 -17535 -7828 -14293 3 
		-14146 -9195 -15399 3 -15525 -10817 -15908 3 -18288 -18222 -15089 3 
		-9491 -10732 -17888 3 -18312 -8806 -18179 3 -17904 -9203 -17740 3 
		-8387 -16927 -14761 3 -8390 -18320 -17762 3 -18316 -15818 -16879 3 
		-1086 -17599 -10734 3 -6584 -16805 -10224 3 -8025 -15152 -4552 3 
		-7782 -9356 -13658 3 -15148 -16852 -42 3 -16184 -18106 -624 3 
		-3648 -10491 -15503 3 -18292 -17585 -12612 3 -6920 -14498 -14384 3 
		-17251 -14461 -18323 3 -13017 -8634 -12865 3 -18151 -4892 18327 3 
		-16951 -17913 -18328 3 -8711 -18095 -18263 3 -8710 -15043 -8239 3 
		-15162 -8664 -15671 3 -17430 -4518 -12506 3 -18276 -16800 -5350 3 
		-17812 -9489 -4801 3 -16536 -16202 -16298 3 -17563 -13754 -10557 3 
		-2091 -17493 -6837 3 -6738 -14604 -12030 3 -17263 -5178 -4383 3 
		-2012 -2579 -1419 3 -17647 -17725 -15052 3 -18298 -10715 -17845 3 
		-4190 -12524 -11650 3 -3465 -9593 -15571 3 -18160 -15820 -16209 3 
		-15819 -16270 -12134 3 -1398 -15911 -2984 3 -4593 -6772 -13837 3 
		-7944 -18313 -15233 3 -18318 -4567 -11353 3 -6498 -13128 -2169 3 
		-15607 -16804 -2874 3 -9794 -18029 -13672 3 -9333 -17922 -1613 3 
		18328 -10514 -17941 3 -11193 -8637 -13860 3 -16369 -17889 -18329 3 
		-8504 -4570 -17696 3 -13156 -17903 -1552 3 -4089 -17963 -10604 3 
		-9006 -17357 -12410 3 18329 -17910 -6600 3 -14137 -13960 -17942 3 
		-17912 -8835 -1495 3 -10475 -18326 -4378 3 -6122 -12669 -16974 3 
		-18290 -16100 -14776 3 -5764 -11732 -17391 3 -2656 -13906 -9029 3 
		-18322 -18306 -11183 3 -13498 -13453 -178 3 -18202 -18158 -18201 3 
		-9052 -15570 -7230 3 -570 -1597 -9540 3 -15319 -17348 -9595 3 
		-15377 -355 -17891 3 -18269 -18200 -17841 3 -9024 -17180 -4579 3 
		-2740 -13916 -8723 3 -17849 -9492 -9821 3 -11869 -8371 -2980 3 
		-17057 -9477 -17896 3 -18327 -17782 -11188 3 -180 -13493 -10086 3 
		-14421 -9298 -1476 3 -13868 -13870 -11461 3 -13118 -14413 -18131 3 
		-12270 -13234 -13058 3 -15507 -15880 -3686 3 -11505 -13616 -14014 3 
		-15142 -1370 -13593 3 -17117 -11299 -4758 3 -17820 -6751 -16286 3 
		-15749 -15906 -5227 3 -17937 -10265 -17936 3 -4836 -17946 -666 3 
		-2350 -15763 -3160 3 -17839 -18257 -18227 3 -15927 -1138 -10282 3 
		-16851 -5713 -12375 3 -14101 -15394 -3799 3 -6586 -18126 -9067 3 
		-10275 -6585 -9490 3 -1923 -7437 -17361 3 -18194 -15044 -4259 3 
		-13905 -18303 -8597 3 -10251 -18016 -14880 3 -11850 -16781 -10362 3 
		-3374 -13282 -10408 3 -6725 -16318 -9603 3 -18317 -14471 -8536 3 
		-16200 -7574 -12849 3 -17659 -17765 -15699 3 -15952 -17906 -18060 3 
		-10747 -17236 -18325 3 -6442 -6354 -13421 3 -18180 -9365 -8524 3 
		-10002 -3598 -18310 3 -15893 -17908 -15085 3 -11662 -17813 -16432 3 
		-18175 -17567 -13700 3 -9498 -15894 -15269 3 -18235 -16720 -7907 3 
		-11474 -12618 -3323 3 -17814 -10252 -10276 3 -18236 -18251 -17831 3 
		-16547 -16153 -644 3 -2580 -7831 -3858 3 -9545 -17368 -14285 3 
		-14272 -14273 -12237 3 -9836 -9380 -9126 3 -18283 -9778 -5345 3 
		-13092 -14483 -14722 3 -13799 -14023 -14025 3 -18268 -18234 -18252 3 
		-8143 -18229 -4870 3 -18253 -18330 -4893
		"uvMaps" 1 0
		"mi" "map1"
		"uv" 0;
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "437758C8-485A-7881-B6BF-C6A67E9FA3E6";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:4657]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 1.07308429479599 1.07308429479599 1.07308429479599 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyCylProj -n "polyCylProj1";
	rename -uid "6BC7C0C9-42D4-6986-E3B7-F0B61C716E2C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:719]";
	setAttr ".ix" -type "matrix" 0.2597453601938694 0 0 0 0 1.0242471775589623 0 0 0 0 0.2597453601938694 0
		 0 4.5543798052175184 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -2.9802322387695312e-08 4.5543804168701172 -4.4703483581542969e-08 ;
	setAttr ".ps" -type "double2" 180 2.0484933853149414 ;
	setAttr ".r" 0.52394095063209534;
createNode polyCylProj -n "polyCylProj2";
	rename -uid "A88415CE-439A-70C9-92FC-C6B566E8A618";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:59]";
	setAttr ".ix" -type "matrix" 0.23446317284321636 0 0 0 0 1.4560690668031668 0 0 0 0 0.23446317284321636 0
		 0 7.0151936354339659 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -2.9802322387695312e-08 7.0151937007904053 -4.4703483581542969e-08 ;
	setAttr ".ps" -type "double2" 180 2.9121384620666504 ;
	setAttr ".r" 0.46892648935317993;
createNode polyCylProj -n "polyCylProj3";
	rename -uid "8DF3F877-4D26-ADDB-B901-7882E4B9C069";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:59]";
	setAttr ".ix" -type "matrix" 0.23446317284321636 0 0 0 0 1.4560690668031668 0 0 0 0 0.23446317284321636 0
		 0 2.2080167728149069 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -2.9802322387695312e-08 2.2080168128013611 -4.4703483581542969e-08 ;
	setAttr ".ps" -type "double2" 180 2.9121381044387817 ;
	setAttr ".r" 0.46892648935317993;
createNode polyCylProj -n "polyCylProj4";
	rename -uid "D21B929A-4486-F9AB-109D-3DA119949696";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:319]";
	setAttr ".ix" -type "matrix" 0.33218626018036629 0 0 0 0 0.81436922230111519 0 0
		 0 0 0.33218626018036629 0 0 9.814169913245939 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 0 15.072061061859131 -5.9604644775390625e-08 ;
	setAttr ".ps" -type "double2" 180 12.14452075958252 ;
	setAttr ".r" 1.0204017162322998;
createNode polyTweak -n "polyTweak9";
	rename -uid "245733AB-4FFB-C1EC-A22B-78A365B356CC";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[282:301]" -type "float3"  0.27212599 1.4332664 -0.19771098
		 0.31990322 1.4332664 -0.10394277 0.336366 1.4332664 7.7209194e-08 0.31990308 1.4332664
		 0.10394286 0.27212584 1.4332664 0.19771105 0.19771098 1.4332664 0.2721259 0.1039428
		 1.4332664 0.31990317 3.0073458e-08 1.4332664 0.33636603 -0.10394277 1.4332664 0.31990317
		 -0.19771096 1.4332664 0.2721259 -0.27212581 1.4332664 0.1977111 -0.31990299 1.4332664
		 0.10394286 -0.336366 1.4332664 7.7209194e-08 -0.31990299 1.4332664 -0.10394271 -0.27212584
		 1.4332664 -0.19771089 -0.19771098 1.4332664 -0.27212584 -0.10394278 1.4332664 -0.31990302
		 4.0097941e-08 1.4332664 -0.33636603 0.10394286 1.4332664 -0.31990317 0.19771113 1.4332664
		 -0.27212584;
createNode polyAutoProj -n "polyAutoProj2";
	rename -uid "9A51E6F2-47E3-2798-3A8A-988B9770DBDF";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1.1103441387817605 0 0 0 0 4.565037092404558 0 0 0 0 1.1103441387817605 0
		 0 12.578326840057496 0 1;
	setAttr ".s" -type "double3" 4.5650370924045589 4.5650370924045589 4.5650370924045589 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweak -n "polyTweak10";
	rename -uid "D306120C-402D-65CA-85FE-2F846215BCC9";
	setAttr ".uopa" yes;
	setAttr -s 16 ".tk[0:15]" -type "float3"  0.09926419 0 -0.044674341
		 0.044674341 0 -0.09926419 -0.035799261 0 0.016111637 -0.016111637 0 0.035799261 -0.09926419
		 0 -0.044674341 -0.044674341 0 -0.09926419 0.035799261 0 0.016111637 0.016111637 0
		 0.035799261 -0.035799261 0 -0.016111637 -0.016111637 0 -0.035799261 0.09926419 0
		 0.044674341 0.044674341 0 0.09926419 0.016111637 0 -0.035799261 0.035799261 0 -0.016111637
		 -0.09926419 0 0.044674341 -0.044674341 0 0.09926419;
createNode polyAutoProj -n "polyAutoProj3";
	rename -uid "0E66649C-4D2F-411D-3139-309D1FD24AFC";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1.1103441387817605 0 0 0 0 4.565037092404558 0 0 0 0 1.1103441387817605 0
		 0 18.304234329153438 0 1;
	setAttr ".s" -type "double3" 4.5650370924045589 4.5650370924045589 4.5650370924045589 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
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
	setAttr -s 9 ".dsm";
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
connectAttr "polyAutoProj2.out" "pCubeShape1.i";
connectAttr "polyCylProj2.out" "pCylinderShape1.i";
connectAttr "polyBevel9.out" "pCylinderShape2.i";
connectAttr "polyCylProj4.out" "pCylinderShape3.i";
connectAttr "polyAutoProj3.out" "pCubeShape2.i";
connectAttr "polyCylProj1.out" "pCylinderShape4.i";
connectAttr "polyCylProj3.out" "pCylinderShape5.i";
connectAttr "polyTorus1.out" "pTorusShape1.i";
connectAttr "polyAutoProj1.out" "polySurfaceShape6.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polySurfaceShape1.o" "polySplit1.ip";
connectAttr "polySplit1.out" "polyBevel1.ip";
connectAttr "pCylinderShape2.wm" "polyBevel1.mp";
connectAttr "polyTweak1.out" "polyBevel2.ip";
connectAttr "pCylinderShape2.wm" "polyBevel2.mp";
connectAttr "polyBevel1.out" "polyTweak1.ip";
connectAttr "polyCube1.out" "polyBevel3.ip";
connectAttr "pCubeShape1.wm" "polyBevel3.mp";
connectAttr "polySurfaceShape2.o" "polyExtrudeFace1.ip";
connectAttr "pCylinderShape3.wm" "polyExtrudeFace1.mp";
connectAttr "polyTweak2.out" "polyExtrudeFace2.ip";
connectAttr "pCylinderShape3.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak2.ip";
connectAttr "polyTweak3.out" "polyBevel4.ip";
connectAttr "pCylinderShape3.wm" "polyBevel4.mp";
connectAttr "polyExtrudeFace2.out" "polyTweak3.ip";
connectAttr "polyTweak4.out" "polyBevel5.ip";
connectAttr "pCylinderShape3.wm" "polyBevel5.mp";
connectAttr "polyBevel4.out" "polyTweak4.ip";
connectAttr "polySurfaceShape3.o" "polySplit2.ip";
connectAttr "polySplit2.out" "polyBevel6.ip";
connectAttr "pCylinderShape4.wm" "polyBevel6.mp";
connectAttr "polyBevel6.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polyTweak5.out" "polyBevel7.ip";
connectAttr "pCylinderShape4.wm" "polyBevel7.mp";
connectAttr "polySplit4.out" "polyTweak5.ip";
connectAttr "polyTweak6.out" "polyExtrudeFace3.ip";
connectAttr "pCylinderShape4.wm" "polyExtrudeFace3.mp";
connectAttr "polyBevel7.out" "polyTweak6.ip";
connectAttr "polyTweak7.out" "polyBevel8.ip";
connectAttr "pCylinderShape4.wm" "polyBevel8.mp";
connectAttr "polyExtrudeFace3.out" "polyTweak7.ip";
connectAttr "polyTweak8.out" "polyBevel9.ip";
connectAttr "pCylinderShape2.wm" "polyBevel9.mp";
connectAttr "polyBevel2.out" "polyTweak8.ip";
connectAttr "polyBevel8.out" "polyBevel10.ip";
connectAttr "pCylinderShape4.wm" "polyBevel10.mp";
connectAttr "polyBevel5.out" "polySplit5.ip";
connectAttr "polySurfaceShape7.o" "polyRemesh1.ip";
connectAttr "polySurfaceShape6.wm" "polyRemesh1.mp";
connectAttr "polyRemesh1.out" "polyRetopo1.ip";
connectAttr "polySurfaceShape6.wm" "polyRetopo1.mp";
connectAttr "polyRetopo1.out" "polyAutoProj1.ip";
connectAttr "polySurfaceShape6.wm" "polyAutoProj1.mp";
connectAttr "polyBevel10.out" "polyCylProj1.ip";
connectAttr "pCylinderShape4.wm" "polyCylProj1.mp";
connectAttr "polyCylinder1.out" "polyCylProj2.ip";
connectAttr "pCylinderShape1.wm" "polyCylProj2.mp";
connectAttr "polySurfaceShape8.o" "polyCylProj3.ip";
connectAttr "pCylinderShape5.wm" "polyCylProj3.mp";
connectAttr "polyTweak9.out" "polyCylProj4.ip";
connectAttr "pCylinderShape3.wm" "polyCylProj4.mp";
connectAttr "polySplit5.out" "polyTweak9.ip";
connectAttr "polyTweak10.out" "polyAutoProj2.ip";
connectAttr "pCubeShape1.wm" "polyAutoProj2.mp";
connectAttr "polyBevel3.out" "polyTweak10.ip";
connectAttr "polySurfaceShape9.o" "polyAutoProj3.ip";
connectAttr "pCubeShape2.wm" "polyAutoProj3.mp";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pTorusShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape6.iog" ":initialShadingGroup.dsm" -na;
// End of Mace.ma
