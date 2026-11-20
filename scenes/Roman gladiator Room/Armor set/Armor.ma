//Maya ASCII 2027 scene
//Name: Armor.ma
//Last modified: Thu, Nov 19, 2026 12:40:55 PM
//Codeset: 1252
requires maya "2027";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26200)";
fileInfo "UUID" "477164B2-4DFD-D74A-893D-639E066D0780";
createNode transform -s -n "persp";
	rename -uid "2831E910-41CB-73D3-B3A3-0EA12207E212";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 8.5230642422336178 4.3790489104484793 48.963182347100009 ;
	setAttr ".r" -type "double3" 9.5999999999999481 -356.0000000000249 0 ;
	setAttr ".rpt" -type "double3" 1.1782232439856587e-17 -6.5425804615033685e-17 2.5912397315815793e-18 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "3661F7B1-42BD-B933-7563-6BA16FE8E3A8";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".ncp" 0.001;
	setAttr ".coi" 52.120672298166681;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 5.3000631309697193 7.3006955245142464 0 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "56DCC6FF-4667-8D07-F15F-33AEC904D114";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "FD747239-4BB0-592C-7B5C-C6BBFAEA02C5";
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
	rename -uid "A9D6187F-433D-5F3D-1B37-AE9C8A4F5E9D";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -0.10265526080049292 2.021776393919636 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "D7495F0E-4671-A580-705D-CD81319EDC00";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 18.687816009662978;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "8C88D7A5-439E-D3F6-F671-0784637A0E11";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "41D98618-41A4-4433-2AFE-5D97ABED34D7";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 25.684497140132709;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pCube1";
	rename -uid "1390BC42-48EE-1A14-A183-AAA3EB8A0018";
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "72B26B85-4934-8CA8-F2F9-32BB59C55F90";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999997019767761 1.0219072103500366 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 9 ".pt";
	setAttr ".pt[21]" -type "float3" 0 0 -0.040194485 ;
	setAttr ".pt[22]" -type "float3" 0 0 -0.040194485 ;
	setAttr ".pt[23]" -type "float3" 0 0 -0.040194485 ;
	setAttr ".pt[24]" -type "float3" 0 0 -0.040194485 ;
	setAttr ".pt[114]" -type "float3" 0 0 -0.023788314 ;
	setAttr ".pt[115]" -type "float3" 0 0 -0.023788314 ;
	setAttr ".pt[120]" -type "float3" 0.10597449 0.029407775 0.040194485 ;
	setAttr ".pt[121]" -type "float3" -0.10597449 0.029407775 0.040194485 ;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode transform -n "pCube2";
	rename -uid "E9063FA8-4DF4-1D9D-F775-538D33E5BF0A";
	setAttr ".t" -type "double3" 0 0 -3.3771418295413387 ;
	setAttr ".r" -type "double3" 0 179.99999999999994 0 ;
	setAttr ".s" -type "double3" 1 1 0.71967332066118628 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "DD341F36-45B2-2EB8-E28F-AFBBB3C38ADA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50000001542503014 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 52 ".pt";
	setAttr ".pt[0]" -type "float3" -0.26765862 0 0.40947223 ;
	setAttr ".pt[1]" -type "float3" 0.26765862 0 0.40947223 ;
	setAttr ".pt[2]" -type "float3" -0.26765862 0 0.40947223 ;
	setAttr ".pt[3]" -type "float3" 0.26765862 0 0.40947223 ;
	setAttr ".pt[6]" -type "float3" 0 0 0.14170049 ;
	setAttr ".pt[8]" -type "float3" 0 0 0.14170049 ;
	setAttr ".pt[17]" -type "float3" 0.32289377 0 0 ;
	setAttr ".pt[18]" -type "float3" 0.32289377 0 0 ;
	setAttr ".pt[19]" -type "float3" -0.32289377 0 0 ;
	setAttr ".pt[20]" -type "float3" -0.32289377 0 0 ;
	setAttr ".pt[28]" -type "float3" -1.6393137e-16 0 -0.22997595 ;
	setAttr ".pt[34]" -type "float3" 0.32289377 0 0 ;
	setAttr ".pt[35]" -type "float3" -0.32289377 0 0 ;
	setAttr ".pt[36]" -type "float3" 0 0 0.14610295 ;
	setAttr ".pt[37]" -type "float3" 0 -0.68819135 0 ;
	setAttr ".pt[38]" -type "float3" 0 0 0.14610295 ;
	setAttr ".pt[39]" -type "float3" 0 -0.68819135 0 ;
	setAttr ".pt[40]" -type "float3" -1.6479873e-16 0 -0.22997595 ;
	setAttr ".pt[42]" -type "float3" -0.099133924 0.014655623 0.024114007 ;
	setAttr ".pt[44]" -type "float3" 0.099133924 0.014655623 0.024114007 ;
	setAttr ".pt[46]" -type "float3" -0.096430816 0.077657379 0 ;
	setAttr ".pt[48]" -type "float3" 0.096430816 0.077657379 0 ;
	setAttr ".pt[49]" -type "float3" -0.44194949 0.17751937 0 ;
	setAttr ".pt[50]" -type "float3" -0.42139596 0.20506392 0 ;
	setAttr ".pt[51]" -type "float3" 0.44194949 0.17751937 0 ;
	setAttr ".pt[52]" -type "float3" 0.42139596 0.20506392 0 ;
	setAttr ".pt[53]" -type "float3" -0.44194949 0.17751937 0 ;
	setAttr ".pt[54]" -type "float3" -0.42139596 0.20506392 0 ;
	setAttr ".pt[55]" -type "float3" 0.44194949 0.17751937 0 ;
	setAttr ".pt[56]" -type "float3" 0.42139596 0.20506392 0 ;
	setAttr ".pt[58]" -type "float3" -0.098208249 0.12291559 0 ;
	setAttr ".pt[60]" -type "float3" 0.098208249 0.12291559 0 ;
	setAttr ".pt[65]" -type "float3" -5.5511151e-17 0 0.11854141 ;
	setAttr ".pt[66]" -type "float3" -5.5511151e-17 0 0.11854141 ;
	setAttr ".pt[70]" -type "float3" 1.110223e-16 0 0.21550401 ;
	setAttr ".pt[74]" -type "float3" 5.5511151e-17 0 0.11854141 ;
	setAttr ".pt[75]" -type "float3" 5.5511151e-17 0 0.11854141 ;
	setAttr ".pt[79]" -type "float3" -1.110223e-16 0 0.21550401 ;
	setAttr ".pt[98]" -type "float3" 1.110223e-16 0 0.21550401 ;
	setAttr ".pt[99]" -type "float3" 0 0 0.14610295 ;
	setAttr ".pt[101]" -type "float3" 0 0 0.14170049 ;
	setAttr ".pt[102]" -type "float3" 0 0 0.40947223 ;
	setAttr ".pt[103]" -type "float3" 0 0 0.40947223 ;
	setAttr ".pt[108]" -type "float3" -1.110223e-16 0 0.21550401 ;
	setAttr ".pt[109]" -type "float3" 0 0 0.14610295 ;
	setAttr ".pt[111]" -type "float3" 0 0 0.14170049 ;
	setAttr ".pt[112]" -type "float3" 0 0 0.40947223 ;
	setAttr ".pt[113]" -type "float3" 0 0 0.40947223 ;
	setAttr ".pt[117]" -type "float3" 0.32289377 0 0 ;
	setAttr ".pt[119]" -type "float3" -0.32289377 0 0 ;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode mesh -n "polySurfaceShape1" -p "pCube2";
	rename -uid "16C30B30-4B98-C3A6-AC9A-48ADAF2CF0C8";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0:95]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 0;
	setAttr ".pv" -type "double2" 0.53492270037531853 1.0251164436340332 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 268 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.375 0 0.625 0 0.375 0.25
		 0.625 0.25 0.5 0 0.5 0.25 0.5 0 1 0 1 1 0 1 0 0 0.5 0 1 1 0 1 0 0 1 0.5 0 1 1 0 1
		 1 0 0.5 0 0 1 0 0.99994999 0.99993795 0 1 0 0 1 0 1 1 4.9995e-05 0.99993795 0 0 0.99994999
		 0.00010030506 0.99993747 0.99992478 0 1 4.9995007e-05 0.00010030506 1 0 1 1 6.2495012e-05
		 0.99992478 0 0 0.99994999 9.2010247e-05 0.99993747 0.99993098 0 1 4.9994997e-05 9.2010247e-05
		 1 0 1 1 6.2494779e-05 0.99993098 0.0082239388 0.14446002 1 1 0.99177605 0.14446002
		 0 1 0 0 1 0 1.0054489374 0.99289805 0 1 0 0 1 0 1 1 -0.0054488904 0.99289805 0 0
		 1 0 0.5 0.5 0.50006485 0.49981138 0 0 1 0 0.49993515 0.49981138 0.5 0.5 0 0 1 0 1
		 1 0 1 0 0 1 0 1 1 0 1 -0.00049740396 0.0010640982 1 0 0.99989969 1.12437284 0 1 0
		 0 1.00049746037 0.0010640982 1 1 0.00010030507 1.12437284 0 0 1 1 0 1 1 0 1 1 0 1
		 0 0 0.5 0 0.45326787 3.16817212 -0.6974315 2.65937614 0.5 0 1 0 0.78582847 -1.10271406
		 1.0497647e-05 0.99973953 1 0 1 1 -0.0087274238 0.82224929 0 0 1.0087274313 0.82224929
		 0 1 7.5796437e-05 0.001069893 1 0 1 1 2.853047e-05 0.99862576 0 0 0.99992418 0.001069893
		 0.99997145 0.99862576 0 1 6.3285428e-05 3.2604748e-05 1 0 1 1 4.5207606e-05 0.99996549
		 0 0 0.9999367 3.2604748e-05 0.99995482 0.99996549 0 1 5.4166219e-05 7.8272657e-05
		 1 0 1 1 0 1 0 0 0.99994582 7.8272657e-05 1 1 0 1 0 0 1 0 1 1 0.002440671 0.99989182
		 0 0 1 0 0.99755931 0.99989182 0 1 -0.0017214705 0.0013893399 1 0 0.93369454 1.050346971
		 -0.004703634 1.003777504 0 0 1.0017215014 0.0013893399 0.9941169 0.99554616 0.0033855347
		 1.0023697615 6.1598752e-05 4.9653834e-05 0.99996531 2.3026405e-05 1.32230961 1.059401512
		 0.024095079 0.96237481 3.4685607e-05 2.3026405e-05 0.99993837 4.9653834e-05 0.99934292
		 0.99886435 -0.30537391 1.085517645 -7.2763272e-05 0.00071387918 1.17382038 -0.034421351
		 1.09437561 1.22798359 -0.0065634996 -0.028915918 1.000072717667 0.00071387918 -0.02453021
		 0.8297134 0.54116249 0 0.16464999 0 0.54116249 0.25 0.32929999 0 0.32929999 1 -0.46776733
		 1.7836436 0.32564542 0.99523669 0.46865675 2.12489319 0.73112381 1.094375372 0.78725737
		 -0.02285132 0.016180854 0.64548111 1.21616161 0.71054816 -0.0037216076 0.67369109
		 0.95559919 0.7045483 0.45883751 0 0.83535004 0 0.45883751 0.25 0.67070001 0 0.67070001
		 1 0.85635513 -0.73959035 0.67435461 0.99523669 0.16465703 0.67052531 0.31572154 0.82725549
		 0.99953902 0.66995466 0.32492179 -0.019158825 0.99662113 0.66817033 -0.20480286 0.7280643
		 0.0019610343 0.67218709 0.00010900962 -3.7119567e-05 1 0 1 1 0 1 0 0 0.99989098 -3.7119567e-05
		 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1.30698538 1.1581409 0 1 0 0 1 0
		 1 1 -0.30521902 1.15733671 0 0 1 0 0.9980638 0.99925101 -0.21896505 0.45185661 0
		 0 1 0 1.2226429 0.45491159 0.0026187086 1.00062096119 0.74056929 1.089606404 0.98075771
		 0.30533433 0.56662399 0 1.093659639 0.30794758 -0.0025882819 0.29274878 0.34113726
		 -0.0094987126 0.0070472974 0.27976418 0.31190637 0.94018221 0.48641658 0.92087775
		 -0.20271914 0.77298838 0.70775092 0.99793571 0.70933473 0 0.70933473 1 0.35466737
		 0 0.5886668 0.25 0.5886668 0 0.26043159 1.089150667 0.43337601 0 0.0008498652 0.29130977
		 0.99951112 0.29035622 -0.088736989 0.31553864 0.99976528 0.2903704 0.70747846 -0.0078984741
		 0.7083953 0.8244189 0.35467041 0.2905896 0.93774772 -0.32052073 0.29224911 0.99793571
		 0.2906653 0 0.2906653 1 0.64533269 0 0.41133317 0.25 0.41133317 0 0.00053123414 0.00033854722
		 1 0 0.99571884 1.006911993 -0.26774865 1.14222538;
	setAttr ".uvst[0].uvsp[250:267]" 0 0 0.99946874 0.00033854722 1.26774859 1.14222538
		 0.0042811548 1.006911993 0 0 1 1 0 1 1 0 1 1 0 1 0 0 1 0 1 1 0.0022583338 0.90158904
		 0 0 1 0 0.99774164 0.90158904 0 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 65 ".pt";
	setAttr ".pt[6]" -type "float3" -0.36173356 -1.4090533 0.10679016 ;
	setAttr ".pt[7]" -type "float3" 0 -0.72835767 0 ;
	setAttr ".pt[8]" -type "float3" 0.36173356 -1.4090533 0.10679016 ;
	setAttr ".pt[21]" -type "float3" 0 0 -0.040194515 ;
	setAttr ".pt[22]" -type "float3" 0 0 -0.040194515 ;
	setAttr ".pt[23]" -type "float3" 0 0 -0.040194515 ;
	setAttr ".pt[24]" -type "float3" 0 0 -0.040194515 ;
	setAttr ".pt[25]" -type "float3" 0 -0.99595124 -6.1062266e-16 ;
	setAttr ".pt[26]" -type "float3" 0 -0.99595124 -6.1062266e-16 ;
	setAttr ".pt[27]" -type "float3" -0.36173356 -1.4090533 0.10679016 ;
	setAttr ".pt[28]" -type "float3" 0 -0.72835767 0 ;
	setAttr ".pt[29]" -type "float3" 0.36173356 -1.4090533 0.10679016 ;
	setAttr ".pt[30]" -type "float3" 0 -0.99595124 -6.6613381e-16 ;
	setAttr ".pt[32]" -type "float3" 0 -0.99595124 -6.6613381e-16 ;
	setAttr ".pt[36]" -type "float3" 0 -0.5857197 0 ;
	setAttr ".pt[38]" -type "float3" 0 -0.5857197 0 ;
	setAttr ".pt[40]" -type "float3" 8.500145e-17 -0.5857197 0 ;
	setAttr ".pt[41]" -type "float3" 0 -0.44599569 -6.6613381e-16 ;
	setAttr ".pt[43]" -type "float3" 0 -0.44599569 -6.6613381e-16 ;
	setAttr ".pt[46]" -type "float3" 0 0.33995214 -0.1254762 ;
	setAttr ".pt[48]" -type "float3" 0 0.33995214 -0.1254762 ;
	setAttr ".pt[49]" -type "float3" 0.50745285 -0.2501637 0 ;
	setAttr ".pt[50]" -type "float3" 0 -0.0026487082 -0.30547744 ;
	setAttr ".pt[51]" -type "float3" -0.50745285 -0.2501637 2.220446e-16 ;
	setAttr ".pt[52]" -type "float3" 0 -0.0026487082 -0.30547744 ;
	setAttr ".pt[53]" -type "float3" 0.57850462 -0.27623913 0 ;
	setAttr ".pt[54]" -type "float3" 0 0.002648711 -0.23066832 ;
	setAttr ".pt[55]" -type "float3" -0.57850462 -0.27623913 2.220446e-16 ;
	setAttr ".pt[56]" -type "float3" 0 0.002648711 -0.23066832 ;
	setAttr ".pt[58]" -type "float3" 0 0 -0.1635699 ;
	setAttr ".pt[60]" -type "float3" 0 0 -0.1635699 ;
	setAttr ".pt[64]" -type "float3" 0 -0.44599569 -6.1062266e-16 ;
	setAttr ".pt[67]" -type "float3" 0 -1.089579 0 ;
	setAttr ".pt[68]" -type "float3" 0 -1.089579 0 ;
	setAttr ".pt[69]" -type "float3" 1.110223e-16 -0.5857197 0 ;
	setAttr ".pt[70]" -type "float3" 0 -0.44599569 -6.6613381e-16 ;
	setAttr ".pt[72]" -type "float3" 0.22680418 -0.12784189 -0.23621625 ;
	setAttr ".pt[73]" -type "float3" 0.22680418 -0.12784189 -0.23621625 ;
	setAttr ".pt[76]" -type "float3" 0 -1.089579 0 ;
	setAttr ".pt[77]" -type "float3" 0 -1.089579 0 ;
	setAttr ".pt[78]" -type "float3" -1.110223e-16 -0.5857197 0 ;
	setAttr ".pt[79]" -type "float3" 0 -0.44599569 -6.6613381e-16 ;
	setAttr ".pt[80]" -type "float3" -5.9604645e-08 -2.3841858e-07 4.7683716e-07 ;
	setAttr ".pt[81]" -type "float3" -0.22680418 -0.12784189 -0.23621625 ;
	setAttr ".pt[82]" -type "float3" -0.22680418 -0.12784189 -0.23621625 ;
	setAttr ".pt[95]" -type "float3" -0.06814979 -0.059459507 0.14092328 ;
	setAttr ".pt[96]" -type "float3" -0.06814979 -0.059459507 0.14092328 ;
	setAttr ".pt[98]" -type "float3" 0 -0.44599569 -6.6613381e-16 ;
	setAttr ".pt[99]" -type "float3" 1.110223e-16 -0.5857197 0 ;
	setAttr ".pt[100]" -type "float3" 0.13733011 -1.3092852 0.11667484 ;
	setAttr ".pt[101]" -type "float3" 0.13733011 -1.3092852 0.11667484 ;
	setAttr ".pt[105]" -type "float3" 0.06814979 -0.059459507 0.14092328 ;
	setAttr ".pt[106]" -type "float3" 0.06814979 -0.059459507 0.14092328 ;
	setAttr ".pt[107]" -type "float3" -5.9604645e-08 -2.3841858e-07 4.7683716e-07 ;
	setAttr ".pt[108]" -type "float3" 0 -0.44599569 -6.6613381e-16 ;
	setAttr ".pt[109]" -type "float3" -1.110223e-16 -0.5857197 0 ;
	setAttr ".pt[110]" -type "float3" -0.13733011 -1.3092852 0.11667484 ;
	setAttr ".pt[111]" -type "float3" -0.13733011 -1.3092852 0.11667484 ;
	setAttr ".pt[114]" -type "float3" 0 0 -0.023788348 ;
	setAttr ".pt[115]" -type "float3" 0 0 -0.023788348 ;
	setAttr ".pt[120]" -type "float3" 0.10597449 0.029407775 0.040194515 ;
	setAttr ".pt[121]" -type "float3" -0.10597449 0.029407775 0.040194515 ;
	setAttr -s 122 ".vt[0:121]"  -0.89722311 -0.5 0.59589499 0.89722311 -0.5 0.59589499
		 -0.89722311 0.5 0.59589499 0.89722311 0.5 0.59589499 0.0067945309 -0.5 0.5 0.0067945309 0.5 0.5
		 -0.8023833 2.37254143 0.7839191 0.0067945309 2.49199843 0.78950101 0.8023833 2.37254143 0.7839191
		 -1.87503374 -0.5 0.19729263 -1.87503374 0.5 0.19729263 1.87503374 -0.5 0.19729263
		 1.87503374 0.5 0.19729263 -2.30044723 -0.5 -0.59316015 -2.30044723 0.5 -0.59316015
		 2.30044723 -0.5 -0.59316015 2.30044723 0.5 -0.59316015 -2.7403841 -0.5 -1.14527869
		 -2.7403841 0.5 -1.14527869 2.7403841 -0.5 -1.14527869 2.7403841 0.5 -1.14527869 -2.51158643 -0.5 -1.84597087
		 -2.51158643 0.5 -1.84597087 2.51158643 -0.5 -1.84597087 2.51158643 0.5 -1.84597087
		 -1.863958 1.62747502 0.36134681 1.863958 1.62747502 0.36134681 -0.9257583 2.82309651 0.9797737
		 0.0067945495 3.13873291 0.94657904 0.9257583 2.82309651 0.9797737 -1.92823219 2.090173721 0.55720145
		 -2.44879413 0.89039016 -0.39730555 1.92823219 2.090173721 0.55720145 2.44879413 0.89039016 -0.39730555
		 -2.888731 0.82322848 -0.94942409 2.888731 0.82322848 -0.94942409 1.11096442 4.054148674 0.76691073
		 1.92823219 3.53595686 0.45279714 -1.11096442 4.054148674 0.76691073 -1.92823219 3.53595686 0.45279714
		 0.0067947526 4.32648468 0.76691073 1.19716752 4.36709499 0.89618313 2.20001674 3.77284455 0.65224385
		 -1.19716752 4.36709499 0.89618313 -2.20001674 3.77284455 0.65224385 1.19569397 4.43136311 1.061258912
		 2.26978302 3.80668926 0.82533342 -1.19569397 4.43136311 1.061258912 -2.26978302 3.80668926 0.82533342
		 1.43708742 5.57848644 1.39691031 2.85023713 4.78150558 1.21268308 -1.43708742 5.57848644 1.39691031
		 -2.85023713 4.78150558 1.21268308 1.67153406 6.32716036 1.25141954 3.24121809 5.51388454 1.074783921
		 -1.67153406 6.32716036 1.25141954 -3.24121809 5.51388454 1.074783921 2.61659193 7.26690531 0.89008433
		 3.47087002 6.65771532 0.69149137 -2.61659193 7.26690531 0.89008433 -3.47087002 6.65771532 0.69149137
		 0.0067983568 6.24766064 0.89114904 0.0067960033 6.63157225 0.92055523 0.0067947619 4.92429876 0.6993041
		 0.0067947507 4.85495806 0.44606441 0.30001265 -0.5 0.53157818 0.30001265 0.5 0.53157818
		 0.2687819 2.45266128 0.78766292 0.30940929 3.034793854 0.95751005 0.37039781 4.23680449 0.76691073
		 0.39878449 4.69430447 0.59428847 0.39829925 4.76197529 0.81849581 0.44140413 6.027301788 1.25370467
		 0.51860499 6.7650466 1.24341917 -0.29089844 -0.5 0.53157818 -0.29089844 0.5 0.53157818
		 -0.25966769 2.45266128 0.78766292 -0.30029508 3.034793854 0.95751005 -0.3612833 4.23680449 0.76691073
		 -0.38966998 4.69430447 0.59428847 -0.38918474 4.76197529 0.81849581 -0.4322848 6.027301788 1.25370467
		 -0.50949049 6.7650466 1.24341917 3.24822688 7.95600271 -0.5776701 3.90230203 7.69408131 -0.60896623
		 -3.24822688 7.95600271 -0.5776701 -3.90230203 7.69408131 -0.60896623 3.51039934 8.43946171 -1.56048369
		 4.16447449 8.17754078 -1.59177995 -3.51039934 8.43946171 -1.56048369 -4.16447449 8.17754078 -1.59177995
		 0.697164 7.42673254 0.89779294 -0.6880495 7.42673254 0.89779294 0.0057754521 7.12456465 0.75902188
		 1.4741348 7.45847464 0.96981597 1.20123315 6.49098825 1.41878462 1.0055822134 5.77299213 1.3348484
		 0.85012221 4.57464266 0.95605123 0.85116744 4.50889969 0.76534921 0.79002059 4.13330746 0.76691073
		 0.65864742 2.91484118 0.9701252 0.57113326 2.40726352 0.78554159 0.63840646 0.5 0.56802166
		 0.63840646 -0.5 0.56802166 -1.4701848 7.45847464 0.96981597 -1.19728315 6.49098825 1.41878462
		 -1.0016300678 5.77299213 1.3348484 -0.84617221 4.57464266 0.95605123 -0.84721744 4.50889969 0.76534921
		 -0.78607059 4.13330746 0.76691073 -0.65469754 2.91484118 0.9701252 -0.56718338 2.40726352 0.78554159
		 -0.63445657 0.5 0.56802166 -0.63445657 -0.5 0.56802166 -2.67589235 0.82322848 -1.86237717
		 2.67589235 0.82322848 -1.86237717 -2.47283554 2.67930484 -0.43301904 -2.86468959 2.33539224 -0.91371059
		 2.47283554 2.67930484 -0.43301904 2.86468959 2.33539224 -0.91371059 -2.86468959 2.33539224 -1.92636061
		 2.86468959 2.33539224 -1.92636061;
	setAttr -s 217 ".ed";
	setAttr ".ed[0:165]"  0 113 0 2 112 0 0 2 0 1 3 0 4 65 0 5 66 0 4 5 1 2 6 0
		 5 7 0 6 111 0 3 8 0 7 67 0 0 9 0 2 10 0 9 10 0 1 11 0 3 12 0 11 12 0 9 13 0 10 14 0
		 13 14 0 11 15 0 12 16 0 15 16 0 13 17 0 14 18 0 17 18 0 15 19 0 16 20 0 19 20 0 17 21 0
		 18 22 0 21 22 0 19 23 0 20 24 0 23 24 0 10 25 0 25 14 0 12 26 0 26 16 0 8 26 0 6 25 0
		 6 27 0 7 28 0 27 110 0 8 29 0 28 68 0 25 30 0 14 31 0 30 31 0 26 32 0 16 33 0 32 33 0
		 29 32 0 27 30 0 18 34 0 31 34 0 20 35 0 33 35 0 29 36 0 32 37 0 36 37 0 27 38 0 30 39 0
		 38 39 0 36 99 0 28 40 0 38 109 0 36 41 0 37 42 0 41 42 0 38 43 0 39 44 0 43 44 0
		 41 45 0 42 46 0 45 46 0 43 47 0 44 48 0 47 48 0 45 49 0 46 50 0 49 50 0 47 51 0 48 52 0
		 51 52 0 49 53 0 50 54 0 53 54 0 51 55 0 52 56 0 55 56 0 53 57 0 54 58 0 57 58 0 55 59 0
		 56 60 0 59 60 0 49 96 0 53 95 0 61 62 0 51 106 0 55 105 0 45 97 0 63 61 0 47 107 0
		 63 64 0 41 98 0 43 108 0 40 64 0 65 103 0 66 102 0 67 101 0 68 100 0 69 40 0 70 64 0
		 71 63 0 72 61 0 73 62 0 65 66 1 66 67 1 67 68 1 68 69 1 69 70 1 70 71 1 71 72 1 72 73 1
		 74 4 0 75 5 0 76 7 0 77 28 0 78 40 0 79 64 0 80 63 0 81 61 0 82 62 0 74 75 1 75 76 1
		 76 77 1 77 78 1 78 79 1 79 80 1 80 81 1 81 82 1 57 83 0 58 84 0 83 84 0 59 85 0 60 86 0
		 85 86 0 83 87 0 84 88 0 87 88 0 85 89 0 86 90 0 89 90 0 73 91 0 57 94 0 82 92 0 59 104 0
		 91 93 0 62 93 0 92 93 0 94 91 0 95 73 0 96 72 0;
	setAttr ".ed[166:216]" 97 71 0 98 70 0 99 69 0 100 29 0 101 8 0 102 3 0 103 1 0
		 94 95 1 95 96 1 96 97 1 97 98 1 98 99 1 99 100 1 100 101 1 101 102 1 102 103 1 104 92 0
		 105 82 0 106 81 0 107 80 0 108 79 0 109 78 0 110 77 0 111 76 0 112 75 0 113 74 0
		 104 105 1 105 106 1 106 107 1 107 108 1 108 109 1 109 110 1 110 111 1 111 112 1 112 113 1
		 34 114 0 22 114 0 35 115 0 24 115 0 31 116 0 34 117 0 116 117 0 33 118 0 35 119 0
		 118 119 0 37 118 0 39 116 0 117 120 0 114 120 0 119 121 0 115 121 0;
	setAttr -s 96 -ch 382 ".fc[0:95]" -type "polyFaces" 
		f 4 200 191 136 -191
		mu 0 4 244 245 168 170
		f 4 -7 4 119 -6
		mu 0 4 5 4 154 156
		f 4 199 190 137 -190
		mu 0 4 242 243 169 172
		f 4 5 120 -12 -9
		mu 0 4 10 155 158 13
		f 4 2 13 -15 -13
		mu 0 4 14 6 15 16
		f 4 -4 15 17 -17
		mu 0 4 11 17 18 19
		f 4 14 19 -21 -19
		mu 0 4 20 21 22 23
		f 4 -18 21 23 -23
		mu 0 4 24 25 26 27
		f 4 20 25 -27 -25
		mu 0 4 28 29 30 31
		f 4 -24 27 29 -29
		mu 0 4 32 33 34 35
		f 4 26 31 -33 -31
		mu 0 4 36 37 38 39
		f 4 -30 33 35 -35
		mu 0 4 40 41 42 43
		f 3 -20 36 37
		mu 0 3 44 15 45
		f 3 22 -40 -39
		mu 0 3 19 46 47
		f 4 -11 16 38 -41
		mu 0 4 12 11 19 47
		f 4 7 41 -37 -14
		mu 0 4 6 9 45 15
		f 4 198 189 138 -189
		mu 0 4 240 241 171 174
		f 4 11 121 -47 -44
		mu 0 4 52 157 160 55
		f 4 -38 47 49 -49
		mu 0 4 56 57 58 59
		f 4 39 51 -53 -51
		mu 0 4 60 61 62 63
		f 4 40 50 -54 -46
		mu 0 4 64 65 66 67
		f 4 -42 42 54 -48
		mu 0 4 68 69 70 71
		f 4 -26 48 56 -56
		mu 0 4 72 73 74 75
		f 4 28 57 -59 -52
		mu 0 4 76 77 78 79
		f 4 53 60 -62 -60
		mu 0 4 80 63 81 82
		f 4 -55 62 64 -64
		mu 0 4 58 83 84 85
		f 4 122 114 -67 46
		mu 0 4 159 161 88 89
		f 4 197 188 139 -188
		mu 0 4 238 239 173 175
		f 4 61 69 -71 -69
		mu 0 4 87 94 95 96
		f 4 -65 71 73 -73
		mu 0 4 97 90 98 99
		f 4 70 75 -77 -75
		mu 0 4 100 101 102 103
		f 4 -74 77 79 -79
		mu 0 4 104 105 106 107
		f 4 76 81 -83 -81
		mu 0 4 108 109 110 111
		f 4 -80 83 85 -85
		mu 0 4 112 113 114 115
		f 4 82 87 -89 -87
		mu 0 4 116 117 118 119
		f 4 -86 89 91 -91
		mu 0 4 120 121 122 123
		f 4 88 93 -95 -93
		mu 0 4 124 125 126 127
		f 4 -92 95 97 -97
		mu 0 4 128 129 130 131
		f 4 126 118 -101 -118
		mu 0 4 166 167 134 135
		f 4 193 184 143 -184
		mu 0 4 232 233 179 181
		f 4 125 117 -105 -117
		mu 0 4 164 165 142 143
		f 4 194 185 142 -185
		mu 0 4 234 235 177 180
		f 4 124 116 106 -116
		mu 0 4 162 163 149 150
		f 4 141 -186 195 186
		mu 0 4 176 178 236 237
		f 4 -115 123 115 -110
		mu 0 4 88 161 162 150
		f 4 196 187 140 -187
		mu 0 4 237 238 175 176
		f 4 181 172 3 -172
		mu 0 4 228 229 1 3
		f 4 180 171 10 -171
		mu 0 4 226 227 11 12
		f 4 179 170 45 -170
		mu 0 4 224 225 53 54
		f 4 59 65 178 169
		mu 0 4 86 87 222 223
		f 4 177 -66 68 107
		mu 0 4 221 222 87 96
		f 4 103 176 -108 74
		mu 0 4 148 219 221 96
		f 4 80 98 175 -104
		mu 0 4 140 141 217 220
		f 4 86 99 174 -99
		mu 0 4 132 133 215 218
		f 4 -137 127 6 -129
		mu 0 4 170 168 4 5
		f 4 -138 128 8 -130
		mu 0 4 172 169 7 8
		f 4 -139 129 43 -131
		mu 0 4 174 171 49 50
		f 4 -140 130 66 -132
		mu 0 4 175 173 92 93
		f 4 -141 131 109 -133
		mu 0 4 176 175 93 153
		f 4 -134 -142 132 -107
		mu 0 4 151 178 176 153
		f 4 -143 133 104 -135
		mu 0 4 180 177 146 147
		f 4 -144 134 100 -136
		mu 0 4 181 179 138 139
		f 4 94 145 -147 -145
		mu 0 4 182 183 184 185
		f 4 -98 147 149 -149
		mu 0 4 186 187 188 189
		f 4 146 151 -153 -151
		mu 0 4 190 191 192 193
		f 4 -150 153 155 -155
		mu 0 4 194 195 196 197
		f 4 173 -100 92 157
		mu 0 4 214 216 199 200
		f 4 192 183 158 -183
		mu 0 4 230 231 203 204
		f 4 156 160 -162 -119
		mu 0 4 206 207 208 209
		f 4 -159 135 161 -163
		mu 0 4 210 211 212 213
		f 4 -165 -174 163 -157
		mu 0 4 198 216 214 201
		f 4 -175 164 -127 -166
		mu 0 4 218 215 167 166
		f 4 -176 165 -126 -167
		mu 0 4 220 217 165 164
		f 4 -177 166 -125 -168
		mu 0 4 221 219 163 162
		f 4 -124 -169 -178 167
		mu 0 4 162 161 222 221
		f 4 -179 168 -123 113
		mu 0 4 223 222 161 159
		f 4 -122 112 -180 -114
		mu 0 4 160 157 225 224
		f 4 -121 111 -181 -113
		mu 0 4 158 155 227 226
		f 4 -120 110 -182 -112
		mu 0 4 156 154 229 228
		f 4 102 -193 -160 -96
		mu 0 4 202 231 230 205
		f 4 -90 101 -194 -103
		mu 0 4 136 137 233 232
		f 4 -84 105 -195 -102
		mu 0 4 144 145 235 234
		f 4 -196 -106 -78 108
		mu 0 4 237 236 152 98
		f 4 67 -197 -109 -72
		mu 0 4 90 238 237 98
		f 4 -63 44 -198 -68
		mu 0 4 90 91 239 238
		f 4 9 -199 -45 -43
		mu 0 4 48 241 240 51
		f 4 1 -200 -10 -8
		mu 0 4 6 243 242 9
		f 4 0 -201 -2 -3
		mu 0 4 0 245 244 2
		f 4 55 201 -203 -32
		mu 0 4 246 247 248 249
		f 4 -58 34 204 -204
		mu 0 4 250 251 252 253
		f 4 -57 205 207 -207
		mu 0 4 254 59 255 256
		f 4 58 209 -211 -209
		mu 0 4 62 257 258 259
		f 4 -61 52 208 -212
		mu 0 4 81 63 62 259
		f 4 63 212 -206 -50
		mu 0 4 58 85 255 59
		f 4 206 213 -215 -202
		mu 0 4 260 261 262 263
		f 4 -210 203 216 -216
		mu 0 4 264 265 266 267;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 12 
		6 0 
		11 0 
		15 0 
		19 0 
		58 0 
		59 0 
		62 0 
		63 0 
		87 0 
		90 0 
		96 0 
		98 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube3";
	rename -uid "893ED026-40A4-8561-4059-0380A57074A6";
	setAttr ".t" -type "double3" 6.1559460423403545 6.3837250506458272 -1.7958981820245117 ;
	setAttr ".s" -type "double3" 3.3477761311896739 3.3477761311896739 3.3477761311896739 ;
	setAttr ".spt" -type "double3" -3.1934528131402673e-17 2.0936025381837833e-16 1.81403552482968e-17 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "1FF683F2-4368-1DA8-E4A1-A1843C9356E6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[0]" -type "float3" 0 0 -0.13703512 ;
	setAttr ".pt[3]" -type "float3" 0 0 0.13703512 ;
	setAttr ".pt[4]" -type "float3" 0 0 -0.051403023 ;
	setAttr ".pt[5]" -type "float3" 0 0 0.051403023 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "6CDF9628-49B3-F1EE-33E8-9FAFBA572ED7";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "4C11AB97-495C-5D80-E56B-948591556D58";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "1C4E1280-4FEB-95B5-C880-DDB9A9121969";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "6A1EFE77-48B4-1F06-ED16-4EA849D507AB";
createNode displayLayerManager -n "layerManager";
	rename -uid "7510C96C-4BC5-BD1C-760D-0C838B714370";
createNode displayLayer -n "defaultLayer";
	rename -uid "44AE46F2-466B-883A-FCC5-23AF34FBE3FC";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "EF64B1F3-4504-385A-0622-3393CA786679";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "3C35379A-468A-BC4E-26B2-A5AB6BE515A0";
	setAttr ".g" yes;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "5CEBDAB4-4193-1B51-92FC-ECA0512D1F1D";
	setAttr ".version" -type "string" "5.6.2";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "E6A08C66-4689-8D36-738C-0399FADA688C";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "5A40C9E5-4A9C-25C2-337B-98A063C4E293";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "F70AD845-4922-A8F2-A77D-6BBF6EF38764";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "331E3BF9-4543-3FC0-44CA-C7BE12E793E0";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "C0132128-403D-FA3E-9ADD-30A54192B78D";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -612.69838835196617 -207.93649967385389 ;
	setAttr ".tgi[0].vh" -type "double2" 613.49203911408006 635.71426045327053 ;
createNode polyCube -n "polyCube1";
	rename -uid "DC20A74A-404F-E1A1-6323-C59D483C7C4E";
	setAttr ".cuv" 4;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "738FCEB8-47D9-D0C3-C662-56BF9C6210C2";
	setAttr ".dc" -type "componentList" 1 "f[1:5]";
createNode polySplit -n "polySplit1";
	rename -uid "1D9B8B5F-4F3D-8797-AF87-F19CF53B0BB2";
	setAttr -s 3 ".e[0:2]"  0.5 0.5 0.5;
	setAttr -s 3 ".d[0:2]"  -2147483648 -2147483647 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeEdge -n "polyExtrudeEdge1";
	rename -uid "B0B68F39-4D80-3F3A-A262-2CB88213B211";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[1]" "e[5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0.5 0.54794753 ;
	setAttr ".rs" 43295;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.50047367811203003 0.5 0.5 ;
	setAttr ".cbx" -type "double3" 0.50047367811203003 0.5 0.59589499235153198 ;
createNode polyTweak -n "polyTweak1";
	rename -uid "45FA62F8-42C0-CF90-2CE6-3D9EA74DEE1B";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[0:3]" -type "float3"  -0.00047367497 0 0.09589497
		 0.00047367497 0 0.09589497 -0.00047367497 0 0.09589497 0.00047367497 0 0.09589497;
createNode polyExtrudeEdge -n "polyExtrudeEdge2";
	rename -uid "913971EF-4772-F839-058B-61BCCA9FE002";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[2:3]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 0.59589499 ;
	setAttr ".rs" 45566;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.50047367811203003 -0.5 0.59589499235153198 ;
	setAttr ".cbx" -type "double3" 0.50047367811203003 0.5 0.59589499235153198 ;
createNode polyTweak -n "polyTweak2";
	rename -uid "6F8A3F81-4909-103E-2D6B-EAB12235E3C0";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk[6:8]" -type "float3"  2.9802322e-08 0.515719 0.12586424
		 0 0.515719 0.12586424 -2.9802322e-08 0.515719 0.12586424;
createNode polyExtrudeEdge -n "polyExtrudeEdge3";
	rename -uid "C2CCFFCC-4AE7-6BC8-113A-D3A78E7309D5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[14]" "e[17]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 -0.26913399 ;
	setAttr ".rs" 59008;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.3868379592895508 -0.5 -0.26913398504257202 ;
	setAttr ".cbx" -type "double3" 1.3868379592895508 0.5 -0.26913398504257202 ;
createNode polyTweak -n "polyTweak3";
	rename -uid "A2A2838E-4F25-BD49-F53B-18869DC0A3D1";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[9:12]" -type "float3"  -0.88636422 0 -0.86502898
		 -0.88636422 0 -0.86502898 0.88636422 0 -0.86502898 0.88636422 0 -0.86502898;
createNode polyExtrudeEdge -n "polyExtrudeEdge4";
	rename -uid "3F915268-4A42-9EE9-2D56-F58E9A47DCC2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[20]" "e[23]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 -0.59316015 ;
	setAttr ".rs" 41717;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.3004472255706787 -0.5 -0.59316015243530273 ;
	setAttr ".cbx" -type "double3" 2.3004472255706787 0.5 -0.59316015243530273 ;
createNode polyTweak -n "polyTweak4";
	rename -uid "9502240E-4C1F-269B-E527-0F9EC0CEE4BA";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[13:16]" -type "float3"  -0.91360927 0 -0.32402617
		 -0.91360927 0 -0.32402617 0.91360927 0 -0.32402617 0.91360927 0 -0.32402617;
createNode polyExtrudeEdge -n "polyExtrudeEdge5";
	rename -uid "35A48A37-4D67-1B22-A3FA-B195AA947D60";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[26]" "e[29]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 -1.1452787 ;
	setAttr ".rs" 57354;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.7403841018676758 -0.5 -1.1452786922454834 ;
	setAttr ".cbx" -type "double3" 2.7403841018676758 0.5 -1.1452786922454834 ;
createNode polyTweak -n "polyTweak5";
	rename -uid "6E914D01-4A6A-2ABB-A94A-6F940C136D62";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[17:20]" -type "float3"  -0.43993682 -8.8817842e-16
		 -0.5521186 -0.43993682 -8.8817842e-16 -0.5521186 0.43993682 -8.8817842e-16 -0.5521186
		 0.43993682 -8.8817842e-16 -0.5521186;
createNode polyExtrudeEdge -n "polyExtrudeEdge6";
	rename -uid "05F623D8-4384-5BA2-2823-C8B87402435F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[19]" "e[22]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0.5 -0.19793376 ;
	setAttr ".rs" 51441;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.3004472255706787 0.5 -0.59316015243530273 ;
	setAttr ".cbx" -type "double3" 2.3004472255706787 0.5 0.19729262590408325 ;
createNode polyTweak -n "polyTweak6";
	rename -uid "B102793E-49C6-4E0B-FE3F-6FBBE607A41A";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk";
	setAttr ".tk[9]" -type "float3" -0.48819578 0 0.46642661 ;
	setAttr ".tk[10]" -type "float3" -0.48819578 0 0.46642661 ;
	setAttr ".tk[11]" -type "float3" 0.48819578 0 0.46642661 ;
	setAttr ".tk[12]" -type "float3" 0.48819578 0 0.46642661 ;
	setAttr ".tk[21]" -type "float3" 0.22879766 1.7763568e-15 -0.70069224 ;
	setAttr ".tk[22]" -type "float3" 0.22879766 1.7763568e-15 -0.70069224 ;
	setAttr ".tk[23]" -type "float3" -0.22879766 1.7763568e-15 -0.70069224 ;
	setAttr ".tk[24]" -type "float3" -0.22879766 1.7763568e-15 -0.70069224 ;
createNode polyBridgeEdge -n "polyBridgeEdge1";
	rename -uid "11C5351B-4C49-198C-3F9D-AAAC0D87D6DB";
	setAttr ".ics" -type "componentList" 2 "e[10]" "e[39]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 8;
	setAttr ".sv2" 12;
	setAttr ".rev" yes;
	setAttr ".d" 1;
createNode polyTweak -n "polyTweak7";
	rename -uid "C5DBB480-4BF6-F034-BEBD-45B8B4CB6131";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[25:28]" -type "float3"  0.011075718 1.12747502 0.16405419
		 0.011075718 1.12747502 0.16405419 -0.011075718 1.12747502 0.16405419 -0.011075718
		 1.12747502 0.16405419;
createNode polyBridgeEdge -n "polyBridgeEdge2";
	rename -uid "D81F1C9A-41DA-4BD4-8DA2-C88C9AC1B214";
	setAttr ".ics" -type "componentList" 2 "e[7]" "e[36]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 2;
	setAttr ".sv2" 25;
	setAttr ".d" 1;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "54D1319D-44A1-C709-A0E4-9BA164456E68";
	setAttr ".uopa" yes;
	setAttr -s 8 ".uvtk";
	setAttr ".uvtk[22]" -type "float2" -4.9995e-05 -6.2043036e-05 ;
	setAttr ".uvtk[27]" -type "float2" 4.9995e-05 -6.2043036e-05 ;
	setAttr ".uvtk[29]" -type "float2" -4.9994993e-05 0.00010030506 ;
	setAttr ".uvtk[32]" -type "float2" 4.9995007e-05 0.00010030506 ;
	setAttr ".uvtk[44]" -type "float2" 0.0082239388 0.14446002 ;
	setAttr ".uvtk[46]" -type "float2" 0.0082239388 -0.85553998 ;
	setAttr ".uvtk[47]" -type "float2" -0.0082239388 0.14446002 ;
	setAttr ".uvtk[48]" -type "float2" -0.0082239388 -0.85553998 ;
createNode polyMergeVert -n "polyMergeVert1";
	rename -uid "D1E909AE-44E8-A1AC-EBE0-F08731BD4472";
	setAttr ".ics" -type "componentList" 4 "vtx[14]" "vtx[16]" "vtx[26]" "vtx[28]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak8";
	rename -uid "5A548EF0-4E1C-84F7-D164-BFA2EBF0DD29";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[6]" -type "float3" 0 1.4762795 0.16363674 ;
	setAttr ".tk[7]" -type "float3" 0 1.4762795 0.16363674 ;
	setAttr ".tk[8]" -type "float3" 0 1.4762795 0.16363674 ;
	setAttr ".tk[26]" -type "float3" -0.011075735 -1.127475 -0.16405416 ;
	setAttr ".tk[28]" -type "float3" 0.011075735 -1.127475 -0.16405416 ;
createNode polyExtrudeEdge -n "polyExtrudeEdge7";
	rename -uid "AA73BA14-4DD4-0E1D-299C-AF891D688319";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[9]" "e[11]" "e[37]" "e[39:41]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 1.4959992 0.1461179 ;
	setAttr ".rs" 47293;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.3004472255706787 0.5 -0.59316015243530273 ;
	setAttr ".cbx" -type "double3" 2.3004472255706787 2.4919984340667725 0.88539594411849976 ;
createNode polyExtrudeEdge -n "polyExtrudeEdge8";
	rename -uid "B838B94C-42B1-8D31-6947-4D9EDEAC2684";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[25]" "e[28]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0.5 -0.86921942 ;
	setAttr ".rs" 38979;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.7403841018676758 0.5 -1.1452786922454834 ;
	setAttr ".cbx" -type "double3" 2.7403841018676758 0.5 -0.59316015243530273 ;
createNode polyTweak -n "polyTweak9";
	rename -uid "995103B5-4555-7400-10E5-70832F1D4E86";
	setAttr ".uopa" yes;
	setAttr -s 7 ".tk[27:33]" -type "float3"  0 0.60623318 0 0 0.60623318
		 0 0 0.60623318 0 0 0.60623318 0 0 0.60623318 0 0 0.60623318 0 0 0.60623318 0;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "AD6932FB-4E87-7223-3B0D-1C8C00483029";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[59]" -type "float2" 0.00012972609 -0.00037721006 ;
	setAttr ".uvtk[62]" -type "float2" -0.0001297261 -0.00037721006 ;
	setAttr ".uvtk[74]" -type "float2" -0.00010030506 0.12437285 ;
	setAttr ".uvtk[79]" -type "float2" 0.00010030507 0.12437285 ;
createNode polyMergeVert -n "polyMergeVert2";
	rename -uid "C46A9C31-4659-F6B5-FB5B-799038D2F648";
	setAttr ".ics" -type "componentList" 3 "vtx[31]" "vtx[33:34]" "vtx[36]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak10";
	rename -uid "31722CF1-49B4-3357-6F4B-7FAD74E8285F";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[34:37]" -type "float3"  0 0.60623312 0 0 0.53907144
		 0 0 0.60623312 0 0 0.53907144 0;
createNode polyExtrudeEdge -n "polyExtrudeEdge9";
	rename -uid "A42C65D0-48E0-DA6B-5970-B69A982ADDBC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[53:54]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 2.5224354 0.81922603 ;
	setAttr ".rs" 54340;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.9282321929931641 2.0901737213134766 0.55720144510269165 ;
	setAttr ".cbx" -type "double3" 1.9282321929931641 2.9546971321105957 1.0812505483627319 ;
createNode polyTweak -n "polyTweak11";
	rename -uid "64345F0C-480E-E649-7943-BE918645DABB";
	setAttr ".uopa" yes;
	setAttr -s 9 ".tk[27:35]" -type "float3"  -0.064274222 -0.14353447 0.19585462
		 0 -0.21584298 0.19585462 0.064274222 -0.14353447 0.19585462 -0.064274222 -0.14353447
		 0.19585462 -0.14834698 -0.21584298 0.19585462 0.064274222 -0.14353447 0.19585462
		 0.14834698 -0.21584298 0.19585462 -0.14834698 -0.21584298 0.19585462 0.14834698 -0.21584298
		 0.19585462;
createNode polyExtrudeEdge -n "polyExtrudeEdge10";
	rename -uid "F2AC3C5A-4827-BD96-AB1D-0A8A3B7EAA57";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.83785611 3.5044229 0.92408061 ;
	setAttr ".rs" 65170;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.56474781036376953 2.9546971321105957 0.76691073179244995 ;
	setAttr ".cbx" -type "double3" 1.1109644174575806 4.0541486740112305 1.0812505483627319 ;
createNode polyTweak -n "polyTweak12";
	rename -uid "5CC28004-4DBC-9BE8-422E-028E99458330";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[36:39]" -type "float3"  0.54621661 1.09945178 -0.31433982
		 0 1.44578326 -0.10440429 -0.54621661 1.09945178 -0.31433982 0 1.44578326 -0.10440429;
createNode polyExtrudeEdge -n "polyExtrudeEdge11";
	rename -uid "B904F7B9-4205-C1BD-AE2D-CEBCD0DF63F7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[62]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.83785611 3.5044229 0.92408061 ;
	setAttr ".rs" 64385;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.1109644174575806 2.9546971321105957 0.76691073179244995 ;
	setAttr ".cbx" -type "double3" -0.56474781036376953 4.0541486740112305 1.0812505483627319 ;
createNode polyTweak -n "polyTweak13";
	rename -uid "5732B750-4B8A-078F-AB9E-799026E71692";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[40:41]" -type "float3"  -0.47272626 0.28755042 0 -0.47272626
		 0.28755042 0;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "C75DE168-4F78-980E-62A5-6396735D6D8C";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[90]" -type "float2" -0.54673213 2.1681721 ;
	setAttr ".uvtk[91]" -type "float2" -0.11101173 0.39808413 ;
	setAttr ".uvtk[94]" -type "float2" -4.2244352e-05 -0.00022529984 ;
	setAttr ".uvtk[95]" -type "float2" 1.0497647e-05 -0.00026044747 ;
createNode polyMergeVert -n "polyMergeVert3";
	rename -uid "01A93D04-4829-1173-8D87-6AB202A66FBB";
	setAttr ".ics" -type "componentList" 1 "vtx[40:43]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak14";
	rename -uid "1E71F772-4FCF-D967-B57C-7FAB7D7F0486";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[40:43]" -type "float3"  -0.25365347 -0.015214443 0
		 -1.34608674 -0.015214443 0 0.4031159 0.27233607 0 0.4031159 0.27233607 0;
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "448C363A-4709-697E-3274-589044CB16E1";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[50]" -type "float2" 0.0054488904 -0.0071019479 ;
	setAttr ".uvtk[55]" -type "float2" -0.0054488904 -0.0071019479 ;
	setAttr ".uvtk[91]" -type "float2" -0.58641976 1.261292 ;
	setAttr ".uvtk[94]" -type "float2" -0.21412928 -2.1024888 ;
createNode polyMergeVert -n "polyMergeVert4";
	rename -uid "4B21480D-41DB-4109-3E0C-E2922CC3879F";
	setAttr ".ics" -type "componentList" 2 "vtx[28]" "vtx[40]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak15";
	rename -uid "538D1B2D-4F98-0E40-8393-9A9AD10D301D";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[40:41]" -type "float3"  0.16163191 -0.34464455 -0.095894933
		 0.71499383 0 0;
createNode polyExtrudeEdge -n "polyExtrudeEdge12";
	rename -uid "8A9FAAAE-4DB7-6549-53CE-B08F2DFAEC9C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[61]" "e[64]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 3.7950528 0.60985392 ;
	setAttr ".rs" 36879;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.9282321929931641 3.535956859588623 0.45279714465141296 ;
	setAttr ".cbx" -type "double3" 1.9282321929931641 4.0541486740112305 0.76691073179244995 ;
createNode polyTweak -n "polyTweak16";
	rename -uid "BC880F12-4C2E-FF89-E484-54B9BBBFAE38";
	setAttr ".uopa" yes;
	setAttr ".tk[28]" -type "float3"  0.0012683736 0.2563442 -0.03877658;
createNode polyExtrudeEdge -n "polyExtrudeEdge13";
	rename -uid "9BF9DB2D-4082-1C04-BEEB-EEA5AB87B4C5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[70]" "e[73]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 4.0319405 0.80930066 ;
	setAttr ".rs" 65203;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.2000167369842529 3.7728445529937744 0.65224385261535645 ;
	setAttr ".cbx" -type "double3" 2.2000167369842529 4.2910361289978027 0.96635746955871582 ;
createNode polyTweak -n "polyTweak17";
	rename -uid "A4D4A6D0-4881-18E9-0CAD-60934728CD17";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[41:44]" -type "float3"  0.27178445 0.23688765 0.19944674
		 0.27178445 0.23688765 0.19944674 -0.27178445 0.23688765 0.19944674 -0.27178445 0.23688765
		 0.19944674;
createNode polyExtrudeEdge -n "polyExtrudeEdge14";
	rename -uid "C0652622-4375-8329-31D6-FF8EC112CE50";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[76]" "e[79]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 4.0657854 0.98239017 ;
	setAttr ".rs" 40208;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.2697830200195312 3.8066892623901367 0.82533341646194458 ;
	setAttr ".cbx" -type "double3" 2.2697830200195312 4.3248810768127441 1.1394469738006592 ;
createNode polyTweak -n "polyTweak18";
	rename -uid "A7D47298-4A6E-4C79-A66E-31B20AC9EA31";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[45:48]" -type "float3"  0.069766387 0.033844803 0.17308955
		 0.069766387 0.033844803 0.17308955 -0.069766387 0.033844803 0.17308955 -0.069766387
		 0.033844803 0.17308955;
createNode polyExtrudeEdge -n "polyExtrudeEdge15";
	rename -uid "76FF5B32-4B71-78EE-2598-1E98C62DA316";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[82]" "e[85]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 5.0406017 1.1757433 ;
	setAttr ".rs" 51615;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.8502371311187744 4.7815055847167969 1.0186865329742432 ;
	setAttr ".cbx" -type "double3" 2.8502371311187744 5.2996978759765625 1.3328001499176025 ;
createNode polyTweak -n "polyTweak19";
	rename -uid "B5B89F8F-4564-14DD-DE5D-AABF6FA0BEBD";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[49:52]" -type "float3"  0.58045417 0.97481656 0.19335318
		 0.58045417 0.97481656 0.19335318 -0.58045417 0.97481656 0.19335318 -0.58045417 0.97481656
		 0.19335318;
createNode polyExtrudeEdge -n "polyExtrudeEdge16";
	rename -uid "3ACDEA0C-4027-FAF9-0DA4-FBBD3920B749";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[88]" "e[91]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 5.7729807 1.2318407 ;
	setAttr ".rs" 48302;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -3.241218090057373 5.5138845443725586 1.0747839212417603 ;
	setAttr ".cbx" -type "double3" 3.241218090057373 6.0320768356323242 1.3888975381851196 ;
createNode polyTweak -n "polyTweak20";
	rename -uid "9D6B4D97-409F-0D4F-3AF6-8F84FF87CDF4";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[53:56]" -type "float3"  0.39098102 0.73237908 0.056097373
		 0.39098102 0.73237908 0.056097373 -0.39098102 0.73237908 0.056097373 -0.39098102
		 0.73237908 0.056097373;
createNode polyExtrudeEdge -n "polyExtrudeEdge17";
	rename -uid "DDD99945-4336-EAC1-1696-0BB3565637C3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[86]" "e[89]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 5.6658874 1.3608489 ;
	setAttr ".rs" 36564;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.4239504337310791 5.2996978759765625 1.3328001499176025 ;
	setAttr ".cbx" -type "double3" 2.4239504337310791 6.0320768356323242 1.3888975381851196 ;
createNode polyTweak -n "polyTweak21";
	rename -uid "A8A1AE73-4724-7DAD-D54E-08B4FAEB40D4";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[57:60]" -type "float3"  0.44692963 0.95350337 -0.78601921
		 0.19618964 1.11248648 -0.68964809 -0.44692963 0.95350337 -0.78601921 -0.19618964
		 1.11248648 -0.68964809;
createNode polyExtrudeEdge -n "polyExtrudeEdge18";
	rename -uid "23CF5251-4884-8352-8CF6-02B04024BDB3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[80]" "e[83]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 4.8122892 1.2361236 ;
	setAttr ".rs" 53344;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.0329694747924805 4.3248810768127441 1.1394469738006592 ;
	setAttr ".cbx" -type "double3" 2.0329694747924805 5.2996978759765625 1.3328001499176025 ;
createNode polyTweak -n "polyTweak22";
	rename -uid "C3C00169-49DB-696E-6808-E79B81D3ED70";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[61:64]" -type "float3"  -1.075001836 0.94796264 -0.44165111
		 -1.46598256 0.94796264 -0.44165111 1.075001836 0.94796264 -0.44165111 1.46598256
		 0.94796264 -0.44165111;
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "AD3997CE-41BE-F5A3-FFE3-85858A4515B1";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk";
	setAttr ".uvtk[115]" -type "float2" 4.5207606e-05 -3.4519686e-05 ;
	setAttr ".uvtk[118]" -type "float2" -4.5207595e-05 -3.4519686e-05 ;
	setAttr ".uvtk[120]" -type "float2" 5.4166219e-05 7.8272657e-05 ;
	setAttr ".uvtk[125]" -type "float2" -5.416623e-05 7.8272657e-05 ;
	setAttr ".uvtk[136]" -type "float2" -0.0017214705 0.0013893399 ;
	setAttr ".uvtk[139]" -type "float2" 0.0024642912 -0.001839248 ;
	setAttr ".uvtk[141]" -type "float2" 0.0017214705 0.0013893399 ;
	setAttr ".uvtk[142]" -type "float2" -0.0024642909 -0.001839248 ;
	setAttr ".uvtk[145]" -type "float2" -3.4685607e-05 2.3026405e-05 ;
	setAttr ".uvtk[146]" -type "float2" 0.306097 0.08433108 ;
	setAttr ".uvtk[148]" -type "float2" 3.4685607e-05 2.3026405e-05 ;
	setAttr ".uvtk[151]" -type "float2" -0.306097 0.08433108 ;
createNode polyMergeVert -n "polyMergeVert5";
	rename -uid "640E0D0E-426C-7E54-8285-8FAC733DAAEB";
	setAttr ".ics" -type "componentList" 6 "vtx[49]" "vtx[51]" "vtx[61]" "vtx[63]" "vtx[66]" "vtx[68]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak23";
	rename -uid "2548181C-4773-608F-6468-AFA7E4A20CC7";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[65:68]" -type "float3"  -1.16326106 0.59941781 -0.4401429
		 -1.075001836 0.94796288 -0.44165114 1.16326106 0.59941781 -0.4401429 1.075001836
		 0.94796288 -0.44165114;
createNode polyExtrudeEdge -n "polyExtrudeEdge19";
	rename -uid "624DA5CD-4BC5-815E-00B4-04A307B5C487";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[104]" "e[106]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 4.6245899 0.91937554 ;
	setAttr ".rs" 53386;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.4525152444839478 4.3248810768127441 0.69930410385131836 ;
	setAttr ".cbx" -type "double3" 1.4525152444839478 4.9242987632751465 1.1394469738006592 ;
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "31FFD890-43BE-C37A-FB76-0F9868A823B5";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk";
	setAttr ".uvtk[99]" -type "float2" 5.9202059e-05 -0.00030727708 ;
	setAttr ".uvtk[102]" -type "float2" -5.9202066e-05 -0.00030727708 ;
	setAttr ".uvtk[104]" -type "float2" 7.5796437e-05 0.001069893 ;
	setAttr ".uvtk[107]" -type "float2" 2.853047e-05 -0.001374267 ;
	setAttr ".uvtk[109]" -type "float2" -7.5801458e-05 0.001069893 ;
	setAttr ".uvtk[110]" -type "float2" -2.8530403e-05 -0.001374267 ;
	setAttr ".uvtk[112]" -type "float2" 6.3285428e-05 3.2604748e-05 ;
	setAttr ".uvtk[117]" -type "float2" -6.3278596e-05 3.2604748e-05 ;
	setAttr ".uvtk[144]" -type "float2" 6.1598752e-05 4.9653834e-05 ;
	setAttr ".uvtk[149]" -type "float2" -6.1602812e-05 4.9653834e-05 ;
	setAttr ".uvtk[152]" -type "float2" -7.2763272e-05 0.00071387918 ;
	setAttr ".uvtk[155]" -type "float2" -0.01751405 -0.35519406 ;
	setAttr ".uvtk[157]" -type "float2" 7.2763163e-05 0.00071387918 ;
	setAttr ".uvtk[158]" -type "float2" 0.01751403 -0.35519406 ;
createNode polyMergeVert -n "polyMergeVert6";
	rename -uid "02129F28-4844-4F8C-5D2F-8EACB79D680B";
	setAttr ".ics" -type "componentList" 6 "vtx[41]" "vtx[43]" "vtx[45]" "vtx[47]" "vtx[67]" "vtx[69]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak24";
	rename -uid "93AE88B7-42FF-C9D1-B305-70A241497948";
	setAttr ".uopa" yes;
	setAttr -s 10 ".tk[61:70]" -type "float3"  -1.7881393e-07 0 0 -5.9604645e-08
		 0 0 1.7881393e-07 0 0 5.9604645e-08 0 0 2.682209e-07 0 0 -2.682209e-07 0 0 -0.069766372
		 -0.033845089 -0.1730895 -0.16723856 -0.069340847 -0.25323969 0.069766372 -0.033845089
		 -0.1730895 0.16723856 -0.069340847 -0.25323969;
createNode polyBridgeEdge -n "polyBridgeEdge3";
	rename -uid "B8D6C276-4B1B-5D9A-E06A-49AA9BBEB3E0";
	setAttr ".ics" -type "componentList" 2 "e[65]" "e[109]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 40;
	setAttr ".sv2" 41;
	setAttr ".rev" yes;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge4";
	rename -uid "D8071692-4124-EF5B-51AC-ECB3C8C07D54";
	setAttr ".ics" -type "componentList" 2 "e[67]" "e[111]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 38;
	setAttr ".sv2" 68;
	setAttr ".d" 1;
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "B92FC58D-4B69-AE06-6950-D1860A2ABEC9";
	setAttr ".uopa" yes;
	setAttr -s 6 ".uvtk";
	setAttr ".uvtk[136]" -type "float2" -0.066200703 0.050467081 ;
	setAttr ".uvtk[137]" -type "float2" -0.0071679251 0.0056166966 ;
	setAttr ".uvtk[140]" -type "float2" -0.0034187811 -0.0026145931 ;
	setAttr ".uvtk[141]" -type "float2" 0.0029238621 0.0022171719 ;
	setAttr ".uvtk[144]" -type "float2" 0.016212573 -0.024929481 ;
	setAttr ".uvtk[149]" -type "float2" 0.00072307891 0.0011865873 ;
createNode polyMergeVert -n "polyMergeVert7";
	rename -uid "2242FB29-4A9F-A085-6B90-18B86D172B88";
	setAttr ".ics" -type "componentList" 1 "vtx[61:64]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak25";
	rename -uid "D38B396A-445F-984B-509D-DCAB1C724DDB";
	setAttr ".uopa" yes;
	setAttr -s 9 ".tk";
	setAttr ".tk[40]" -type "float3" 0.015761798 0 0 ;
	setAttr ".tk[61]" -type "float3" -0.93506086 0 0 ;
	setAttr ".tk[62]" -type "float3" -0.93506122 0 0 ;
	setAttr ".tk[63]" -type "float3" 0.98087406 0 0 ;
	setAttr ".tk[64]" -type "float3" 0.98087442 0 0 ;
	setAttr ".tk[65]" -type "float3" -0.26634738 0 0 ;
	setAttr ".tk[66]" -type "float3" 0.31216106 0 0 ;
	setAttr ".tk[67]" -type "float3" -0.099108554 0 0 ;
	setAttr ".tk[68]" -type "float3" 0.14492224 0 0 ;
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "1F6C3EDE-4759-2E0B-260B-2A9197DB2B87";
	setAttr ".uopa" yes;
	setAttr -s 2 ".uvtk";
	setAttr ".uvtk[152]" -type "float2" 0.09437564 0.22798355 ;
	setAttr ".uvtk[155]" -type "float2" -0.02453021 -0.17028661 ;
createNode polyMergeVert -n "polyMergeVert8";
	rename -uid "764824C3-4FBC-2055-B53C-2B975B5DD2ED";
	setAttr ".ics" -type "componentList" 1 "vtx[65:66]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak26";
	rename -uid "A90D2310-4C9F-8BC2-D8A0-B79AE3C6FB84";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[40]" -type "float3" 4.4703484e-08 0 0 ;
	setAttr ".tk[61]" -type "float3" 0.35906738 0 0 ;
	setAttr ".tk[63]" -type "float3" 0.35906738 0 0 ;
	setAttr ".tk[65]" -type "float3" -4.4703484e-07 0 0 ;
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "0F0AE49A-40CB-0A1B-99D7-4FA5017000FE";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[145]" -type "float2" 0.024095079 -0.037625201 ;
	setAttr ".uvtk[148]" -type "float2" -0.00065709418 -0.0011356262 ;
	setAttr ".uvtk[151]" -type "float2" 0.17382036 -0.034421351 ;
	setAttr ".uvtk[153]" -type "float2" -0.0065634996 -0.028915918 ;
createNode polyMergeVert -n "polyMergeVert9";
	rename -uid "CACFD882-41B8-F588-FF79-7785D52A28BF";
	setAttr ".ics" -type "componentList" 1 "vtx[63:64]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak27";
	rename -uid "F82E37F6-4D7C-E828-7EBB-009AD0F66F7D";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[63:64]" -type "float3"  -0.35906786 0 0 0 0 0;
createNode polySplit -n "polySplit2";
	rename -uid "FC6C0DE5-45F5-3174-6FCD-B6AA80C548E7";
	setAttr -s 9 ".e[0:8]"  0.32929999 0.32929999 0.32929999 0.32929999
		 0.67070001 0.67070001 0.67070001 0.67070001 0.67070001;
	setAttr -s 9 ".d[0:8]"  -2147483644 -2147483643 -2147483637 -2147483602 -2147483583 -2147483541 
		-2147483545 -2147483550 -2147483549;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak28";
	rename -uid "E5CE679E-4E9F-3BB5-49E8-F59D8E449EC6";
	setAttr ".uopa" yes;
	setAttr -s 27 ".tk";
	setAttr ".tk[0]" -type "float3" -0.39674944 0 0 ;
	setAttr ".tk[1]" -type "float3" 0.39674944 0 0 ;
	setAttr ".tk[2]" -type "float3" -0.39674944 0 0 ;
	setAttr ".tk[3]" -type "float3" 0.39674944 0 0 ;
	setAttr ".tk[4]" -type "float3" 0.0067945309 0 0 ;
	setAttr ".tk[5]" -type "float3" 0.0067945309 0 0 ;
	setAttr ".tk[6]" -type "float3" -0.30190969 -0.11945691 -0.10147684 ;
	setAttr ".tk[7]" -type "float3" 0.0067945309 0 0 ;
	setAttr ".tk[8]" -type "float3" 0.30190969 -0.11945691 -0.10147684 ;
	setAttr ".tk[27]" -type "float3" -0.36101049 -0.13160059 -0.10147684 ;
	setAttr ".tk[28]" -type "float3" 0.0055261757 0 0 ;
	setAttr ".tk[29]" -type "float3" 0.36101049 -0.13160059 -0.10147684 ;
	setAttr ".tk[40]" -type "float3" -0.016112376 0 0 ;
	setAttr ".tk[41]" -type "float3" -0.18558133 0.076058783 -0.070174351 ;
	setAttr ".tk[43]" -type "float3" 0.18558133 0.076058783 -0.070174351 ;
	setAttr ".tk[45]" -type "float3" -0.2568213 0.10648204 -0.078188062 ;
	setAttr ".tk[47]" -type "float3" 0.2568213 0.10648204 -0.078188062 ;
	setAttr ".tk[49]" -type "float3" -0.59588206 0.27878869 0.064110197 ;
	setAttr ".tk[50]" -type "float3" 0 0 0.19399659 ;
	setAttr ".tk[51]" -type "float3" 0.59588206 0.27878869 0.064110197 ;
	setAttr ".tk[52]" -type "float3" 0 0 0.19399659 ;
	setAttr ".tk[53]" -type "float3" -0.75241631 0.29508346 -0.13747795 ;
	setAttr ".tk[55]" -type "float3" 0.75241631 0.29508346 -0.13747795 ;
	setAttr ".tk[61]" -type "float3" -0.37517563 0 0 ;
	setAttr ".tk[62]" -type "float3" -0.01611184 0 0 ;
	setAttr ".tk[63]" -type "float3" -0.01611184 0 0 ;
	setAttr ".tk[64]" -type "float3" -0.016111869 0 0 ;
createNode polySplit -n "polySplit3";
	rename -uid "FA4556EE-4021-F2BC-1A8F-78B244D8012E";
	setAttr -s 9 ".e[0:8]"  0.67070001 0.67070001 0.67070001 0.67070001
		 0.67070001 0.67070001 0.67070001 0.67070001 0.67070001;
	setAttr -s 9 ".d[0:8]"  -2147483648 -2147483647 -2147483639 -2147483604 -2147483581 -2147483540 
		-2147483543 -2147483547 -2147483546;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "A6F10105-4F96-EE08-3150-C19AA3EA110F";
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
	rename -uid "80F3863F-466F-3F63-6647-10A853B59608";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 121 -ast 0 -aet 300 ";
	setAttr ".st" 6;
createNode polyExtrudeEdge -n "polyExtrudeEdge20";
	rename -uid "DB239132-42F8-E791-9902-E58431ADC9A8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[94]" "e[97]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 6.8059759 0.49400708 ;
	setAttr ".rs" 37079;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -3.4374077320098877 6.626370906829834 0.38513582944869995 ;
	setAttr ".cbx" -type "double3" 3.4374077320098877 6.9855804443359375 0.60287833213806152 ;
createNode polyTweak -n "polyTweak29";
	rename -uid "11B0711F-44A1-601B-633A-3697577099D1";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[72]" -type "float3" -0.036388408 0 0.19600843 ;
	setAttr ".tk[73]" -type "float3" -0.036388408 0 0.19600843 ;
	setAttr ".tk[81]" -type "float3" 0.036388408 0 0.19600843 ;
	setAttr ".tk[82]" -type "float3" 0.036388408 0 0.19600843 ;
createNode polyExtrudeEdge -n "polyExtrudeEdge21";
	rename -uid "76964E4F-42B7-300C-87B1-988C3B6DC9B0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[146]" "e[149]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 7.8428221 -1.0674396 ;
	setAttr ".rs" 55156;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -3.9662656784057617 7.7118616104125977 -1.083087682723999 ;
	setAttr ".cbx" -type "double3" 3.9662656784057617 7.973783016204834 -1.0517915487289429 ;
createNode polyTweak -n "polyTweak30";
	rename -uid "BC79EDB9-4F01-516A-7A73-5AB2D5BFFF1B";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[83:86]" -type "float3"  0.44131047 0.98820263 -1.65466988
		 0.52885789 1.085490465 -1.46822345 -0.44131047 0.98820263 -1.65466988 -0.52885789
		 1.085490465 -1.46822345;
createNode polyExtrudeEdge -n "polyExtrudeEdge22";
	rename -uid "E48D75F0-4087-91C4-C3D0-579E20EC0296";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[99]" "e[102]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 6.5461035 1.2474194 ;
	setAttr ".rs" 45371;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.6715340614318848 6.3271603584289551 1.2434191703796387 ;
	setAttr ".cbx" -type "double3" 1.6715340614318848 6.7650465965270996 1.2514195442199707 ;
createNode polyTweak -n "polyTweak31";
	rename -uid "A49B4755-4410-635F-DBA6-06A808889EF6";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[83:90]" -type "float3"  -0.063963614 -0.017780105
		 0.47412148 -0.063963614 -0.017780105 0.47412148 0.063963614 -0.017780105 0.47412148
		 0.063963614 -0.017780105 0.47412148 0.19820884 0.46567902 -0.5086922 0.19820884 0.46567902
		 -0.5086922 -0.19820884 0.46567902 -0.5086922 -0.19820884 0.46567902 -0.5086922;
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "DC8A5125-41C2-C274-A09B-1A8B3D180771";
	setAttr ".uopa" yes;
	setAttr -s 6 ".uvtk";
	setAttr ".uvtk[129]" -type "float2" 0.002440671 -0.00010815328 ;
	setAttr ".uvtk[132]" -type "float2" -0.002440671 -0.00010815328 ;
	setAttr ".uvtk[184]" -type "float2" 0.00010900962 -3.7119567e-05 ;
	setAttr ".uvtk[189]" -type "float2" -0.00010900962 -3.7119567e-05 ;
	setAttr ".uvtk[202]" -type "float2" 0.30698541 0.15814087 ;
	setAttr ".uvtk[207]" -type "float2" -0.30521902 0.15733665 ;
createNode polyMergeVert -n "polyMergeVert10";
	rename -uid "55403907-49A1-E7FE-2CE2-46B8892659BB";
	setAttr ".ics" -type "componentList" 4 "vtx[57]" "vtx[59]" "vtx[91]" "vtx[93]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak32";
	rename -uid "CD0856D7-4E92-808B-C465-67B1D17F1647";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[91:94]" -type "float3"  1.19934607 0.65841991 -0.64854121
		 0.72146422 0.66168576 -0.59763646 -1.19934607 0.65841991 -0.64854121 -0.72146422
		 0.66168576 -0.59763646;
createNode polyExtrudeEdge -n "polyExtrudeEdge23";
	rename -uid "0C56F528-4FD3-A3FD-9A93-0889E3B81AFA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[156]" "e[158]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.0045572519 7.0958896 0.94460094 ;
	setAttr ".rs" 50818;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.230954647064209 6.7650465965270996 0.6457827091217041 ;
	setAttr ".cbx" -type "double3" 1.2400691509246826 7.4267325401306152 1.2434191703796387 ;
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "B19A9795-4049-D872-C453-149F6C320046";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[136]" -type "float2" -0.00010475435 -0.00012016906 ;
	setAttr ".uvtk[141]" -type "float2" 0.00046167272 0.00015256206 ;
	setAttr ".uvtk[211]" -type "float2" -0.21896505 -0.54814339 ;
	setAttr ".uvtk[214]" -type "float2" 0.22264285 -0.54508841 ;
createNode polyMergeVert -n "polyMergeVert11";
	rename -uid "8B9BE8A8-4742-5AD3-EEF3-E09E182FC817";
	setAttr ".ics" -type "componentList" 3 "vtx[62]" "vtx[93]" "vtx[95]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak33";
	rename -uid "2B2DB465-4F78-2934-13C3-FC87050958C4";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[93:96]" -type "float3"  -0.51181024 0.21499306 -0.29617274
		 0 0.79645878 0 0.51628524 0.21499306 -0.29617274 0 0.79645878 0;
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "D129FCCA-45FC-24FC-8AAF-4CB4A81F76C6";
	setAttr ".uopa" yes;
	setAttr -s 2 ".uvtk";
	setAttr ".uvtk[210]" -type "float2" -0.0019361996 -0.000748994 ;
	setAttr ".uvtk[215]" -type "float2" 0.0026187086 0.00062092493 ;
createNode polyMergeVert -n "polyMergeVert12";
	rename -uid "A46A0D9C-460A-76E4-655B-D5AE22041C57";
	setAttr ".ics" -type "componentList" 1 "vtx[93:94]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak34";
	rename -uid "B29D87C5-42E9-BC09-DE7C-659FAC7A4760";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[93:94]" -type "float3"  -1.23455632 -0.82995498 0.20126368
		 1.23646748 -0.82995498 0.20126368;
createNode polySplit -n "polySplit4";
	rename -uid "7B117B62-404C-11BE-1C1B-4A9B8ADEB657";
	setAttr -s 10 ".e[0:9]"  0.43337601 0.43337601 0.43337601 0.43337601
		 0.43337601 0.43337601 0.56662399 0.56662399 0.56662399 0.56662399;
	setAttr -s 10 ".d[0:9]"  -2147483491 -2147483549 -2147483550 -2147483545 -2147483541 -2147483583 
		-2147483535 -2147483536 -2147483537 -2147483538;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak35";
	rename -uid "02E10163-4A8F-C270-3AE4-7E807ACD02CF";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[57]" -type "float3" -0.25428808 0.2813248 -0.21328521 ;
	setAttr ".tk[59]" -type "float3" 0.25428808 0.2813248 -0.21328521 ;
	setAttr ".tk[91]" -type "float3" -0.54290515 0 0.25201023 ;
	setAttr ".tk[92]" -type "float3" 0.54290515 0 0.25201023 ;
	setAttr ".tk[93]" -type "float3" 0 0 -0.17605703 ;
createNode polySplit -n "polySplit5";
	rename -uid "2025D5BD-4CF0-4B1A-1DA1-0B8C7F89C3CB";
	setAttr -s 10 ".e[0:9]"  0.43337601 0.43337601 0.43337601 0.43337601
		 0.43337601 0.43337601 0.43337601 0.43337601 0.43337601 0.43337601;
	setAttr -s 10 ".d[0:9]"  -2147483489 -2147483546 -2147483547 -2147483543 -2147483540 -2147483581 
		-2147483604 -2147483639 -2147483647 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeEdge -n "polyExtrudeEdge24";
	rename -uid "F533F3A9-4CDA-48EB-E706-26A535E3EF3D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[55]" "e[57]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0.66161424 -1.0473514 ;
	setAttr ".rs" 40369;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.8887310028076172 0.5 -1.1452786922454834 ;
	setAttr ".cbx" -type "double3" 2.8887310028076172 0.82322847843170166 -0.94942408800125122 ;
createNode polyTweak -n "polyTweak36";
	rename -uid "820020D0-478C-A4EC-9D4E-419B5E48F15A";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk";
	setAttr ".tk[57]" -type "float3" 0 0 0.5004912 ;
	setAttr ".tk[58]" -type "float3" 0.033462305 0.031344593 0.30635551 ;
	setAttr ".tk[59]" -type "float3" 0 0 0.5004912 ;
	setAttr ".tk[60]" -type "float3" -0.033462305 0.031344593 0.30635551 ;
	setAttr ".tk[94]" -type "float3" -0.31062308 0.12230382 0.35998127 ;
	setAttr ".tk[95]" -type "float3" 0.029350912 -0.025941333 0.17083214 ;
	setAttr ".tk[104]" -type "float3" 0.31062308 0.12230382 0.35998127 ;
	setAttr ".tk[105]" -type "float3" -0.029350912 -0.025941333 0.17083214 ;
createNode polyTweakUV -n "polyTweakUV13";
	rename -uid "D89CFA49-4597-A04F-FDF9-8B83CD93E8FB";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk";
	setAttr ".uvtk[30]" -type "float2" -6.2498315e-05 -7.5226279e-05 ;
	setAttr ".uvtk[35]" -type "float2" 6.2495012e-05 -7.5226279e-05 ;
	setAttr ".uvtk[37]" -type "float2" -4.9995004e-05 9.2010247e-05 ;
	setAttr ".uvtk[38]" -type "float2" -6.2498089e-05 -6.9005706e-05 ;
	setAttr ".uvtk[40]" -type "float2" 4.9994997e-05 9.2010247e-05 ;
	setAttr ".uvtk[43]" -type "float2" 6.2494779e-05 -6.9005706e-05 ;
	setAttr ".uvtk[72]" -type "float2" -0.00049740396 0.0010640982 ;
	setAttr ".uvtk[77]" -type "float2" 0.00049740449 0.0010640982 ;
	setAttr ".uvtk[248]" -type "float2" 0.00053123414 0.00033854722 ;
	setAttr ".uvtk[251]" -type "float2" -0.26774865 0.14222541 ;
	setAttr ".uvtk[253]" -type "float2" -0.00053123414 0.00033854722 ;
	setAttr ".uvtk[254]" -type "float2" 0.26774862 0.14222541 ;
createNode polyMergeVert -n "polyMergeVert13";
	rename -uid "C89B24A5-4A33-0BEF-07D7-4E86D4DF9F32";
	setAttr ".ics" -type "componentList" 6 "vtx[18]" "vtx[20]" "vtx[22]" "vtx[24]" "vtx[114]" "vtx[116]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak37";
	rename -uid "67CB6DD5-4C6C-7C15-D46B-D28FE14A17AE";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[114:117]" -type "float3"  0.22879767 0 -0.70069224 0
		 0 -0.56745964 -0.22879767 0 -0.70069224 0 0 -0.56745964;
createNode polyExtrudeEdge -n "polyExtrudeEdge25";
	rename -uid "D52E51FC-452C-A915-60ED-C89596BA2762";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[56]" "e[58]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0.85680932 -0.67336482 ;
	setAttr ".rs" 58215;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.8887310028076172 0.82322847843170166 -0.94942408800125122 ;
	setAttr ".cbx" -type "double3" 2.8887310028076172 0.89039015769958496 -0.39730554819107056 ;
createNode polyTweak -n "polyTweak38";
	rename -uid "74634FFE-4B0D-73B4-3913-F2B65013F0A9";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[62]" -type "float3" 1.2487849e-06 -0.34846714 -0.026691224 ;
	setAttr ".tk[93]" -type "float3" 0.00026261871 -0.26867136 0.088032521 ;
	setAttr ".tk[114]" -type "float3" 0.21283875 0 -0.34549335 ;
	setAttr ".tk[115]" -type "float3" -0.21283875 0 -0.34549335 ;
createNode polyBridgeEdge -n "polyBridgeEdge5";
	rename -uid "1F607A65-496A-4B9C-8B7F-88A8521D506C";
	setAttr ".ics" -type "componentList" 2 "e[60]" "e[208]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 37;
	setAttr ".sv2" 33;
	setAttr ".rev" yes;
	setAttr ".d" 1;
createNode polyTweak -n "polyTweak39";
	rename -uid "7F32BE2F-4E69-1032-0EE7-EAB5B1F1F15E";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[116:119]" -type "float3"  0 1.65053928 0 0 1.65053928
		 0 0 1.65053928 0 0 1.65053928 0;
createNode polyBridgeEdge -n "polyBridgeEdge6";
	rename -uid "81F790BA-4532-E9BC-0368-079854873797";
	setAttr ".ics" -type "componentList" 2 "e[63]" "e[205]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 30;
	setAttr ".sv2" 116;
	setAttr ".d" 1;
createNode polyExtrudeEdge -n "polyExtrudeEdge26";
	rename -uid "FA2646BF-4FD8-42AF-0062-4789C97519BB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[206]" "e[209]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 1.5793104 -0.93156731 ;
	setAttr ".rs" 55484;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.8887310028076172 0.82322847843170166 -0.94942408800125122 ;
	setAttr ".cbx" -type "double3" 2.8887310028076172 2.3353922367095947 -0.91371059417724609 ;
createNode polyTweak -n "polyTweak40";
	rename -uid "62F90A92-4884-5133-9DEA-31996A187B04";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[116:119]" -type "float3"  -0.024041353 0.1383756 -0.03571349
		 0.024041355 -0.13837563 0.035713486 0.024041353 0.1383756 -0.03571349 -0.024041355
		 -0.13837563 0.035713486;
createNode polyTweakUV -n "polyTweakUV14";
	rename -uid "0D17EC36-4472-7C0E-24A0-299FD7B26B3A";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[248]" -type "float2" -0.0042811553 0.0069119725 ;
	setAttr ".uvtk[253]" -type "float2" 0.0042811548 0.0069119725 ;
	setAttr ".uvtk[263]" -type "float2" 0.0022583338 -0.098410994 ;
	setAttr ".uvtk[266]" -type "float2" -0.0022583338 -0.098410994 ;
createNode polyMergeVert -n "polyMergeVert14";
	rename -uid "AFBFBBC9-4552-A4B3-FBFC-00B0DE4B6C2D";
	setAttr ".ics" -type "componentList" 3 "vtx[114:115]" "vtx[120]" "vtx[122]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak41";
	rename -uid "59E6E9E6-4315-6D83-3385-DB8D2AF4C41D";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[120:123]" -type "float3"  0.21283865 0 -0.91295302 0
		 0 -1.012650013 -0.21283865 0 -0.91295302 0 0 -1.012650013;
createNode polySoftEdge -n "polySoftEdge1";
	rename -uid "CACA0322-4BF9-A4F4-3A19-48B6B99C2EFA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[107:108]" "e[115]" "e[132]" "e[167]" "e[186]";
	setAttr ".ix" -type "matrix" -1 0 -1.0106430996148606e-15 0 0 1 0 0 7.2733287550314081e-16 0 -0.71967332066118628 0
		 0 0 -3.3771418295413387 1;
	setAttr ".a" 180;
createNode polySoftEdge -n "polySoftEdge2";
	rename -uid "7E7007C6-45C0-58A0-0747-F6BD349BDF5D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[119:126]" "e[136:143]" "e[156]" "e[158]";
	setAttr ".ix" -type "matrix" -1 0 -1.0106430996148606e-15 0 0 1 0 0 7.2733287550314081e-16 0 -0.71967332066118628 0
		 0 0 -3.3771418295413387 1;
	setAttr ".a" 180;
createNode polyCube -n "polyCube2";
	rename -uid "C24ED647-4436-DE25-D82D-E1838918DA84";
	setAttr ".cuv" 4;
createNode deleteComponent -n "deleteComponent2";
	rename -uid "A124D05F-4FA1-679C-4C0F-449BD6AB9C08";
	setAttr ".dc" -type "componentList" 2 "f[3]" "f[5]";
createNode polySplit -n "polySplit6";
	rename -uid "C2211F54-4F28-6677-1F6F-ADA00E70B09F";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483648 -2147483647;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "5D13F60B-46B7-7EDA-8A63-C080F8CAC5B7";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483639 -2147483640;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeVertex -n "polyChamfer1";
	rename -uid "EFFD5E80-4DEA-8107-81C5-9FAFE6B51E2A";
	setAttr ".ics" -type "componentList" 2 "vtx[0]" "vtx[6]";
	setAttr ".ix" -type "matrix" 3.3477761311896739 0 0 0 0 3.3477761311896739 0 0 0 0 3.3477761311896739 0
		 6.1559460423403545 6.3837250506458272 -1.7958981820245117 1;
	setAttr -l on ".l";
	setAttr ".w" 0.44999998807907104;
	setAttr -l on ".d";
createNode polyTweak -n "polyTweak42";
	rename -uid "042A4D22-4531-C837-102A-BC8708FC5B87";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk";
	setAttr ".tk[3]" -type "float3" -0.21460702 -0.21620722 -0.29209429 ;
	setAttr ".tk[5]" -type "float3" -0.21460702 -0.21620722 0.29209429 ;
createNode deleteComponent -n "deleteComponent3";
	rename -uid "92398FA5-4F7F-CCC2-9A25-DDB9C593420D";
	setAttr ".dc" -type "componentList" 0;
createNode deleteComponent -n "deleteComponent4";
	rename -uid "EA1DB063-432E-AABA-37E4-1CAB3772F769";
	setAttr ".dc" -type "componentList" 2 "f[0]" "f[5]";
createNode polySplit -n "polySplit8";
	rename -uid "E482CB8D-4134-B641-F708-BBACBB2CA697";
	setAttr -s 3 ".e[0:2]"  0.5 0.5 0.5;
	setAttr -s 3 ".d[0:2]"  -2147483645 -2147483644 -2147483641;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak43";
	rename -uid "9044DD81-4DB8-C6E9-292C-44B7AAD458AD";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[6:9]" -type "float3"  -0.060543343 -0.053457744
		 -5.5511151e-16 -0.060543343 -0.053457744 -5.5511151e-16 -0.060543343 -0.053457744
		 -5.5511151e-16 -0.060543343 -0.053457744 -5.5511151e-16;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "FD02AEED-453F-2EB6-5F9E-4291D3A80CCA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4]" "e[16]";
	setAttr ".ix" -type "matrix" 3.3477761311896739 0 0 0 0 3.3477761311896739 0 0 0 0 3.3477761311896739 0
		 6.1559460423403545 6.3837250506458272 -1.7958981820245117 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.19999999999999996;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak44";
	rename -uid "223A9B9D-4082-781F-BE05-E28791F5438A";
	setAttr ".uopa" yes;
	setAttr -s 7 ".tk";
	setAttr ".tk[0]" -type "float3" -0.058802783 0 0 ;
	setAttr ".tk[2]" -type "float3" -0.04718741 -0.080481537 0.048941445 ;
	setAttr ".tk[4]" -type "float3" -0.04718741 -0.080481537 -0.048941445 ;
	setAttr ".tk[5]" -type "float3" -0.058802783 0 0 ;
	setAttr ".tk[10]" -type "float3" -0.033198472 0.27117243 2.6530401e-16 ;
	setAttr ".tk[11]" -type "float3" 0.060153026 0.068647288 2.6530401e-16 ;
	setAttr ".tk[12]" -type "float3" 0.17449957 -0.024514012 2.6530401e-16 ;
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
	setAttr ".outf" 51;
	setAttr ".imfkey" -type "string" "exr";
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
connectAttr "polyMergeVert14.out" "pCubeShape1.i";
connectAttr "polyTweakUV14.uvtk[0]" "pCubeShape1.uvst[0].uvtw";
connectAttr "polySoftEdge2.out" "pCubeShape2.i";
connectAttr "polyBevel1.out" "pCubeShape3.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "polyCube1.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "polySplit1.ip";
connectAttr "polyTweak1.out" "polyExtrudeEdge1.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge1.mp";
connectAttr "polySplit1.out" "polyTweak1.ip";
connectAttr "polyTweak2.out" "polyExtrudeEdge2.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge2.mp";
connectAttr "polyExtrudeEdge1.out" "polyTweak2.ip";
connectAttr "polyTweak3.out" "polyExtrudeEdge3.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge3.mp";
connectAttr "polyExtrudeEdge2.out" "polyTweak3.ip";
connectAttr "polyTweak4.out" "polyExtrudeEdge4.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge4.mp";
connectAttr "polyExtrudeEdge3.out" "polyTweak4.ip";
connectAttr "polyTweak5.out" "polyExtrudeEdge5.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge5.mp";
connectAttr "polyExtrudeEdge4.out" "polyTweak5.ip";
connectAttr "polyTweak6.out" "polyExtrudeEdge6.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge6.mp";
connectAttr "polyExtrudeEdge5.out" "polyTweak6.ip";
connectAttr "polyTweak7.out" "polyBridgeEdge1.ip";
connectAttr "pCubeShape1.wm" "polyBridgeEdge1.mp";
connectAttr "polyExtrudeEdge6.out" "polyTweak7.ip";
connectAttr "polyBridgeEdge1.out" "polyBridgeEdge2.ip";
connectAttr "pCubeShape1.wm" "polyBridgeEdge2.mp";
connectAttr "polyBridgeEdge2.out" "polyTweakUV1.ip";
connectAttr "polyTweak8.out" "polyMergeVert1.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert1.mp";
connectAttr "polyTweakUV1.out" "polyTweak8.ip";
connectAttr "polyMergeVert1.out" "polyExtrudeEdge7.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge7.mp";
connectAttr "polyTweak9.out" "polyExtrudeEdge8.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge8.mp";
connectAttr "polyExtrudeEdge7.out" "polyTweak9.ip";
connectAttr "polyExtrudeEdge8.out" "polyTweakUV2.ip";
connectAttr "polyTweak10.out" "polyMergeVert2.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert2.mp";
connectAttr "polyTweakUV2.out" "polyTweak10.ip";
connectAttr "polyTweak11.out" "polyExtrudeEdge9.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge9.mp";
connectAttr "polyMergeVert2.out" "polyTweak11.ip";
connectAttr "polyTweak12.out" "polyExtrudeEdge10.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge10.mp";
connectAttr "polyExtrudeEdge9.out" "polyTweak12.ip";
connectAttr "polyTweak13.out" "polyExtrudeEdge11.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge11.mp";
connectAttr "polyExtrudeEdge10.out" "polyTweak13.ip";
connectAttr "polyExtrudeEdge11.out" "polyTweakUV3.ip";
connectAttr "polyTweak14.out" "polyMergeVert3.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert3.mp";
connectAttr "polyTweakUV3.out" "polyTweak14.ip";
connectAttr "polyMergeVert3.out" "polyTweakUV4.ip";
connectAttr "polyTweak15.out" "polyMergeVert4.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert4.mp";
connectAttr "polyTweakUV4.out" "polyTweak15.ip";
connectAttr "polyTweak16.out" "polyExtrudeEdge12.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge12.mp";
connectAttr "polyMergeVert4.out" "polyTweak16.ip";
connectAttr "polyTweak17.out" "polyExtrudeEdge13.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge13.mp";
connectAttr "polyExtrudeEdge12.out" "polyTweak17.ip";
connectAttr "polyTweak18.out" "polyExtrudeEdge14.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge14.mp";
connectAttr "polyExtrudeEdge13.out" "polyTweak18.ip";
connectAttr "polyTweak19.out" "polyExtrudeEdge15.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge15.mp";
connectAttr "polyExtrudeEdge14.out" "polyTweak19.ip";
connectAttr "polyTweak20.out" "polyExtrudeEdge16.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge16.mp";
connectAttr "polyExtrudeEdge15.out" "polyTweak20.ip";
connectAttr "polyTweak21.out" "polyExtrudeEdge17.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge17.mp";
connectAttr "polyExtrudeEdge16.out" "polyTweak21.ip";
connectAttr "polyTweak22.out" "polyExtrudeEdge18.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge18.mp";
connectAttr "polyExtrudeEdge17.out" "polyTweak22.ip";
connectAttr "polyExtrudeEdge18.out" "polyTweakUV5.ip";
connectAttr "polyTweak23.out" "polyMergeVert5.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert5.mp";
connectAttr "polyTweakUV5.out" "polyTweak23.ip";
connectAttr "polyMergeVert5.out" "polyExtrudeEdge19.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge19.mp";
connectAttr "polyExtrudeEdge19.out" "polyTweakUV6.ip";
connectAttr "polyTweak24.out" "polyMergeVert6.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert6.mp";
connectAttr "polyTweakUV6.out" "polyTweak24.ip";
connectAttr "polyMergeVert6.out" "polyBridgeEdge3.ip";
connectAttr "pCubeShape1.wm" "polyBridgeEdge3.mp";
connectAttr "polyBridgeEdge3.out" "polyBridgeEdge4.ip";
connectAttr "pCubeShape1.wm" "polyBridgeEdge4.mp";
connectAttr "polyBridgeEdge4.out" "polyTweakUV7.ip";
connectAttr "polyTweak25.out" "polyMergeVert7.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert7.mp";
connectAttr "polyTweakUV7.out" "polyTweak25.ip";
connectAttr "polyMergeVert7.out" "polyTweakUV8.ip";
connectAttr "polyTweak26.out" "polyMergeVert8.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert8.mp";
connectAttr "polyTweakUV8.out" "polyTweak26.ip";
connectAttr "polyMergeVert8.out" "polyTweakUV9.ip";
connectAttr "polyTweak27.out" "polyMergeVert9.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert9.mp";
connectAttr "polyTweakUV9.out" "polyTweak27.ip";
connectAttr "polyTweak28.out" "polySplit2.ip";
connectAttr "polyMergeVert9.out" "polyTweak28.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polyTweak29.out" "polyExtrudeEdge20.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge20.mp";
connectAttr "polySplit3.out" "polyTweak29.ip";
connectAttr "polyTweak30.out" "polyExtrudeEdge21.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge21.mp";
connectAttr "polyExtrudeEdge20.out" "polyTweak30.ip";
connectAttr "polyTweak31.out" "polyExtrudeEdge22.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge22.mp";
connectAttr "polyExtrudeEdge21.out" "polyTweak31.ip";
connectAttr "polyExtrudeEdge22.out" "polyTweakUV10.ip";
connectAttr "polyTweak32.out" "polyMergeVert10.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert10.mp";
connectAttr "polyTweakUV10.out" "polyTweak32.ip";
connectAttr "polyMergeVert10.out" "polyExtrudeEdge23.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge23.mp";
connectAttr "polyExtrudeEdge23.out" "polyTweakUV11.ip";
connectAttr "polyTweak33.out" "polyMergeVert11.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert11.mp";
connectAttr "polyTweakUV11.out" "polyTweak33.ip";
connectAttr "polyMergeVert11.out" "polyTweakUV12.ip";
connectAttr "polyTweak34.out" "polyMergeVert12.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert12.mp";
connectAttr "polyTweakUV12.out" "polyTweak34.ip";
connectAttr "polyTweak35.out" "polySplit4.ip";
connectAttr "polyMergeVert12.out" "polyTweak35.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polyTweak36.out" "polyExtrudeEdge24.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge24.mp";
connectAttr "polySplit5.out" "polyTweak36.ip";
connectAttr "polyExtrudeEdge24.out" "polyTweakUV13.ip";
connectAttr "polyTweak37.out" "polyMergeVert13.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert13.mp";
connectAttr "polyTweakUV13.out" "polyTweak37.ip";
connectAttr "polyTweak38.out" "polyExtrudeEdge25.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge25.mp";
connectAttr "polyMergeVert13.out" "polyTweak38.ip";
connectAttr "polyTweak39.out" "polyBridgeEdge5.ip";
connectAttr "pCubeShape1.wm" "polyBridgeEdge5.mp";
connectAttr "polyExtrudeEdge25.out" "polyTweak39.ip";
connectAttr "polyBridgeEdge5.out" "polyBridgeEdge6.ip";
connectAttr "pCubeShape1.wm" "polyBridgeEdge6.mp";
connectAttr "polyTweak40.out" "polyExtrudeEdge26.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeEdge26.mp";
connectAttr "polyBridgeEdge6.out" "polyTweak40.ip";
connectAttr "polyExtrudeEdge26.out" "polyTweakUV14.ip";
connectAttr "polyTweak41.out" "polyMergeVert14.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert14.mp";
connectAttr "polyTweakUV14.out" "polyTweak41.ip";
connectAttr "polySurfaceShape1.o" "polySoftEdge1.ip";
connectAttr "pCubeShape2.wm" "polySoftEdge1.mp";
connectAttr "polySoftEdge1.out" "polySoftEdge2.ip";
connectAttr "pCubeShape2.wm" "polySoftEdge2.mp";
connectAttr "polyCube2.out" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polyTweak42.out" "polyChamfer1.ip";
connectAttr "pCubeShape3.wm" "polyChamfer1.mp";
connectAttr "polySplit7.out" "polyTweak42.ip";
connectAttr "polyChamfer1.out" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "deleteComponent4.ig";
connectAttr "polyTweak43.out" "polySplit8.ip";
connectAttr "deleteComponent4.og" "polyTweak43.ip";
connectAttr "polyTweak44.out" "polyBevel1.ip";
connectAttr "pCubeShape3.wm" "polyBevel1.mp";
connectAttr "polySplit8.out" "polyTweak44.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
// End of Armor.ma
