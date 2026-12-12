//Maya ASCII 2027 scene
//Name: museumExhibit.ma
//Last modified: Sat, Dec 12, 2026 12:31:09 AM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26300)";
fileInfo "UUID" "57C914B0-4C20-5C52-1ABA-9296E6E92AE1";
createNode transform -s -n "persp";
	rename -uid "58F512A9-4D16-E3E8-1790-58B309262EC9";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 27.170847429013474 21.904635954731543 18.368872045323204 ;
	setAttr ".r" -type "double3" -34.20000000010247 53.599999999999021 0 ;
	setAttr ".rpt" -type "double3" 1.289194348131676e-16 1.0194749480073873e-16 1.8466285667635467e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "4069B183-4F6A-3AA6-076A-8C9C3C440930";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 44.23297085615264;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -23.43071802305089 0.14447428635672566 -12.2892954755687 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "73DF4595-4182-36F9-3822-479331A9DFDF";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "30E743A8-477D-43AF-706A-ED839CFB8822";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 35.191546180466467;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "62363456-4446-C318-0750-D789E3477C97";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1.5160371974226043 12.254967175824719 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "47C050A9-4C42-7B1B-4A78-BAB63C85B944";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 9.775513165391871;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "28B5124F-47E6-B82F-16B1-FC9B9013553E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0.84282460136674153 2.3690205011389525 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "CDC3619E-42E5-A1A3-0ACA-AE948F291822";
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
	rename -uid "DFA4345C-4ED7-5E6E-6CBA-1C8C769D2361";
	setAttr ".t" -type "double3" 0 -0.31681810165882052 0 ;
	setAttr ".s" -type "double3" 23.647735547158717 0.4390211782713625 23.746230515045191 ;
	setAttr ".rp" -type "double3" 0 -1.609823385706477e-14 0 ;
	setAttr ".spt" -type "double3" 0 -1.609823385706477e-14 0 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "CEFD30A9-4248-0558-BCAE-0FBA893EE276";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube2";
	rename -uid "C8B7583A-40E2-F1D7-9D58-86BF2EAF372E";
	setAttr ".t" -type "double3" -11.691763429516834 3.6132787583811572 -1.14751100969477 ;
	setAttr ".s" -type "double3" 0.37163170621079844 7.3804584980446508 21.344714653449149 ;
	setAttr ".rp" -type "double3" -0.00099661661911325423 -3.6902292487630022 0.013117594504992241 ;
	setAttr ".sp" -type "double3" -0.0026817319471098945 -0.49999999996486039 0.00090989050396687084 ;
	setAttr ".spt" -type "double3" 0.0016851153279965282 -3.1902292487981407 0.0122077040010282 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "9C4D5FDB-4870-B43D-AC9F-7FBB90A204A2";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt[0:3]" -type "float3"  0 0 0.097566307 0 0 0.097566307 
		0 0 0.097566307 0 0 0.097566307;
createNode transform -n "pCube3";
	rename -uid "013FCFB4-4EC4-B4A4-ADE9-B29A33BDC5D0";
	setAttr ".t" -type "double3" -11.691763429516834 3.6132787583811572 -1.0598995977388128 ;
	setAttr ".r" -type "double3" 0 90.274860525106206 0 ;
	setAttr ".s" -type "double3" 0.37163170621079844 7.3804584980446508 21.344714653449149 ;
	setAttr ".rp" -type "double3" 0.18581536280540875 -3.6902290700419238 -10.678661346435545 ;
	setAttr ".rpt" -type "double3" -3.5527136788005009e-15 0 7.2830630415410269e-14 ;
	setAttr ".sp" -type "double3" 0.49999868068314512 -0.49999997574941668 -0.50000001222986179 ;
	setAttr ".spt" -type "double3" -0.31418331787773635 -3.1902290942925071 -10.178661334205684 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "2209D47C-4782-B08D-D960-ADB13F80AB39";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt[0:3]" -type "float3"  -0.024211671 0 0.087872736 
		-0.024211671 0 0.087872736 -0.024211671 0 0.087872736 -0.024211671 0 0.087872736;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube4";
	rename -uid "DDBDBADA-4962-DD9E-1878-7DA43F73D1C5";
	setAttr ".t" -type "double3" -0.1988506247487809 3.6902292487630022 -0.36595074763142943 ;
	setAttr ".s" -type "double3" 0.83279248959744934 7.3804584980446508 10.426174617165756 ;
	setAttr ".rp" -type "double3" -0.00099661661911325423 -3.6902292487630022 0.013117594504992241 ;
	setAttr ".sp" -type "double3" -0.0026817319471098945 -0.49999999996486039 0.00090989050396687084 ;
	setAttr ".spt" -type "double3" 0.0016851153279965282 -3.1902292487981407 0.0122077040010282 ;
createNode mesh -n "pCubeShape4" -p "pCube4";
	rename -uid "4013848D-4D01-E3D7-CBC8-49B11A70CD78";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.625 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[3]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".pt[5]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".pt[23]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".pt[24]" -type "float3" -2.9802322e-08 0 0 ;
createNode mesh -n "polySurfaceShape2" -p "pCube4";
	rename -uid "314711E5-4154-F7CA-5056-B8ABBE3D6B9A";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.75 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube5";
	rename -uid "02683181-460B-0D66-BFD3-ADA8C5664D04";
	setAttr ".t" -type "double3" 7.714768605369299 4.9800028388866897 -11.288933499161889 ;
	setAttr ".r" -type "double3" 2.2462194470739867 0 0 ;
	setAttr ".s" -type "double3" 2.8985095607191838 2.6248128738559258 0.27664407508468841 ;
createNode mesh -n "pCubeShape5" -p "pCube5";
	rename -uid "11356B94-4361-9235-4CA2-B68BB5042D60";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube6";
	rename -uid "A48ED52F-4989-37C2-7F2E-EB894106AC91";
	setAttr ".t" -type "double3" 2.7675967090505535 4.9800028388866897 -11.288933499161889 ;
	setAttr ".r" -type "double3" 2.2462194470739867 0 0 ;
	setAttr ".s" -type "double3" 1.5538301082278729 1.3653122274144467 0.27664407508468841 ;
createNode mesh -n "pCubeShape6" -p "pCube6";
	rename -uid "F8AF2E4E-4545-CB43-DD86-D587BC25CE5E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube7";
	rename -uid "B419EB27-4F8C-69C4-8B08-9481C106926D";
	setAttr ".t" -type "double3" -1.4921639959834474 4.9800028388866897 -11.178921436661859 ;
	setAttr ".r" -type "double3" 2.2462194470739867 0 0 ;
	setAttr ".s" -type "double3" 1.5538301082278729 2.3464842227145732 0.27664407508468841 ;
createNode mesh -n "pCubeShape7" -p "pCube7";
	rename -uid "9733CA2E-4862-C6B0-F8B9-0B92D598CC22";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube8";
	rename -uid "9E6CF28E-4BA3-1C32-1384-E8A07C31F163";
	setAttr ".t" -type "double3" -5.4894464987247185 4.9800028388866897 -11.178921436661859 ;
	setAttr ".r" -type "double3" 2.2462194470739867 0 0 ;
	setAttr ".s" -type "double3" 3.0069414835208694 2.3464842227145732 0.27664407508468841 ;
createNode mesh -n "pCubeShape8" -p "pCube8";
	rename -uid "4B068897-4F2F-0103-B209-12840F1B07E3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube9";
	rename -uid "10863124-4575-AAF8-2B3B-A28D44038DE3";
	setAttr ".t" -type "double3" -10.290371260197062 2.2520409653670024 0 ;
	setAttr ".s" -type "double3" 0.34482328272328677 0.34637471566342287 9.3765372775707903 ;
createNode mesh -n "pCubeShape9" -p "pCube9";
	rename -uid "83FA281B-453D-0982-7011-56963D02F37F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 0 0.5041616 0 0 0.5041616 
		0 0 0.5041616 0 0 0.5041616 0 0 -0.55846822 0 0 -0.55846822 0 0 -0.55846822 0 0 -0.55846822;
createNode transform -n "pCube10";
	rename -uid "D07E9E72-46C6-2ECA-B802-F7A03F0BC24B";
	setAttr ".t" -type "double3" -10.295848951588869 0.43847001680785924 9.2295468233348412 ;
	setAttr ".s" -type "double3" 0.37617354535018011 4.3321767945524856 0.36363009087175308 ;
createNode mesh -n "pCubeShape10" -p "pCube10";
	rename -uid "6053B525-404B-A0DA-7C98-319F29B31C23";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 0.38587624 0 0 0.38587624 
		0 0 -0.11169589 0 0 -0.11169589 0 0 -0.11169589 0 0 -0.11169589 0 0 0.38587624 0 
		0 0.38587624 0;
createNode transform -n "pCube11";
	rename -uid "0C950AFB-4DF9-31CB-C04E-879F9620B0BF";
	setAttr ".t" -type "double3" -10.295848951588869 0.43847001680785924 -9.7195868150530682 ;
	setAttr ".s" -type "double3" 0.37617354535018011 4.3321767945524856 0.36363009087175308 ;
createNode mesh -n "pCubeShape11" -p "pCube11";
	rename -uid "28FDAD3A-4B68-49D4-422F-31925089998B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 0.38587624 0 0 0.38587624 
		0 0 -0.11169589 0 0 -0.11169589 0 0 -0.11169589 0 0 -0.11169589 0 0 0.38587624 0 
		0 0.38587624 0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube12";
	rename -uid "C3D48AAD-4A0B-15A4-82C5-FCB53F0D929B";
	setAttr ".t" -type "double3" -7.9915460393851214 0.43847001680785924 9.2295468233348412 ;
	setAttr ".r" -type "double3" 0 89.825763904265742 0 ;
	setAttr ".s" -type "double3" 0.37617354535018011 4.3321767945524856 0.36363009087175308 ;
	setAttr ".rp" -type "double3" 0.18808661485791156 1.6822019707257099 -19.13094834311023 ;
	setAttr ".rpt" -type "double3" 3.5527136788005009e-15 0 1.4210854715202004e-13 ;
	setAttr ".sp" -type "double3" 0.49999958046710091 0.38830409064583898 -52.61101548897237 ;
	setAttr ".spt" -type "double3" -0.31191296560918935 1.2938978800798708 33.480067145862137 ;
createNode mesh -n "pCubeShape12" -p "pCube12";
	rename -uid "54131A1F-446B-F893-7A46-B78464705433";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 0.38587624 0 0 0.38587624 
		0 0 -0.11169589 0 0 -0.11169589 0 0 -0.11169589 0 0 -0.11169589 0 0 0.38587624 0 
		0 0.38587624 0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube13";
	rename -uid "9132AA26-4070-F9A0-95CC-669BE1C30094";
	setAttr ".t" -type "double3" -7.9860683479933146 2.2520409653670024 0 ;
	setAttr ".r" -type "double3" 0 89.825763904265742 0 ;
	setAttr ".s" -type "double3" 0.34482328272328677 0.34637471566342287 9.3765372775707903 ;
	setAttr ".rp" -type "double3" 0.1826089234661086 -0.13136897783343249 -9.9014015197753906 ;
	setAttr ".rpt" -type "double3" -3.3750779948604759e-14 0 1.9539925233402755e-14 ;
	setAttr ".sp" -type "double3" 0.52957248717061489 -0.37926838159018406 -1.0559763403767508 ;
	setAttr ".spt" -type "double3" -0.34696356370450626 0.24789940375675157 -8.8454251793986405 ;
createNode mesh -n "pCubeShape13" -p "pCube13";
	rename -uid "40AEF946-4B97-ABB3-2098-558EDE0C73C6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.625 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 0 0.5041616 0 0 0.5041616 
		0 0 0.5041616 0 0 0.5041616 -0.020535365 0 -0.8068046 -0.020535365 0 -0.8068046 -0.020535365 
		0 -0.8068046 -0.020535365 0 -0.8068046;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube14";
	rename -uid "E25BAA78-48B6-B52D-A21E-B98435500885";
	setAttr ".t" -type "double3" -11.35510640235152 4.9800028388866897 -3.2901907077735135 ;
	setAttr ".r" -type "double3" -57.217785119792204 89.330611131868608 -57.381843304350816 ;
	setAttr ".s" -type "double3" 1.7263336016725619 1.4053858153607519 0.27664407508468841 ;
createNode mesh -n "pCubeShape14" -p "pCube14";
	rename -uid "0739657F-4369-1C4B-C9FA-39A3BAF91033";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube15";
	rename -uid "BABBFA46-433C-96CF-E8D7-37A6BCFAAFE0";
	setAttr ".t" -type "double3" -11.35510640235152 4.9800028388866897 1.14743024786112 ;
	setAttr ".r" -type "double3" -57.217785119792204 89.330611131868608 -57.381843304350816 ;
	setAttr ".s" -type "double3" 1.0620633199136786 1.0061769278598225 0.27664407508468841 ;
createNode mesh -n "pCubeShape15" -p "pCube15";
	rename -uid "0BD1EAC0-4B1F-BA0A-2B62-51B9CA6CED4F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube16";
	rename -uid "701B7C74-4C5F-B183-C931-FF996329341B";
	setAttr ".t" -type "double3" -11.35510640235152 4.9800028388866897 5.2474125782302403 ;
	setAttr ".r" -type "double3" -57.217785119792204 89.330611131868608 -57.381843304350816 ;
	setAttr ".s" -type "double3" 2.1975263968855825 2.0987284642509163 0.25348728773434881 ;
createNode mesh -n "pCubeShape16" -p "pCube16";
	rename -uid "16B61C33-4CDF-B99D-B7FF-1397025BD8FB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube17";
	rename -uid "518E5A3D-4C6E-5F36-9095-3F8D2DA21E5D";
	setAttr ".t" -type "double3" -11.35510640235152 4.9800028388866897 8.8227586214578881 ;
	setAttr ".r" -type "double3" -57.217785119792204 89.330611131868608 -57.381843304350816 ;
	setAttr ".s" -type "double3" 1.4694492259688317 2.8528213613867823 0.245903722372117 ;
createNode mesh -n "pCubeShape17" -p "pCube17";
	rename -uid "2F59F35E-42B2-589B-C700-0EAD4C0FA04D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube18";
	rename -uid "C0B0C254-4029-A779-1F60-B093A6294A99";
	setAttr ".t" -type "double3" -11.35510640235152 4.9800028388866897 -7.4075826404019125 ;
	setAttr ".r" -type "double3" -57.217785119792204 89.330611131868608 -57.381843304350816 ;
	setAttr ".s" -type "double3" 2.7570755649873111 2.6341478038270174 0.27664407508468841 ;
createNode mesh -n "pCubeShape18" -p "pCube18";
	rename -uid "C9A7FD7D-4D8C-FE89-E5E2-6F885E987666";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube19";
	rename -uid "35D69A73-48B4-E2D4-5463-3F98EDA6229F";
	setAttr ".t" -type "double3" -1.1140101464852414 1.3038131435498457 -0.37531423803776898 ;
	setAttr ".s" -type "double3" 0.90225112102574312 3.6709525479802312 5.5687916091896952 ;
	setAttr ".rp" -type "double3" 0.49999999128428285 -1.3123369653805987 0 ;
	setAttr ".sp" -type "double3" 0.49999999128428319 -0.50000002950180678 0 ;
	setAttr ".spt" -type "double3" -4.5796699765787707e-15 -0.81233693587879885 0 ;
createNode mesh -n "pCubeShape19" -p "pCube19";
	rename -uid "68A80500-43E1-1FFB-0306-28B39F14568D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.375 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 6 ".pt";
	setAttr ".pt[14]" -type "float3" 0 0 0.016978512 ;
	setAttr ".pt[15]" -type "float3" 0 0 0.016978512 ;
	setAttr ".pt[18]" -type "float3" 0 0 0.017133398 ;
	setAttr ".pt[19]" -type "float3" 0 0 0.017133398 ;
	setAttr ".pt[22]" -type "float3" 0 0 0.017133398 ;
	setAttr ".pt[23]" -type "float3" 0 0 0.017133398 ;
createNode transform -n "pCube21";
	rename -uid "A2801A1D-45BF-72C8-1D8D-F5BB0C3A3D11";
	setAttr ".t" -type "double3" 0.67398951567776999 1.3038131435498457 -0.37531423803776898 ;
	setAttr ".s" -type "double3" 0.90225112102574312 3.6709525479802312 5.5687916091896952 ;
	setAttr ".rp" -type "double3" -0.40225113452145966 -1.3123369653805987 0 ;
	setAttr ".sp" -type "double3" -0.50000001401356986 -0.50000002950180678 0 ;
	setAttr ".spt" -type "double3" 0.097748879492103397 -0.81233693587879885 0 ;
createNode mesh -n "pCubeShape21" -p "pCube21";
	rename -uid "D6C91259-4B83-CBF1-F164-3686A370FB47";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.625 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape1" -p "pCube21";
	rename -uid "C4378A33-419C-879F-85DB-A593B98E4D49";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.75 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pSphere1";
	rename -uid "7B061194-492A-087D-0B29-DF852B5BABCE";
	setAttr ".t" -type "double3" 8.4682225441081957 3.4068564898309588 -4.2257447901481457 ;
	setAttr ".r" -type "double3" 0 -45.124206205675058 0 ;
	setAttr ".s" -type "double3" 1.0077352499902017 0.45492030650259146 0.5162721235002985 ;
createNode mesh -n "pSphereShape1" -p "pSphere1";
	rename -uid "F3BF93E6-42A7-1850-006A-1F80C8E3C77A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pSphere2";
	rename -uid "7C47A4EC-4ED4-64EE-E1F2-72AD6C32A360";
	setAttr ".t" -type "double3" 8.4682225441081957 4.1491187697446694 -4.2257447901481457 ;
	setAttr ".r" -type "double3" 1.6430906715013764 22.316358835697574 14.088067698584084 ;
	setAttr ".s" -type "double3" 1.0077352499902017 0.45492030650259146 0.5162721235002985 ;
createNode mesh -n "pSphereShape2" -p "pSphere2";
	rename -uid "582D961D-4E68-5EBD-35FA-0599386E2F07";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 439 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0 0.050000001 0.050000001 0.050000001
		 0.1 0.050000001 0.15000001 0.050000001 0.2 0.050000001 0.25 0.050000001 0.30000001
		 0.050000001 0.35000002 0.050000001 0.40000004 0.050000001 0.45000005 0.050000001
		 0.50000006 0.050000001 0.55000007 0.050000001 0.60000008 0.050000001 0.6500001 0.050000001
		 0.70000011 0.050000001 0.75000012 0.050000001 0.80000013 0.050000001 0.85000014 0.050000001
		 0.90000015 0.050000001 0.95000017 0.050000001 1.000000119209 0.050000001 0 0.1 0.050000001
		 0.1 0.1 0.1 0.15000001 0.1 0.2 0.1 0.25 0.1 0.30000001 0.1 0.35000002 0.1 0.40000004
		 0.1 0.45000005 0.1 0.50000006 0.1 0.55000007 0.1 0.60000008 0.1 0.6500001 0.1 0.70000011
		 0.1 0.75000012 0.1 0.80000013 0.1 0.85000014 0.1 0.90000015 0.1 0.95000017 0.1 1.000000119209
		 0.1 0 0.15000001 0.050000001 0.15000001 0.1 0.15000001 0.15000001 0.15000001 0.2
		 0.15000001 0.25 0.15000001 0.30000001 0.15000001 0.35000002 0.15000001 0.40000004
		 0.15000001 0.45000005 0.15000001 0.50000006 0.15000001 0.55000007 0.15000001 0.60000008
		 0.15000001 0.6500001 0.15000001 0.70000011 0.15000001 0.75000012 0.15000001 0.80000013
		 0.15000001 0.85000014 0.15000001 0.90000015 0.15000001 0.95000017 0.15000001 1.000000119209
		 0.15000001 0 0.2 0.050000001 0.2 0.1 0.2 0.15000001 0.2 0.2 0.2 0.25 0.2 0.30000001
		 0.2 0.35000002 0.2 0.40000004 0.2 0.45000005 0.2 0.50000006 0.2 0.55000007 0.2 0.60000008
		 0.2 0.6500001 0.2 0.70000011 0.2 0.75000012 0.2 0.80000013 0.2 0.85000014 0.2 0.90000015
		 0.2 0.95000017 0.2 1.000000119209 0.2 0 0.25 0.050000001 0.25 0.1 0.25 0.15000001
		 0.25 0.2 0.25 0.25 0.25 0.30000001 0.25 0.35000002 0.25 0.40000004 0.25 0.45000005
		 0.25 0.50000006 0.25 0.55000007 0.25 0.60000008 0.25 0.6500001 0.25 0.70000011 0.25
		 0.75000012 0.25 0.80000013 0.25 0.85000014 0.25 0.90000015 0.25 0.95000017 0.25 1.000000119209
		 0.25 0 0.30000001 0.050000001 0.30000001 0.1 0.30000001 0.15000001 0.30000001 0.2
		 0.30000001 0.25 0.30000001 0.30000001 0.30000001 0.35000002 0.30000001 0.40000004
		 0.30000001 0.45000005 0.30000001 0.50000006 0.30000001 0.55000007 0.30000001 0.60000008
		 0.30000001 0.6500001 0.30000001 0.70000011 0.30000001 0.75000012 0.30000001 0.80000013
		 0.30000001 0.85000014 0.30000001 0.90000015 0.30000001 0.95000017 0.30000001 1.000000119209
		 0.30000001 0 0.35000002 0.050000001 0.35000002 0.1 0.35000002 0.15000001 0.35000002
		 0.2 0.35000002 0.25 0.35000002 0.30000001 0.35000002 0.35000002 0.35000002 0.40000004
		 0.35000002 0.45000005 0.35000002 0.50000006 0.35000002 0.55000007 0.35000002 0.60000008
		 0.35000002 0.6500001 0.35000002 0.70000011 0.35000002 0.75000012 0.35000002 0.80000013
		 0.35000002 0.85000014 0.35000002 0.90000015 0.35000002 0.95000017 0.35000002 1.000000119209
		 0.35000002 0 0.40000004 0.050000001 0.40000004 0.1 0.40000004 0.15000001 0.40000004
		 0.2 0.40000004 0.25 0.40000004 0.30000001 0.40000004 0.35000002 0.40000004 0.40000004
		 0.40000004 0.45000005 0.40000004 0.50000006 0.40000004 0.55000007 0.40000004 0.60000008
		 0.40000004 0.6500001 0.40000004 0.70000011 0.40000004 0.75000012 0.40000004 0.80000013
		 0.40000004 0.85000014 0.40000004 0.90000015 0.40000004 0.95000017 0.40000004 1.000000119209
		 0.40000004 0 0.45000005 0.050000001 0.45000005 0.1 0.45000005 0.15000001 0.45000005
		 0.2 0.45000005 0.25 0.45000005 0.30000001 0.45000005 0.35000002 0.45000005 0.40000004
		 0.45000005 0.45000005 0.45000005 0.50000006 0.45000005 0.55000007 0.45000005 0.60000008
		 0.45000005 0.6500001 0.45000005 0.70000011 0.45000005 0.75000012 0.45000005 0.80000013
		 0.45000005 0.85000014 0.45000005 0.90000015 0.45000005 0.95000017 0.45000005 1.000000119209
		 0.45000005 0 0.50000006 0.050000001 0.50000006 0.1 0.50000006 0.15000001 0.50000006
		 0.2 0.50000006 0.25 0.50000006 0.30000001 0.50000006 0.35000002 0.50000006 0.40000004
		 0.50000006 0.45000005 0.50000006 0.50000006 0.50000006 0.55000007 0.50000006 0.60000008
		 0.50000006 0.6500001 0.50000006 0.70000011 0.50000006 0.75000012 0.50000006 0.80000013
		 0.50000006 0.85000014 0.50000006 0.90000015 0.50000006 0.95000017 0.50000006 1.000000119209
		 0.50000006 0 0.55000007 0.050000001 0.55000007 0.1 0.55000007 0.15000001 0.55000007
		 0.2 0.55000007 0.25 0.55000007 0.30000001 0.55000007 0.35000002 0.55000007 0.40000004
		 0.55000007 0.45000005 0.55000007 0.50000006 0.55000007 0.55000007 0.55000007 0.60000008
		 0.55000007 0.6500001 0.55000007 0.70000011 0.55000007 0.75000012 0.55000007 0.80000013
		 0.55000007 0.85000014 0.55000007 0.90000015 0.55000007 0.95000017 0.55000007 1.000000119209
		 0.55000007 0 0.60000008 0.050000001 0.60000008 0.1 0.60000008 0.15000001 0.60000008
		 0.2 0.60000008 0.25 0.60000008 0.30000001 0.60000008 0.35000002 0.60000008 0.40000004
		 0.60000008 0.45000005 0.60000008 0.50000006 0.60000008 0.55000007 0.60000008 0.60000008
		 0.60000008 0.6500001 0.60000008 0.70000011 0.60000008 0.75000012 0.60000008 0.80000013
		 0.60000008 0.85000014 0.60000008 0.90000015 0.60000008;
	setAttr ".uvst[0].uvsp[250:438]" 0.95000017 0.60000008 1.000000119209 0.60000008
		 0 0.6500001 0.050000001 0.6500001 0.1 0.6500001 0.15000001 0.6500001 0.2 0.6500001
		 0.25 0.6500001 0.30000001 0.6500001 0.35000002 0.6500001 0.40000004 0.6500001 0.45000005
		 0.6500001 0.50000006 0.6500001 0.55000007 0.6500001 0.60000008 0.6500001 0.6500001
		 0.6500001 0.70000011 0.6500001 0.75000012 0.6500001 0.80000013 0.6500001 0.85000014
		 0.6500001 0.90000015 0.6500001 0.95000017 0.6500001 1.000000119209 0.6500001 0 0.70000011
		 0.050000001 0.70000011 0.1 0.70000011 0.15000001 0.70000011 0.2 0.70000011 0.25 0.70000011
		 0.30000001 0.70000011 0.35000002 0.70000011 0.40000004 0.70000011 0.45000005 0.70000011
		 0.50000006 0.70000011 0.55000007 0.70000011 0.60000008 0.70000011 0.6500001 0.70000011
		 0.70000011 0.70000011 0.75000012 0.70000011 0.80000013 0.70000011 0.85000014 0.70000011
		 0.90000015 0.70000011 0.95000017 0.70000011 1.000000119209 0.70000011 0 0.75000012
		 0.050000001 0.75000012 0.1 0.75000012 0.15000001 0.75000012 0.2 0.75000012 0.25 0.75000012
		 0.30000001 0.75000012 0.35000002 0.75000012 0.40000004 0.75000012 0.45000005 0.75000012
		 0.50000006 0.75000012 0.55000007 0.75000012 0.60000008 0.75000012 0.6500001 0.75000012
		 0.70000011 0.75000012 0.75000012 0.75000012 0.80000013 0.75000012 0.85000014 0.75000012
		 0.90000015 0.75000012 0.95000017 0.75000012 1.000000119209 0.75000012 0 0.80000013
		 0.050000001 0.80000013 0.1 0.80000013 0.15000001 0.80000013 0.2 0.80000013 0.25 0.80000013
		 0.30000001 0.80000013 0.35000002 0.80000013 0.40000004 0.80000013 0.45000005 0.80000013
		 0.50000006 0.80000013 0.55000007 0.80000013 0.60000008 0.80000013 0.6500001 0.80000013
		 0.70000011 0.80000013 0.75000012 0.80000013 0.80000013 0.80000013 0.85000014 0.80000013
		 0.90000015 0.80000013 0.95000017 0.80000013 1.000000119209 0.80000013 0 0.85000014
		 0.050000001 0.85000014 0.1 0.85000014 0.15000001 0.85000014 0.2 0.85000014 0.25 0.85000014
		 0.30000001 0.85000014 0.35000002 0.85000014 0.40000004 0.85000014 0.45000005 0.85000014
		 0.50000006 0.85000014 0.55000007 0.85000014 0.60000008 0.85000014 0.6500001 0.85000014
		 0.70000011 0.85000014 0.75000012 0.85000014 0.80000013 0.85000014 0.85000014 0.85000014
		 0.90000015 0.85000014 0.95000017 0.85000014 1.000000119209 0.85000014 0 0.90000015
		 0.050000001 0.90000015 0.1 0.90000015 0.15000001 0.90000015 0.2 0.90000015 0.25 0.90000015
		 0.30000001 0.90000015 0.35000002 0.90000015 0.40000004 0.90000015 0.45000005 0.90000015
		 0.50000006 0.90000015 0.55000007 0.90000015 0.60000008 0.90000015 0.6500001 0.90000015
		 0.70000011 0.90000015 0.75000012 0.90000015 0.80000013 0.90000015 0.85000014 0.90000015
		 0.90000015 0.90000015 0.95000017 0.90000015 1.000000119209 0.90000015 0 0.95000017
		 0.050000001 0.95000017 0.1 0.95000017 0.15000001 0.95000017 0.2 0.95000017 0.25 0.95000017
		 0.30000001 0.95000017 0.35000002 0.95000017 0.40000004 0.95000017 0.45000005 0.95000017
		 0.50000006 0.95000017 0.55000007 0.95000017 0.60000008 0.95000017 0.6500001 0.95000017
		 0.70000011 0.95000017 0.75000012 0.95000017 0.80000013 0.95000017 0.85000014 0.95000017
		 0.90000015 0.95000017 0.95000017 0.95000017 1.000000119209 0.95000017 0.025 0 0.075000003
		 0 0.125 0 0.17500001 0 0.22500001 0 0.27500001 0 0.32500002 0 0.375 0 0.42500001
		 0 0.47500002 0 0.52499998 0 0.57499999 0 0.625 0 0.67500001 0 0.72499996 0 0.77499998
		 0 0.82499999 0 0.875 0 0.92500001 0 0.97499996 0 0.025 1 0.075000003 1 0.125 1 0.17500001
		 1 0.22500001 1 0.27500001 1 0.32500002 1 0.375 1 0.42500001 1 0.47500002 1 0.52499998
		 1 0.57499999 1 0.625 1 0.67500001 1 0.72499996 1 0.77499998 1 0.82499999 1 0.875
		 1 0.92500001 1 0.97499996 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 382 ".vt";
	setAttr ".vt[0:165]"  0.14877813 -0.98768836 -0.048340943 0.12655823 -0.98768836 -0.091949932
		 0.091949932 -0.98768836 -0.12655823 0.048340935 -0.98768836 -0.14877811 0 -0.98768836 -0.15643455
		 -0.048340935 -0.98768836 -0.1487781 -0.091949917 -0.98768836 -0.1265582 -0.12655818 -0.98768836 -0.091949902
		 -0.14877807 -0.98768836 -0.048340924 -0.15643452 -0.98768836 0 -0.14877807 -0.98768836 0.048340924
		 -0.12655818 -0.98768836 0.091949895 -0.091949895 -0.98768836 0.12655817 -0.048340924 -0.98768836 0.14877805
		 -4.6621107e-09 -0.98768836 0.15643449 0.048340909 -0.98768836 0.14877804 0.09194988 -0.98768836 0.12655815
		 0.12655815 -0.98768836 0.091949888 0.14877804 -0.98768836 0.048340913 0.15643448 -0.98768836 0
		 0.29389283 -0.95105654 -0.095491566 0.25000018 -0.95105654 -0.18163574 0.18163574 -0.95105654 -0.25000015
		 0.095491551 -0.95105654 -0.2938928 0 -0.95105654 -0.30901715 -0.095491551 -0.95105654 -0.29389277
		 -0.18163571 -0.95105654 -0.25000009 -0.25000009 -0.95105654 -0.18163569 -0.29389271 -0.95105654 -0.095491529
		 -0.30901706 -0.95105654 0 -0.29389271 -0.95105654 0.095491529 -0.25000006 -0.95105654 0.18163568
		 -0.18163568 -0.95105654 0.25000006 -0.095491529 -0.95105654 0.29389268 -9.2094243e-09 -0.95105654 0.30901703
		 0.095491499 -0.95105654 0.29389265 0.18163563 -0.95105654 0.25000003 0.25 -0.95105654 0.18163565
		 0.29389265 -0.95105654 0.095491506 0.309017 -0.95105654 0 0.43177092 -0.89100653 -0.14029087
		 0.36728629 -0.89100653 -0.2668491 0.2668491 -0.89100653 -0.36728626 0.14029086 -0.89100653 -0.43177086
		 0 -0.89100653 -0.45399073 -0.14029086 -0.89100653 -0.43177083 -0.26684904 -0.89100653 -0.36728618
		 -0.36728615 -0.89100653 -0.26684901 -0.43177077 -0.89100653 -0.14029081 -0.45399064 -0.89100653 0
		 -0.43177077 -0.89100653 0.14029081 -0.36728612 -0.89100653 0.26684898 -0.26684898 -0.89100653 0.36728612
		 -0.14029081 -0.89100653 0.43177071 -1.3529972e-08 -0.89100653 0.45399058 0.14029078 -0.89100653 0.43177068
		 0.26684892 -0.89100653 0.36728609 0.36728606 -0.89100653 0.26684895 0.43177065 -0.89100653 0.1402908
		 0.45399052 -0.89100653 0 0.55901736 -0.809017 -0.18163574 0.47552857 -0.809017 -0.34549171
		 0.34549171 -0.809017 -0.47552854 0.18163572 -0.809017 -0.5590173 0 -0.809017 -0.58778554
		 -0.18163572 -0.809017 -0.55901724 -0.34549165 -0.809017 -0.47552842 -0.47552839 -0.809017 -0.34549159
		 -0.55901712 -0.809017 -0.18163566 -0.58778536 -0.809017 0 -0.55901712 -0.809017 0.18163566
		 -0.47552836 -0.809017 0.34549156 -0.34549156 -0.809017 0.47552833 -0.18163566 -0.809017 0.55901706
		 -1.7517365e-08 -0.809017 0.5877853 0.18163562 -0.809017 0.55901706 0.3454915 -0.809017 0.4755283
		 0.47552827 -0.809017 0.34549153 0.559017 -0.809017 0.18163563 0.58778524 -0.809017 0
		 0.67249894 -0.70710677 -0.21850814 0.57206178 -0.70710677 -0.41562718 0.41562718 -0.70710677 -0.57206172
		 0.21850812 -0.70710677 -0.67249888 0 -0.70710677 -0.70710713 -0.21850812 -0.70710677 -0.67249882
		 -0.41562709 -0.70710677 -0.5720616 -0.57206154 -0.70710677 -0.41562706 -0.6724987 -0.70710677 -0.21850805
		 -0.70710695 -0.70710677 0 -0.6724987 -0.70710677 0.21850805 -0.57206154 -0.70710677 0.415627
		 -0.415627 -0.70710677 0.57206148 -0.21850805 -0.70710677 0.67249858 -2.1073424e-08 -0.70710677 0.70710683
		 0.21850799 -0.70710677 0.67249858 0.41562691 -0.70710677 0.57206142 0.57206142 -0.70710677 0.41562697
		 0.67249852 -0.70710677 0.21850802 0.70710677 -0.70710677 0 0.7694214 -0.58778524 -0.25000015
		 0.65450895 -0.58778524 -0.47552854 0.47552854 -0.58778524 -0.65450889 0.25000012 -0.58778524 -0.76942128
		 0 -0.58778524 -0.80901736 -0.25000012 -0.58778524 -0.76942122 -0.47552845 -0.58778524 -0.65450877
		 -0.65450871 -0.58778524 -0.47552839 -0.7694211 -0.58778524 -0.25000006 -0.80901718 -0.58778524 0
		 -0.7694211 -0.58778524 0.25000006 -0.65450865 -0.58778524 0.47552836 -0.47552836 -0.58778524 0.65450859
		 -0.25000006 -0.58778524 0.76942098 -2.4110586e-08 -0.58778524 0.80901712 0.24999999 -0.58778524 0.76942098
		 0.47552827 -0.58778524 0.65450853 0.65450853 -0.58778524 0.4755283 0.76942092 -0.58778524 0.25
		 0.809017 -0.58778524 0 0.8473981 -0.45399052 -0.27533633 0.72083992 -0.45399052 -0.5237208
		 0.5237208 -0.45399052 -0.72083986 0.2753363 -0.45399052 -0.84739798 0 -0.45399052 -0.89100695
		 -0.2753363 -0.45399052 -0.84739798 -0.52372068 -0.45399052 -0.72083968 -0.72083962 -0.45399052 -0.52372062
		 -0.8473978 -0.45399052 -0.27533621 -0.89100677 -0.45399052 0 -0.8473978 -0.45399052 0.27533621
		 -0.72083962 -0.45399052 0.52372062 -0.52372062 -0.45399052 0.72083956 -0.27533621 -0.45399052 0.84739769
		 -2.6554064e-08 -0.45399052 0.89100665 0.27533615 -0.45399052 0.84739763 0.5237205 -0.45399052 0.7208395
		 0.72083944 -0.45399052 0.52372056 0.84739757 -0.45399052 0.27533618 0.89100653 -0.45399052 0
		 0.90450913 -0.30901697 -0.2938928 0.7694214 -0.30901697 -0.55901736 0.55901736 -0.30901697 -0.76942134
		 0.29389277 -0.30901697 -0.90450901 0 -0.30901697 -0.95105702 -0.29389277 -0.30901697 -0.90450895
		 -0.55901724 -0.30901697 -0.76942122 -0.76942116 -0.30901697 -0.55901718 -0.90450877 -0.30901697 -0.29389271
		 -0.95105678 -0.30901697 0 -0.90450877 -0.30901697 0.29389271 -0.7694211 -0.30901697 0.55901712
		 -0.55901712 -0.30901697 0.76942104 -0.29389271 -0.30901697 0.90450865 -2.8343694e-08 -0.30901697 0.95105666
		 0.29389262 -0.30901697 0.90450859 0.559017 -0.30901697 0.76942098 0.76942092 -0.30901697 0.55901706
		 0.90450853 -0.30901697 0.29389265 0.95105654 -0.30901697 0 0.93934804 -0.15643437 -0.30521268
		 0.79905719 -0.15643437 -0.580549 0.580549 -0.15643437 -0.79905713 0.30521265 -0.15643437 -0.93934792
		 0 -0.15643437 -0.98768884 -0.30521265 -0.15643437 -0.93934786;
	setAttr ".vt[166:331]" -0.58054888 -0.15643437 -0.79905695 -0.79905689 -0.15643437 -0.58054882
		 -0.93934768 -0.15643437 -0.30521256 -0.9876886 -0.15643437 0 -0.93934768 -0.15643437 0.30521256
		 -0.79905683 -0.15643437 0.58054876 -0.58054876 -0.15643437 0.79905677 -0.30521256 -0.15643437 0.93934757
		 -2.9435407e-08 -0.15643437 0.98768848 0.30521247 -0.15643437 0.93934757 0.58054864 -0.15643437 0.79905671
		 0.79905665 -0.15643437 0.5805487 0.93934751 -0.15643437 0.3052125 0.98768836 -0.15643437 0
		 0.95105714 0 -0.30901718 0.80901754 0 -0.5877856 0.5877856 0 -0.80901748 0.30901715 0 -0.95105702
		 0 0 -1.000000476837 -0.30901715 0 -0.95105696 -0.58778548 0 -0.8090173 -0.80901724 0 -0.58778542
		 -0.95105678 0 -0.30901706 -1.000000238419 0 0 -0.95105678 0 0.30901706 -0.80901718 0 0.58778536
		 -0.58778536 0 0.80901712 -0.30901706 0 0.95105666 -2.9802322e-08 0 1.000000119209
		 0.30901697 0 0.9510566 0.58778524 0 0.80901706 0.809017 0 0.5877853 0.95105654 0 0.309017
		 1 0 0 0.93934804 0.15643437 -0.30521268 0.79905719 0.15643437 -0.580549 0.580549 0.15643437 -0.79905713
		 0.30521265 0.15643437 -0.93934792 0 0.15643437 -0.98768884 -0.30521265 0.15643437 -0.93934786
		 -0.58054888 0.15643437 -0.79905695 -0.79905689 0.15643437 -0.58054882 -0.93934768 0.15643437 -0.30521256
		 -0.9876886 0.15643437 0 -0.93934768 0.15643437 0.30521256 -0.79905683 0.15643437 0.58054876
		 -0.58054876 0.15643437 0.79905677 -0.30521256 0.15643437 0.93934757 -2.9435407e-08 0.15643437 0.98768848
		 0.30521247 0.15643437 0.93934757 0.58054864 0.15643437 0.79905671 0.79905665 0.15643437 0.5805487
		 0.93934751 0.15643437 0.3052125 0.98768836 0.15643437 0 0.90450913 0.30901697 -0.2938928
		 0.7694214 0.30901697 -0.55901736 0.55901736 0.30901697 -0.76942134 0.29389277 0.30901697 -0.90450901
		 0 0.30901697 -0.95105702 -0.29389277 0.30901697 -0.90450895 -0.55901724 0.30901697 -0.76942122
		 -0.76942116 0.30901697 -0.55901718 -0.90450877 0.30901697 -0.29389271 -0.95105678 0.30901697 0
		 -0.90450877 0.30901697 0.29389271 -0.7694211 0.30901697 0.55901712 -0.55901712 0.30901697 0.76942104
		 -0.29389271 0.30901697 0.90450865 -2.8343694e-08 0.30901697 0.95105666 0.29389262 0.30901697 0.90450859
		 0.559017 0.30901697 0.76942098 0.76942092 0.30901697 0.55901706 0.90450853 0.30901697 0.29389265
		 0.95105654 0.30901697 0 0.8473981 0.45399052 -0.27533633 0.72083992 0.45399052 -0.5237208
		 0.5237208 0.45399052 -0.72083986 0.2753363 0.45399052 -0.84739798 0 0.45399052 -0.89100695
		 -0.2753363 0.45399052 -0.84739798 -0.52372068 0.45399052 -0.72083968 -0.72083962 0.45399052 -0.52372062
		 -0.8473978 0.45399052 -0.27533621 -0.89100677 0.45399052 0 -0.8473978 0.45399052 0.27533621
		 -0.72083962 0.45399052 0.52372062 -0.52372062 0.45399052 0.72083956 -0.27533621 0.45399052 0.84739769
		 -2.6554064e-08 0.45399052 0.89100665 0.27533615 0.45399052 0.84739763 0.5237205 0.45399052 0.7208395
		 0.72083944 0.45399052 0.52372056 0.84739757 0.45399052 0.27533618 0.89100653 0.45399052 0
		 0.7694214 0.58778524 -0.25000015 0.65450895 0.58778524 -0.47552854 0.47552854 0.58778524 -0.65450889
		 0.25000012 0.58778524 -0.76942128 0 0.58778524 -0.80901736 -0.25000012 0.58778524 -0.76942122
		 -0.47552845 0.58778524 -0.65450877 -0.65450871 0.58778524 -0.47552839 -0.7694211 0.58778524 -0.25000006
		 -0.80901718 0.58778524 0 -0.7694211 0.58778524 0.25000006 -0.65450865 0.58778524 0.47552836
		 -0.47552836 0.58778524 0.65450859 -0.25000006 0.58778524 0.76942098 -2.4110586e-08 0.58778524 0.80901712
		 0.24999999 0.58778524 0.76942098 0.47552827 0.58778524 0.65450853 0.65450853 0.58778524 0.4755283
		 0.76942092 0.58778524 0.25 0.809017 0.58778524 0 0.67249894 0.70710677 -0.21850814
		 0.57206178 0.70710677 -0.41562718 0.41562718 0.70710677 -0.57206172 0.21850812 0.70710677 -0.67249888
		 0 0.70710677 -0.70710713 -0.21850812 0.70710677 -0.67249882 -0.41562709 0.70710677 -0.5720616
		 -0.57206154 0.70710677 -0.41562706 -0.6724987 0.70710677 -0.21850805 -0.70710695 0.70710677 0
		 -0.6724987 0.70710677 0.21850805 -0.57206154 0.70710677 0.415627 -0.415627 0.70710677 0.57206148
		 -0.21850805 0.70710677 0.67249858 -2.1073424e-08 0.70710677 0.70710683 0.21850799 0.70710677 0.67249858
		 0.41562691 0.70710677 0.57206142 0.57206142 0.70710677 0.41562697 0.67249852 0.70710677 0.21850802
		 0.70710677 0.70710677 0 0.55901736 0.809017 -0.18163574 0.47552857 0.809017 -0.34549171
		 0.34549171 0.809017 -0.47552854 0.18163572 0.809017 -0.5590173 0 0.809017 -0.58778554
		 -0.18163572 0.809017 -0.55901724 -0.34549165 0.809017 -0.47552842 -0.47552839 0.809017 -0.34549159
		 -0.55901712 0.809017 -0.18163566 -0.58778536 0.809017 0 -0.55901712 0.809017 0.18163566
		 -0.47552836 0.809017 0.34549156 -0.34549156 0.809017 0.47552833 -0.18163566 0.809017 0.55901706
		 -1.7517365e-08 0.809017 0.5877853 0.18163562 0.809017 0.55901706 0.3454915 0.809017 0.4755283
		 0.47552827 0.809017 0.34549153 0.559017 0.809017 0.18163563 0.58778524 0.809017 0
		 0.43177092 0.89100653 -0.14029087 0.36728629 0.89100653 -0.2668491 0.2668491 0.89100653 -0.36728626
		 0.14029086 0.89100653 -0.43177086 0 0.89100653 -0.45399073 -0.14029086 0.89100653 -0.43177083
		 -0.26684904 0.89100653 -0.36728618 -0.36728615 0.89100653 -0.26684901 -0.43177077 0.89100653 -0.14029081
		 -0.45399064 0.89100653 0 -0.43177077 0.89100653 0.14029081 -0.36728612 0.89100653 0.26684898;
	setAttr ".vt[332:381]" -0.26684898 0.89100653 0.36728612 -0.14029081 0.89100653 0.43177071
		 -1.3529972e-08 0.89100653 0.45399058 0.14029078 0.89100653 0.43177068 0.26684892 0.89100653 0.36728609
		 0.36728606 0.89100653 0.26684895 0.43177065 0.89100653 0.1402908 0.45399052 0.89100653 0
		 0.29389283 0.95105654 -0.095491566 0.25000018 0.95105654 -0.18163574 0.18163574 0.95105654 -0.25000015
		 0.095491551 0.95105654 -0.2938928 0 0.95105654 -0.30901715 -0.095491551 0.95105654 -0.29389277
		 -0.18163571 0.95105654 -0.25000009 -0.25000009 0.95105654 -0.18163569 -0.29389271 0.95105654 -0.095491529
		 -0.30901706 0.95105654 0 -0.29389271 0.95105654 0.095491529 -0.25000006 0.95105654 0.18163568
		 -0.18163568 0.95105654 0.25000006 -0.095491529 0.95105654 0.29389268 -9.2094243e-09 0.95105654 0.30901703
		 0.095491499 0.95105654 0.29389265 0.18163563 0.95105654 0.25000003 0.25 0.95105654 0.18163565
		 0.29389265 0.95105654 0.095491506 0.309017 0.95105654 0 0.14877813 0.98768836 -0.048340943
		 0.12655823 0.98768836 -0.091949932 0.091949932 0.98768836 -0.12655823 0.048340935 0.98768836 -0.14877811
		 0 0.98768836 -0.15643455 -0.048340935 0.98768836 -0.1487781 -0.091949917 0.98768836 -0.1265582
		 -0.12655818 0.98768836 -0.091949902 -0.14877807 0.98768836 -0.048340924 -0.15643452 0.98768836 0
		 -0.14877807 0.98768836 0.048340924 -0.12655818 0.98768836 0.091949895 -0.091949895 0.98768836 0.12655817
		 -0.048340924 0.98768836 0.14877805 -4.6621107e-09 0.98768836 0.15643449 0.048340909 0.98768836 0.14877804
		 0.09194988 0.98768836 0.12655815 0.12655815 0.98768836 0.091949888 0.14877804 0.98768836 0.048340913
		 0.15643448 0.98768836 0 0 -1 0 0 1 0;
	setAttr -s 780 ".ed";
	setAttr ".ed[0:165]"  0 1 1 1 2 1 2 3 1 3 4 1 4 5 1 5 6 1 6 7 1 7 8 1 8 9 1
		 9 10 1 10 11 1 11 12 1 12 13 1 13 14 1 14 15 1 15 16 1 16 17 1 17 18 1 18 19 1 19 0 1
		 20 21 1 21 22 1 22 23 1 23 24 1 24 25 1 25 26 1 26 27 1 27 28 1 28 29 1 29 30 1 30 31 1
		 31 32 1 32 33 1 33 34 1 34 35 1 35 36 1 36 37 1 37 38 1 38 39 1 39 20 1 40 41 1 41 42 1
		 42 43 1 43 44 1 44 45 1 45 46 1 46 47 1 47 48 1 48 49 1 49 50 1 50 51 1 51 52 1 52 53 1
		 53 54 1 54 55 1 55 56 1 56 57 1 57 58 1 58 59 1 59 40 1 60 61 1 61 62 1 62 63 1 63 64 1
		 64 65 1 65 66 1 66 67 1 67 68 1 68 69 1 69 70 1 70 71 1 71 72 1 72 73 1 73 74 1 74 75 1
		 75 76 1 76 77 1 77 78 1 78 79 1 79 60 1 80 81 1 81 82 1 82 83 1 83 84 1 84 85 1 85 86 1
		 86 87 1 87 88 1 88 89 1 89 90 1 90 91 1 91 92 1 92 93 1 93 94 1 94 95 1 95 96 1 96 97 1
		 97 98 1 98 99 1 99 80 1 100 101 1 101 102 1 102 103 1 103 104 1 104 105 1 105 106 1
		 106 107 1 107 108 1 108 109 1 109 110 1 110 111 1 111 112 1 112 113 1 113 114 1 114 115 1
		 115 116 1 116 117 1 117 118 1 118 119 1 119 100 1 120 121 1 121 122 1 122 123 1 123 124 1
		 124 125 1 125 126 1 126 127 1 127 128 1 128 129 1 129 130 1 130 131 1 131 132 1 132 133 1
		 133 134 1 134 135 1 135 136 1 136 137 1 137 138 1 138 139 1 139 120 1 140 141 1 141 142 1
		 142 143 1 143 144 1 144 145 1 145 146 1 146 147 1 147 148 1 148 149 1 149 150 1 150 151 1
		 151 152 1 152 153 1 153 154 1 154 155 1 155 156 1 156 157 1 157 158 1 158 159 1 159 140 1
		 160 161 1 161 162 1 162 163 1 163 164 1 164 165 1 165 166 1;
	setAttr ".ed[166:331]" 166 167 1 167 168 1 168 169 1 169 170 1 170 171 1 171 172 1
		 172 173 1 173 174 1 174 175 1 175 176 1 176 177 1 177 178 1 178 179 1 179 160 1 180 181 1
		 181 182 1 182 183 1 183 184 1 184 185 1 185 186 1 186 187 1 187 188 1 188 189 1 189 190 1
		 190 191 1 191 192 1 192 193 1 193 194 1 194 195 1 195 196 1 196 197 1 197 198 1 198 199 1
		 199 180 1 200 201 1 201 202 1 202 203 1 203 204 1 204 205 1 205 206 1 206 207 1 207 208 1
		 208 209 1 209 210 1 210 211 1 211 212 1 212 213 1 213 214 1 214 215 1 215 216 1 216 217 1
		 217 218 1 218 219 1 219 200 1 220 221 1 221 222 1 222 223 1 223 224 1 224 225 1 225 226 1
		 226 227 1 227 228 1 228 229 1 229 230 1 230 231 1 231 232 1 232 233 1 233 234 1 234 235 1
		 235 236 1 236 237 1 237 238 1 238 239 1 239 220 1 240 241 1 241 242 1 242 243 1 243 244 1
		 244 245 1 245 246 1 246 247 1 247 248 1 248 249 1 249 250 1 250 251 1 251 252 1 252 253 1
		 253 254 1 254 255 1 255 256 1 256 257 1 257 258 1 258 259 1 259 240 1 260 261 1 261 262 1
		 262 263 1 263 264 1 264 265 1 265 266 1 266 267 1 267 268 1 268 269 1 269 270 1 270 271 1
		 271 272 1 272 273 1 273 274 1 274 275 1 275 276 1 276 277 1 277 278 1 278 279 1 279 260 1
		 280 281 1 281 282 1 282 283 1 283 284 1 284 285 1 285 286 1 286 287 1 287 288 1 288 289 1
		 289 290 1 290 291 1 291 292 1 292 293 1 293 294 1 294 295 1 295 296 1 296 297 1 297 298 1
		 298 299 1 299 280 1 300 301 1 301 302 1 302 303 1 303 304 1 304 305 1 305 306 1 306 307 1
		 307 308 1 308 309 1 309 310 1 310 311 1 311 312 1 312 313 1 313 314 1 314 315 1 315 316 1
		 316 317 1 317 318 1 318 319 1 319 300 1 320 321 1 321 322 1 322 323 1 323 324 1 324 325 1
		 325 326 1 326 327 1 327 328 1 328 329 1 329 330 1 330 331 1 331 332 1;
	setAttr ".ed[332:497]" 332 333 1 333 334 1 334 335 1 335 336 1 336 337 1 337 338 1
		 338 339 1 339 320 1 340 341 1 341 342 1 342 343 1 343 344 1 344 345 1 345 346 1 346 347 1
		 347 348 1 348 349 1 349 350 1 350 351 1 351 352 1 352 353 1 353 354 1 354 355 1 355 356 1
		 356 357 1 357 358 1 358 359 1 359 340 1 360 361 1 361 362 1 362 363 1 363 364 1 364 365 1
		 365 366 1 366 367 1 367 368 1 368 369 1 369 370 1 370 371 1 371 372 1 372 373 1 373 374 1
		 374 375 1 375 376 1 376 377 1 377 378 1 378 379 1 379 360 1 0 20 1 1 21 1 2 22 1
		 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1 12 32 1 13 33 1
		 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 20 40 1 21 41 1 22 42 1 23 43 1 24 44 1
		 25 45 1 26 46 1 27 47 1 28 48 1 29 49 1 30 50 1 31 51 1 32 52 1 33 53 1 34 54 1 35 55 1
		 36 56 1 37 57 1 38 58 1 39 59 1 40 60 1 41 61 1 42 62 1 43 63 1 44 64 1 45 65 1 46 66 1
		 47 67 1 48 68 1 49 69 1 50 70 1 51 71 1 52 72 1 53 73 1 54 74 1 55 75 1 56 76 1 57 77 1
		 58 78 1 59 79 1 60 80 1 61 81 1 62 82 1 63 83 1 64 84 1 65 85 1 66 86 1 67 87 1 68 88 1
		 69 89 1 70 90 1 71 91 1 72 92 1 73 93 1 74 94 1 75 95 1 76 96 1 77 97 1 78 98 1 79 99 1
		 80 100 1 81 101 1 82 102 1 83 103 1 84 104 1 85 105 1 86 106 1 87 107 1 88 108 1
		 89 109 1 90 110 1 91 111 1 92 112 1 93 113 1 94 114 1 95 115 1 96 116 1 97 117 1
		 98 118 1 99 119 1 100 120 1 101 121 1 102 122 1 103 123 1 104 124 1 105 125 1 106 126 1
		 107 127 1 108 128 1 109 129 1 110 130 1 111 131 1 112 132 1 113 133 1 114 134 1 115 135 1
		 116 136 1 117 137 1;
	setAttr ".ed[498:663]" 118 138 1 119 139 1 120 140 1 121 141 1 122 142 1 123 143 1
		 124 144 1 125 145 1 126 146 1 127 147 1 128 148 1 129 149 1 130 150 1 131 151 1 132 152 1
		 133 153 1 134 154 1 135 155 1 136 156 1 137 157 1 138 158 1 139 159 1 140 160 1 141 161 1
		 142 162 1 143 163 1 144 164 1 145 165 1 146 166 1 147 167 1 148 168 1 149 169 1 150 170 1
		 151 171 1 152 172 1 153 173 1 154 174 1 155 175 1 156 176 1 157 177 1 158 178 1 159 179 1
		 160 180 1 161 181 1 162 182 1 163 183 1 164 184 1 165 185 1 166 186 1 167 187 1 168 188 1
		 169 189 1 170 190 1 171 191 1 172 192 1 173 193 1 174 194 1 175 195 1 176 196 1 177 197 1
		 178 198 1 179 199 1 180 200 1 181 201 1 182 202 1 183 203 1 184 204 1 185 205 1 186 206 1
		 187 207 1 188 208 1 189 209 1 190 210 1 191 211 1 192 212 1 193 213 1 194 214 1 195 215 1
		 196 216 1 197 217 1 198 218 1 199 219 1 200 220 1 201 221 1 202 222 1 203 223 1 204 224 1
		 205 225 1 206 226 1 207 227 1 208 228 1 209 229 1 210 230 1 211 231 1 212 232 1 213 233 1
		 214 234 1 215 235 1 216 236 1 217 237 1 218 238 1 219 239 1 220 240 1 221 241 1 222 242 1
		 223 243 1 224 244 1 225 245 1 226 246 1 227 247 1 228 248 1 229 249 1 230 250 1 231 251 1
		 232 252 1 233 253 1 234 254 1 235 255 1 236 256 1 237 257 1 238 258 1 239 259 1 240 260 1
		 241 261 1 242 262 1 243 263 1 244 264 1 245 265 1 246 266 1 247 267 1 248 268 1 249 269 1
		 250 270 1 251 271 1 252 272 1 253 273 1 254 274 1 255 275 1 256 276 1 257 277 1 258 278 1
		 259 279 1 260 280 1 261 281 1 262 282 1 263 283 1 264 284 1 265 285 1 266 286 1 267 287 1
		 268 288 1 269 289 1 270 290 1 271 291 1 272 292 1 273 293 1 274 294 1 275 295 1 276 296 1
		 277 297 1 278 298 1 279 299 1 280 300 1 281 301 1 282 302 1 283 303 1;
	setAttr ".ed[664:779]" 284 304 1 285 305 1 286 306 1 287 307 1 288 308 1 289 309 1
		 290 310 1 291 311 1 292 312 1 293 313 1 294 314 1 295 315 1 296 316 1 297 317 1 298 318 1
		 299 319 1 300 320 1 301 321 1 302 322 1 303 323 1 304 324 1 305 325 1 306 326 1 307 327 1
		 308 328 1 309 329 1 310 330 1 311 331 1 312 332 1 313 333 1 314 334 1 315 335 1 316 336 1
		 317 337 1 318 338 1 319 339 1 320 340 1 321 341 1 322 342 1 323 343 1 324 344 1 325 345 1
		 326 346 1 327 347 1 328 348 1 329 349 1 330 350 1 331 351 1 332 352 1 333 353 1 334 354 1
		 335 355 1 336 356 1 337 357 1 338 358 1 339 359 1 340 360 1 341 361 1 342 362 1 343 363 1
		 344 364 1 345 365 1 346 366 1 347 367 1 348 368 1 349 369 1 350 370 1 351 371 1 352 372 1
		 353 373 1 354 374 1 355 375 1 356 376 1 357 377 1 358 378 1 359 379 1 380 0 1 380 1 1
		 380 2 1 380 3 1 380 4 1 380 5 1 380 6 1 380 7 1 380 8 1 380 9 1 380 10 1 380 11 1
		 380 12 1 380 13 1 380 14 1 380 15 1 380 16 1 380 17 1 380 18 1 380 19 1 360 381 1
		 361 381 1 362 381 1 363 381 1 364 381 1 365 381 1 366 381 1 367 381 1 368 381 1 369 381 1
		 370 381 1 371 381 1 372 381 1 373 381 1 374 381 1 375 381 1 376 381 1 377 381 1 378 381 1
		 379 381 1;
	setAttr -s 400 -ch 1560 ".fc[0:399]" -type "polyFaces" 
		f 4 0 381 -21 -381
		mu 0 4 0 1 22 21
		f 4 1 382 -22 -382
		mu 0 4 1 2 23 22
		f 4 2 383 -23 -383
		mu 0 4 2 3 24 23
		f 4 3 384 -24 -384
		mu 0 4 3 4 25 24
		f 4 4 385 -25 -385
		mu 0 4 4 5 26 25
		f 4 5 386 -26 -386
		mu 0 4 5 6 27 26
		f 4 6 387 -27 -387
		mu 0 4 6 7 28 27
		f 4 7 388 -28 -388
		mu 0 4 7 8 29 28
		f 4 8 389 -29 -389
		mu 0 4 8 9 30 29
		f 4 9 390 -30 -390
		mu 0 4 9 10 31 30
		f 4 10 391 -31 -391
		mu 0 4 10 11 32 31
		f 4 11 392 -32 -392
		mu 0 4 11 12 33 32
		f 4 12 393 -33 -393
		mu 0 4 12 13 34 33
		f 4 13 394 -34 -394
		mu 0 4 13 14 35 34
		f 4 14 395 -35 -395
		mu 0 4 14 15 36 35
		f 4 15 396 -36 -396
		mu 0 4 15 16 37 36
		f 4 16 397 -37 -397
		mu 0 4 16 17 38 37
		f 4 17 398 -38 -398
		mu 0 4 17 18 39 38
		f 4 18 399 -39 -399
		mu 0 4 18 19 40 39
		f 4 19 380 -40 -400
		mu 0 4 19 20 41 40
		f 4 20 401 -41 -401
		mu 0 4 21 22 43 42
		f 4 21 402 -42 -402
		mu 0 4 22 23 44 43
		f 4 22 403 -43 -403
		mu 0 4 23 24 45 44
		f 4 23 404 -44 -404
		mu 0 4 24 25 46 45
		f 4 24 405 -45 -405
		mu 0 4 25 26 47 46
		f 4 25 406 -46 -406
		mu 0 4 26 27 48 47
		f 4 26 407 -47 -407
		mu 0 4 27 28 49 48
		f 4 27 408 -48 -408
		mu 0 4 28 29 50 49
		f 4 28 409 -49 -409
		mu 0 4 29 30 51 50
		f 4 29 410 -50 -410
		mu 0 4 30 31 52 51
		f 4 30 411 -51 -411
		mu 0 4 31 32 53 52
		f 4 31 412 -52 -412
		mu 0 4 32 33 54 53
		f 4 32 413 -53 -413
		mu 0 4 33 34 55 54
		f 4 33 414 -54 -414
		mu 0 4 34 35 56 55
		f 4 34 415 -55 -415
		mu 0 4 35 36 57 56
		f 4 35 416 -56 -416
		mu 0 4 36 37 58 57
		f 4 36 417 -57 -417
		mu 0 4 37 38 59 58
		f 4 37 418 -58 -418
		mu 0 4 38 39 60 59
		f 4 38 419 -59 -419
		mu 0 4 39 40 61 60
		f 4 39 400 -60 -420
		mu 0 4 40 41 62 61
		f 4 40 421 -61 -421
		mu 0 4 42 43 64 63
		f 4 41 422 -62 -422
		mu 0 4 43 44 65 64
		f 4 42 423 -63 -423
		mu 0 4 44 45 66 65
		f 4 43 424 -64 -424
		mu 0 4 45 46 67 66
		f 4 44 425 -65 -425
		mu 0 4 46 47 68 67
		f 4 45 426 -66 -426
		mu 0 4 47 48 69 68
		f 4 46 427 -67 -427
		mu 0 4 48 49 70 69
		f 4 47 428 -68 -428
		mu 0 4 49 50 71 70
		f 4 48 429 -69 -429
		mu 0 4 50 51 72 71
		f 4 49 430 -70 -430
		mu 0 4 51 52 73 72
		f 4 50 431 -71 -431
		mu 0 4 52 53 74 73
		f 4 51 432 -72 -432
		mu 0 4 53 54 75 74
		f 4 52 433 -73 -433
		mu 0 4 54 55 76 75
		f 4 53 434 -74 -434
		mu 0 4 55 56 77 76
		f 4 54 435 -75 -435
		mu 0 4 56 57 78 77
		f 4 55 436 -76 -436
		mu 0 4 57 58 79 78
		f 4 56 437 -77 -437
		mu 0 4 58 59 80 79
		f 4 57 438 -78 -438
		mu 0 4 59 60 81 80
		f 4 58 439 -79 -439
		mu 0 4 60 61 82 81
		f 4 59 420 -80 -440
		mu 0 4 61 62 83 82
		f 4 60 441 -81 -441
		mu 0 4 63 64 85 84
		f 4 61 442 -82 -442
		mu 0 4 64 65 86 85
		f 4 62 443 -83 -443
		mu 0 4 65 66 87 86
		f 4 63 444 -84 -444
		mu 0 4 66 67 88 87
		f 4 64 445 -85 -445
		mu 0 4 67 68 89 88
		f 4 65 446 -86 -446
		mu 0 4 68 69 90 89
		f 4 66 447 -87 -447
		mu 0 4 69 70 91 90
		f 4 67 448 -88 -448
		mu 0 4 70 71 92 91
		f 4 68 449 -89 -449
		mu 0 4 71 72 93 92
		f 4 69 450 -90 -450
		mu 0 4 72 73 94 93
		f 4 70 451 -91 -451
		mu 0 4 73 74 95 94
		f 4 71 452 -92 -452
		mu 0 4 74 75 96 95
		f 4 72 453 -93 -453
		mu 0 4 75 76 97 96
		f 4 73 454 -94 -454
		mu 0 4 76 77 98 97
		f 4 74 455 -95 -455
		mu 0 4 77 78 99 98
		f 4 75 456 -96 -456
		mu 0 4 78 79 100 99
		f 4 76 457 -97 -457
		mu 0 4 79 80 101 100
		f 4 77 458 -98 -458
		mu 0 4 80 81 102 101
		f 4 78 459 -99 -459
		mu 0 4 81 82 103 102
		f 4 79 440 -100 -460
		mu 0 4 82 83 104 103
		f 4 80 461 -101 -461
		mu 0 4 84 85 106 105
		f 4 81 462 -102 -462
		mu 0 4 85 86 107 106
		f 4 82 463 -103 -463
		mu 0 4 86 87 108 107
		f 4 83 464 -104 -464
		mu 0 4 87 88 109 108
		f 4 84 465 -105 -465
		mu 0 4 88 89 110 109
		f 4 85 466 -106 -466
		mu 0 4 89 90 111 110
		f 4 86 467 -107 -467
		mu 0 4 90 91 112 111
		f 4 87 468 -108 -468
		mu 0 4 91 92 113 112
		f 4 88 469 -109 -469
		mu 0 4 92 93 114 113
		f 4 89 470 -110 -470
		mu 0 4 93 94 115 114
		f 4 90 471 -111 -471
		mu 0 4 94 95 116 115
		f 4 91 472 -112 -472
		mu 0 4 95 96 117 116
		f 4 92 473 -113 -473
		mu 0 4 96 97 118 117
		f 4 93 474 -114 -474
		mu 0 4 97 98 119 118
		f 4 94 475 -115 -475
		mu 0 4 98 99 120 119
		f 4 95 476 -116 -476
		mu 0 4 99 100 121 120
		f 4 96 477 -117 -477
		mu 0 4 100 101 122 121
		f 4 97 478 -118 -478
		mu 0 4 101 102 123 122
		f 4 98 479 -119 -479
		mu 0 4 102 103 124 123
		f 4 99 460 -120 -480
		mu 0 4 103 104 125 124
		f 4 100 481 -121 -481
		mu 0 4 105 106 127 126
		f 4 101 482 -122 -482
		mu 0 4 106 107 128 127
		f 4 102 483 -123 -483
		mu 0 4 107 108 129 128
		f 4 103 484 -124 -484
		mu 0 4 108 109 130 129
		f 4 104 485 -125 -485
		mu 0 4 109 110 131 130
		f 4 105 486 -126 -486
		mu 0 4 110 111 132 131
		f 4 106 487 -127 -487
		mu 0 4 111 112 133 132
		f 4 107 488 -128 -488
		mu 0 4 112 113 134 133
		f 4 108 489 -129 -489
		mu 0 4 113 114 135 134
		f 4 109 490 -130 -490
		mu 0 4 114 115 136 135
		f 4 110 491 -131 -491
		mu 0 4 115 116 137 136
		f 4 111 492 -132 -492
		mu 0 4 116 117 138 137
		f 4 112 493 -133 -493
		mu 0 4 117 118 139 138
		f 4 113 494 -134 -494
		mu 0 4 118 119 140 139
		f 4 114 495 -135 -495
		mu 0 4 119 120 141 140
		f 4 115 496 -136 -496
		mu 0 4 120 121 142 141
		f 4 116 497 -137 -497
		mu 0 4 121 122 143 142
		f 4 117 498 -138 -498
		mu 0 4 122 123 144 143
		f 4 118 499 -139 -499
		mu 0 4 123 124 145 144
		f 4 119 480 -140 -500
		mu 0 4 124 125 146 145
		f 4 120 501 -141 -501
		mu 0 4 126 127 148 147
		f 4 121 502 -142 -502
		mu 0 4 127 128 149 148
		f 4 122 503 -143 -503
		mu 0 4 128 129 150 149
		f 4 123 504 -144 -504
		mu 0 4 129 130 151 150
		f 4 124 505 -145 -505
		mu 0 4 130 131 152 151
		f 4 125 506 -146 -506
		mu 0 4 131 132 153 152
		f 4 126 507 -147 -507
		mu 0 4 132 133 154 153
		f 4 127 508 -148 -508
		mu 0 4 133 134 155 154
		f 4 128 509 -149 -509
		mu 0 4 134 135 156 155
		f 4 129 510 -150 -510
		mu 0 4 135 136 157 156
		f 4 130 511 -151 -511
		mu 0 4 136 137 158 157
		f 4 131 512 -152 -512
		mu 0 4 137 138 159 158
		f 4 132 513 -153 -513
		mu 0 4 138 139 160 159
		f 4 133 514 -154 -514
		mu 0 4 139 140 161 160
		f 4 134 515 -155 -515
		mu 0 4 140 141 162 161
		f 4 135 516 -156 -516
		mu 0 4 141 142 163 162
		f 4 136 517 -157 -517
		mu 0 4 142 143 164 163
		f 4 137 518 -158 -518
		mu 0 4 143 144 165 164
		f 4 138 519 -159 -519
		mu 0 4 144 145 166 165
		f 4 139 500 -160 -520
		mu 0 4 145 146 167 166
		f 4 140 521 -161 -521
		mu 0 4 147 148 169 168
		f 4 141 522 -162 -522
		mu 0 4 148 149 170 169
		f 4 142 523 -163 -523
		mu 0 4 149 150 171 170
		f 4 143 524 -164 -524
		mu 0 4 150 151 172 171
		f 4 144 525 -165 -525
		mu 0 4 151 152 173 172
		f 4 145 526 -166 -526
		mu 0 4 152 153 174 173
		f 4 146 527 -167 -527
		mu 0 4 153 154 175 174
		f 4 147 528 -168 -528
		mu 0 4 154 155 176 175
		f 4 148 529 -169 -529
		mu 0 4 155 156 177 176
		f 4 149 530 -170 -530
		mu 0 4 156 157 178 177
		f 4 150 531 -171 -531
		mu 0 4 157 158 179 178
		f 4 151 532 -172 -532
		mu 0 4 158 159 180 179
		f 4 152 533 -173 -533
		mu 0 4 159 160 181 180
		f 4 153 534 -174 -534
		mu 0 4 160 161 182 181
		f 4 154 535 -175 -535
		mu 0 4 161 162 183 182
		f 4 155 536 -176 -536
		mu 0 4 162 163 184 183
		f 4 156 537 -177 -537
		mu 0 4 163 164 185 184
		f 4 157 538 -178 -538
		mu 0 4 164 165 186 185
		f 4 158 539 -179 -539
		mu 0 4 165 166 187 186
		f 4 159 520 -180 -540
		mu 0 4 166 167 188 187
		f 4 160 541 -181 -541
		mu 0 4 168 169 190 189
		f 4 161 542 -182 -542
		mu 0 4 169 170 191 190
		f 4 162 543 -183 -543
		mu 0 4 170 171 192 191
		f 4 163 544 -184 -544
		mu 0 4 171 172 193 192
		f 4 164 545 -185 -545
		mu 0 4 172 173 194 193
		f 4 165 546 -186 -546
		mu 0 4 173 174 195 194
		f 4 166 547 -187 -547
		mu 0 4 174 175 196 195
		f 4 167 548 -188 -548
		mu 0 4 175 176 197 196
		f 4 168 549 -189 -549
		mu 0 4 176 177 198 197
		f 4 169 550 -190 -550
		mu 0 4 177 178 199 198
		f 4 170 551 -191 -551
		mu 0 4 178 179 200 199
		f 4 171 552 -192 -552
		mu 0 4 179 180 201 200
		f 4 172 553 -193 -553
		mu 0 4 180 181 202 201
		f 4 173 554 -194 -554
		mu 0 4 181 182 203 202
		f 4 174 555 -195 -555
		mu 0 4 182 183 204 203
		f 4 175 556 -196 -556
		mu 0 4 183 184 205 204
		f 4 176 557 -197 -557
		mu 0 4 184 185 206 205
		f 4 177 558 -198 -558
		mu 0 4 185 186 207 206
		f 4 178 559 -199 -559
		mu 0 4 186 187 208 207
		f 4 179 540 -200 -560
		mu 0 4 187 188 209 208
		f 4 180 561 -201 -561
		mu 0 4 189 190 211 210
		f 4 181 562 -202 -562
		mu 0 4 190 191 212 211
		f 4 182 563 -203 -563
		mu 0 4 191 192 213 212
		f 4 183 564 -204 -564
		mu 0 4 192 193 214 213
		f 4 184 565 -205 -565
		mu 0 4 193 194 215 214
		f 4 185 566 -206 -566
		mu 0 4 194 195 216 215
		f 4 186 567 -207 -567
		mu 0 4 195 196 217 216
		f 4 187 568 -208 -568
		mu 0 4 196 197 218 217
		f 4 188 569 -209 -569
		mu 0 4 197 198 219 218
		f 4 189 570 -210 -570
		mu 0 4 198 199 220 219
		f 4 190 571 -211 -571
		mu 0 4 199 200 221 220
		f 4 191 572 -212 -572
		mu 0 4 200 201 222 221
		f 4 192 573 -213 -573
		mu 0 4 201 202 223 222
		f 4 193 574 -214 -574
		mu 0 4 202 203 224 223
		f 4 194 575 -215 -575
		mu 0 4 203 204 225 224
		f 4 195 576 -216 -576
		mu 0 4 204 205 226 225
		f 4 196 577 -217 -577
		mu 0 4 205 206 227 226
		f 4 197 578 -218 -578
		mu 0 4 206 207 228 227
		f 4 198 579 -219 -579
		mu 0 4 207 208 229 228
		f 4 199 560 -220 -580
		mu 0 4 208 209 230 229
		f 4 200 581 -221 -581
		mu 0 4 210 211 232 231
		f 4 201 582 -222 -582
		mu 0 4 211 212 233 232
		f 4 202 583 -223 -583
		mu 0 4 212 213 234 233
		f 4 203 584 -224 -584
		mu 0 4 213 214 235 234
		f 4 204 585 -225 -585
		mu 0 4 214 215 236 235
		f 4 205 586 -226 -586
		mu 0 4 215 216 237 236
		f 4 206 587 -227 -587
		mu 0 4 216 217 238 237
		f 4 207 588 -228 -588
		mu 0 4 217 218 239 238
		f 4 208 589 -229 -589
		mu 0 4 218 219 240 239
		f 4 209 590 -230 -590
		mu 0 4 219 220 241 240
		f 4 210 591 -231 -591
		mu 0 4 220 221 242 241
		f 4 211 592 -232 -592
		mu 0 4 221 222 243 242
		f 4 212 593 -233 -593
		mu 0 4 222 223 244 243
		f 4 213 594 -234 -594
		mu 0 4 223 224 245 244
		f 4 214 595 -235 -595
		mu 0 4 224 225 246 245
		f 4 215 596 -236 -596
		mu 0 4 225 226 247 246
		f 4 216 597 -237 -597
		mu 0 4 226 227 248 247
		f 4 217 598 -238 -598
		mu 0 4 227 228 249 248
		f 4 218 599 -239 -599
		mu 0 4 228 229 250 249
		f 4 219 580 -240 -600
		mu 0 4 229 230 251 250
		f 4 220 601 -241 -601
		mu 0 4 231 232 253 252
		f 4 221 602 -242 -602
		mu 0 4 232 233 254 253
		f 4 222 603 -243 -603
		mu 0 4 233 234 255 254
		f 4 223 604 -244 -604
		mu 0 4 234 235 256 255
		f 4 224 605 -245 -605
		mu 0 4 235 236 257 256
		f 4 225 606 -246 -606
		mu 0 4 236 237 258 257
		f 4 226 607 -247 -607
		mu 0 4 237 238 259 258
		f 4 227 608 -248 -608
		mu 0 4 238 239 260 259
		f 4 228 609 -249 -609
		mu 0 4 239 240 261 260
		f 4 229 610 -250 -610
		mu 0 4 240 241 262 261
		f 4 230 611 -251 -611
		mu 0 4 241 242 263 262
		f 4 231 612 -252 -612
		mu 0 4 242 243 264 263
		f 4 232 613 -253 -613
		mu 0 4 243 244 265 264
		f 4 233 614 -254 -614
		mu 0 4 244 245 266 265
		f 4 234 615 -255 -615
		mu 0 4 245 246 267 266
		f 4 235 616 -256 -616
		mu 0 4 246 247 268 267
		f 4 236 617 -257 -617
		mu 0 4 247 248 269 268
		f 4 237 618 -258 -618
		mu 0 4 248 249 270 269
		f 4 238 619 -259 -619
		mu 0 4 249 250 271 270
		f 4 239 600 -260 -620
		mu 0 4 250 251 272 271
		f 4 240 621 -261 -621
		mu 0 4 252 253 274 273
		f 4 241 622 -262 -622
		mu 0 4 253 254 275 274
		f 4 242 623 -263 -623
		mu 0 4 254 255 276 275
		f 4 243 624 -264 -624
		mu 0 4 255 256 277 276
		f 4 244 625 -265 -625
		mu 0 4 256 257 278 277
		f 4 245 626 -266 -626
		mu 0 4 257 258 279 278
		f 4 246 627 -267 -627
		mu 0 4 258 259 280 279
		f 4 247 628 -268 -628
		mu 0 4 259 260 281 280
		f 4 248 629 -269 -629
		mu 0 4 260 261 282 281
		f 4 249 630 -270 -630
		mu 0 4 261 262 283 282
		f 4 250 631 -271 -631
		mu 0 4 262 263 284 283
		f 4 251 632 -272 -632
		mu 0 4 263 264 285 284
		f 4 252 633 -273 -633
		mu 0 4 264 265 286 285
		f 4 253 634 -274 -634
		mu 0 4 265 266 287 286
		f 4 254 635 -275 -635
		mu 0 4 266 267 288 287
		f 4 255 636 -276 -636
		mu 0 4 267 268 289 288
		f 4 256 637 -277 -637
		mu 0 4 268 269 290 289
		f 4 257 638 -278 -638
		mu 0 4 269 270 291 290
		f 4 258 639 -279 -639
		mu 0 4 270 271 292 291
		f 4 259 620 -280 -640
		mu 0 4 271 272 293 292
		f 4 260 641 -281 -641
		mu 0 4 273 274 295 294
		f 4 261 642 -282 -642
		mu 0 4 274 275 296 295
		f 4 262 643 -283 -643
		mu 0 4 275 276 297 296
		f 4 263 644 -284 -644
		mu 0 4 276 277 298 297
		f 4 264 645 -285 -645
		mu 0 4 277 278 299 298
		f 4 265 646 -286 -646
		mu 0 4 278 279 300 299
		f 4 266 647 -287 -647
		mu 0 4 279 280 301 300
		f 4 267 648 -288 -648
		mu 0 4 280 281 302 301
		f 4 268 649 -289 -649
		mu 0 4 281 282 303 302
		f 4 269 650 -290 -650
		mu 0 4 282 283 304 303
		f 4 270 651 -291 -651
		mu 0 4 283 284 305 304
		f 4 271 652 -292 -652
		mu 0 4 284 285 306 305
		f 4 272 653 -293 -653
		mu 0 4 285 286 307 306
		f 4 273 654 -294 -654
		mu 0 4 286 287 308 307
		f 4 274 655 -295 -655
		mu 0 4 287 288 309 308
		f 4 275 656 -296 -656
		mu 0 4 288 289 310 309
		f 4 276 657 -297 -657
		mu 0 4 289 290 311 310
		f 4 277 658 -298 -658
		mu 0 4 290 291 312 311
		f 4 278 659 -299 -659
		mu 0 4 291 292 313 312
		f 4 279 640 -300 -660
		mu 0 4 292 293 314 313
		f 4 280 661 -301 -661
		mu 0 4 294 295 316 315
		f 4 281 662 -302 -662
		mu 0 4 295 296 317 316
		f 4 282 663 -303 -663
		mu 0 4 296 297 318 317
		f 4 283 664 -304 -664
		mu 0 4 297 298 319 318
		f 4 284 665 -305 -665
		mu 0 4 298 299 320 319
		f 4 285 666 -306 -666
		mu 0 4 299 300 321 320
		f 4 286 667 -307 -667
		mu 0 4 300 301 322 321
		f 4 287 668 -308 -668
		mu 0 4 301 302 323 322
		f 4 288 669 -309 -669
		mu 0 4 302 303 324 323
		f 4 289 670 -310 -670
		mu 0 4 303 304 325 324
		f 4 290 671 -311 -671
		mu 0 4 304 305 326 325
		f 4 291 672 -312 -672
		mu 0 4 305 306 327 326
		f 4 292 673 -313 -673
		mu 0 4 306 307 328 327
		f 4 293 674 -314 -674
		mu 0 4 307 308 329 328
		f 4 294 675 -315 -675
		mu 0 4 308 309 330 329
		f 4 295 676 -316 -676
		mu 0 4 309 310 331 330
		f 4 296 677 -317 -677
		mu 0 4 310 311 332 331
		f 4 297 678 -318 -678
		mu 0 4 311 312 333 332
		f 4 298 679 -319 -679
		mu 0 4 312 313 334 333
		f 4 299 660 -320 -680
		mu 0 4 313 314 335 334
		f 4 300 681 -321 -681
		mu 0 4 315 316 337 336
		f 4 301 682 -322 -682
		mu 0 4 316 317 338 337
		f 4 302 683 -323 -683
		mu 0 4 317 318 339 338
		f 4 303 684 -324 -684
		mu 0 4 318 319 340 339
		f 4 304 685 -325 -685
		mu 0 4 319 320 341 340
		f 4 305 686 -326 -686
		mu 0 4 320 321 342 341
		f 4 306 687 -327 -687
		mu 0 4 321 322 343 342
		f 4 307 688 -328 -688
		mu 0 4 322 323 344 343
		f 4 308 689 -329 -689
		mu 0 4 323 324 345 344
		f 4 309 690 -330 -690
		mu 0 4 324 325 346 345
		f 4 310 691 -331 -691
		mu 0 4 325 326 347 346
		f 4 311 692 -332 -692
		mu 0 4 326 327 348 347
		f 4 312 693 -333 -693
		mu 0 4 327 328 349 348
		f 4 313 694 -334 -694
		mu 0 4 328 329 350 349
		f 4 314 695 -335 -695
		mu 0 4 329 330 351 350
		f 4 315 696 -336 -696
		mu 0 4 330 331 352 351
		f 4 316 697 -337 -697
		mu 0 4 331 332 353 352
		f 4 317 698 -338 -698
		mu 0 4 332 333 354 353
		f 4 318 699 -339 -699
		mu 0 4 333 334 355 354
		f 4 319 680 -340 -700
		mu 0 4 334 335 356 355
		f 4 320 701 -341 -701
		mu 0 4 336 337 358 357
		f 4 321 702 -342 -702
		mu 0 4 337 338 359 358
		f 4 322 703 -343 -703
		mu 0 4 338 339 360 359
		f 4 323 704 -344 -704
		mu 0 4 339 340 361 360
		f 4 324 705 -345 -705
		mu 0 4 340 341 362 361
		f 4 325 706 -346 -706
		mu 0 4 341 342 363 362
		f 4 326 707 -347 -707
		mu 0 4 342 343 364 363
		f 4 327 708 -348 -708
		mu 0 4 343 344 365 364
		f 4 328 709 -349 -709
		mu 0 4 344 345 366 365
		f 4 329 710 -350 -710
		mu 0 4 345 346 367 366
		f 4 330 711 -351 -711
		mu 0 4 346 347 368 367
		f 4 331 712 -352 -712
		mu 0 4 347 348 369 368
		f 4 332 713 -353 -713
		mu 0 4 348 349 370 369
		f 4 333 714 -354 -714
		mu 0 4 349 350 371 370
		f 4 334 715 -355 -715
		mu 0 4 350 351 372 371
		f 4 335 716 -356 -716
		mu 0 4 351 352 373 372
		f 4 336 717 -357 -717
		mu 0 4 352 353 374 373
		f 4 337 718 -358 -718
		mu 0 4 353 354 375 374
		f 4 338 719 -359 -719
		mu 0 4 354 355 376 375
		f 4 339 700 -360 -720
		mu 0 4 355 356 377 376
		f 4 340 721 -361 -721
		mu 0 4 357 358 379 378
		f 4 341 722 -362 -722
		mu 0 4 358 359 380 379
		f 4 342 723 -363 -723
		mu 0 4 359 360 381 380
		f 4 343 724 -364 -724
		mu 0 4 360 361 382 381
		f 4 344 725 -365 -725
		mu 0 4 361 362 383 382
		f 4 345 726 -366 -726
		mu 0 4 362 363 384 383
		f 4 346 727 -367 -727
		mu 0 4 363 364 385 384
		f 4 347 728 -368 -728
		mu 0 4 364 365 386 385
		f 4 348 729 -369 -729
		mu 0 4 365 366 387 386
		f 4 349 730 -370 -730
		mu 0 4 366 367 388 387
		f 4 350 731 -371 -731
		mu 0 4 367 368 389 388
		f 4 351 732 -372 -732
		mu 0 4 368 369 390 389
		f 4 352 733 -373 -733
		mu 0 4 369 370 391 390
		f 4 353 734 -374 -734
		mu 0 4 370 371 392 391
		f 4 354 735 -375 -735
		mu 0 4 371 372 393 392
		f 4 355 736 -376 -736
		mu 0 4 372 373 394 393
		f 4 356 737 -377 -737
		mu 0 4 373 374 395 394
		f 4 357 738 -378 -738
		mu 0 4 374 375 396 395
		f 4 358 739 -379 -739
		mu 0 4 375 376 397 396
		f 4 359 720 -380 -740
		mu 0 4 376 377 398 397
		f 3 -1 -741 741
		mu 0 3 1 0 399
		f 3 -2 -742 742
		mu 0 3 2 1 400
		f 3 -3 -743 743
		mu 0 3 3 2 401
		f 3 -4 -744 744
		mu 0 3 4 3 402
		f 3 -5 -745 745
		mu 0 3 5 4 403
		f 3 -6 -746 746
		mu 0 3 6 5 404
		f 3 -7 -747 747
		mu 0 3 7 6 405
		f 3 -8 -748 748
		mu 0 3 8 7 406
		f 3 -9 -749 749
		mu 0 3 9 8 407
		f 3 -10 -750 750
		mu 0 3 10 9 408
		f 3 -11 -751 751
		mu 0 3 11 10 409
		f 3 -12 -752 752
		mu 0 3 12 11 410
		f 3 -13 -753 753
		mu 0 3 13 12 411
		f 3 -14 -754 754
		mu 0 3 14 13 412
		f 3 -15 -755 755
		mu 0 3 15 14 413
		f 3 -16 -756 756
		mu 0 3 16 15 414
		f 3 -17 -757 757
		mu 0 3 17 16 415
		f 3 -18 -758 758
		mu 0 3 18 17 416
		f 3 -19 -759 759
		mu 0 3 19 18 417
		f 3 -20 -760 740
		mu 0 3 20 19 418
		f 3 360 761 -761
		mu 0 3 378 379 419
		f 3 361 762 -762
		mu 0 3 379 380 420
		f 3 362 763 -763
		mu 0 3 380 381 421
		f 3 363 764 -764
		mu 0 3 381 382 422
		f 3 364 765 -765
		mu 0 3 382 383 423
		f 3 365 766 -766
		mu 0 3 383 384 424
		f 3 366 767 -767
		mu 0 3 384 385 425
		f 3 367 768 -768
		mu 0 3 385 386 426
		f 3 368 769 -769
		mu 0 3 386 387 427
		f 3 369 770 -770
		mu 0 3 387 388 428
		f 3 370 771 -771
		mu 0 3 388 389 429
		f 3 371 772 -772
		mu 0 3 389 390 430
		f 3 372 773 -773
		mu 0 3 390 391 431
		f 3 373 774 -774
		mu 0 3 391 392 432
		f 3 374 775 -775
		mu 0 3 392 393 433
		f 3 375 776 -776
		mu 0 3 393 394 434
		f 3 376 777 -777
		mu 0 3 394 395 435
		f 3 377 778 -778
		mu 0 3 395 396 436
		f 3 378 779 -779
		mu 0 3 396 397 437
		f 3 379 760 -780
		mu 0 3 397 398 438;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube22";
	rename -uid "C8458E5F-42FC-EF39-D9D9-64BA426E2934";
	setAttr ".t" -type "double3" 9.1060942398245661 0 -4.1337519890246437 ;
	setAttr ".s" -type "double3" 0.85065035737828554 1 0.66531096715884763 ;
createNode mesh -n "pCubeShape22" -p "pCube22";
	rename -uid "10E21FA5-47D3-17A4-5522-56BB0BF470DD";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.875 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.5863179 0.4111827 1.220945 
		0 0.4111827 1.220945 -1.5863179 2.4588997 1.220945 0 2.4588997 1.220945 -1.5863179 
		2.4588997 -1.3204638 0 2.4588997 -1.3204638 -1.5863179 0.4111827 -1.3204638 0 0.4111827 
		-1.3204638;
createNode transform -n "pCube23";
	rename -uid "29669EC0-41C1-17A2-1C6F-9DB134D01FD9";
	setAttr ".t" -type "double3" 8.3760959822450989 0 -4.1413747194101784 ;
	setAttr ".s" -type "double3" 2.6836642687303667 1 2.7353071064440213 ;
createNode mesh -n "pCubeShape23" -p "pCube23";
	rename -uid "998A1060-42E6-4EB2-B536-12A781BAFAAA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder1";
	rename -uid "E1119176-469A-8987-6F36-8D9B4C33D1F6";
	setAttr ".t" -type "double3" 8.4450721118923209 0.98179621191571687 9.1673624625164969 ;
	setAttr ".s" -type "double3" 0.15418672828377705 1 0.14843749693036457 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "437BC6BD-443E-A46F-22CE-818009F897C6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube24";
	rename -uid "1CEAFFE2-46E3-51F9-6CD1-3A8B9E360EB9";
	setAttr ".t" -type "double3" -4.6775231999772302 0.44406571984291077 10.157097552290008 ;
	setAttr ".rp" -type "double3" 0 -0.5 0 ;
	setAttr ".sp" -type "double3" 0 -0.5 0 ;
createNode mesh -n "pCubeShape24" -p "pCube24";
	rename -uid "EC6799FB-4BD4-B369-55AA-C992C37B112D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.75 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube25";
	rename -uid "AD831DF8-4BBA-0423-74D2-B2AE8870A115";
	setAttr ".t" -type "double3" -4.6275183557851127 2.3794793114923087 10.221910152980723 ;
	setAttr ".r" -type "double3" -9.4378990864598524 0 0 ;
	setAttr ".s" -type "double3" 2.1424425651708581 0.40058248705270688 2.2759092294771368 ;
	setAttr ".rp" -type "double3" 0 -0.20029105999694749 0 ;
	setAttr ".rpt" -type "double3" 0 -2.0036056147532122e-16 6.9388939039072284e-18 ;
	setAttr ".sp" -type "double3" 0 -0.49999954184366546 0 ;
	setAttr ".spt" -type "double3" 0 0.2997084818466923 0 ;
createNode mesh -n "pCubeShape25" -p "pCube25";
	rename -uid "766411F7-48C9-E5A6-EA09-6BA9C219DD02";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube26";
	rename -uid "730FE861-4DD4-5ADA-1BB9-268F2417E6AD";
	setAttr ".t" -type "double3" 2.4823431724860168 1.27398657798767 10.26709942014752 ;
	setAttr ".s" -type "double3" 1.2376588360154905 2.7018737295443023 1.4236810774221405 ;
	setAttr ".rp" -type "double3" 0 -1.3509368896484366 0 ;
	setAttr ".sp" -type "double3" 0 -0.50000000920705023 0 ;
	setAttr ".spt" -type "double3" 0 -0.85093688044138549 0 ;
createNode mesh -n "pCubeShape26" -p "pCube26";
	rename -uid "EDD40988-413B-99F1-8CA5-13B6E34564DF";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube27";
	rename -uid "11EF657E-406D-39CB-A436-FEBDA660EB1D";
	setAttr ".t" -type "double3" 2.5031688097511031 2.8315009745408322 10.240843821916418 ;
	setAttr ".r" -type "double3" -5.6147326752614406 0 0 ;
	setAttr ".s" -type "double3" 2.7692244635675314 0.41315525843330903 2.1910411820649172 ;
	setAttr ".rp" -type "double3" 0 -0.20657750690472376 0 ;
	setAttr ".rpt" -type "double3" 0 -2.1141942363467336e-16 3.4694469519536142e-18 ;
	setAttr ".sp" -type "double3" 0 -0.49999970395649518 0 ;
	setAttr ".spt" -type "double3" 0 0.29342219705177142 0 ;
createNode mesh -n "pCubeShape27" -p "pCube27";
	rename -uid "9A80716A-442E-71D8-F1FE-F78D1451AF9F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube29";
	rename -uid "E218A0DC-4C0D-E12F-6E5C-28BA78AEBB8A";
	setAttr ".t" -type "double3" 8.4340320994122546 2.0671761038486403 9.0019063791888634 ;
	setAttr ".r" -type "double3" -6.0263237022822969 21.262627751854243 -2.1924306910361642 ;
	setAttr ".s" -type "double3" 2.7692244635675314 0.41315525843330903 2.1910411820649172 ;
	setAttr ".rp" -type "double3" 0 -0.20657750690472376 0 ;
	setAttr ".rpt" -type "double3" 1.0286688981824238e-17 7.0039460342563586e-17 -5.8980598183211441e-17 ;
	setAttr ".sp" -type "double3" 0 -0.49999970395649518 0 ;
	setAttr ".spt" -type "double3" 0 0.29342219705177142 0 ;
createNode mesh -n "pCubeShape29" -p "pCube29";
	rename -uid "5BD78AE4-4B42-95A5-5D5E-838F7F532A6C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube30";
	rename -uid "78907F74-401B-8707-1389-0897E18D9867";
	setAttr ".t" -type "double3" -0.18821826935619757 0 -0.3306385897875892 ;
	setAttr ".s" -type "double3" 4.0075975577158536 1 11.525772409512125 ;
createNode mesh -n "pCubeShape30" -p "pCube30";
	rename -uid "1C4B53D0-4DDD-EF09-3CAF-AF9C749FE1E6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube31";
	rename -uid "0819FF00-4150-D789-7213-F9BE0C208101";
	setAttr ".t" -type "double3" 2.4610398738785793 0 10.240083062658341 ;
	setAttr ".s" -type "double3" 1.6570678783036479 1 1.7503580821743521 ;
createNode mesh -n "pCubeShape31" -p "pCube31";
	rename -uid "E1D5AD22-4D08-B979-5C9B-478364383C18";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube32";
	rename -uid "D60340AE-448B-2FD0-B585-5D9B988A1477";
	setAttr ".t" -type "double3" -4.6091650643947286 0 10.193417545651899 ;
	setAttr ".s" -type "double3" 1.6570678783036479 1 1.4712493386253704 ;
createNode mesh -n "pCubeShape32" -p "pCube32";
	rename -uid "FC6286E7-4C22-0F7C-5303-289E8918BE76";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "revolvedSurface1";
	rename -uid "6A5F2F14-4CD3-EF00-094A-E0AFDD9E77FB";
	setAttr ".t" -type "double3" 2.6393452768750252 -8.383133159152333 10.183305528932031 ;
	setAttr ".s" -type "double3" 0.41458879697800921 0.41458879697800921 0.41458879697800921 ;
	setAttr ".rp" -type "double3" 0 12.173390464162869 0 ;
	setAttr ".sp" -type "double3" 0 12.173390464162869 0 ;
createNode mesh -n "revolvedSurfaceShape1" -p "revolvedSurface1";
	rename -uid "699EA3FD-4A5E-9704-AF49-659466D6830E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 550 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0 0 1 1 1 0.5 0 0.5 0.47619048
		 0 0.47619048 0.5 0.47619048 0.25 0 0.25 0.23809524 0 0.23809524 0.25 0.23809524 0.125
		 0 0.125 0.095238097 0 0.095238097 0.125 0.095238097 0.041666668 0 0.041666668 0.047619049
		 0 0.047619049 0.041666668 0.095238097 0.083333336 0 0.083333336 0.047619049 0.083333336
		 0.047619049 0.125 0.23809524 0.041666668 0.14285715 0 0.14285715 0.041666668 0.19047619
		 0 0.19047619 0.041666668 0.14285715 0.125 0.14285715 0.083333336 0.23809524 0.083333336
		 0.19047619 0.083333336 0.19047619 0.125 0.095238097 0.25 0 0.16666667 0.095238097
		 0.16666667 0.047619049 0.16666667 0 0.20833333 0.095238097 0.20833333 0.047619049
		 0.20833333 0.047619049 0.25 0.23809524 0.16666667 0.14285715 0.16666667 0.19047619
		 0.16666667 0.14285715 0.25 0.14285715 0.20833333 0.23809524 0.20833333 0.19047619
		 0.20833333 0.19047619 0.25 0.47619048 0.125 0.33333334 0 0.33333334 0.125 0.33333334
		 0.041666668 0.2857143 0 0.2857143 0.041666668 0.33333334 0.083333336 0.2857143 0.083333336
		 0.2857143 0.125 0.47619048 0.041666668 0.38095239 0 0.38095239 0.041666668 0.42857143
		 0 0.42857143 0.041666668 0.38095239 0.125 0.38095239 0.083333336 0.47619048 0.083333336
		 0.42857143 0.083333336 0.42857143 0.125 0.33333334 0.25 0.33333334 0.16666667 0.2857143
		 0.16666667 0.33333334 0.20833333 0.2857143 0.20833333 0.2857143 0.25 0.47619048 0.16666667
		 0.38095239 0.16666667 0.42857143 0.16666667 0.38095239 0.25 0.38095239 0.20833333
		 0.47619048 0.20833333 0.42857143 0.20833333 0.42857143 0.25 0.23809524 0.5 0 0.375
		 0.23809524 0.375 0.095238097 0.375 0 0.29166666 0.095238097 0.29166666 0.047619049
		 0.29166666 0 0.33333334 0.095238097 0.33333334 0.047619049 0.33333334 0.047619049
		 0.375 0.23809524 0.29166666 0.14285715 0.29166666 0.19047619 0.29166666 0.14285715
		 0.375 0.14285715 0.33333334 0.23809524 0.33333334 0.19047619 0.33333334 0.19047619
		 0.375 0.095238097 0.5 0 0.41666666 0.095238097 0.41666666 0.047619049 0.41666666
		 0 0.45833334 0.095238097 0.45833334 0.047619049 0.45833334 0.047619049 0.5 0.23809524
		 0.41666666 0.14285715 0.41666666 0.19047619 0.41666666 0.14285715 0.5 0.14285715
		 0.45833334 0.23809524 0.45833334 0.19047619 0.45833334 0.19047619 0.5 0.47619048
		 0.375 0.33333334 0.375 0.33333334 0.29166666 0.2857143 0.29166666 0.33333334 0.33333334
		 0.2857143 0.33333334 0.2857143 0.375 0.47619048 0.29166666 0.38095239 0.29166666
		 0.42857143 0.29166666 0.38095239 0.375 0.38095239 0.33333334 0.47619048 0.33333334
		 0.42857143 0.33333334 0.42857143 0.375 0.33333334 0.5 0.33333334 0.41666666 0.2857143
		 0.41666666 0.33333334 0.45833334 0.2857143 0.45833334 0.2857143 0.5 0.47619048 0.41666666
		 0.38095239 0.41666666 0.42857143 0.41666666 0.38095239 0.5 0.38095239 0.45833334
		 0.47619048 0.45833334 0.42857143 0.45833334 0.42857143 0.5 1 0.25 0.71428573 0 0.71428573
		 0.25 0.71428573 0.125 0.5714286 0 0.5714286 0.125 0.5714286 0.041666668 0.52380955
		 0 0.52380955 0.041666668 0.5714286 0.083333336 0.52380955 0.083333336 0.52380955
		 0.125 0.71428573 0.041666668 0.61904764 0 0.61904764 0.041666668 0.66666669 0 0.66666669
		 0.041666668 0.61904764 0.125 0.61904764 0.083333336 0.71428573 0.083333336 0.66666669
		 0.083333336 0.66666669 0.125 0.5714286 0.25 0.5714286 0.16666667 0.52380955 0.16666667
		 0.5714286 0.20833333 0.52380955 0.20833333 0.52380955 0.25 0.71428573 0.16666667
		 0.61904764 0.16666667 0.66666669 0.16666667 0.61904764 0.25 0.61904764 0.20833333
		 0.71428573 0.20833333 0.66666669 0.20833333 0.66666669 0.25 1 0.125 0.85714287 0
		 0.85714287 0.125 0.85714287 0.041666668 0.76190478 0 0.76190478 0.041666668 0.80952382
		 0 0.80952382 0.041666668 0.76190478 0.125 0.76190478 0.083333336 0.85714287 0.083333336
		 0.80952382 0.083333336 0.80952382 0.125 1 0.041666668 0.90476191 0 0.90476191 0.041666668
		 0.95238096 1 0.95238096 0.041666668 0.90476191 0.125 0.90476191 0.083333336 1 0.083333336
		 0.95238096 0.083333336 0.95238096 0.125 0.85714287 0.25 0.85714287 0.16666667 0.76190478
		 0.16666667 0.80952382 0.16666667 0.76190478 0.25 0.76190478 0.20833333 0.85714287
		 0.20833333 0.80952382 0.20833333 0.80952382 0.25 1 0.16666667 0.90476191 0.16666667
		 0.95238096 0.16666667 0.90476191 0.25 0.90476191 0.20833333 1 0.20833333 0.95238096
		 0.20833333 0.95238096 0.25 0.71428573 0.5 0.71428573 0.375 0.5714286 0.375 0.5714286
		 0.29166666 0.52380955 0.29166666 0.5714286 0.33333334 0.52380955 0.33333334 0.52380955
		 0.375 0.71428573 0.29166666 0.61904764 0.29166666 0.66666669 0.29166666 0.61904764
		 0.375 0.61904764 0.33333334 0.71428573 0.33333334 0.66666669 0.33333334 0.66666669
		 0.375 0.5714286 0.5 0.5714286 0.41666666 0.52380955 0.41666666 0.5714286 0.45833334
		 0.52380955 0.45833334 0.52380955 0.5 0.71428573 0.41666666 0.61904764 0.41666666
		 0.66666669 0.41666666 0.61904764 0.5 0.61904764 0.45833334 0.71428573 0.45833334
		 0.66666669 0.45833334;
	setAttr ".uvst[0].uvsp[250:499]" 0.66666669 0.5 1 0.375 0.85714287 0.375 0.85714287
		 0.29166666 0.76190478 0.29166666 0.80952382 0.29166666 0.76190478 0.375 0.76190478
		 0.33333334 0.85714287 0.33333334 0.80952382 0.33333334 0.80952382 0.375 1 0.29166666
		 0.90476191 0.29166666 0.95238096 0.29166666 0.90476191 0.375 0.90476191 0.33333334
		 1 0.33333334 0.95238096 0.33333334 0.95238096 0.375 0.85714287 0.5 0.85714287 0.41666666
		 0.76190478 0.41666666 0.80952382 0.41666666 0.76190478 0.5 0.76190478 0.45833334
		 0.85714287 0.45833334 0.80952382 0.45833334 0.80952382 0.5 1 0.41666666 0.90476191
		 0.41666666 0.95238096 0.41666666 0.90476191 0.5 0.90476191 0.45833334 1 0.45833334
		 0.95238096 0.45833334 0.95238096 0.5 0 0.75 0.47619048 0.75 0.23809524 0.75 0 0.625
		 0.23809524 0.625 0.095238097 0.625 0 0.54166669 0.095238097 0.54166669 0.047619049
		 0.54166669 0 0.58333331 0.095238097 0.58333331 0.047619049 0.58333331 0.047619049
		 0.625 0.23809524 0.54166669 0.14285715 0.54166669 0.19047619 0.54166669 0.14285715
		 0.625 0.14285715 0.58333331 0.23809524 0.58333331 0.19047619 0.58333331 0.19047619
		 0.625 0.095238097 0.75 0 0.66666669 0.095238097 0.66666669 0.047619049 0.66666669
		 0 0.70833331 0.095238097 0.70833331 0.047619049 0.70833331 0.047619049 0.75 0.23809524
		 0.66666669 0.14285715 0.66666669 0.19047619 0.66666669 0.14285715 0.75 0.14285715
		 0.70833331 0.23809524 0.70833331 0.19047619 0.70833331 0.19047619 0.75 0.47619048
		 0.625 0.33333334 0.625 0.33333334 0.54166669 0.2857143 0.54166669 0.33333334 0.58333331
		 0.2857143 0.58333331 0.2857143 0.625 0.47619048 0.54166669 0.38095239 0.54166669
		 0.42857143 0.54166669 0.38095239 0.625 0.38095239 0.58333331 0.47619048 0.58333331
		 0.42857143 0.58333331 0.42857143 0.625 0.33333334 0.75 0.33333334 0.66666669 0.2857143
		 0.66666669 0.33333334 0.70833331 0.2857143 0.70833331 0.2857143 0.75 0.47619048 0.66666669
		 0.38095239 0.66666669 0.42857143 0.66666669 0.38095239 0.75 0.38095239 0.70833331
		 0.47619048 0.70833331 0.42857143 0.70833331 0.42857143 0.75 0 0.875 0.23809524 0.875
		 0.095238097 0.875 0 0.79166669 0.095238097 0.79166669 0.047619049 0.79166669 0 0.83333331
		 0.095238097 0.83333331 0.047619049 0.83333331 0.047619049 0.875 0.23809524 0.79166669
		 0.14285715 0.79166669 0.19047619 0.79166669 0.14285715 0.875 0.14285715 0.83333331
		 0.23809524 0.83333331 0.19047619 0.83333331 0.19047619 0.875 0 0.91666669 0.095238097
		 0.91666669 0.047619049 0.91666669 0 0.95833331 0.095238097 0.95833331 0.047619049
		 0.95833331 0.23809524 0.91666669 0.14285715 0.91666669 0.19047619 0.91666669 0.14285715
		 0.95833331 0.23809524 0.95833331 0.19047619 0.95833331 0.47619048 0.875 0.33333334
		 0.875 0.33333334 0.79166669 0.2857143 0.79166669 0.33333334 0.83333331 0.2857143
		 0.83333331 0.2857143 0.875 0.47619048 0.79166669 0.38095239 0.79166669 0.42857143
		 0.79166669 0.38095239 0.875 0.38095239 0.83333331 0.47619048 0.83333331 0.42857143
		 0.83333331 0.42857143 0.875 0.33333334 0.91666669 0.2857143 0.91666669 0.33333334
		 0.95833331 0.2857143 0.95833331 0.47619048 0.91666669 0.38095239 0.91666669 0.42857143
		 0.91666669 0.38095239 0.95833331 0.47619048 0.95833331 0.42857143 0.95833331 1 0.75
		 0.71428573 0.75 0.71428573 0.625 0.5714286 0.625 0.5714286 0.54166669 0.52380955
		 0.54166669 0.5714286 0.58333331 0.52380955 0.58333331 0.52380955 0.625 0.71428573
		 0.54166669 0.61904764 0.54166669 0.66666669 0.54166669 0.61904764 0.625 0.61904764
		 0.58333331 0.71428573 0.58333331 0.66666669 0.58333331 0.66666669 0.625 0.5714286
		 0.75 0.5714286 0.66666669 0.52380955 0.66666669 0.5714286 0.70833331 0.52380955 0.70833331
		 0.52380955 0.75 0.71428573 0.66666669 0.61904764 0.66666669 0.66666669 0.66666669
		 0.61904764 0.75 0.61904764 0.70833331 0.71428573 0.70833331 0.66666669 0.70833331
		 0.66666669 0.75 1 0.625 0.85714287 0.625 0.85714287 0.54166669 0.76190478 0.54166669
		 0.80952382 0.54166669 0.76190478 0.625 0.76190478 0.58333331 0.85714287 0.58333331
		 0.80952382 0.58333331 0.80952382 0.625 1 0.54166669 0.90476191 0.54166669 0.95238096
		 0.54166669 0.90476191 0.625 0.90476191 0.58333331 1 0.58333331 0.95238096 0.58333331
		 0.95238096 0.625 0.85714287 0.75 0.85714287 0.66666669 0.76190478 0.66666669 0.80952382
		 0.66666669 0.76190478 0.75 0.76190478 0.70833331 0.85714287 0.70833331 0.80952382
		 0.70833331 0.80952382 0.75 1 0.66666669 0.90476191 0.66666669 0.95238096 0.66666669
		 0.90476191 0.75 0.90476191 0.70833331 1 0.70833331 0.95238096 0.70833331 0.95238096
		 0.75 0.71428573 0.875 0.5714286 0.875 0.5714286 0.79166669 0.52380955 0.79166669
		 0.5714286 0.83333331 0.52380955 0.83333331 0.52380955 0.875 0.71428573 0.79166669
		 0.61904764 0.79166669 0.66666669 0.79166669 0.61904764 0.875 0.61904764 0.83333331
		 0.71428573 0.83333331 0.66666669 0.83333331 0.66666669 0.875 0.5714286 0.91666669
		 0.52380955 0.91666669 0.5714286 0.95833331 0.52380955 0.95833331 0.71428573 0.91666669
		 0.61904764 0.91666669 0.66666669 0.91666669 0.61904764 0.95833331 0.71428573 0.95833331
		 0.66666669 0.95833331 1 0.875 0.85714287 0.875;
	setAttr ".uvst[0].uvsp[500:549]" 0.85714287 0.79166669 0.76190478 0.79166669
		 0.80952382 0.79166669 0.76190478 0.875 0.76190478 0.83333331 0.85714287 0.83333331
		 0.80952382 0.83333331 0.80952382 0.875 1 0.79166669 0.90476191 0.79166669 0.95238096
		 0.79166669 0.90476191 0.875 0.90476191 0.83333331 1 0.83333331 0.95238096 0.83333331
		 0.95238096 0.875 0.85714287 0.91666669 0.76190478 0.91666669 0.80952382 0.91666669
		 0.76190478 0.95833331 0.85714287 0.95833331 0.80952382 0.95833331 1 0.91666669 0.90476191
		 0.91666669 0.95238096 0.91666669 0.90476191 0.95833331 1 0.95833331 0.95238096 0.95833331
		 0.95238096 0 1 0 0.47619048 1 0.42857143 1 0.23809524 1 0.19047619 1 0.095238097
		 1 0.047619049 1 0 1 0.14285715 1 0.33333334 1 0.2857143 1 0.38095239 1 0.71428573
		 1 0.66666669 1 0.5714286 1 0.52380955 1 0.61904764 1 0.85714287 1 0.80952382 1 0.76190478
		 1 0.90476191 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 528 ".vt";
	setAttr ".vt[0:165]"  0.19853258 13.71721172 -1.0408341e-17 0.79976004 10.028199196 -5.5511151e-17
		 -0.79976004 10.028199196 8.3266727e-17 -0.19853258 13.71721172 1.7347235e-17 1.25555849 11.80879021 -8.3266727e-17
		 -1.25555849 11.80879021 1.3877788e-16 8.3266727e-17 11.80879021 1.25555849 3.469447e-18 13.71721172 0.19853258
		 1.42788053 13.068089485 -8.3266727e-17 5.5511151e-17 13.068089485 1.42788053 1.0096639395 13.068089485 1.0096639395
		 0.14038374 13.71721172 0.14038374 0.75644243 13.72518635 -4.1633363e-17 0.53488559 13.72518635 0.53488559
		 0.73004937 13.72518635 0.1954423 0.19160557 13.71721172 0.051294934 0.48156413 13.74437428 -4.1633363e-17
		 0.46476185 13.74437428 0.12442189 0.65442145 13.72518635 0.37802428 0.1717566 13.71721172 0.099214599
		 0.41661581 13.74437428 0.24065669 0.34051725 13.74437428 0.34051725 1.37806022 13.068089485 0.368922
		 1.015014291 13.61329556 -8.3266727e-17 0.97959942 13.61329556 0.26224962 1.24628329 13.3801136 -8.3266727e-17
		 1.2027992 13.3801136 0.32200268 0.71772349 13.61329556 0.71772349 0.87811989 13.61329556 0.50724292
		 1.23530293 13.068089485 0.71356851 1.078197718 13.3801136 0.62281722 0.88125539 13.3801136 0.88125539
		 2.7755576e-17 13.72518635 0.75644243 0.099214599 13.71721172 0.1717566 0.37802428 13.72518635 0.65442145
		 0.24065669 13.74437428 0.41661581 0.051294934 13.71721172 0.19160557 0.1954423 13.72518635 0.73004937
		 0.12442189 13.74437428 0.46476185 2.7755576e-17 13.74437428 0.48156413 0.71356851 13.068089485 1.23530293
		 0.50724292 13.61329556 0.87811989 0.62281722 13.3801136 1.078197718 8.3266727e-17 13.61329556 1.015014291
		 0.26224962 13.61329556 0.97959942 0.368922 13.068089485 1.37806022 0.32200268 13.3801136 1.2027992
		 8.3266727e-17 13.3801136 1.24628329 0.88781393 11.80879021 0.88781393 1.54983401 12.43862152 -8.3266727e-17
		 1.095898151 12.43862152 1.095898151 1.49575865 12.43862152 0.40043119 1.53459358 12.73743343 -8.3266727e-17
		 1.48105001 12.73743343 0.39649349 1.34080875 12.43862152 0.77451354 1.32762372 12.73743343 0.76689726
		 1.085121512 12.73743343 1.085121512 1.21175075 11.80879021 0.32439911 1.49150729 12.18318176 -8.3266727e-17
		 1.43946707 12.18318176 0.38536128 1.38614237 11.97290993 -8.3266727e-17 1.33777845 11.97290993 0.35813811
		 1.054654956 12.18318176 1.054654956 1.29034853 12.18318176 0.74536532 1.086221933 11.80879021 0.62745237
		 1.19919407 11.97290993 0.69271028 0.9801507 11.97290993 0.9801507 8.3266727e-17 12.43862152 1.54983401
		 0.77451354 12.43862152 1.34080875 0.76689726 12.73743343 1.32762372 0.40043119 12.43862152 1.49575865
		 0.39649349 12.73743343 1.48105001 5.5511151e-17 12.73743343 1.53459358 0.62745237 11.80879021 1.086221933
		 0.74536532 12.18318176 1.29034853 0.69271028 11.97290993 1.19919407 8.3266727e-17 12.18318176 1.49150729
		 0.38536128 12.18318176 1.43946707 0.32439911 11.80879021 1.21175075 0.35813811 11.97290993 1.33777845
		 8.3266727e-17 11.97290993 1.38614237 -1.42788053 13.068089485 1.3877788e-16 -0.14038374 13.71721172 0.14038374
		 -1.0096639395 13.068089485 1.0096639395 -0.53488559 13.72518635 0.53488559 -0.051294934 13.71721172 0.19160557
		 -0.1954423 13.72518635 0.73004937 -0.12442189 13.74437428 0.46476185 -0.099214599 13.71721172 0.1717566
		 -0.37802428 13.72518635 0.65442145 -0.24065669 13.74437428 0.41661581 -0.34051725 13.74437428 0.34051725
		 -0.368922 13.068089485 1.37806022 -0.26224962 13.61329556 0.97959942 -0.32200268 13.3801136 1.2027992
		 -0.71772349 13.61329556 0.71772349 -0.50724292 13.61329556 0.87811989 -0.71356851 13.068089485 1.23530293
		 -0.62281722 13.3801136 1.078197718 -0.88125539 13.3801136 0.88125539 -0.75644243 13.72518635 6.9388939e-17
		 -0.1717566 13.71721172 0.099214599 -0.65442145 13.72518635 0.37802428 -0.41661581 13.74437428 0.24065669
		 -0.19160557 13.71721172 0.051294934 -0.73004937 13.72518635 0.1954423 -0.46476185 13.74437428 0.12442189
		 -0.48156413 13.74437428 4.1633363e-17 -1.23530293 13.068089485 0.71356851 -0.87811989 13.61329556 0.50724292
		 -1.078197718 13.3801136 0.62281722 -1.015014291 13.61329556 8.3266727e-17 -0.97959942 13.61329556 0.26224962
		 -1.37806022 13.068089485 0.368922 -1.2027992 13.3801136 0.32200268 -1.24628329 13.3801136 1.3877788e-16
		 -0.88781393 11.80879021 0.88781393 -1.095898151 12.43862152 1.095898151 -0.40043119 12.43862152 1.49575865
		 -0.39649349 12.73743343 1.48105001 -0.77451354 12.43862152 1.34080875 -0.76689726 12.73743343 1.32762372
		 -1.085121512 12.73743343 1.085121512 -0.32439911 11.80879021 1.21175075 -0.38536128 12.18318176 1.43946707
		 -0.35813811 11.97290993 1.33777845 -1.054654956 12.18318176 1.054654956 -0.74536532 12.18318176 1.29034853
		 -0.62745237 11.80879021 1.086221933 -0.69271028 11.97290993 1.19919407 -0.9801507 11.97290993 0.9801507
		 -1.54983401 12.43862152 1.3877788e-16 -1.34080875 12.43862152 0.77451354 -1.32762372 12.73743343 0.76689726
		 -1.49575865 12.43862152 0.40043119 -1.48105001 12.73743343 0.39649349 -1.53459358 12.73743343 1.3877788e-16
		 -1.086221933 11.80879021 0.62745237 -1.29034853 12.18318176 0.74536532 -1.19919407 11.97290993 0.69271028
		 -1.49150729 12.18318176 1.3877788e-16 -1.43946707 12.18318176 0.38536128 -1.21175075 11.80879021 0.32439911
		 -1.33777845 11.97290993 0.35813811 -1.38614237 11.97290993 1.3877788e-16 2.7755576e-17 10.028199196 0.79976004
		 0.5177027 11.2751894 -4.1633363e-17 4.1633363e-17 11.2751894 0.5177027 0.36607111 11.2751894 0.36607111
		 0.92594355 11.60920429 -6.9388939e-17 0.65474099 11.60920429 0.65474099 0.89363641 11.60920429 0.23923638
		 1.10273552 11.68857384 -8.3266727e-17 1.064259887 11.68857384 0.28491417 0.80106205 11.60920429 0.46273071
		 0.95401013 11.68857384 0.55108064 0.77975178 11.68857384 0.77975178 0.49963951 11.2751894 0.13375904
		 0.7339434 11.55612659 -4.1633363e-17 0.70833534 11.55612659 0.18962923 0.57745838 11.46880054 -4.1633363e-17
		 0.55731028 11.46880054 0.14919813 0.51897633 11.55612659 0.51897633 0.63495684 11.55612659 0.36678061
		 0.44788042 11.2751894 0.25871658 0.4995769 11.46880054 0.28857887;
	setAttr ".vt[166:331]" 0.40832475 11.46880054 0.40832475 2.7755576e-17 11.60920429 0.92594355
		 0.46273071 11.60920429 0.80106205 0.55108064 11.68857384 0.95401013 0.23923638 11.60920429 0.89363641
		 0.28491417 11.68857384 1.064259887 2.7755576e-17 11.68857384 1.10273552 0.25871658 11.2751894 0.44788042
		 0.36678061 11.55612659 0.63495684 0.28857887 11.46880054 0.4995769 1.3877788e-17 11.55612659 0.7339434
		 0.18962923 11.55612659 0.70833534 0.13375904 11.2751894 0.49963951 0.14919813 11.46880054 0.55731028
		 4.1633363e-17 11.46880054 0.57745838 0.56551576 10.028199196 0.56551576 0.85914052 10.21376324 -4.1633363e-17
		 0.60750407 10.21376324 0.60750407 0.82916421 10.21376324 0.22197644 0.59100848 10.93575573 -4.1633363e-17
		 0.5703876 10.93575573 0.15269908 0.73418027 10.54096031 -4.1633363e-17 0.70856392 10.54096031 0.18969041
		 0.41790611 10.93575573 0.41790611 0.51129949 10.93575573 0.29535037 0.74326867 10.21376324 0.42934659
		 0.63516176 10.54096031 0.36689898 0.51914382 10.54096031 0.51914382 0.77185559 10.028199196 0.20663428
		 0.89839643 10.046042442 -4.1633363e-17 0.86705041 10.046042442 0.23211901 0.86679304 10.005361557 -4.1633363e-17
		 0.8365497 10.005361557 0.22395363 0.63526219 10.046042442 0.63526219 0.77723014 10.046042442 0.4489643
		 0.6918968 10.028199196 0.39967179 0.74988914 10.005361557 0.43317086 0.61291522 10.005361557 0.61291522
		 4.1633363e-17 10.21376324 0.85914052 0.42934659 10.21376324 0.74326867 0.29535037 10.93575573 0.51129949
		 0.36689898 10.54096031 0.63516176 4.1633363e-17 10.93575573 0.59100848 0.15269908 10.93575573 0.5703876
		 0.22197644 10.21376324 0.82916421 0.18969041 10.54096031 0.70856392 2.7755576e-17 10.54096031 0.73418027
		 0.39967179 10.028199196 0.6918968 0.4489643 10.046042442 0.77723014 0.43317086 10.005361557 0.74988914
		 1.3877788e-17 10.046042442 0.89839643 0.23211901 10.046042442 0.86705041 0.20663428 10.028199196 0.77185559
		 0.22395363 10.005361557 0.8365497 2.7755576e-17 10.005361557 0.86679304 -0.5177027 11.2751894 4.1633363e-17
		 -0.36607111 11.2751894 0.36607111 -0.65474099 11.60920429 0.65474099 -0.23923638 11.60920429 0.89363641
		 -0.28491417 11.68857384 1.064259887 -0.46273071 11.60920429 0.80106205 -0.55108064 11.68857384 0.95401013
		 -0.77975178 11.68857384 0.77975178 -0.13375904 11.2751894 0.49963951 -0.18962923 11.55612659 0.70833534
		 -0.14919813 11.46880054 0.55731028 -0.51897633 11.55612659 0.51897633 -0.36678061 11.55612659 0.63495684
		 -0.25871658 11.2751894 0.44788042 -0.28857887 11.46880054 0.4995769 -0.40832475 11.46880054 0.40832475
		 -0.92594355 11.60920429 6.9388939e-17 -0.80106205 11.60920429 0.46273071 -0.95401013 11.68857384 0.55108064
		 -0.89363641 11.60920429 0.23923638 -1.064259887 11.68857384 0.28491417 -1.10273552 11.68857384 8.3266727e-17
		 -0.44788042 11.2751894 0.25871658 -0.63495684 11.55612659 0.36678061 -0.4995769 11.46880054 0.28857887
		 -0.7339434 11.55612659 6.9388939e-17 -0.70833534 11.55612659 0.18962923 -0.49963951 11.2751894 0.13375904
		 -0.55731028 11.46880054 0.14919813 -0.57745838 11.46880054 6.9388939e-17 -0.56551576 10.028199196 0.56551576
		 -0.60750407 10.21376324 0.60750407 -0.22197644 10.21376324 0.82916421 -0.15269908 10.93575573 0.5703876
		 -0.18969041 10.54096031 0.70856392 -0.41790611 10.93575573 0.41790611 -0.29535037 10.93575573 0.51129949
		 -0.42934659 10.21376324 0.74326867 -0.36689898 10.54096031 0.63516176 -0.51914382 10.54096031 0.51914382
		 -0.20663428 10.028199196 0.77185559 -0.23211901 10.046042442 0.86705041 -0.22395363 10.005361557 0.8365497
		 -0.63526219 10.046042442 0.63526219 -0.4489643 10.046042442 0.77723014 -0.39967179 10.028199196 0.6918968
		 -0.43317086 10.005361557 0.74988914 -0.61291522 10.005361557 0.61291522 -0.85914052 10.21376324 6.9388939e-17
		 -0.74326867 10.21376324 0.42934659 -0.51129949 10.93575573 0.29535037 -0.63516176 10.54096031 0.36689898
		 -0.59100848 10.93575573 6.9388939e-17 -0.5703876 10.93575573 0.15269908 -0.82916421 10.21376324 0.22197644
		 -0.70856392 10.54096031 0.18969041 -0.73418027 10.54096031 6.9388939e-17 -0.6918968 10.028199196 0.39967179
		 -0.77723014 10.046042442 0.4489643 -0.74988914 10.005361557 0.43317086 -0.89839643 10.046042442 6.9388939e-17
		 -0.86705041 10.046042442 0.23211901 -0.77185559 10.028199196 0.20663428 -0.8365497 10.005361557 0.22395363
		 -0.86679304 10.005361557 6.9388939e-17 -1.3877788e-17 13.71721172 -0.19853258 -8.3266727e-17 11.80879021 -1.25555849
		 -1.6653345e-16 13.068089485 -1.42788053 -0.14038374 13.71721172 -0.14038374 -1.0096639395 13.068089485 -1.0096639395
		 -0.53488559 13.72518635 -0.53488559 -0.19160557 13.71721172 -0.051294934 -0.73004937 13.72518635 -0.1954423
		 -0.46476185 13.74437428 -0.12442189 -0.1717566 13.71721172 -0.099214599 -0.65442145 13.72518635 -0.37802428
		 -0.41661581 13.74437428 -0.24065669 -0.34051725 13.74437428 -0.34051725 -1.37806022 13.068089485 -0.368922
		 -0.97959942 13.61329556 -0.26224962 -1.2027992 13.3801136 -0.32200268 -0.71772349 13.61329556 -0.71772349
		 -0.87811989 13.61329556 -0.50724292 -1.23530293 13.068089485 -0.71356851 -1.078197718 13.3801136 -0.62281722
		 -0.88125539 13.3801136 -0.88125539 -6.9388939e-17 13.72518635 -0.75644243 -0.099214599 13.71721172 -0.1717566
		 -0.37802428 13.72518635 -0.65442145 -0.24065669 13.74437428 -0.41661581 -0.051294934 13.71721172 -0.19160557
		 -0.1954423 13.72518635 -0.73004937 -0.12442189 13.74437428 -0.46476185 -4.1633363e-17 13.74437428 -0.48156413
		 -0.71356851 13.068089485 -1.23530293 -0.50724292 13.61329556 -0.87811989 -0.62281722 13.3801136 -1.078197718
		 -1.3877788e-16 13.61329556 -1.015014291 -0.26224962 13.61329556 -0.97959942 -0.368922 13.068089485 -1.37806022
		 -0.32200268 13.3801136 -1.2027992 -1.110223e-16 13.3801136 -1.24628329 -0.88781393 11.80879021 -0.88781393
		 -1.095898151 12.43862152 -1.095898151 -1.49575865 12.43862152 -0.40043119 -1.48105001 12.73743343 -0.39649349
		 -1.34080875 12.43862152 -0.77451354 -1.32762372 12.73743343 -0.76689726 -1.085121512 12.73743343 -1.085121512
		 -1.21175075 11.80879021 -0.32439911 -1.43946707 12.18318176 -0.38536128;
	setAttr ".vt[332:497]" -1.33777845 11.97290993 -0.35813811 -1.054654956 12.18318176 -1.054654956
		 -1.29034853 12.18318176 -0.74536532 -1.086221933 11.80879021 -0.62745237 -1.19919407 11.97290993 -0.69271028
		 -0.9801507 11.97290993 -0.9801507 -1.9428903e-16 12.43862152 -1.54983401 -0.77451354 12.43862152 -1.34080875
		 -0.76689726 12.73743343 -1.32762372 -0.40043119 12.43862152 -1.49575865 -0.39649349 12.73743343 -1.48105001
		 -1.3877788e-16 12.73743343 -1.53459358 -0.62745237 11.80879021 -1.086221933 -0.74536532 12.18318176 -1.29034853
		 -0.69271028 11.97290993 -1.19919407 -1.6653345e-16 12.18318176 -1.49150729 -0.38536128 12.18318176 -1.43946707
		 -0.32439911 11.80879021 -1.21175075 -0.35813811 11.97290993 -1.33777845 -1.110223e-16 11.97290993 -1.38614237
		 0.14038374 13.71721172 -0.14038374 1.0096639395 13.068089485 -1.0096639395 0.53488559 13.72518635 -0.53488559
		 0.051294934 13.71721172 -0.19160557 0.1954423 13.72518635 -0.73004937 0.12442189 13.74437428 -0.46476185
		 0.099214599 13.71721172 -0.1717566 0.37802428 13.72518635 -0.65442145 0.24065669 13.74437428 -0.41661581
		 0.34051725 13.74437428 -0.34051725 0.368922 13.068089485 -1.37806022 0.26224962 13.61329556 -0.97959942
		 0.32200268 13.3801136 -1.2027992 0.71772349 13.61329556 -0.71772349 0.50724292 13.61329556 -0.87811989
		 0.71356851 13.068089485 -1.23530293 0.62281722 13.3801136 -1.078197718 0.88125539 13.3801136 -0.88125539
		 0.1717566 13.71721172 -0.099214599 0.65442145 13.72518635 -0.37802428 0.41661581 13.74437428 -0.24065669
		 0.19160557 13.71721172 -0.051294934 0.73004937 13.72518635 -0.1954423 0.46476185 13.74437428 -0.12442189
		 1.23530293 13.068089485 -0.71356851 0.87811989 13.61329556 -0.50724292 1.078197718 13.3801136 -0.62281722
		 0.97959942 13.61329556 -0.26224962 1.37806022 13.068089485 -0.368922 1.2027992 13.3801136 -0.32200268
		 0.88781393 11.80879021 -0.88781393 1.095898151 12.43862152 -1.095898151 0.40043119 12.43862152 -1.49575865
		 0.39649349 12.73743343 -1.48105001 0.77451354 12.43862152 -1.34080875 0.76689726 12.73743343 -1.32762372
		 1.085121512 12.73743343 -1.085121512 0.32439911 11.80879021 -1.21175075 0.38536128 12.18318176 -1.43946707
		 0.35813811 11.97290993 -1.33777845 1.054654956 12.18318176 -1.054654956 0.74536532 12.18318176 -1.29034853
		 0.62745237 11.80879021 -1.086221933 0.69271028 11.97290993 -1.19919407 0.9801507 11.97290993 -0.9801507
		 1.34080875 12.43862152 -0.77451354 1.32762372 12.73743343 -0.76689726 1.49575865 12.43862152 -0.40043119
		 1.48105001 12.73743343 -0.39649349 1.086221933 11.80879021 -0.62745237 1.29034853 12.18318176 -0.74536532
		 1.19919407 11.97290993 -0.69271028 1.43946707 12.18318176 -0.38536128 1.21175075 11.80879021 -0.32439911
		 1.33777845 11.97290993 -0.35813811 -5.5511151e-17 10.028199196 -0.79976004 -5.5511151e-17 11.2751894 -0.5177027
		 -0.36607111 11.2751894 -0.36607111 -0.65474099 11.60920429 -0.65474099 -0.89363641 11.60920429 -0.23923638
		 -1.064259887 11.68857384 -0.28491417 -0.80106205 11.60920429 -0.46273071 -0.95401013 11.68857384 -0.55108064
		 -0.77975178 11.68857384 -0.77975178 -0.49963951 11.2751894 -0.13375904 -0.70833534 11.55612659 -0.18962923
		 -0.55731028 11.46880054 -0.14919813 -0.51897633 11.55612659 -0.51897633 -0.63495684 11.55612659 -0.36678061
		 -0.44788042 11.2751894 -0.25871658 -0.4995769 11.46880054 -0.28857887 -0.40832475 11.46880054 -0.40832475
		 -6.9388939e-17 11.60920429 -0.92594355 -0.46273071 11.60920429 -0.80106205 -0.55108064 11.68857384 -0.95401013
		 -0.23923638 11.60920429 -0.89363641 -0.28491417 11.68857384 -1.064259887 -5.5511151e-17 11.68857384 -1.10273552
		 -0.25871658 11.2751894 -0.44788042 -0.36678061 11.55612659 -0.63495684 -0.28857887 11.46880054 -0.4995769
		 -6.9388939e-17 11.55612659 -0.7339434 -0.18962923 11.55612659 -0.70833534 -0.13375904 11.2751894 -0.49963951
		 -0.14919813 11.46880054 -0.55731028 -5.5511151e-17 11.46880054 -0.57745838 -0.56551576 10.028199196 -0.56551576
		 -0.60750407 10.21376324 -0.60750407 -0.82916421 10.21376324 -0.22197644 -0.5703876 10.93575573 -0.15269908
		 -0.70856392 10.54096031 -0.18969041 -0.41790611 10.93575573 -0.41790611 -0.51129949 10.93575573 -0.29535037
		 -0.74326867 10.21376324 -0.42934659 -0.63516176 10.54096031 -0.36689898 -0.51914382 10.54096031 -0.51914382
		 -0.77185559 10.028199196 -0.20663428 -0.86705041 10.046042442 -0.23211901 -0.8365497 10.005361557 -0.22395363
		 -0.63526219 10.046042442 -0.63526219 -0.77723014 10.046042442 -0.4489643 -0.6918968 10.028199196 -0.39967179
		 -0.74988914 10.005361557 -0.43317086 -0.61291522 10.005361557 -0.61291522 -6.9388939e-17 10.21376324 -0.85914052
		 -0.42934659 10.21376324 -0.74326867 -0.29535037 10.93575573 -0.51129949 -0.36689898 10.54096031 -0.63516176
		 -5.5511151e-17 10.93575573 -0.59100848 -0.15269908 10.93575573 -0.5703876 -0.22197644 10.21376324 -0.82916421
		 -0.18969041 10.54096031 -0.70856392 -8.3266727e-17 10.54096031 -0.73418027 -0.39967179 10.028199196 -0.6918968
		 -0.4489643 10.046042442 -0.77723014 -0.43317086 10.005361557 -0.74988914 -6.9388939e-17 10.046042442 -0.89839643
		 -0.23211901 10.046042442 -0.86705041 -0.20663428 10.028199196 -0.77185559 -0.22395363 10.005361557 -0.8365497
		 -6.9388939e-17 10.005361557 -0.86679304 0.36607111 11.2751894 -0.36607111 0.65474099 11.60920429 -0.65474099
		 0.23923638 11.60920429 -0.89363641 0.28491417 11.68857384 -1.064259887 0.46273071 11.60920429 -0.80106205
		 0.55108064 11.68857384 -0.95401013 0.77975178 11.68857384 -0.77975178 0.13375904 11.2751894 -0.49963951
		 0.18962923 11.55612659 -0.70833534 0.14919813 11.46880054 -0.55731028 0.51897633 11.55612659 -0.51897633
		 0.36678061 11.55612659 -0.63495684 0.25871658 11.2751894 -0.44788042 0.28857887 11.46880054 -0.4995769
		 0.40832475 11.46880054 -0.40832475 0.80106205 11.60920429 -0.46273071 0.95401013 11.68857384 -0.55108064
		 0.89363641 11.60920429 -0.23923638 1.064259887 11.68857384 -0.28491417 0.44788042 11.2751894 -0.25871658
		 0.63495684 11.55612659 -0.36678061 0.4995769 11.46880054 -0.28857887 0.70833534 11.55612659 -0.18962923
		 0.49963951 11.2751894 -0.13375904 0.55731028 11.46880054 -0.14919813;
	setAttr ".vt[498:527]" 0.56551576 10.028199196 -0.56551576 0.60750407 10.21376324 -0.60750407
		 0.22197644 10.21376324 -0.82916421 0.15269908 10.93575573 -0.5703876 0.18969041 10.54096031 -0.70856392
		 0.41790611 10.93575573 -0.41790611 0.29535037 10.93575573 -0.51129949 0.42934659 10.21376324 -0.74326867
		 0.36689898 10.54096031 -0.63516176 0.51914382 10.54096031 -0.51914382 0.20663428 10.028199196 -0.77185559
		 0.23211901 10.046042442 -0.86705041 0.22395363 10.005361557 -0.8365497 0.63526219 10.046042442 -0.63526219
		 0.4489643 10.046042442 -0.77723014 0.39967179 10.028199196 -0.6918968 0.43317086 10.005361557 -0.74988914
		 0.61291522 10.005361557 -0.61291522 0.74326867 10.21376324 -0.42934659 0.51129949 10.93575573 -0.29535037
		 0.63516176 10.54096031 -0.36689898 0.5703876 10.93575573 -0.15269908 0.82916421 10.21376324 -0.22197644
		 0.70856392 10.54096031 -0.18969041 0.6918968 10.028199196 -0.39967179 0.77723014 10.046042442 -0.4489643
		 0.74988914 10.005361557 -0.43317086 0.86705041 10.046042442 -0.23211901 0.77185559 10.028199196 -0.20663428
		 0.8365497 10.005361557 -0.22395363;
	setAttr -s 1032 ".ed";
	setAttr ".ed[0:165]"  526 1 1 1 197 1 197 527 1 527 526 1 283 2 1 2 285 1
		 285 284 1 284 283 1 142 5 1 5 144 1 144 143 1 143 142 1 78 6 1 6 80 1 80 79 1 79 78 1
		 45 9 1 9 47 1 47 46 1 46 45 1 29 10 1 10 31 1 31 30 1 30 29 1 18 13 1 13 21 1 21 20 1
		 20 18 1 16 12 1 12 14 1 14 17 1 17 16 1 0 16 1 17 15 1 15 0 1 14 18 1 20 17 1 20 19 1
		 19 15 1 21 11 1 11 19 1 25 8 1 8 22 1 22 26 1 26 25 1 12 23 1 23 24 1 24 14 1 23 25 1
		 26 24 1 27 13 1 18 28 1 28 27 1 24 28 1 22 29 1 30 26 1 30 28 1 31 27 1 32 39 1 39 38 1
		 38 37 1 37 32 1 13 34 1 34 35 1 35 21 1 33 11 1 35 33 1 34 37 1 38 35 1 36 33 1 38 36 1
		 39 7 1 7 36 1 10 40 1 40 42 1 42 31 1 41 34 1 27 41 1 42 41 1 43 32 1 37 44 1 44 43 1
		 41 44 1 40 45 1 46 42 1 46 44 1 47 43 1 64 48 1 48 66 1 66 65 1 65 64 1 54 50 1 50 56 1
		 56 55 1 55 54 1 52 49 1 49 51 1 51 53 1 53 52 1 8 52 1 53 22 1 51 54 1 55 53 1 55 29 1
		 56 10 1 60 4 1 4 57 1 57 61 1 61 60 1 49 58 1 58 59 1 59 51 1 58 60 1 61 59 1 62 50 1
		 54 63 1 63 62 1 59 63 1 57 64 1 65 61 1 65 63 1 66 62 1 67 72 1 72 71 1 71 70 1 70 67 1
		 50 68 1 68 69 1 69 56 1 69 40 1 68 70 1 71 69 1 71 45 1 72 9 1 48 73 1 73 75 1 75 66 1
		 74 68 1 62 74 1 75 74 1 76 67 1 70 77 1 77 76 1 74 77 1 73 78 1 79 75 1 79 77 1 80 76 1
		 81 115 1 115 114 1 114 113 1 113 81 1 97 83 1 83 99 1 99 98 1 98 97 1 90 89 1 89 84 1
		 84 91 1 91 90 1 32 86 1 86 87 1 87 39 1 85 7 1 87 85 1 86 89 1;
	setAttr ".ed[166:331]" 90 87 1 88 85 1 90 88 1 82 88 1 91 82 1 9 92 1 92 94 1
		 94 47 1 43 93 1 93 86 1 94 93 1 95 84 1 89 96 1 96 95 1 93 96 1 92 97 1 98 94 1 98 96 1
		 99 95 1 100 107 1 107 106 1 106 105 1 105 100 1 84 102 1 102 103 1 103 91 1 101 82 1
		 103 101 1 102 105 1 106 103 1 104 101 1 106 104 1 107 3 1 3 104 1 83 108 1 108 110 1
		 110 99 1 95 109 1 109 102 1 110 109 1 111 100 1 105 112 1 112 111 1 109 112 1 108 113 1
		 114 110 1 114 112 1 115 111 1 128 116 1 116 130 1 130 129 1 129 128 1 117 122 1 122 121 1
		 121 120 1 120 117 1 67 118 1 118 119 1 119 72 1 119 92 1 118 120 1 121 119 1 121 97 1
		 122 83 1 6 123 1 123 125 1 125 80 1 124 118 1 76 124 1 125 124 1 126 117 1 120 127 1
		 127 126 1 124 127 1 123 128 1 129 125 1 129 127 1 130 126 1 131 136 1 136 135 1 135 134 1
		 134 131 1 117 132 1 132 133 1 133 122 1 133 108 1 132 134 1 135 133 1 135 113 1 136 81 1
		 116 137 1 137 139 1 139 130 1 138 132 1 126 138 1 139 138 1 140 131 1 134 141 1 141 140 1
		 138 141 1 137 142 1 143 139 1 143 141 1 144 140 1 218 145 1 145 220 1 220 219 1 219 218 1
		 178 147 1 147 180 1 180 179 1 179 178 1 164 148 1 148 166 1 166 165 1 165 164 1 154 150 1
		 150 156 1 156 155 1 155 154 1 152 149 1 149 151 1 151 153 1 153 152 1 4 152 1 153 57 1
		 151 154 1 155 153 1 155 64 1 156 48 1 160 146 1 146 157 1 157 161 1 161 160 1 149 158 1
		 158 159 1 159 151 1 158 160 1 161 159 1 162 150 1 154 163 1 163 162 1 159 163 1 157 164 1
		 165 161 1 165 163 1 166 162 1 167 172 1 172 171 1 171 170 1 170 167 1 150 168 1 168 169 1
		 169 156 1 169 73 1 168 170 1 171 169 1 171 78 1 172 6 1 148 173 1 173 175 1 175 166 1
		 174 168 1 162 174 1 175 174 1 176 167 1;
	setAttr ".ed[332:497]" 170 177 1 177 176 1 174 177 1 173 178 1 179 175 1 179 177 1
		 180 176 1 201 181 1 181 203 1 203 202 1 202 201 1 191 183 1 183 193 1 193 192 1 192 191 1
		 187 182 1 182 184 1 184 188 1 188 187 1 146 185 1 185 186 1 186 157 1 185 187 1 188 186 1
		 189 148 1 164 190 1 190 189 1 186 190 1 184 191 1 192 188 1 192 190 1 193 189 1 1 194 1
		 194 198 1 198 197 1 182 195 1 195 196 1 196 184 1 195 197 1 198 196 1 199 183 1 191 200 1
		 200 199 1 196 200 1 194 201 1 202 198 1 202 200 1 203 199 1 204 212 1 212 211 1 211 210 1
		 210 204 1 183 205 1 205 207 1 207 193 1 189 206 1 206 173 1 207 206 1 208 147 1 178 209 1
		 209 208 1 206 209 1 205 210 1 211 207 1 211 209 1 212 208 1 181 213 1 213 215 1 215 203 1
		 214 205 1 199 214 1 215 214 1 216 204 1 210 217 1 217 216 1 214 217 1 213 218 1 219 215 1
		 219 217 1 220 216 1 221 250 1 250 249 1 249 248 1 248 221 1 234 222 1 222 236 1 236 235 1
		 235 234 1 227 226 1 226 223 1 223 228 1 228 227 1 167 224 1 224 225 1 225 172 1 225 123 1
		 224 226 1 227 225 1 227 128 1 228 116 1 147 229 1 229 231 1 231 180 1 176 230 1 230 224 1
		 231 230 1 232 223 1 226 233 1 233 232 1 230 233 1 229 234 1 235 231 1 235 233 1 236 232 1
		 237 242 1 242 241 1 241 240 1 240 237 1 223 238 1 238 239 1 239 228 1 239 137 1 238 240 1
		 241 239 1 241 142 1 242 5 1 222 243 1 243 245 1 245 236 1 232 244 1 244 238 1 245 244 1
		 246 237 1 240 247 1 247 246 1 244 247 1 243 248 1 249 245 1 249 247 1 250 246 1 266 251 1
		 251 268 1 268 267 1 267 266 1 252 260 1 260 259 1 259 258 1 258 252 1 204 253 1 253 255 1
		 255 212 1 208 254 1 254 229 1 255 254 1 256 222 1 234 257 1 257 256 1 254 257 1 253 258 1
		 259 255 1 259 257 1 260 256 1 145 261 1 261 263 1 263 220 1 262 253 1;
	setAttr ".ed[498:663]" 216 262 1 263 262 1 264 252 1 258 265 1 265 264 1 262 265 1
		 261 266 1 267 263 1 267 265 1 268 264 1 269 277 1 277 276 1 276 275 1 275 269 1 252 270 1
		 270 272 1 272 260 1 256 271 1 271 243 1 272 271 1 273 221 1 248 274 1 274 273 1 271 274 1
		 270 275 1 276 272 1 276 274 1 277 273 1 251 278 1 278 280 1 280 268 1 279 270 1 264 279 1
		 280 279 1 281 269 1 275 282 1 282 281 1 279 282 1 278 283 1 284 280 1 284 282 1 285 281 1
		 60 406 1 406 405 1 405 4 1 349 287 1 287 351 1 351 350 1 350 349 1 320 288 1 288 322 1
		 322 321 1 321 320 1 304 290 1 290 306 1 306 305 1 305 304 1 297 296 1 296 291 1 291 298 1
		 298 297 1 100 293 1 293 294 1 294 107 1 292 3 1 294 292 1 293 296 1 297 294 1 295 292 1
		 297 295 1 289 295 1 298 289 1 81 299 1 299 301 1 301 115 1 111 300 1 300 293 1 301 300 1
		 302 291 1 296 303 1 303 302 1 300 303 1 299 304 1 305 301 1 305 303 1 306 302 1 313 312 1
		 312 307 1 307 314 1 314 313 1 291 309 1 309 310 1 310 298 1 308 289 1 310 308 1 309 312 1
		 313 310 1 311 308 1 313 311 1 286 311 1 314 286 1 290 315 1 315 317 1 317 306 1 302 316 1
		 316 309 1 317 316 1 318 307 1 312 319 1 319 318 1 316 319 1 315 320 1 321 317 1 321 319 1
		 322 318 1 335 323 1 323 337 1 337 336 1 336 335 1 327 324 1 324 329 1 329 328 1 328 327 1
		 131 325 1 325 326 1 326 136 1 326 299 1 325 327 1 328 326 1 328 304 1 329 290 1 5 330 1
		 330 332 1 332 144 1 140 331 1 331 325 1 332 331 1 333 324 1 327 334 1 334 333 1 331 334 1
		 330 335 1 336 332 1 336 334 1 337 333 1 338 343 1 343 342 1 342 341 1 341 338 1 324 339 1
		 339 340 1 340 329 1 340 315 1 339 341 1 342 340 1 342 320 1 343 288 1 323 344 1 344 346 1
		 346 337 1 345 339 1 333 345 1 346 345 1 347 338 1 341 348 1 348 347 1;
	setAttr ".ed[664:829]" 345 348 1 344 349 1 350 346 1 350 348 1 351 347 1 25 381 1
		 381 380 1 380 8 1 367 353 1 353 369 1 369 368 1 368 367 1 360 359 1 359 354 1 354 361 1
		 361 360 1 307 356 1 356 357 1 357 314 1 355 286 1 357 355 1 356 359 1 360 357 1 358 355 1
		 360 358 1 352 358 1 361 352 1 288 362 1 362 364 1 364 322 1 318 363 1 363 356 1 364 363 1
		 365 354 1 359 366 1 366 365 1 363 366 1 362 367 1 368 364 1 368 366 1 369 365 1 16 375 1
		 375 374 1 374 12 1 354 371 1 371 372 1 372 361 1 370 352 1 372 370 1 371 374 1 375 372 1
		 373 370 1 375 373 1 0 373 1 353 376 1 376 378 1 378 369 1 365 377 1 377 371 1 378 377 1
		 374 379 1 379 23 1 377 379 1 376 380 1 381 378 1 381 379 1 394 382 1 382 396 1 396 395 1
		 395 394 1 387 386 1 386 383 1 383 388 1 388 387 1 338 384 1 384 385 1 385 343 1 385 362 1
		 384 386 1 387 385 1 387 367 1 388 353 1 287 389 1 389 391 1 391 351 1 347 390 1 390 384 1
		 391 390 1 392 383 1 386 393 1 393 392 1 390 393 1 389 394 1 395 391 1 395 393 1 396 392 1
		 52 400 1 400 399 1 399 49 1 383 397 1 397 398 1 398 388 1 398 376 1 397 399 1 400 398 1
		 400 380 1 382 401 1 401 403 1 403 396 1 392 402 1 402 397 1 403 402 1 399 404 1 404 58 1
		 402 404 1 401 405 1 406 403 1 406 404 1 470 407 1 407 472 1 472 471 1 471 470 1 408 437 1
		 437 436 1 436 435 1 435 408 1 421 409 1 409 423 1 423 422 1 422 421 1 414 413 1 413 410 1
		 410 415 1 415 414 1 237 411 1 411 412 1 412 242 1 412 330 1 411 413 1 414 412 1 414 335 1
		 415 323 1 221 416 1 416 418 1 418 250 1 246 417 1 417 411 1 418 417 1 419 410 1 413 420 1
		 420 419 1 417 420 1 416 421 1 422 418 1 422 420 1 423 419 1 424 429 1 429 428 1 428 427 1
		 427 424 1 410 425 1 425 426 1 426 415 1 426 344 1 425 427 1 428 426 1;
	setAttr ".ed[830:995]" 428 349 1 429 287 1 409 430 1 430 432 1 432 423 1 419 431 1
		 431 425 1 432 431 1 433 424 1 427 434 1 434 433 1 431 434 1 430 435 1 436 432 1 436 434 1
		 437 433 1 453 438 1 438 455 1 455 454 1 454 453 1 439 447 1 447 446 1 446 445 1 445 439 1
		 269 440 1 440 442 1 442 277 1 273 441 1 441 416 1 442 441 1 443 409 1 421 444 1 444 443 1
		 441 444 1 440 445 1 446 442 1 446 444 1 447 443 1 2 448 1 448 450 1 450 285 1 449 440 1
		 281 449 1 450 449 1 451 439 1 445 452 1 452 451 1 449 452 1 448 453 1 454 450 1 454 452 1
		 455 451 1 456 464 1 464 463 1 463 462 1 462 456 1 439 457 1 457 459 1 459 447 1 443 458 1
		 458 430 1 459 458 1 460 408 1 435 461 1 461 460 1 458 461 1 457 462 1 463 459 1 463 461 1
		 464 460 1 438 465 1 465 467 1 467 455 1 466 457 1 451 466 1 467 466 1 468 456 1 462 469 1
		 469 468 1 466 469 1 465 470 1 471 467 1 471 469 1 472 468 1 160 497 1 497 496 1 496 146 1
		 485 473 1 473 487 1 487 486 1 486 485 1 478 477 1 477 474 1 474 479 1 479 478 1 424 475 1
		 475 476 1 476 429 1 476 389 1 475 477 1 478 476 1 478 394 1 479 382 1 408 480 1 480 482 1
		 482 437 1 433 481 1 481 475 1 482 481 1 483 474 1 477 484 1 484 483 1 481 484 1 480 485 1
		 486 482 1 486 484 1 487 483 1 152 491 1 491 490 1 490 149 1 474 488 1 488 489 1 489 479 1
		 489 401 1 488 490 1 491 489 1 491 405 1 473 492 1 492 494 1 494 487 1 483 493 1 493 488 1
		 494 493 1 490 495 1 495 158 1 493 495 1 492 496 1 497 494 1 497 495 1 513 498 1 498 515 1
		 515 514 1 514 513 1 499 507 1 507 506 1 506 505 1 505 499 1 456 500 1 500 502 1 502 464 1
		 460 501 1 501 480 1 502 501 1 503 473 1 485 504 1 504 503 1 501 504 1 500 505 1 506 502 1
		 506 504 1 507 503 1 407 508 1 508 510 1 510 472 1 509 500 1 468 509 1;
	setAttr ".ed[996:1031]" 510 509 1 511 499 1 505 512 1 512 511 1 509 512 1 508 513 1
		 514 510 1 514 512 1 515 511 1 187 521 1 521 520 1 520 182 1 499 516 1 516 518 1 518 507 1
		 503 517 1 517 492 1 518 517 1 496 519 1 519 185 1 517 519 1 516 520 1 521 518 1 521 519 1
		 498 522 1 522 524 1 524 515 1 523 516 1 511 523 1 524 523 1 520 525 1 525 195 1 523 525 1
		 522 526 1 527 524 1 527 525 1;
	setAttr -s 504 -ch 2016 ".fc";
	setAttr ".fc[0:499]" -type "polyFaces" 
		f 4 -4 -3 -2 -1
		mu 0 4 526 527 197 1
		f 4 -8 -7 -6 -5
		mu 0 4 283 284 285 2
		f 4 -12 -11 -10 -9
		mu 0 4 142 143 144 5
		f 4 -16 -15 -14 -13
		mu 0 4 78 79 80 6
		f 4 -20 -19 -18 -17
		mu 0 4 45 46 47 9
		f 4 -24 -23 -22 -21
		mu 0 4 29 30 31 10
		f 4 -28 -27 -26 -25
		mu 0 4 18 20 21 13
		f 4 -32 -31 -30 -29
		mu 0 4 16 17 14 12
		f 4 -35 -34 31 -33
		mu 0 4 0 15 17 16
		f 4 30 -37 27 -36
		mu 0 4 14 17 20 18
		f 4 36 33 -39 -38
		mu 0 4 20 17 15 19
		f 4 26 37 -41 -40
		mu 0 4 21 20 19 11
		f 4 -45 -44 -43 -42
		mu 0 4 25 26 22 8
		f 4 29 -48 -47 -46
		mu 0 4 12 14 24 23
		f 4 46 -50 44 -49
		mu 0 4 23 24 26 25
		f 4 -53 -52 24 -51
		mu 0 4 27 28 18 13
		f 4 51 -54 47 35
		mu 0 4 18 28 24 14
		f 4 43 -56 23 -55
		mu 0 4 22 26 30 29
		f 4 55 49 53 -57
		mu 0 4 30 26 24 28
		f 4 22 56 52 -58
		mu 0 4 31 30 28 27
		f 4 -62 -61 -60 -59
		mu 0 4 32 37 38 39
		f 4 -65 -64 -63 25
		mu 0 4 21 35 34 13
		f 4 -67 64 39 -66
		mu 0 4 33 35 21 11
		f 4 -69 60 -68 63
		mu 0 4 35 38 37 34
		f 4 -71 68 66 -70
		mu 0 4 36 38 35 33
		f 4 59 70 -73 -72
		mu 0 4 39 38 36 7
		f 4 21 -76 -75 -74
		mu 0 4 10 31 42 40
		f 4 -78 50 62 -77
		mu 0 4 41 27 13 34
		f 4 75 57 77 -79
		mu 0 4 42 31 27 41
		f 4 -82 -81 61 -80
		mu 0 4 43 44 37 32
		f 4 80 -83 76 67
		mu 0 4 37 44 41 34
		f 4 74 -85 19 -84
		mu 0 4 40 42 46 45
		f 4 84 78 82 -86
		mu 0 4 46 42 41 44
		f 4 18 85 81 -87
		mu 0 4 47 46 44 43
		f 4 -91 -90 -89 -88
		mu 0 4 64 65 66 48
		f 4 -95 -94 -93 -92
		mu 0 4 54 55 56 50
		f 4 -99 -98 -97 -96
		mu 0 4 52 53 51 49
		f 4 42 -101 98 -100
		mu 0 4 8 22 53 52
		f 4 97 -103 94 -102
		mu 0 4 51 53 55 54
		f 4 102 100 54 -104
		mu 0 4 55 53 22 29
		f 4 93 103 20 -105
		mu 0 4 56 55 29 10
		f 4 -109 -108 -107 -106
		mu 0 4 60 61 57 4
		f 4 96 -112 -111 -110
		mu 0 4 49 51 59 58
		f 4 110 -114 108 -113
		mu 0 4 58 59 61 60
		f 4 -117 -116 91 -115
		mu 0 4 62 63 54 50
		f 4 115 -118 111 101
		mu 0 4 54 63 59 51
		f 4 107 -120 90 -119
		mu 0 4 57 61 65 64
		f 4 119 113 117 -121
		mu 0 4 65 61 59 63
		f 4 89 120 116 -122
		mu 0 4 66 65 63 62
		f 4 -126 -125 -124 -123
		mu 0 4 67 70 71 72
		f 4 -129 -128 -127 92
		mu 0 4 56 69 68 50
		f 4 -130 128 104 73
		mu 0 4 40 69 56 10
		f 4 -132 124 -131 127
		mu 0 4 69 71 70 68
		f 4 -133 131 129 83
		mu 0 4 45 71 69 40
		f 4 123 132 16 -134
		mu 0 4 72 71 45 9
		f 4 88 -137 -136 -135
		mu 0 4 48 66 75 73
		f 4 -139 114 126 -138
		mu 0 4 74 62 50 68
		f 4 136 121 138 -140
		mu 0 4 75 66 62 74
		f 4 -143 -142 125 -141
		mu 0 4 76 77 70 67
		f 4 141 -144 137 130
		mu 0 4 70 77 74 68
		f 4 135 -146 15 -145
		mu 0 4 73 75 79 78
		f 4 145 139 143 -147
		mu 0 4 79 75 74 77
		f 4 14 146 142 -148
		mu 0 4 80 79 77 76
		f 4 -152 -151 -150 -149
		mu 0 4 81 113 114 115
		f 4 -156 -155 -154 -153
		mu 0 4 97 98 99 83
		f 4 -160 -159 -158 -157
		mu 0 4 90 91 84 89
		f 4 -163 -162 -161 58
		mu 0 4 39 87 86 32
		f 4 -165 162 71 -164
		mu 0 4 85 87 39 7
		f 4 -167 156 -166 161
		mu 0 4 87 90 89 86
		f 4 -169 166 164 -168
		mu 0 4 88 90 87 85
		f 4 -171 159 168 -170
		mu 0 4 82 91 90 88
		f 4 -174 -173 -172 17
		mu 0 4 47 94 92 9
		f 4 160 -176 -175 79
		mu 0 4 32 86 93 43
		f 4 174 -177 173 86
		mu 0 4 43 93 94 47
		f 4 -180 -179 157 -178
		mu 0 4 95 96 89 84
		f 4 178 -181 175 165
		mu 0 4 89 96 93 86
		f 4 172 -183 155 -182
		mu 0 4 92 94 98 97
		f 4 182 176 180 -184
		mu 0 4 98 94 93 96
		f 4 154 183 179 -185
		mu 0 4 99 98 96 95
		f 4 -189 -188 -187 -186
		mu 0 4 100 105 106 107
		f 4 -192 -191 -190 158
		mu 0 4 91 103 102 84
		f 4 -194 191 170 -193
		mu 0 4 101 103 91 82
		f 4 -196 187 -195 190
		mu 0 4 103 106 105 102
		f 4 -198 195 193 -197
		mu 0 4 104 106 103 101
		f 4 186 197 -200 -199
		mu 0 4 107 106 104 3
		f 4 -203 -202 -201 153
		mu 0 4 99 110 108 83
		f 4 -205 -204 177 189
		mu 0 4 102 109 95 84
		f 4 203 -206 202 184
		mu 0 4 95 109 110 99
		f 4 -209 -208 188 -207
		mu 0 4 111 112 105 100
		f 4 207 -210 204 194
		mu 0 4 105 112 109 102
		f 4 -212 150 -211 201
		mu 0 4 110 114 113 108
		f 4 -213 211 205 209
		mu 0 4 112 114 110 109
		f 4 149 212 208 -214
		mu 0 4 115 114 112 111
		f 4 -218 -217 -216 -215
		mu 0 4 128 129 130 116
		f 4 -222 -221 -220 -219
		mu 0 4 117 120 121 122
		f 4 -225 -224 -223 122
		mu 0 4 72 119 118 67
		f 4 -226 224 133 171
		mu 0 4 92 119 72 9
		f 4 -228 220 -227 223
		mu 0 4 119 121 120 118
		f 4 -229 227 225 181
		mu 0 4 97 121 119 92
		f 4 219 228 152 -230
		mu 0 4 122 121 97 83
		f 4 13 -233 -232 -231
		mu 0 4 6 80 125 123
		f 4 -235 140 222 -234
		mu 0 4 124 76 67 118
		f 4 232 147 234 -236
		mu 0 4 125 80 76 124
		f 4 -239 -238 221 -237
		mu 0 4 126 127 120 117
		f 4 237 -240 233 226
		mu 0 4 120 127 124 118
		f 4 231 -242 217 -241
		mu 0 4 123 125 129 128
		f 4 241 235 239 -243
		mu 0 4 129 125 124 127
		f 4 216 242 238 -244
		mu 0 4 130 129 127 126
		f 4 -248 -247 -246 -245
		mu 0 4 131 134 135 136
		f 4 -251 -250 -249 218
		mu 0 4 122 133 132 117
		f 4 -252 250 229 200
		mu 0 4 108 133 122 83
		f 4 -254 246 -253 249
		mu 0 4 133 135 134 132
		f 4 -255 253 251 210
		mu 0 4 113 135 133 108
		f 4 245 254 151 -256
		mu 0 4 136 135 113 81
		f 4 215 -259 -258 -257
		mu 0 4 116 130 139 137
		f 4 -261 236 248 -260
		mu 0 4 138 126 117 132
		f 4 258 243 260 -262
		mu 0 4 139 130 126 138
		f 4 -265 -264 247 -263
		mu 0 4 140 141 134 131
		f 4 263 -266 259 252
		mu 0 4 134 141 138 132
		f 4 257 -268 11 -267
		mu 0 4 137 139 143 142
		f 4 267 261 265 -269
		mu 0 4 143 139 138 141
		f 4 10 268 264 -270
		mu 0 4 144 143 141 140
		f 4 -274 -273 -272 -271
		mu 0 4 218 219 220 145
		f 4 -278 -277 -276 -275
		mu 0 4 178 179 180 147
		f 4 -282 -281 -280 -279
		mu 0 4 164 165 166 148
		f 4 -286 -285 -284 -283
		mu 0 4 154 155 156 150
		f 4 -290 -289 -288 -287
		mu 0 4 152 153 151 149
		f 4 106 -292 289 -291
		mu 0 4 4 57 153 152
		f 4 288 -294 285 -293
		mu 0 4 151 153 155 154
		f 4 293 291 118 -295
		mu 0 4 155 153 57 64
		f 4 284 294 87 -296
		mu 0 4 156 155 64 48
		f 4 -300 -299 -298 -297
		mu 0 4 160 161 157 146
		f 4 287 -303 -302 -301
		mu 0 4 149 151 159 158
		f 4 301 -305 299 -304
		mu 0 4 158 159 161 160
		f 4 -308 -307 282 -306
		mu 0 4 162 163 154 150
		f 4 306 -309 302 292
		mu 0 4 154 163 159 151
		f 4 298 -311 281 -310
		mu 0 4 157 161 165 164
		f 4 310 304 308 -312
		mu 0 4 165 161 159 163
		f 4 280 311 307 -313
		mu 0 4 166 165 163 162
		f 4 -317 -316 -315 -314
		mu 0 4 167 170 171 172
		f 4 -320 -319 -318 283
		mu 0 4 156 169 168 150
		f 4 -321 319 295 134
		mu 0 4 73 169 156 48
		f 4 -323 315 -322 318
		mu 0 4 169 171 170 168
		f 4 -324 322 320 144
		mu 0 4 78 171 169 73
		f 4 314 323 12 -325
		mu 0 4 172 171 78 6
		f 4 279 -328 -327 -326
		mu 0 4 148 166 175 173
		f 4 -330 305 317 -329
		mu 0 4 174 162 150 168
		f 4 327 312 329 -331
		mu 0 4 175 166 162 174
		f 4 -334 -333 316 -332
		mu 0 4 176 177 170 167
		f 4 332 -335 328 321
		mu 0 4 170 177 174 168
		f 4 326 -337 277 -336
		mu 0 4 173 175 179 178
		f 4 336 330 334 -338
		mu 0 4 179 175 174 177
		f 4 276 337 333 -339
		mu 0 4 180 179 177 176
		f 4 -343 -342 -341 -340
		mu 0 4 201 202 203 181
		f 4 -347 -346 -345 -344
		mu 0 4 191 192 193 183
		f 4 -351 -350 -349 -348
		mu 0 4 187 188 184 182
		f 4 297 -354 -353 -352
		mu 0 4 146 157 186 185
		f 4 352 -356 350 -355
		mu 0 4 185 186 188 187
		f 4 -359 -358 278 -357
		mu 0 4 189 190 164 148
		f 4 357 -360 353 309
		mu 0 4 164 190 186 157
		f 4 349 -362 346 -361
		mu 0 4 184 188 192 191
		f 4 361 355 359 -363
		mu 0 4 192 188 186 190
		f 4 345 362 358 -364
		mu 0 4 193 192 190 189
		f 4 -367 -366 -365 1
		mu 0 4 528 198 194 529
		f 4 348 -370 -369 -368
		mu 0 4 182 184 196 195
		f 4 368 -372 366 -371
		mu 0 4 195 196 198 528
		f 4 -375 -374 343 -373
		mu 0 4 199 200 191 183
		f 4 373 -376 369 360
		mu 0 4 191 200 196 184
		f 4 365 -378 342 -377
		mu 0 4 194 198 202 201
		f 4 377 371 375 -379
		mu 0 4 202 198 196 200
		f 4 341 378 374 -380
		mu 0 4 203 202 200 199
		f 4 -384 -383 -382 -381
		mu 0 4 204 210 211 212
		f 4 -387 -386 -385 344
		mu 0 4 193 207 205 183
		f 4 -389 -388 356 325
		mu 0 4 173 206 189 148
		f 4 387 -390 386 363
		mu 0 4 189 206 207 193
		f 4 -393 -392 274 -391
		mu 0 4 208 209 178 147
		f 4 391 -394 388 335
		mu 0 4 178 209 206 173
		f 4 -396 382 -395 385
		mu 0 4 207 211 210 205
		f 4 -397 395 389 393
		mu 0 4 209 211 207 206
		f 4 381 396 392 -398
		mu 0 4 212 211 209 208
		f 4 340 -401 -400 -399
		mu 0 4 181 203 215 213
		f 4 -403 372 384 -402
		mu 0 4 214 199 183 205
		f 4 400 379 402 -404
		mu 0 4 215 203 199 214
		f 4 -407 -406 383 -405
		mu 0 4 216 217 210 204
		f 4 405 -408 401 394
		mu 0 4 210 217 214 205
		f 4 399 -410 273 -409
		mu 0 4 213 215 219 218
		f 4 409 403 407 -411
		mu 0 4 219 215 214 217
		f 4 272 410 406 -412
		mu 0 4 220 219 217 216
		f 4 -416 -415 -414 -413
		mu 0 4 221 248 249 250
		f 4 -420 -419 -418 -417
		mu 0 4 234 235 236 222
		f 4 -424 -423 -422 -421
		mu 0 4 227 228 223 226
		f 4 -427 -426 -425 313
		mu 0 4 172 225 224 167
		f 4 -428 426 324 230
		mu 0 4 123 225 172 6
		f 4 -430 420 -429 425
		mu 0 4 225 227 226 224
		f 4 -431 429 427 240
		mu 0 4 128 227 225 123
		f 4 -432 423 430 214
		mu 0 4 116 228 227 128
		f 4 -435 -434 -433 275
		mu 0 4 180 231 229 147
		f 4 424 -437 -436 331
		mu 0 4 167 224 230 176
		f 4 435 -438 434 338
		mu 0 4 176 230 231 180
		f 4 -441 -440 421 -439
		mu 0 4 232 233 226 223
		f 4 439 -442 436 428
		mu 0 4 226 233 230 224
		f 4 433 -444 419 -443
		mu 0 4 229 231 235 234
		f 4 443 437 441 -445
		mu 0 4 235 231 230 233
		f 4 418 444 440 -446
		mu 0 4 236 235 233 232
		f 4 -450 -449 -448 -447
		mu 0 4 237 240 241 242
		f 4 -453 -452 -451 422
		mu 0 4 228 239 238 223
		f 4 -454 452 431 256
		mu 0 4 137 239 228 116
		f 4 -456 448 -455 451
		mu 0 4 239 241 240 238
		f 4 -457 455 453 266
		mu 0 4 142 241 239 137
		f 4 447 456 8 -458
		mu 0 4 242 241 142 5
		f 4 -461 -460 -459 417
		mu 0 4 236 245 243 222
		f 4 -463 -462 438 450
		mu 0 4 238 244 232 223
		f 4 461 -464 460 445
		mu 0 4 232 244 245 236
		f 4 -467 -466 449 -465
		mu 0 4 246 247 240 237
		f 4 465 -468 462 454
		mu 0 4 240 247 244 238
		f 4 -470 414 -469 459
		mu 0 4 245 249 248 243
		f 4 -471 469 463 467
		mu 0 4 247 249 245 244
		f 4 413 470 466 -472
		mu 0 4 250 249 247 246
		f 4 -476 -475 -474 -473
		mu 0 4 266 267 268 251
		f 4 -480 -479 -478 -477
		mu 0 4 252 258 259 260
		f 4 -483 -482 -481 380
		mu 0 4 212 255 253 204
		f 4 -485 -484 390 432
		mu 0 4 229 254 208 147
		f 4 483 -486 482 397
		mu 0 4 208 254 255 212
		f 4 -489 -488 416 -487
		mu 0 4 256 257 234 222
		f 4 487 -490 484 442
		mu 0 4 234 257 254 229
		f 4 -492 478 -491 481
		mu 0 4 255 259 258 253
		f 4 -493 491 485 489
		mu 0 4 257 259 255 254
		f 4 477 492 488 -494
		mu 0 4 260 259 257 256
		f 4 271 -497 -496 -495
		mu 0 4 145 220 263 261
		f 4 -499 404 480 -498
		mu 0 4 262 216 204 253
		f 4 496 411 498 -500
		mu 0 4 263 220 216 262
		f 4 -503 -502 479 -501
		mu 0 4 264 265 258 252
		f 4 501 -504 497 490
		mu 0 4 258 265 262 253
		f 4 495 -506 475 -505
		mu 0 4 261 263 267 266
		f 4 505 499 503 -507
		mu 0 4 267 263 262 265
		f 4 474 506 502 -508
		mu 0 4 268 267 265 264
		f 4 -512 -511 -510 -509
		mu 0 4 269 275 276 277
		f 4 -515 -514 -513 476
		mu 0 4 260 272 270 252
		f 4 -517 -516 486 458
		mu 0 4 243 271 256 222
		f 4 515 -518 514 493
		mu 0 4 256 271 272 260
		f 4 -521 -520 415 -519
		mu 0 4 273 274 248 221
		f 4 519 -522 516 468
		mu 0 4 248 274 271 243
		f 4 -524 510 -523 513
		mu 0 4 272 276 275 270
		f 4 -525 523 517 521
		mu 0 4 274 276 272 271
		f 4 509 524 520 -526
		mu 0 4 277 276 274 273
		f 4 473 -529 -528 -527
		mu 0 4 251 268 280 278
		f 4 -531 500 512 -530
		mu 0 4 279 264 252 270
		f 4 528 507 530 -532
		mu 0 4 280 268 264 279
		f 4 -535 -534 511 -533
		mu 0 4 281 282 275 269
		f 4 533 -536 529 522
		mu 0 4 275 282 279 270
		f 4 527 -538 7 -537
		mu 0 4 278 280 284 283
		f 4 537 531 535 -539
		mu 0 4 284 280 279 282
		f 4 6 538 534 -540
		mu 0 4 285 284 282 281
		f 4 -543 -542 -541 105
		mu 0 4 530 405 406 531
		f 4 -547 -546 -545 -544
		mu 0 4 349 350 351 287
		f 4 -551 -550 -549 -548
		mu 0 4 320 321 322 288
		f 4 -555 -554 -553 -552
		mu 0 4 304 305 306 290
		f 4 -559 -558 -557 -556
		mu 0 4 297 298 291 296
		f 4 -562 -561 -560 185
		mu 0 4 107 294 293 100
		f 4 -564 561 198 -563
		mu 0 4 292 294 107 3
		f 4 -566 555 -565 560
		mu 0 4 294 297 296 293
		f 4 -568 565 563 -567
		mu 0 4 295 297 294 292
		f 4 -570 558 567 -569
		mu 0 4 289 298 297 295
		f 4 -573 -572 -571 148
		mu 0 4 115 301 299 81
		f 4 559 -575 -574 206
		mu 0 4 100 293 300 111
		f 4 573 -576 572 213
		mu 0 4 111 300 301 115
		f 4 -579 -578 556 -577
		mu 0 4 302 303 296 291
		f 4 577 -580 574 564
		mu 0 4 296 303 300 293
		f 4 571 -582 554 -581
		mu 0 4 299 301 305 304
		f 4 581 575 579 -583
		mu 0 4 305 301 300 303
		f 4 553 582 578 -584
		mu 0 4 306 305 303 302
		f 4 -588 -587 -586 -585
		mu 0 4 313 314 307 312
		f 4 -591 -590 -589 557
		mu 0 4 298 310 309 291
		f 4 -593 590 569 -592
		mu 0 4 308 310 298 289
		f 4 -595 584 -594 589
		mu 0 4 310 313 312 309
		f 4 -597 594 592 -596
		mu 0 4 311 313 310 308
		f 4 -599 587 596 -598
		mu 0 4 286 314 313 311
		f 4 -602 -601 -600 552
		mu 0 4 306 317 315 290
		f 4 588 -604 -603 576
		mu 0 4 291 309 316 302
		f 4 602 -605 601 583
		mu 0 4 302 316 317 306
		f 4 -608 -607 585 -606
		mu 0 4 318 319 312 307
		f 4 606 -609 603 593
		mu 0 4 312 319 316 309
		f 4 600 -611 550 -610
		mu 0 4 315 317 321 320
		f 4 610 604 608 -612
		mu 0 4 321 317 316 319
		f 4 549 611 607 -613
		mu 0 4 322 321 319 318
		f 4 -617 -616 -615 -614
		mu 0 4 335 336 337 323
		f 4 -621 -620 -619 -618
		mu 0 4 327 328 329 324
		f 4 -624 -623 -622 244
		mu 0 4 136 326 325 131
		f 4 570 -625 623 255
		mu 0 4 81 299 326 136
		f 4 622 -627 620 -626
		mu 0 4 325 326 328 327
		f 4 626 624 580 -628
		mu 0 4 328 326 299 304
		f 4 619 627 551 -629
		mu 0 4 329 328 304 290
		f 4 -632 -631 -630 9
		mu 0 4 144 332 330 5
		f 4 621 -634 -633 262
		mu 0 4 131 325 331 140
		f 4 632 -635 631 269
		mu 0 4 140 331 332 144
		f 4 -638 -637 617 -636
		mu 0 4 333 334 327 324
		f 4 636 -639 633 625
		mu 0 4 327 334 331 325
		f 4 630 -641 616 -640
		mu 0 4 330 332 336 335
		f 4 640 634 638 -642
		mu 0 4 336 332 331 334
		f 4 615 641 637 -643
		mu 0 4 337 336 334 333
		f 4 -647 -646 -645 -644
		mu 0 4 338 341 342 343
		f 4 -650 -649 -648 618
		mu 0 4 329 340 339 324
		f 4 -651 649 628 599
		mu 0 4 315 340 329 290
		f 4 -653 645 -652 648
		mu 0 4 340 342 341 339
		f 4 -654 652 650 609
		mu 0 4 320 342 340 315
		f 4 644 653 547 -655
		mu 0 4 343 342 320 288
		f 4 614 -658 -657 -656
		mu 0 4 323 337 346 344
		f 4 -660 635 647 -659
		mu 0 4 345 333 324 339
		f 4 657 642 659 -661
		mu 0 4 346 337 333 345
		f 4 -664 -663 646 -662
		mu 0 4 347 348 341 338
		f 4 662 -665 658 651
		mu 0 4 341 348 345 339
		f 4 656 -667 546 -666
		mu 0 4 344 346 350 349
		f 4 666 660 664 -668
		mu 0 4 350 346 345 348
		f 4 545 667 663 -669
		mu 0 4 351 350 348 347
		f 4 -672 -671 -670 41
		mu 0 4 532 380 381 533
		f 4 -676 -675 -674 -673
		mu 0 4 367 368 369 353
		f 4 -680 -679 -678 -677
		mu 0 4 360 361 354 359
		f 4 -683 -682 -681 586
		mu 0 4 314 357 356 307
		f 4 -685 682 598 -684
		mu 0 4 355 357 314 286
		f 4 -687 676 -686 681
		mu 0 4 357 360 359 356
		f 4 -689 686 684 -688
		mu 0 4 358 360 357 355
		f 4 -691 679 688 -690
		mu 0 4 352 361 360 358
		f 4 -694 -693 -692 548
		mu 0 4 322 364 362 288
		f 4 680 -696 -695 605
		mu 0 4 307 356 363 318
		f 4 694 -697 693 612
		mu 0 4 318 363 364 322
		f 4 -700 -699 677 -698
		mu 0 4 365 366 359 354
		f 4 698 -701 695 685
		mu 0 4 359 366 363 356
		f 4 692 -703 675 -702
		mu 0 4 362 364 368 367
		f 4 702 696 700 -704
		mu 0 4 368 364 363 366
		f 4 674 703 699 -705
		mu 0 4 369 368 366 365
		f 4 -708 -707 -706 28
		mu 0 4 534 374 375 535
		f 4 -711 -710 -709 678
		mu 0 4 361 372 371 354
		f 4 -713 710 690 -712
		mu 0 4 370 372 361 352
		f 4 -715 706 -714 709
		mu 0 4 372 375 374 371
		f 4 -717 714 712 -716
		mu 0 4 373 375 372 370
		f 4 705 716 -718 32
		mu 0 4 535 375 373 536
		f 4 -721 -720 -719 673
		mu 0 4 369 378 376 353
		f 4 -723 -722 697 708
		mu 0 4 371 377 365 354
		f 4 721 -724 720 704
		mu 0 4 365 377 378 369
		f 4 -726 -725 707 45
		mu 0 4 537 379 374 534
		f 4 724 -727 722 713
		mu 0 4 374 379 377 371
		f 4 -729 670 -728 719
		mu 0 4 378 381 380 376
		f 4 -730 728 723 726
		mu 0 4 379 381 378 377
		f 4 669 729 725 48
		mu 0 4 533 381 379 537
		f 4 -734 -733 -732 -731
		mu 0 4 394 395 396 382
		f 4 -738 -737 -736 -735
		mu 0 4 387 388 383 386
		f 4 -741 -740 -739 643
		mu 0 4 343 385 384 338
		f 4 -742 740 654 691
		mu 0 4 362 385 343 288
		f 4 -744 734 -743 739
		mu 0 4 385 387 386 384
		f 4 -745 743 741 701
		mu 0 4 367 387 385 362
		f 4 -746 737 744 672
		mu 0 4 353 388 387 367
		f 4 -749 -748 -747 544
		mu 0 4 351 391 389 287
		f 4 738 -751 -750 661
		mu 0 4 338 384 390 347
		f 4 749 -752 748 668
		mu 0 4 347 390 391 351
		f 4 -755 -754 735 -753
		mu 0 4 392 393 386 383
		f 4 753 -756 750 742
		mu 0 4 386 393 390 384
		f 4 747 -758 733 -757
		mu 0 4 389 391 395 394
		f 4 757 751 755 -759
		mu 0 4 395 391 390 393
		f 4 732 758 754 -760
		mu 0 4 396 395 393 392
		f 4 -763 -762 -761 95
		mu 0 4 538 399 400 539
		f 4 -766 -765 -764 736
		mu 0 4 388 398 397 383
		f 4 -767 765 745 718
		mu 0 4 376 398 388 353
		f 4 -769 761 -768 764
		mu 0 4 398 400 399 397
		f 4 -770 768 766 727
		mu 0 4 380 400 398 376
		f 4 760 769 671 99
		mu 0 4 539 400 380 532
		f 4 -773 -772 -771 731
		mu 0 4 396 403 401 382
		f 4 -775 -774 752 763
		mu 0 4 397 402 392 383
		f 4 773 -776 772 759
		mu 0 4 392 402 403 396
		f 4 -778 -777 762 109
		mu 0 4 540 404 399 538
		f 4 776 -779 774 767
		mu 0 4 399 404 402 397
		f 4 -781 541 -780 771
		mu 0 4 403 406 405 401
		f 4 -782 780 775 778
		mu 0 4 404 406 403 402
		f 4 540 781 777 112
		mu 0 4 531 406 404 540
		f 4 -786 -785 -784 -783
		mu 0 4 470 471 472 407
		f 4 -790 -789 -788 -787
		mu 0 4 408 435 436 437
		f 4 -794 -793 -792 -791
		mu 0 4 421 422 423 409
		f 4 -798 -797 -796 -795
		mu 0 4 414 415 410 413
		f 4 -801 -800 -799 446
		mu 0 4 242 412 411 237
		f 4 -802 800 457 629
		mu 0 4 330 412 242 5
		f 4 -804 794 -803 799
		mu 0 4 412 414 413 411
		f 4 -805 803 801 639
		mu 0 4 335 414 412 330
		f 4 -806 797 804 613
		mu 0 4 323 415 414 335
		f 4 -809 -808 -807 412
		mu 0 4 250 418 416 221
		f 4 798 -811 -810 464
		mu 0 4 237 411 417 246
		f 4 809 -812 808 471
		mu 0 4 246 417 418 250
		f 4 -815 -814 795 -813
		mu 0 4 419 420 413 410
		f 4 813 -816 810 802
		mu 0 4 413 420 417 411
		f 4 807 -818 793 -817
		mu 0 4 416 418 422 421
		f 4 817 811 815 -819
		mu 0 4 422 418 417 420
		f 4 792 818 814 -820
		mu 0 4 423 422 420 419
		f 4 -824 -823 -822 -821
		mu 0 4 424 427 428 429
		f 4 -827 -826 -825 796
		mu 0 4 415 426 425 410
		f 4 -828 826 805 655
		mu 0 4 344 426 415 323
		f 4 -830 822 -829 825
		mu 0 4 426 428 427 425
		f 4 -831 829 827 665
		mu 0 4 349 428 426 344
		f 4 821 830 543 -832
		mu 0 4 429 428 349 287
		f 4 -835 -834 -833 791
		mu 0 4 423 432 430 409
		f 4 -837 -836 812 824
		mu 0 4 425 431 419 410
		f 4 835 -838 834 819
		mu 0 4 419 431 432 423
		f 4 -841 -840 823 -839
		mu 0 4 433 434 427 424
		f 4 839 -842 836 828
		mu 0 4 427 434 431 425
		f 4 -844 788 -843 833
		mu 0 4 432 436 435 430
		f 4 -845 843 837 841
		mu 0 4 434 436 432 431
		f 4 787 844 840 -846
		mu 0 4 437 436 434 433
		f 4 -850 -849 -848 -847
		mu 0 4 453 454 455 438
		f 4 -854 -853 -852 -851
		mu 0 4 439 445 446 447
		f 4 -857 -856 -855 508
		mu 0 4 277 442 440 269
		f 4 -859 -858 518 806
		mu 0 4 416 441 273 221
		f 4 857 -860 856 525
		mu 0 4 273 441 442 277
		f 4 -863 -862 790 -861
		mu 0 4 443 444 421 409
		f 4 861 -864 858 816
		mu 0 4 421 444 441 416
		f 4 -866 852 -865 855
		mu 0 4 442 446 445 440
		f 4 -867 865 859 863
		mu 0 4 444 446 442 441
		f 4 851 866 862 -868
		mu 0 4 447 446 444 443
		f 4 5 -871 -870 -869
		mu 0 4 2 285 450 448
		f 4 -873 532 854 -872
		mu 0 4 449 281 269 440
		f 4 870 539 872 -874
		mu 0 4 450 285 281 449
		f 4 -877 -876 853 -875
		mu 0 4 451 452 445 439
		f 4 875 -878 871 864
		mu 0 4 445 452 449 440
		f 4 869 -880 849 -879
		mu 0 4 448 450 454 453
		f 4 879 873 877 -881
		mu 0 4 454 450 449 452
		f 4 848 880 876 -882
		mu 0 4 455 454 452 451
		f 4 -886 -885 -884 -883
		mu 0 4 456 462 463 464
		f 4 -889 -888 -887 850
		mu 0 4 447 459 457 439
		f 4 -891 -890 860 832
		mu 0 4 430 458 443 409
		f 4 889 -892 888 867
		mu 0 4 443 458 459 447
		f 4 -895 -894 789 -893
		mu 0 4 460 461 435 408
		f 4 893 -896 890 842
		mu 0 4 435 461 458 430
		f 4 -898 884 -897 887
		mu 0 4 459 463 462 457
		f 4 -899 897 891 895
		mu 0 4 461 463 459 458
		f 4 883 898 894 -900
		mu 0 4 464 463 461 460
		f 4 847 -903 -902 -901
		mu 0 4 438 455 467 465
		f 4 -905 874 886 -904
		mu 0 4 466 451 439 457
		f 4 902 881 904 -906
		mu 0 4 467 455 451 466
		f 4 -909 -908 885 -907
		mu 0 4 468 469 462 456
		f 4 907 -910 903 896
		mu 0 4 462 469 466 457
		f 4 901 -912 785 -911
		mu 0 4 465 467 471 470
		f 4 911 905 909 -913
		mu 0 4 471 467 466 469
		f 4 784 912 908 -914
		mu 0 4 472 471 469 468
		f 4 -917 -916 -915 296
		mu 0 4 541 496 497 542
		f 4 -921 -920 -919 -918
		mu 0 4 485 486 487 473
		f 4 -925 -924 -923 -922
		mu 0 4 478 479 474 477
		f 4 -928 -927 -926 820
		mu 0 4 429 476 475 424
		f 4 -929 927 831 746
		mu 0 4 389 476 429 287
		f 4 -931 921 -930 926
		mu 0 4 476 478 477 475
		f 4 -932 930 928 756
		mu 0 4 394 478 476 389
		f 4 -933 924 931 730
		mu 0 4 382 479 478 394
		f 4 -936 -935 -934 786
		mu 0 4 437 482 480 408
		f 4 925 -938 -937 838
		mu 0 4 424 475 481 433
		f 4 936 -939 935 845
		mu 0 4 433 481 482 437
		f 4 -942 -941 922 -940
		mu 0 4 483 484 477 474
		f 4 940 -943 937 929
		mu 0 4 477 484 481 475
		f 4 934 -945 920 -944
		mu 0 4 480 482 486 485
		f 4 944 938 942 -946
		mu 0 4 486 482 481 484
		f 4 919 945 941 -947
		mu 0 4 487 486 484 483
		f 4 -950 -949 -948 286
		mu 0 4 543 490 491 544
		f 4 -953 -952 -951 923
		mu 0 4 479 489 488 474
		f 4 -954 952 932 770
		mu 0 4 401 489 479 382
		f 4 -956 948 -955 951
		mu 0 4 489 491 490 488
		f 4 -957 955 953 779
		mu 0 4 405 491 489 401
		f 4 947 956 542 290
		mu 0 4 544 491 405 530
		f 4 -960 -959 -958 918
		mu 0 4 487 494 492 473
		f 4 -962 -961 939 950
		mu 0 4 488 493 483 474
		f 4 960 -963 959 946
		mu 0 4 483 493 494 487
		f 4 -965 -964 949 300
		mu 0 4 545 495 490 543
		f 4 963 -966 961 954
		mu 0 4 490 495 493 488
		f 4 -968 915 -967 958
		mu 0 4 494 497 496 492
		f 4 -969 967 962 965
		mu 0 4 495 497 494 493
		f 4 914 968 964 303
		mu 0 4 542 497 495 545
		f 4 -973 -972 -971 -970
		mu 0 4 513 514 515 498
		f 4 -977 -976 -975 -974
		mu 0 4 499 505 506 507
		f 4 -980 -979 -978 882
		mu 0 4 464 502 500 456
		f 4 -982 -981 892 933
		mu 0 4 480 501 460 408
		f 4 980 -983 979 899
		mu 0 4 460 501 502 464
		f 4 -986 -985 917 -984
		mu 0 4 503 504 485 473
		f 4 984 -987 981 943
		mu 0 4 485 504 501 480
		f 4 -989 975 -988 978
		mu 0 4 502 506 505 500
		f 4 -990 988 982 986
		mu 0 4 504 506 502 501
		f 4 974 989 985 -991
		mu 0 4 507 506 504 503
		f 4 783 -994 -993 -992
		mu 0 4 407 472 510 508
		f 4 -996 906 977 -995
		mu 0 4 509 468 456 500
		f 4 993 913 995 -997
		mu 0 4 510 472 468 509
		f 4 -1000 -999 976 -998
		mu 0 4 511 512 505 499
		f 4 998 -1001 994 987
		mu 0 4 505 512 509 500
		f 4 992 -1003 972 -1002
		mu 0 4 508 510 514 513
		f 4 1002 996 1000 -1004
		mu 0 4 514 510 509 512
		f 4 971 1003 999 -1005
		mu 0 4 515 514 512 511
		f 4 -1008 -1007 -1006 347
		mu 0 4 546 520 521 547
		f 4 -1011 -1010 -1009 973
		mu 0 4 507 518 516 499
		f 4 -1013 -1012 983 957
		mu 0 4 492 517 503 473
		f 4 1011 -1014 1010 990
		mu 0 4 503 517 518 507
		f 4 -1016 -1015 916 351
		mu 0 4 548 519 496 541
		f 4 1014 -1017 1012 966
		mu 0 4 496 519 517 492
		f 4 -1019 1006 -1018 1009
		mu 0 4 518 521 520 516
		f 4 -1020 1018 1013 1016
		mu 0 4 519 521 518 517
		f 4 1005 1019 1015 354
		mu 0 4 547 521 519 548
		f 4 970 -1023 -1022 -1021
		mu 0 4 498 515 524 522
		f 4 -1025 997 1008 -1024
		mu 0 4 523 511 499 516
		f 4 1022 1004 1024 -1026
		mu 0 4 524 515 511 523
		f 4 -1028 -1027 1007 367
		mu 0 4 549 525 520 546;
	setAttr ".fc[500:503]"
		f 4 1026 -1029 1023 1017
		mu 0 4 520 525 523 516
		f 4 1021 -1031 3 -1030
		mu 0 4 522 524 527 526
		f 4 1030 1025 1028 -1032
		mu 0 4 527 524 523 525
		f 4 2 1031 1027 370
		mu 0 4 197 527 525 549;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube33";
	rename -uid "DC68D79E-4107-3943-D18E-80A026123718";
	setAttr ".t" -type "double3" -0.1901265703307479 0.64220637566674954 -0.55369582821607122 ;
	setAttr ".r" -type "double3" -11.393439907604158 0 0 ;
	setAttr ".s" -type "double3" 0.41532025185264743 0.30728911520787228 1 ;
createNode mesh -n "pCubeShape33" -p "pCube33";
	rename -uid "A57B7AFC-4DE9-2082-D853-73B40CE84CE3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.25 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube34";
	rename -uid "8332F0F8-4D7E-C210-BE90-F591B9A5062B";
	setAttr ".t" -type "double3" -0.17985325190205867 0.5487699593456874 0 ;
	setAttr ".r" -type "double3" 0 -19.88144614200181 0 ;
	setAttr ".s" -type "double3" 0.36020915578993307 0.23419417090424557 1 ;
createNode mesh -n "pCubeShape34" -p "pCube34";
	rename -uid "D71901E7-448A-D221-8E40-97BCEB71E79B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.75 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "pCube35";
	rename -uid "A9428D56-4D0E-0008-6621-D399C4424E5C";
	setAttr ".t" -type "double3" -0.098514754549741568 0.89816803453360539 -0.2838697127802331 ;
	setAttr ".r" -type "double3" -18.398126425015988 36.306570234655922 -6.062939278463535 ;
	setAttr ".s" -type "double3" 0.14589952566221154 0.12181450948189518 0.65044832877893399 ;
createNode mesh -n "pCubeShape35" -p "pCube35";
	rename -uid "1AE10573-41A4-780D-A2A4-119510E1FD64";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.25 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "revolvedSurface2";
	rename -uid "06D5D321-4124-AC7A-F0B4-5287AABAE90B";
	setAttr ".t" -type "double3" -4.6338164976338962 -9.1486491677020805 10.237807716907874 ;
	setAttr ".r" -type "double3" -5.1236526854792581 0 0 ;
	setAttr ".s" -type "double3" 0.29999315473688648 0.34830639572829558 0.33840979515696795 ;
	setAttr ".rp" -type "double3" 0 11.83322755139295 0 ;
	setAttr ".rpt" -type "double3" 0 -1.0443035325380379e-14 -1.5543122344752192e-15 ;
	setAttr ".sp" -type "double3" 0 11.83322755139295 0 ;
createNode mesh -n "revolvedSurfaceShape2" -p "revolvedSurface2";
	rename -uid "F9262FAB-42B3-B134-ABA9-F1A10823EF0E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 550 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0 0 1 1 1 0.5 0 0.5 0.47619048
		 0 0.47619048 0.5 0.47619048 0.25 0 0.25 0.23809524 0 0.23809524 0.25 0.23809524 0.125
		 0 0.125 0.095238097 0 0.095238097 0.125 0.095238097 0.041666668 0 0.041666668 0.047619049
		 0 0.047619049 0.041666668 0.095238097 0.083333336 0 0.083333336 0.047619049 0.083333336
		 0.047619049 0.125 0.23809524 0.041666668 0.14285715 0 0.14285715 0.041666668 0.19047619
		 0 0.19047619 0.041666668 0.14285715 0.125 0.14285715 0.083333336 0.23809524 0.083333336
		 0.19047619 0.083333336 0.19047619 0.125 0.095238097 0.25 0 0.16666667 0.095238097
		 0.16666667 0.047619049 0.16666667 0 0.20833333 0.095238097 0.20833333 0.047619049
		 0.20833333 0.047619049 0.25 0.23809524 0.16666667 0.14285715 0.16666667 0.19047619
		 0.16666667 0.14285715 0.25 0.14285715 0.20833333 0.23809524 0.20833333 0.19047619
		 0.20833333 0.19047619 0.25 0.47619048 0.125 0.33333334 0 0.33333334 0.125 0.33333334
		 0.041666668 0.2857143 0 0.2857143 0.041666668 0.33333334 0.083333336 0.2857143 0.083333336
		 0.2857143 0.125 0.47619048 0.041666668 0.38095239 0 0.38095239 0.041666668 0.42857143
		 0 0.42857143 0.041666668 0.38095239 0.125 0.38095239 0.083333336 0.47619048 0.083333336
		 0.42857143 0.083333336 0.42857143 0.125 0.33333334 0.25 0.33333334 0.16666667 0.2857143
		 0.16666667 0.33333334 0.20833333 0.2857143 0.20833333 0.2857143 0.25 0.47619048 0.16666667
		 0.38095239 0.16666667 0.42857143 0.16666667 0.38095239 0.25 0.38095239 0.20833333
		 0.47619048 0.20833333 0.42857143 0.20833333 0.42857143 0.25 0.23809524 0.5 0 0.375
		 0.23809524 0.375 0.095238097 0.375 0 0.29166666 0.095238097 0.29166666 0.047619049
		 0.29166666 0 0.33333334 0.095238097 0.33333334 0.047619049 0.33333334 0.047619049
		 0.375 0.23809524 0.29166666 0.14285715 0.29166666 0.19047619 0.29166666 0.14285715
		 0.375 0.14285715 0.33333334 0.23809524 0.33333334 0.19047619 0.33333334 0.19047619
		 0.375 0.095238097 0.5 0 0.41666666 0.095238097 0.41666666 0.047619049 0.41666666
		 0 0.45833334 0.095238097 0.45833334 0.047619049 0.45833334 0.047619049 0.5 0.23809524
		 0.41666666 0.14285715 0.41666666 0.19047619 0.41666666 0.14285715 0.5 0.14285715
		 0.45833334 0.23809524 0.45833334 0.19047619 0.45833334 0.19047619 0.5 0.47619048
		 0.375 0.33333334 0.375 0.33333334 0.29166666 0.2857143 0.29166666 0.33333334 0.33333334
		 0.2857143 0.33333334 0.2857143 0.375 0.47619048 0.29166666 0.38095239 0.29166666
		 0.42857143 0.29166666 0.38095239 0.375 0.38095239 0.33333334 0.47619048 0.33333334
		 0.42857143 0.33333334 0.42857143 0.375 0.33333334 0.5 0.33333334 0.41666666 0.2857143
		 0.41666666 0.33333334 0.45833334 0.2857143 0.45833334 0.2857143 0.5 0.47619048 0.41666666
		 0.38095239 0.41666666 0.42857143 0.41666666 0.38095239 0.5 0.38095239 0.45833334
		 0.47619048 0.45833334 0.42857143 0.45833334 0.42857143 0.5 1 0.25 0.71428573 0 0.71428573
		 0.25 0.71428573 0.125 0.5714286 0 0.5714286 0.125 0.5714286 0.041666668 0.52380955
		 0 0.52380955 0.041666668 0.5714286 0.083333336 0.52380955 0.083333336 0.52380955
		 0.125 0.71428573 0.041666668 0.61904764 0 0.61904764 0.041666668 0.66666669 0 0.66666669
		 0.041666668 0.61904764 0.125 0.61904764 0.083333336 0.71428573 0.083333336 0.66666669
		 0.083333336 0.66666669 0.125 0.5714286 0.25 0.5714286 0.16666667 0.52380955 0.16666667
		 0.5714286 0.20833333 0.52380955 0.20833333 0.52380955 0.25 0.71428573 0.16666667
		 0.61904764 0.16666667 0.66666669 0.16666667 0.61904764 0.25 0.61904764 0.20833333
		 0.71428573 0.20833333 0.66666669 0.20833333 0.66666669 0.25 1 0.125 0.85714287 0
		 0.85714287 0.125 0.85714287 0.041666668 0.76190478 0 0.76190478 0.041666668 0.80952382
		 0 0.80952382 0.041666668 0.76190478 0.125 0.76190478 0.083333336 0.85714287 0.083333336
		 0.80952382 0.083333336 0.80952382 0.125 1 0.041666668 0.90476191 0 0.90476191 0.041666668
		 0.95238096 1 0.95238096 0.041666668 0.90476191 0.125 0.90476191 0.083333336 1 0.083333336
		 0.95238096 0.083333336 0.95238096 0.125 0.85714287 0.25 0.85714287 0.16666667 0.76190478
		 0.16666667 0.80952382 0.16666667 0.76190478 0.25 0.76190478 0.20833333 0.85714287
		 0.20833333 0.80952382 0.20833333 0.80952382 0.25 1 0.16666667 0.90476191 0.16666667
		 0.95238096 0.16666667 0.90476191 0.25 0.90476191 0.20833333 1 0.20833333 0.95238096
		 0.20833333 0.95238096 0.25 0.71428573 0.5 0.71428573 0.375 0.5714286 0.375 0.5714286
		 0.29166666 0.52380955 0.29166666 0.5714286 0.33333334 0.52380955 0.33333334 0.52380955
		 0.375 0.71428573 0.29166666 0.61904764 0.29166666 0.66666669 0.29166666 0.61904764
		 0.375 0.61904764 0.33333334 0.71428573 0.33333334 0.66666669 0.33333334 0.66666669
		 0.375 0.5714286 0.5 0.5714286 0.41666666 0.52380955 0.41666666 0.5714286 0.45833334
		 0.52380955 0.45833334 0.52380955 0.5 0.71428573 0.41666666 0.61904764 0.41666666
		 0.66666669 0.41666666 0.61904764 0.5 0.61904764 0.45833334 0.71428573 0.45833334
		 0.66666669 0.45833334;
	setAttr ".uvst[0].uvsp[250:499]" 0.66666669 0.5 1 0.375 0.85714287 0.375 0.85714287
		 0.29166666 0.76190478 0.29166666 0.80952382 0.29166666 0.76190478 0.375 0.76190478
		 0.33333334 0.85714287 0.33333334 0.80952382 0.33333334 0.80952382 0.375 1 0.29166666
		 0.90476191 0.29166666 0.95238096 0.29166666 0.90476191 0.375 0.90476191 0.33333334
		 1 0.33333334 0.95238096 0.33333334 0.95238096 0.375 0.85714287 0.5 0.85714287 0.41666666
		 0.76190478 0.41666666 0.80952382 0.41666666 0.76190478 0.5 0.76190478 0.45833334
		 0.85714287 0.45833334 0.80952382 0.45833334 0.80952382 0.5 1 0.41666666 0.90476191
		 0.41666666 0.95238096 0.41666666 0.90476191 0.5 0.90476191 0.45833334 1 0.45833334
		 0.95238096 0.45833334 0.95238096 0.5 0 0.75 0.47619048 0.75 0.23809524 0.75 0 0.625
		 0.23809524 0.625 0.095238097 0.625 0 0.54166669 0.095238097 0.54166669 0.047619049
		 0.54166669 0 0.58333331 0.095238097 0.58333331 0.047619049 0.58333331 0.047619049
		 0.625 0.23809524 0.54166669 0.14285715 0.54166669 0.19047619 0.54166669 0.14285715
		 0.625 0.14285715 0.58333331 0.23809524 0.58333331 0.19047619 0.58333331 0.19047619
		 0.625 0.095238097 0.75 0 0.66666669 0.095238097 0.66666669 0.047619049 0.66666669
		 0 0.70833331 0.095238097 0.70833331 0.047619049 0.70833331 0.047619049 0.75 0.23809524
		 0.66666669 0.14285715 0.66666669 0.19047619 0.66666669 0.14285715 0.75 0.14285715
		 0.70833331 0.23809524 0.70833331 0.19047619 0.70833331 0.19047619 0.75 0.47619048
		 0.625 0.33333334 0.625 0.33333334 0.54166669 0.2857143 0.54166669 0.33333334 0.58333331
		 0.2857143 0.58333331 0.2857143 0.625 0.47619048 0.54166669 0.38095239 0.54166669
		 0.42857143 0.54166669 0.38095239 0.625 0.38095239 0.58333331 0.47619048 0.58333331
		 0.42857143 0.58333331 0.42857143 0.625 0.33333334 0.75 0.33333334 0.66666669 0.2857143
		 0.66666669 0.33333334 0.70833331 0.2857143 0.70833331 0.2857143 0.75 0.47619048 0.66666669
		 0.38095239 0.66666669 0.42857143 0.66666669 0.38095239 0.75 0.38095239 0.70833331
		 0.47619048 0.70833331 0.42857143 0.70833331 0.42857143 0.75 0 0.875 0.23809524 0.875
		 0.095238097 0.875 0 0.79166669 0.095238097 0.79166669 0.047619049 0.79166669 0 0.83333331
		 0.095238097 0.83333331 0.047619049 0.83333331 0.047619049 0.875 0.23809524 0.79166669
		 0.14285715 0.79166669 0.19047619 0.79166669 0.14285715 0.875 0.14285715 0.83333331
		 0.23809524 0.83333331 0.19047619 0.83333331 0.19047619 0.875 0 0.91666669 0.095238097
		 0.91666669 0.047619049 0.91666669 0 0.95833331 0.095238097 0.95833331 0.047619049
		 0.95833331 0.23809524 0.91666669 0.14285715 0.91666669 0.19047619 0.91666669 0.14285715
		 0.95833331 0.23809524 0.95833331 0.19047619 0.95833331 0.47619048 0.875 0.33333334
		 0.875 0.33333334 0.79166669 0.2857143 0.79166669 0.33333334 0.83333331 0.2857143
		 0.83333331 0.2857143 0.875 0.47619048 0.79166669 0.38095239 0.79166669 0.42857143
		 0.79166669 0.38095239 0.875 0.38095239 0.83333331 0.47619048 0.83333331 0.42857143
		 0.83333331 0.42857143 0.875 0.33333334 0.91666669 0.2857143 0.91666669 0.33333334
		 0.95833331 0.2857143 0.95833331 0.47619048 0.91666669 0.38095239 0.91666669 0.42857143
		 0.91666669 0.38095239 0.95833331 0.47619048 0.95833331 0.42857143 0.95833331 1 0.75
		 0.71428573 0.75 0.71428573 0.625 0.5714286 0.625 0.5714286 0.54166669 0.52380955
		 0.54166669 0.5714286 0.58333331 0.52380955 0.58333331 0.52380955 0.625 0.71428573
		 0.54166669 0.61904764 0.54166669 0.66666669 0.54166669 0.61904764 0.625 0.61904764
		 0.58333331 0.71428573 0.58333331 0.66666669 0.58333331 0.66666669 0.625 0.5714286
		 0.75 0.5714286 0.66666669 0.52380955 0.66666669 0.5714286 0.70833331 0.52380955 0.70833331
		 0.52380955 0.75 0.71428573 0.66666669 0.61904764 0.66666669 0.66666669 0.66666669
		 0.61904764 0.75 0.61904764 0.70833331 0.71428573 0.70833331 0.66666669 0.70833331
		 0.66666669 0.75 1 0.625 0.85714287 0.625 0.85714287 0.54166669 0.76190478 0.54166669
		 0.80952382 0.54166669 0.76190478 0.625 0.76190478 0.58333331 0.85714287 0.58333331
		 0.80952382 0.58333331 0.80952382 0.625 1 0.54166669 0.90476191 0.54166669 0.95238096
		 0.54166669 0.90476191 0.625 0.90476191 0.58333331 1 0.58333331 0.95238096 0.58333331
		 0.95238096 0.625 0.85714287 0.75 0.85714287 0.66666669 0.76190478 0.66666669 0.80952382
		 0.66666669 0.76190478 0.75 0.76190478 0.70833331 0.85714287 0.70833331 0.80952382
		 0.70833331 0.80952382 0.75 1 0.66666669 0.90476191 0.66666669 0.95238096 0.66666669
		 0.90476191 0.75 0.90476191 0.70833331 1 0.70833331 0.95238096 0.70833331 0.95238096
		 0.75 0.71428573 0.875 0.5714286 0.875 0.5714286 0.79166669 0.52380955 0.79166669
		 0.5714286 0.83333331 0.52380955 0.83333331 0.52380955 0.875 0.71428573 0.79166669
		 0.61904764 0.79166669 0.66666669 0.79166669 0.61904764 0.875 0.61904764 0.83333331
		 0.71428573 0.83333331 0.66666669 0.83333331 0.66666669 0.875 0.5714286 0.91666669
		 0.52380955 0.91666669 0.5714286 0.95833331 0.52380955 0.95833331 0.71428573 0.91666669
		 0.61904764 0.91666669 0.66666669 0.91666669 0.61904764 0.95833331 0.71428573 0.95833331
		 0.66666669 0.95833331 1 0.875 0.85714287 0.875;
	setAttr ".uvst[0].uvsp[500:549]" 0.85714287 0.79166669 0.76190478 0.79166669
		 0.80952382 0.79166669 0.76190478 0.875 0.76190478 0.83333331 0.85714287 0.83333331
		 0.80952382 0.83333331 0.80952382 0.875 1 0.79166669 0.90476191 0.79166669 0.95238096
		 0.79166669 0.90476191 0.875 0.90476191 0.83333331 1 0.83333331 0.95238096 0.83333331
		 0.95238096 0.875 0.85714287 0.91666669 0.76190478 0.91666669 0.80952382 0.91666669
		 0.76190478 0.95833331 0.85714287 0.95833331 0.80952382 0.95833331 1 0.91666669 0.90476191
		 0.91666669 0.95238096 0.91666669 0.90476191 0.95833331 1 0.95833331 0.95238096 0.95833331
		 0.95238096 0 1 0 0.47619048 1 0.42857143 1 0.23809524 1 0.19047619 1 0.095238097
		 1 0.047619049 1 0 1 0.14285715 1 0.33333334 1 0.2857143 1 0.38095239 1 0.71428573
		 1 0.66666669 1 0.5714286 1 0.52380955 1 0.61904764 1 0.85714287 1 0.80952382 1 0.76190478
		 1 0.90476191 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 528 ".vt";
	setAttr ".vt[0:165]"  1.22284603 11.44590759 -8.3266727e-17 0.19853258 12.96011066 -1.0408341e-17
		 -0.19853258 12.96011066 1.7347235e-17 -1.22284603 11.44590759 1.3877788e-16 0.28651482 12.34103394 -2.0816682e-17
		 -0.28651482 12.34103394 3.469447e-17 2.0816682e-17 12.34103394 0.28651482 5.5511151e-17 11.44590759 1.22284603
		 0.67474377 12.017534256 -4.1633363e-17 1.3877788e-17 12.017534256 0.67474377 0.47711587 12.017534256 0.47711587
		 0.86468273 11.44590759 0.86468273 1.050250292 12.039668083 -8.3266727e-17 0.74263912 12.039668083 0.74263912
		 1.013605952 12.039668083 0.27135357 1.1801796 11.44590759 0.31594718 1.14118099 11.77543354 -8.3266727e-17
		 1.1013639 11.77543354 0.29484734 0.90860361 12.039668083 0.52485174 1.05792141 11.44590759 0.61110467
		 0.98727047 11.77543354 0.57029337 0.8069368 11.77543354 0.8069368 0.65120125 12.017534256 0.17433378
		 0.94078869 12.17331886 -6.9388939e-17 0.90796357 12.17331886 0.24307191 0.80922216 12.13982391 -4.1633363e-17
		 0.78098756 12.13982391 0.20907903 0.66523808 12.17331886 0.66523808 0.813905 12.17331886 0.47014943
		 0.58374143 12.017534256 0.3371962 0.70008278 12.13982391 0.40440041 0.5722065 12.13982391 0.5722065
		 2.7755576e-17 12.039668083 1.050250292 0.61110467 11.44590759 1.05792141 0.52485174 12.039668083 0.90860361
		 0.57029337 11.77543354 0.98727047 0.31594718 11.44590759 1.1801796 0.27135357 12.039668083 1.013605952
		 0.29484734 11.77543354 1.1013639 5.5511151e-17 11.77543354 1.14118099 0.3371962 12.017534256 0.58374143
		 0.47014943 12.17331886 0.813905 0.40440041 12.13982391 0.70008278 4.1633363e-17 12.17331886 0.94078869
		 0.24307191 12.17331886 0.90796357 0.17433378 12.017534256 0.65120125 0.20907903 12.13982391 0.78098756
		 2.7755576e-17 12.13982391 0.80922216 0.20259658 12.34103394 0.20259658 0.48784342 11.91179562 -4.1633363e-17
		 0.34495738 11.91179562 0.34495738 0.47082204 11.91179562 0.12604429 0.5622381 11.9135294 -4.1633363e-17
		 0.54262102 11.9135294 0.14526565 0.42204824 11.91179562 0.24379469 0.48640931 11.9135294 0.28097266
		 0.39756235 11.9135294 0.39756235 0.27651802 12.34103394 0.074026935 0.43271247 12.0039386749 -2.0816682e-17
		 0.41761467 12.0039386749 0.11180007 0.36925149 12.15847397 -2.0816682e-17 0.35636792 12.15847397 0.095403641
		 0.30597392 12.0039386749 0.30597392 0.37435275 12.0039386749 0.21624358 0.24787271 12.34103394 0.14318281
		 0.31945074 12.15847397 0.1845296 0.26110023 12.15847397 0.26110023 1.3877788e-17 11.91179562 0.48784342
		 0.24379469 11.91179562 0.42204824 0.28097266 11.9135294 0.48640931 0.12604429 11.91179562 0.47082204
		 0.14526565 11.9135294 0.54262102 4.1633363e-17 11.9135294 0.5622381 0.14318281 12.34103394 0.24787271
		 0.21624358 12.0039386749 0.37435275 0.1845296 12.15847397 0.31945074 2.0816682e-17 12.0039386749 0.43271247
		 0.11180007 12.0039386749 0.41761467 0.074026935 12.34103394 0.27651802 0.095403641 12.15847397 0.35636792
		 2.0816682e-17 12.15847397 0.36925149 -0.67474377 12.017534256 6.9388939e-17 -0.86468273 11.44590759 0.86468273
		 -0.47711587 12.017534256 0.47711587 -0.74263912 12.039668083 0.74263912 -0.31594718 11.44590759 1.1801796
		 -0.27135357 12.039668083 1.013605952 -0.29484734 11.77543354 1.1013639 -0.61110467 11.44590759 1.05792141
		 -0.52485174 12.039668083 0.90860361 -0.57029337 11.77543354 0.98727047 -0.8069368 11.77543354 0.8069368
		 -0.17433378 12.017534256 0.65120125 -0.24307191 12.17331886 0.90796357 -0.20907903 12.13982391 0.78098756
		 -0.66523808 12.17331886 0.66523808 -0.47014943 12.17331886 0.813905 -0.3371962 12.017534256 0.58374143
		 -0.40440041 12.13982391 0.70008278 -0.5722065 12.13982391 0.5722065 -1.050250292 12.039668083 8.3266727e-17
		 -1.05792141 11.44590759 0.61110467 -0.90860361 12.039668083 0.52485174 -0.98727047 11.77543354 0.57029337
		 -1.1801796 11.44590759 0.31594718 -1.013605952 12.039668083 0.27135357 -1.1013639 11.77543354 0.29484734
		 -1.14118099 11.77543354 1.3877788e-16 -0.58374143 12.017534256 0.3371962 -0.813905 12.17331886 0.47014943
		 -0.70008278 12.13982391 0.40440041 -0.94078869 12.17331886 9.7144515e-17 -0.90796357 12.17331886 0.24307191
		 -0.65120125 12.017534256 0.17433378 -0.78098756 12.13982391 0.20907903 -0.80922216 12.13982391 6.9388939e-17
		 -0.20259658 12.34103394 0.20259658 -0.34495738 11.91179562 0.34495738 -0.12604429 11.91179562 0.47082204
		 -0.14526565 11.9135294 0.54262102 -0.24379469 11.91179562 0.42204824 -0.28097266 11.9135294 0.48640931
		 -0.39756235 11.9135294 0.39756235 -0.074026935 12.34103394 0.27651802 -0.11180007 12.0039386749 0.41761467
		 -0.095403641 12.15847397 0.35636792 -0.30597392 12.0039386749 0.30597392 -0.21624358 12.0039386749 0.37435275
		 -0.14318281 12.34103394 0.24787271 -0.1845296 12.15847397 0.31945074 -0.26110023 12.15847397 0.26110023
		 -0.48784342 11.91179562 4.1633363e-17 -0.42204824 11.91179562 0.24379469 -0.48640931 11.9135294 0.28097266
		 -0.47082204 11.91179562 0.12604429 -0.54262102 11.9135294 0.14526565 -0.5622381 11.9135294 4.1633363e-17
		 -0.24787271 12.34103394 0.14318281 -0.37435275 12.0039386749 0.21624358 -0.31945074 12.15847397 0.1845296
		 -0.43271247 12.0039386749 3.469447e-17 -0.41761467 12.0039386749 0.11180007 -0.27651802 12.34103394 0.074026935
		 -0.35636792 12.15847397 0.095403641 -0.36925149 12.15847397 3.469447e-17 1.0408341e-17 12.96011066 0.19853258
		 1.015014291 12.57413769 -8.3266727e-17 5.5511151e-17 12.57413769 1.015014291 0.71772349 12.57413769 0.71772349
		 0.30244842 12.60382748 -2.0816682e-17 0.21386334 12.60382748 0.21386334 0.29189569 12.60382748 0.078143708
		 0.24014895 12.50573826 -2.0816682e-17 0.2317699 12.50573826 0.062047374 0.26165736 12.60382748 0.15114547
		 0.20776019 12.50573826 0.12001196 0.16981095 12.50573826 0.16981095 0.97959942 12.57413769 0.26224962
		 0.51425338 12.60740566 -4.1633363e-17 0.4963105 12.60740566 0.13286783 0.79058599 12.57203484 -4.1633363e-17
		 0.76300162 12.57203484 0.204264 0.36363202 12.60740566 0.36363202 0.44489628 12.60740566 0.25699279
		 0.87811989 12.57413769 0.50724292 0.68396008 12.57203484 0.39508718;
	setAttr ".vt[166:331]" 0.55902874 12.57203484 0.55902874 2.0816682e-17 12.60382748 0.30244842
		 0.15114547 12.60382748 0.26165736 0.12001196 12.50573826 0.20776019 0.078143708 12.60382748 0.29189569
		 0.062047374 12.50573826 0.2317699 2.0816682e-17 12.50573826 0.24014895 0.50724292 12.57413769 0.87811989
		 0.25699279 12.60740566 0.44489628 0.39508718 12.57203484 0.68396008 2.7755576e-17 12.60740566 0.51425338
		 0.13286783 12.60740566 0.4963105 0.26224962 12.57413769 0.97959942 0.204264 12.57203484 0.76300162
		 1.3877788e-17 12.57203484 0.79058599 0.14038374 12.96011066 0.14038374 0.90367591 12.93041992 -4.1633363e-17
		 0.63899535 12.93041992 0.63899535 0.87214571 12.93041992 0.23348306 1.096703291 12.66646862 -8.3266727e-17
		 1.058438182 12.66646862 0.28335562 1.047206759 12.80709648 -8.3266727e-17 1.010668635 12.80709648 0.27056721
		 0.77548635 12.66646862 0.77548635 0.9487915 12.66646862 0.54806614 0.78179759 12.93041992 0.45160267
		 0.90597057 12.80709648 0.52333075 0.74048704 12.80709648 0.74048704 0.19160557 12.96011066 0.051294934
		 0.70023 12.98637676 -4.1633363e-17 0.67579824 12.98637676 0.18091868 0.45886183 12.9870615 -2.0816682e-17
		 0.44285166 12.9870615 0.1185563 0.49513736 12.98637676 0.49513736 0.60579032 12.98637676 0.3499327
		 0.1717566 12.96011066 0.099214599 0.39697537 12.9870615 0.22931145 0.32446432 12.9870615 0.32446432
		 2.7755576e-17 12.93041992 0.90367591 0.45160267 12.93041992 0.78179759 0.54806614 12.66646862 0.9487915
		 0.52333075 12.80709648 0.90597057 8.3266727e-17 12.66646862 1.096703291 0.28335562 12.66646862 1.058438182
		 0.23348306 12.93041992 0.87214571 0.27056721 12.80709648 1.010668635 5.5511151e-17 12.80709648 1.047206759
		 0.099214599 12.96011066 0.1717566 0.3499327 12.98637676 0.60579032 0.22931145 12.9870615 0.39697537
		 1.3877788e-17 12.98637676 0.70023 0.18091868 12.98637676 0.67579824 0.051294934 12.96011066 0.19160557
		 0.1185563 12.9870615 0.44285166 0 12.9870615 0.45886183 -1.015014291 12.57413769 8.3266727e-17
		 -0.71772349 12.57413769 0.71772349 -0.21386334 12.60382748 0.21386334 -0.078143708 12.60382748 0.29189569
		 -0.062047374 12.50573826 0.2317699 -0.15114547 12.60382748 0.26165736 -0.12001196 12.50573826 0.20776019
		 -0.16981095 12.50573826 0.16981095 -0.26224962 12.57413769 0.97959942 -0.13286783 12.60740566 0.4963105
		 -0.204264 12.57203484 0.76300162 -0.36363202 12.60740566 0.36363202 -0.25699279 12.60740566 0.44489628
		 -0.50724292 12.57413769 0.87811989 -0.39508718 12.57203484 0.68396008 -0.55902874 12.57203484 0.55902874
		 -0.30244842 12.60382748 3.469447e-17 -0.26165736 12.60382748 0.15114547 -0.20776019 12.50573826 0.12001196
		 -0.29189569 12.60382748 0.078143708 -0.2317699 12.50573826 0.062047374 -0.24014895 12.50573826 2.0816682e-17
		 -0.87811989 12.57413769 0.50724292 -0.44489628 12.60740566 0.25699279 -0.68396008 12.57203484 0.39508718
		 -0.51425338 12.60740566 4.1633363e-17 -0.4963105 12.60740566 0.13286783 -0.97959942 12.57413769 0.26224962
		 -0.76300162 12.57203484 0.204264 -0.79058599 12.57203484 6.9388939e-17 -0.14038374 12.96011066 0.14038374
		 -0.63899535 12.93041992 0.63899535 -0.23348306 12.93041992 0.87214571 -0.28335562 12.66646862 1.058438182
		 -0.27056721 12.80709648 1.010668635 -0.77548635 12.66646862 0.77548635 -0.54806614 12.66646862 0.9487915
		 -0.45160267 12.93041992 0.78179759 -0.52333075 12.80709648 0.90597057 -0.74048704 12.80709648 0.74048704
		 -0.051294934 12.96011066 0.19160557 -0.18091868 12.98637676 0.67579824 -0.1185563 12.9870615 0.44285166
		 -0.49513736 12.98637676 0.49513736 -0.3499327 12.98637676 0.60579032 -0.099214599 12.96011066 0.1717566
		 -0.22931145 12.9870615 0.39697537 -0.32446432 12.9870615 0.32446432 -0.90367591 12.93041992 6.9388939e-17
		 -0.78179759 12.93041992 0.45160267 -0.9487915 12.66646862 0.54806614 -0.90597057 12.80709648 0.52333075
		 -1.096703291 12.66646862 8.3266727e-17 -1.058438182 12.66646862 0.28335562 -0.87214571 12.93041992 0.23348306
		 -1.010668635 12.80709648 0.27056721 -1.047206759 12.80709648 8.3266727e-17 -0.1717566 12.96011066 0.099214599
		 -0.60579032 12.98637676 0.3499327 -0.39697537 12.9870615 0.22931145 -0.70023 12.98637676 6.9388939e-17
		 -0.67579824 12.98637676 0.18091868 -0.19160557 12.96011066 0.051294934 -0.44285166 12.9870615 0.1185563
		 -0.45886183 12.9870615 3.469447e-17 -8.3266727e-17 11.44590759 -1.22284603 -3.469447e-17 12.34103394 -0.28651482
		 -2.7755576e-17 12.017534256 -0.67474377 -0.86468273 11.44590759 -0.86468273 -0.47711587 12.017534256 -0.47711587
		 -0.74263912 12.039668083 -0.74263912 -1.1801796 11.44590759 -0.31594718 -1.013605952 12.039668083 -0.27135357
		 -1.1013639 11.77543354 -0.29484734 -1.05792141 11.44590759 -0.61110467 -0.90860361 12.039668083 -0.52485174
		 -0.98727047 11.77543354 -0.57029337 -0.8069368 11.77543354 -0.8069368 -0.65120125 12.017534256 -0.17433378
		 -0.90796357 12.17331886 -0.24307191 -0.78098756 12.13982391 -0.20907903 -0.66523808 12.17331886 -0.66523808
		 -0.813905 12.17331886 -0.47014943 -0.58374143 12.017534256 -0.3371962 -0.70008278 12.13982391 -0.40440041
		 -0.5722065 12.13982391 -0.5722065 -8.3266727e-17 12.039668083 -1.050250292 -0.61110467 11.44590759 -1.05792141
		 -0.52485174 12.039668083 -0.90860361 -0.57029337 11.77543354 -0.98727047 -0.31594718 11.44590759 -1.1801796
		 -0.27135357 12.039668083 -1.013605952 -0.29484734 11.77543354 -1.1013639 -8.3266727e-17 11.77543354 -1.14118099
		 -0.3371962 12.017534256 -0.58374143 -0.47014943 12.17331886 -0.813905 -0.40440041 12.13982391 -0.70008278
		 -6.9388939e-17 12.17331886 -0.94078869 -0.24307191 12.17331886 -0.90796357 -0.17433378 12.017534256 -0.65120125
		 -0.20907903 12.13982391 -0.78098756 -4.1633363e-17 12.13982391 -0.80922216 -0.20259658 12.34103394 -0.20259658
		 -0.34495738 11.91179562 -0.34495738 -0.47082204 11.91179562 -0.12604429 -0.54262102 11.9135294 -0.14526565
		 -0.42204824 11.91179562 -0.24379469 -0.48640931 11.9135294 -0.28097266 -0.39756235 11.9135294 -0.39756235
		 -0.27651802 12.34103394 -0.074026935 -0.41761467 12.0039386749 -0.11180007;
	setAttr ".vt[332:497]" -0.35636792 12.15847397 -0.095403641 -0.30597392 12.0039386749 -0.30597392
		 -0.37435275 12.0039386749 -0.21624358 -0.24787271 12.34103394 -0.14318281 -0.31945074 12.15847397 -0.1845296
		 -0.26110023 12.15847397 -0.26110023 -4.1633363e-17 11.91179562 -0.48784342 -0.24379469 11.91179562 -0.42204824
		 -0.28097266 11.9135294 -0.48640931 -0.12604429 11.91179562 -0.47082204 -0.14526565 11.9135294 -0.54262102
		 -6.9388939e-17 11.9135294 -0.5622381 -0.14318281 12.34103394 -0.24787271 -0.21624358 12.0039386749 -0.37435275
		 -0.1845296 12.15847397 -0.31945074 -3.469447e-17 12.0039386749 -0.43271247 -0.11180007 12.0039386749 -0.41761467
		 -0.074026935 12.34103394 -0.27651802 -0.095403641 12.15847397 -0.35636792 -4.8572257e-17 12.15847397 -0.36925149
		 0.86468273 11.44590759 -0.86468273 0.47711587 12.017534256 -0.47711587 0.74263912 12.039668083 -0.74263912
		 0.31594718 11.44590759 -1.1801796 0.27135357 12.039668083 -1.013605952 0.29484734 11.77543354 -1.1013639
		 0.61110467 11.44590759 -1.05792141 0.52485174 12.039668083 -0.90860361 0.57029337 11.77543354 -0.98727047
		 0.8069368 11.77543354 -0.8069368 0.17433378 12.017534256 -0.65120125 0.24307191 12.17331886 -0.90796357
		 0.20907903 12.13982391 -0.78098756 0.66523808 12.17331886 -0.66523808 0.47014943 12.17331886 -0.813905
		 0.3371962 12.017534256 -0.58374143 0.40440041 12.13982391 -0.70008278 0.5722065 12.13982391 -0.5722065
		 1.05792141 11.44590759 -0.61110467 0.90860361 12.039668083 -0.52485174 0.98727047 11.77543354 -0.57029337
		 1.1801796 11.44590759 -0.31594718 1.013605952 12.039668083 -0.27135357 1.1013639 11.77543354 -0.29484734
		 0.58374143 12.017534256 -0.3371962 0.813905 12.17331886 -0.47014943 0.70008278 12.13982391 -0.40440041
		 0.90796357 12.17331886 -0.24307191 0.65120125 12.017534256 -0.17433378 0.78098756 12.13982391 -0.20907903
		 0.20259658 12.34103394 -0.20259658 0.34495738 11.91179562 -0.34495738 0.12604429 11.91179562 -0.47082204
		 0.14526565 11.9135294 -0.54262102 0.24379469 11.91179562 -0.42204824 0.28097266 11.9135294 -0.48640931
		 0.39756235 11.9135294 -0.39756235 0.074026935 12.34103394 -0.27651802 0.11180007 12.0039386749 -0.41761467
		 0.095403641 12.15847397 -0.35636792 0.30597392 12.0039386749 -0.30597392 0.21624358 12.0039386749 -0.37435275
		 0.14318281 12.34103394 -0.24787271 0.1845296 12.15847397 -0.31945074 0.26110023 12.15847397 -0.26110023
		 0.42204824 11.91179562 -0.24379469 0.48640931 11.9135294 -0.28097266 0.47082204 11.91179562 -0.12604429
		 0.54262102 11.9135294 -0.14526565 0.24787271 12.34103394 -0.14318281 0.37435275 12.0039386749 -0.21624358
		 0.31945074 12.15847397 -0.1845296 0.41761467 12.0039386749 -0.11180007 0.27651802 12.34103394 -0.074026935
		 0.35636792 12.15847397 -0.095403641 -2.0816682e-17 12.96011066 -0.19853258 -1.110223e-16 12.57413769 -1.015014291
		 -0.71772349 12.57413769 -0.71772349 -0.21386334 12.60382748 -0.21386334 -0.29189569 12.60382748 -0.078143708
		 -0.2317699 12.50573826 -0.062047374 -0.26165736 12.60382748 -0.15114547 -0.20776019 12.50573826 -0.12001196
		 -0.16981095 12.50573826 -0.16981095 -0.97959942 12.57413769 -0.26224962 -0.4963105 12.60740566 -0.13286783
		 -0.76300162 12.57203484 -0.204264 -0.36363202 12.60740566 -0.36363202 -0.44489628 12.60740566 -0.25699279
		 -0.87811989 12.57413769 -0.50724292 -0.68396008 12.57203484 -0.39508718 -0.55902874 12.57203484 -0.55902874
		 -2.7755576e-17 12.60382748 -0.30244842 -0.15114547 12.60382748 -0.26165736 -0.12001196 12.50573826 -0.20776019
		 -0.078143708 12.60382748 -0.29189569 -0.062047374 12.50573826 -0.2317699 -2.0816682e-17 12.50573826 -0.24014895
		 -0.50724292 12.57413769 -0.87811989 -0.25699279 12.60740566 -0.44489628 -0.39508718 12.57203484 -0.68396008
		 -4.1633363e-17 12.60740566 -0.51425338 -0.13286783 12.60740566 -0.4963105 -0.26224962 12.57413769 -0.97959942
		 -0.204264 12.57203484 -0.76300162 -6.9388939e-17 12.57203484 -0.79058599 -0.14038374 12.96011066 -0.14038374
		 -0.63899535 12.93041992 -0.63899535 -0.87214571 12.93041992 -0.23348306 -1.058438182 12.66646862 -0.28335562
		 -1.010668635 12.80709648 -0.27056721 -0.77548635 12.66646862 -0.77548635 -0.9487915 12.66646862 -0.54806614
		 -0.78179759 12.93041992 -0.45160267 -0.90597057 12.80709648 -0.52333075 -0.74048704 12.80709648 -0.74048704
		 -0.19160557 12.96011066 -0.051294934 -0.67579824 12.98637676 -0.18091868 -0.44285166 12.9870615 -0.1185563
		 -0.49513736 12.98637676 -0.49513736 -0.60579032 12.98637676 -0.3499327 -0.1717566 12.96011066 -0.099214599
		 -0.39697537 12.9870615 -0.22931145 -0.32446432 12.9870615 -0.32446432 -8.3266727e-17 12.93041992 -0.90367591
		 -0.45160267 12.93041992 -0.78179759 -0.54806614 12.66646862 -0.9487915 -0.52333075 12.80709648 -0.90597057
		 -1.110223e-16 12.66646862 -1.096703291 -0.28335562 12.66646862 -1.058438182 -0.23348306 12.93041992 -0.87214571
		 -0.27056721 12.80709648 -1.010668635 -1.110223e-16 12.80709648 -1.047206759 -0.099214599 12.96011066 -0.1717566
		 -0.3499327 12.98637676 -0.60579032 -0.22931145 12.9870615 -0.39697537 -5.5511151e-17 12.98637676 -0.70023
		 -0.18091868 12.98637676 -0.67579824 -0.051294934 12.96011066 -0.19160557 -0.1185563 12.9870615 -0.44285166
		 -2.7755576e-17 12.9870615 -0.45886183 0.71772349 12.57413769 -0.71772349 0.21386334 12.60382748 -0.21386334
		 0.078143708 12.60382748 -0.29189569 0.062047374 12.50573826 -0.2317699 0.15114547 12.60382748 -0.26165736
		 0.12001196 12.50573826 -0.20776019 0.16981095 12.50573826 -0.16981095 0.26224962 12.57413769 -0.97959942
		 0.13286783 12.60740566 -0.4963105 0.204264 12.57203484 -0.76300162 0.36363202 12.60740566 -0.36363202
		 0.25699279 12.60740566 -0.44489628 0.50724292 12.57413769 -0.87811989 0.39508718 12.57203484 -0.68396008
		 0.55902874 12.57203484 -0.55902874 0.26165736 12.60382748 -0.15114547 0.20776019 12.50573826 -0.12001196
		 0.29189569 12.60382748 -0.078143708 0.2317699 12.50573826 -0.062047374 0.87811989 12.57413769 -0.50724292
		 0.44489628 12.60740566 -0.25699279 0.68396008 12.57203484 -0.39508718 0.4963105 12.60740566 -0.13286783
		 0.97959942 12.57413769 -0.26224962 0.76300162 12.57203484 -0.204264;
	setAttr ".vt[498:527]" 0.14038374 12.96011066 -0.14038374 0.63899535 12.93041992 -0.63899535
		 0.23348306 12.93041992 -0.87214571 0.28335562 12.66646862 -1.058438182 0.27056721 12.80709648 -1.010668635
		 0.77548635 12.66646862 -0.77548635 0.54806614 12.66646862 -0.9487915 0.45160267 12.93041992 -0.78179759
		 0.52333075 12.80709648 -0.90597057 0.74048704 12.80709648 -0.74048704 0.051294934 12.96011066 -0.19160557
		 0.18091868 12.98637676 -0.67579824 0.1185563 12.9870615 -0.44285166 0.49513736 12.98637676 -0.49513736
		 0.3499327 12.98637676 -0.60579032 0.099214599 12.96011066 -0.1717566 0.22931145 12.9870615 -0.39697537
		 0.32446432 12.9870615 -0.32446432 0.78179759 12.93041992 -0.45160267 0.9487915 12.66646862 -0.54806614
		 0.90597057 12.80709648 -0.52333075 1.058438182 12.66646862 -0.28335562 0.87214571 12.93041992 -0.23348306
		 1.010668635 12.80709648 -0.27056721 0.1717566 12.96011066 -0.099214599 0.60579032 12.98637676 -0.3499327
		 0.39697537 12.9870615 -0.22931145 0.67579824 12.98637676 -0.18091868 0.19160557 12.96011066 -0.051294934
		 0.44285166 12.9870615 -0.1185563;
	setAttr -s 1032 ".ed";
	setAttr ".ed[0:165]"  526 1 1 1 197 1 197 527 1 527 526 1 283 2 1 2 285 1
		 285 284 1 284 283 1 142 5 1 5 144 1 144 143 1 143 142 1 78 6 1 6 80 1 80 79 1 79 78 1
		 45 9 1 9 47 1 47 46 1 46 45 1 29 10 1 10 31 1 31 30 1 30 29 1 18 13 1 13 21 1 21 20 1
		 20 18 1 16 12 1 12 14 1 14 17 1 17 16 1 0 16 1 17 15 1 15 0 1 14 18 1 20 17 1 20 19 1
		 19 15 1 21 11 1 11 19 1 25 8 1 8 22 1 22 26 1 26 25 1 12 23 1 23 24 1 24 14 1 23 25 1
		 26 24 1 27 13 1 18 28 1 28 27 1 24 28 1 22 29 1 30 26 1 30 28 1 31 27 1 32 39 1 39 38 1
		 38 37 1 37 32 1 13 34 1 34 35 1 35 21 1 33 11 1 35 33 1 34 37 1 38 35 1 36 33 1 38 36 1
		 39 7 1 7 36 1 10 40 1 40 42 1 42 31 1 41 34 1 27 41 1 42 41 1 43 32 1 37 44 1 44 43 1
		 41 44 1 40 45 1 46 42 1 46 44 1 47 43 1 64 48 1 48 66 1 66 65 1 65 64 1 54 50 1 50 56 1
		 56 55 1 55 54 1 52 49 1 49 51 1 51 53 1 53 52 1 8 52 1 53 22 1 51 54 1 55 53 1 55 29 1
		 56 10 1 60 4 1 4 57 1 57 61 1 61 60 1 49 58 1 58 59 1 59 51 1 58 60 1 61 59 1 62 50 1
		 54 63 1 63 62 1 59 63 1 57 64 1 65 61 1 65 63 1 66 62 1 67 72 1 72 71 1 71 70 1 70 67 1
		 50 68 1 68 69 1 69 56 1 69 40 1 68 70 1 71 69 1 71 45 1 72 9 1 48 73 1 73 75 1 75 66 1
		 74 68 1 62 74 1 75 74 1 76 67 1 70 77 1 77 76 1 74 77 1 73 78 1 79 75 1 79 77 1 80 76 1
		 81 115 1 115 114 1 114 113 1 113 81 1 97 83 1 83 99 1 99 98 1 98 97 1 90 89 1 89 84 1
		 84 91 1 91 90 1 32 86 1 86 87 1 87 39 1 85 7 1 87 85 1 86 89 1;
	setAttr ".ed[166:331]" 90 87 1 88 85 1 90 88 1 82 88 1 91 82 1 9 92 1 92 94 1
		 94 47 1 43 93 1 93 86 1 94 93 1 95 84 1 89 96 1 96 95 1 93 96 1 92 97 1 98 94 1 98 96 1
		 99 95 1 100 107 1 107 106 1 106 105 1 105 100 1 84 102 1 102 103 1 103 91 1 101 82 1
		 103 101 1 102 105 1 106 103 1 104 101 1 106 104 1 107 3 1 3 104 1 83 108 1 108 110 1
		 110 99 1 95 109 1 109 102 1 110 109 1 111 100 1 105 112 1 112 111 1 109 112 1 108 113 1
		 114 110 1 114 112 1 115 111 1 128 116 1 116 130 1 130 129 1 129 128 1 117 122 1 122 121 1
		 121 120 1 120 117 1 67 118 1 118 119 1 119 72 1 119 92 1 118 120 1 121 119 1 121 97 1
		 122 83 1 6 123 1 123 125 1 125 80 1 124 118 1 76 124 1 125 124 1 126 117 1 120 127 1
		 127 126 1 124 127 1 123 128 1 129 125 1 129 127 1 130 126 1 131 136 1 136 135 1 135 134 1
		 134 131 1 117 132 1 132 133 1 133 122 1 133 108 1 132 134 1 135 133 1 135 113 1 136 81 1
		 116 137 1 137 139 1 139 130 1 138 132 1 126 138 1 139 138 1 140 131 1 134 141 1 141 140 1
		 138 141 1 137 142 1 143 139 1 143 141 1 144 140 1 218 145 1 145 220 1 220 219 1 219 218 1
		 178 147 1 147 180 1 180 179 1 179 178 1 164 148 1 148 166 1 166 165 1 165 164 1 154 150 1
		 150 156 1 156 155 1 155 154 1 152 149 1 149 151 1 151 153 1 153 152 1 4 152 1 153 57 1
		 151 154 1 155 153 1 155 64 1 156 48 1 160 146 1 146 157 1 157 161 1 161 160 1 149 158 1
		 158 159 1 159 151 1 158 160 1 161 159 1 162 150 1 154 163 1 163 162 1 159 163 1 157 164 1
		 165 161 1 165 163 1 166 162 1 167 172 1 172 171 1 171 170 1 170 167 1 150 168 1 168 169 1
		 169 156 1 169 73 1 168 170 1 171 169 1 171 78 1 172 6 1 148 173 1 173 175 1 175 166 1
		 174 168 1 162 174 1 175 174 1 176 167 1;
	setAttr ".ed[332:497]" 170 177 1 177 176 1 174 177 1 173 178 1 179 175 1 179 177 1
		 180 176 1 201 181 1 181 203 1 203 202 1 202 201 1 191 183 1 183 193 1 193 192 1 192 191 1
		 187 182 1 182 184 1 184 188 1 188 187 1 146 185 1 185 186 1 186 157 1 185 187 1 188 186 1
		 189 148 1 164 190 1 190 189 1 186 190 1 184 191 1 192 188 1 192 190 1 193 189 1 1 194 1
		 194 198 1 198 197 1 182 195 1 195 196 1 196 184 1 195 197 1 198 196 1 199 183 1 191 200 1
		 200 199 1 196 200 1 194 201 1 202 198 1 202 200 1 203 199 1 204 212 1 212 211 1 211 210 1
		 210 204 1 183 205 1 205 207 1 207 193 1 189 206 1 206 173 1 207 206 1 208 147 1 178 209 1
		 209 208 1 206 209 1 205 210 1 211 207 1 211 209 1 212 208 1 181 213 1 213 215 1 215 203 1
		 214 205 1 199 214 1 215 214 1 216 204 1 210 217 1 217 216 1 214 217 1 213 218 1 219 215 1
		 219 217 1 220 216 1 221 250 1 250 249 1 249 248 1 248 221 1 234 222 1 222 236 1 236 235 1
		 235 234 1 227 226 1 226 223 1 223 228 1 228 227 1 167 224 1 224 225 1 225 172 1 225 123 1
		 224 226 1 227 225 1 227 128 1 228 116 1 147 229 1 229 231 1 231 180 1 176 230 1 230 224 1
		 231 230 1 232 223 1 226 233 1 233 232 1 230 233 1 229 234 1 235 231 1 235 233 1 236 232 1
		 237 242 1 242 241 1 241 240 1 240 237 1 223 238 1 238 239 1 239 228 1 239 137 1 238 240 1
		 241 239 1 241 142 1 242 5 1 222 243 1 243 245 1 245 236 1 232 244 1 244 238 1 245 244 1
		 246 237 1 240 247 1 247 246 1 244 247 1 243 248 1 249 245 1 249 247 1 250 246 1 266 251 1
		 251 268 1 268 267 1 267 266 1 252 260 1 260 259 1 259 258 1 258 252 1 204 253 1 253 255 1
		 255 212 1 208 254 1 254 229 1 255 254 1 256 222 1 234 257 1 257 256 1 254 257 1 253 258 1
		 259 255 1 259 257 1 260 256 1 145 261 1 261 263 1 263 220 1 262 253 1;
	setAttr ".ed[498:663]" 216 262 1 263 262 1 264 252 1 258 265 1 265 264 1 262 265 1
		 261 266 1 267 263 1 267 265 1 268 264 1 269 277 1 277 276 1 276 275 1 275 269 1 252 270 1
		 270 272 1 272 260 1 256 271 1 271 243 1 272 271 1 273 221 1 248 274 1 274 273 1 271 274 1
		 270 275 1 276 272 1 276 274 1 277 273 1 251 278 1 278 280 1 280 268 1 279 270 1 264 279 1
		 280 279 1 281 269 1 275 282 1 282 281 1 279 282 1 278 283 1 284 280 1 284 282 1 285 281 1
		 60 406 1 406 405 1 405 4 1 349 287 1 287 351 1 351 350 1 350 349 1 320 288 1 288 322 1
		 322 321 1 321 320 1 304 290 1 290 306 1 306 305 1 305 304 1 297 296 1 296 291 1 291 298 1
		 298 297 1 100 293 1 293 294 1 294 107 1 292 3 1 294 292 1 293 296 1 297 294 1 295 292 1
		 297 295 1 289 295 1 298 289 1 81 299 1 299 301 1 301 115 1 111 300 1 300 293 1 301 300 1
		 302 291 1 296 303 1 303 302 1 300 303 1 299 304 1 305 301 1 305 303 1 306 302 1 313 312 1
		 312 307 1 307 314 1 314 313 1 291 309 1 309 310 1 310 298 1 308 289 1 310 308 1 309 312 1
		 313 310 1 311 308 1 313 311 1 286 311 1 314 286 1 290 315 1 315 317 1 317 306 1 302 316 1
		 316 309 1 317 316 1 318 307 1 312 319 1 319 318 1 316 319 1 315 320 1 321 317 1 321 319 1
		 322 318 1 335 323 1 323 337 1 337 336 1 336 335 1 327 324 1 324 329 1 329 328 1 328 327 1
		 131 325 1 325 326 1 326 136 1 326 299 1 325 327 1 328 326 1 328 304 1 329 290 1 5 330 1
		 330 332 1 332 144 1 140 331 1 331 325 1 332 331 1 333 324 1 327 334 1 334 333 1 331 334 1
		 330 335 1 336 332 1 336 334 1 337 333 1 338 343 1 343 342 1 342 341 1 341 338 1 324 339 1
		 339 340 1 340 329 1 340 315 1 339 341 1 342 340 1 342 320 1 343 288 1 323 344 1 344 346 1
		 346 337 1 345 339 1 333 345 1 346 345 1 347 338 1 341 348 1 348 347 1;
	setAttr ".ed[664:829]" 345 348 1 344 349 1 350 346 1 350 348 1 351 347 1 25 381 1
		 381 380 1 380 8 1 367 353 1 353 369 1 369 368 1 368 367 1 360 359 1 359 354 1 354 361 1
		 361 360 1 307 356 1 356 357 1 357 314 1 355 286 1 357 355 1 356 359 1 360 357 1 358 355 1
		 360 358 1 352 358 1 361 352 1 288 362 1 362 364 1 364 322 1 318 363 1 363 356 1 364 363 1
		 365 354 1 359 366 1 366 365 1 363 366 1 362 367 1 368 364 1 368 366 1 369 365 1 16 375 1
		 375 374 1 374 12 1 354 371 1 371 372 1 372 361 1 370 352 1 372 370 1 371 374 1 375 372 1
		 373 370 1 375 373 1 0 373 1 353 376 1 376 378 1 378 369 1 365 377 1 377 371 1 378 377 1
		 374 379 1 379 23 1 377 379 1 376 380 1 381 378 1 381 379 1 394 382 1 382 396 1 396 395 1
		 395 394 1 387 386 1 386 383 1 383 388 1 388 387 1 338 384 1 384 385 1 385 343 1 385 362 1
		 384 386 1 387 385 1 387 367 1 388 353 1 287 389 1 389 391 1 391 351 1 347 390 1 390 384 1
		 391 390 1 392 383 1 386 393 1 393 392 1 390 393 1 389 394 1 395 391 1 395 393 1 396 392 1
		 52 400 1 400 399 1 399 49 1 383 397 1 397 398 1 398 388 1 398 376 1 397 399 1 400 398 1
		 400 380 1 382 401 1 401 403 1 403 396 1 392 402 1 402 397 1 403 402 1 399 404 1 404 58 1
		 402 404 1 401 405 1 406 403 1 406 404 1 470 407 1 407 472 1 472 471 1 471 470 1 408 437 1
		 437 436 1 436 435 1 435 408 1 421 409 1 409 423 1 423 422 1 422 421 1 414 413 1 413 410 1
		 410 415 1 415 414 1 237 411 1 411 412 1 412 242 1 412 330 1 411 413 1 414 412 1 414 335 1
		 415 323 1 221 416 1 416 418 1 418 250 1 246 417 1 417 411 1 418 417 1 419 410 1 413 420 1
		 420 419 1 417 420 1 416 421 1 422 418 1 422 420 1 423 419 1 424 429 1 429 428 1 428 427 1
		 427 424 1 410 425 1 425 426 1 426 415 1 426 344 1 425 427 1 428 426 1;
	setAttr ".ed[830:995]" 428 349 1 429 287 1 409 430 1 430 432 1 432 423 1 419 431 1
		 431 425 1 432 431 1 433 424 1 427 434 1 434 433 1 431 434 1 430 435 1 436 432 1 436 434 1
		 437 433 1 453 438 1 438 455 1 455 454 1 454 453 1 439 447 1 447 446 1 446 445 1 445 439 1
		 269 440 1 440 442 1 442 277 1 273 441 1 441 416 1 442 441 1 443 409 1 421 444 1 444 443 1
		 441 444 1 440 445 1 446 442 1 446 444 1 447 443 1 2 448 1 448 450 1 450 285 1 449 440 1
		 281 449 1 450 449 1 451 439 1 445 452 1 452 451 1 449 452 1 448 453 1 454 450 1 454 452 1
		 455 451 1 456 464 1 464 463 1 463 462 1 462 456 1 439 457 1 457 459 1 459 447 1 443 458 1
		 458 430 1 459 458 1 460 408 1 435 461 1 461 460 1 458 461 1 457 462 1 463 459 1 463 461 1
		 464 460 1 438 465 1 465 467 1 467 455 1 466 457 1 451 466 1 467 466 1 468 456 1 462 469 1
		 469 468 1 466 469 1 465 470 1 471 467 1 471 469 1 472 468 1 160 497 1 497 496 1 496 146 1
		 485 473 1 473 487 1 487 486 1 486 485 1 478 477 1 477 474 1 474 479 1 479 478 1 424 475 1
		 475 476 1 476 429 1 476 389 1 475 477 1 478 476 1 478 394 1 479 382 1 408 480 1 480 482 1
		 482 437 1 433 481 1 481 475 1 482 481 1 483 474 1 477 484 1 484 483 1 481 484 1 480 485 1
		 486 482 1 486 484 1 487 483 1 152 491 1 491 490 1 490 149 1 474 488 1 488 489 1 489 479 1
		 489 401 1 488 490 1 491 489 1 491 405 1 473 492 1 492 494 1 494 487 1 483 493 1 493 488 1
		 494 493 1 490 495 1 495 158 1 493 495 1 492 496 1 497 494 1 497 495 1 513 498 1 498 515 1
		 515 514 1 514 513 1 499 507 1 507 506 1 506 505 1 505 499 1 456 500 1 500 502 1 502 464 1
		 460 501 1 501 480 1 502 501 1 503 473 1 485 504 1 504 503 1 501 504 1 500 505 1 506 502 1
		 506 504 1 507 503 1 407 508 1 508 510 1 510 472 1 509 500 1 468 509 1;
	setAttr ".ed[996:1031]" 510 509 1 511 499 1 505 512 1 512 511 1 509 512 1 508 513 1
		 514 510 1 514 512 1 515 511 1 187 521 1 521 520 1 520 182 1 499 516 1 516 518 1 518 507 1
		 503 517 1 517 492 1 518 517 1 496 519 1 519 185 1 517 519 1 516 520 1 521 518 1 521 519 1
		 498 522 1 522 524 1 524 515 1 523 516 1 511 523 1 524 523 1 520 525 1 525 195 1 523 525 1
		 522 526 1 527 524 1 527 525 1;
	setAttr -s 504 -ch 2016 ".fc";
	setAttr ".fc[0:499]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 526 1 197 527
		f 4 4 5 6 7
		mu 0 4 283 2 285 284
		f 4 8 9 10 11
		mu 0 4 142 5 144 143
		f 4 12 13 14 15
		mu 0 4 78 6 80 79
		f 4 16 17 18 19
		mu 0 4 45 9 47 46
		f 4 20 21 22 23
		mu 0 4 29 10 31 30
		f 4 24 25 26 27
		mu 0 4 18 13 21 20
		f 4 28 29 30 31
		mu 0 4 16 12 14 17
		f 4 32 -32 33 34
		mu 0 4 0 16 17 15
		f 4 35 -28 36 -31
		mu 0 4 14 18 20 17
		f 4 37 38 -34 -37
		mu 0 4 20 19 15 17
		f 4 39 40 -38 -27
		mu 0 4 21 11 19 20
		f 4 41 42 43 44
		mu 0 4 25 8 22 26
		f 4 45 46 47 -30
		mu 0 4 12 23 24 14
		f 4 48 -45 49 -47
		mu 0 4 23 25 26 24
		f 4 50 -25 51 52
		mu 0 4 27 13 18 28
		f 4 -36 -48 53 -52
		mu 0 4 18 14 24 28
		f 4 54 -24 55 -44
		mu 0 4 22 29 30 26
		f 4 56 -54 -50 -56
		mu 0 4 30 28 24 26
		f 4 57 -53 -57 -23
		mu 0 4 31 27 28 30
		f 4 58 59 60 61
		mu 0 4 32 39 38 37
		f 4 -26 62 63 64
		mu 0 4 21 13 34 35
		f 4 65 -40 -65 66
		mu 0 4 33 11 21 35
		f 4 -64 67 -61 68
		mu 0 4 35 34 37 38
		f 4 69 -67 -69 70
		mu 0 4 36 33 35 38
		f 4 71 72 -71 -60
		mu 0 4 39 7 36 38
		f 4 73 74 75 -22
		mu 0 4 10 40 42 31
		f 4 76 -63 -51 77
		mu 0 4 41 34 13 27
		f 4 78 -78 -58 -76
		mu 0 4 42 41 27 31
		f 4 79 -62 80 81
		mu 0 4 43 32 37 44
		f 4 -68 -77 82 -81
		mu 0 4 37 34 41 44
		f 4 83 -20 84 -75
		mu 0 4 40 45 46 42
		f 4 85 -83 -79 -85
		mu 0 4 46 44 41 42
		f 4 86 -82 -86 -19
		mu 0 4 47 43 44 46
		f 4 87 88 89 90
		mu 0 4 64 48 66 65
		f 4 91 92 93 94
		mu 0 4 54 50 56 55
		f 4 95 96 97 98
		mu 0 4 52 49 51 53
		f 4 99 -99 100 -43
		mu 0 4 8 52 53 22
		f 4 101 -95 102 -98
		mu 0 4 51 54 55 53
		f 4 103 -55 -101 -103
		mu 0 4 55 29 22 53
		f 4 104 -21 -104 -94
		mu 0 4 56 10 29 55
		f 4 105 106 107 108
		mu 0 4 60 4 57 61
		f 4 109 110 111 -97
		mu 0 4 49 58 59 51
		f 4 112 -109 113 -111
		mu 0 4 58 60 61 59
		f 4 114 -92 115 116
		mu 0 4 62 50 54 63
		f 4 -102 -112 117 -116
		mu 0 4 54 51 59 63
		f 4 118 -91 119 -108
		mu 0 4 57 64 65 61
		f 4 120 -118 -114 -120
		mu 0 4 65 63 59 61
		f 4 121 -117 -121 -90
		mu 0 4 66 62 63 65
		f 4 122 123 124 125
		mu 0 4 67 72 71 70
		f 4 -93 126 127 128
		mu 0 4 56 50 68 69
		f 4 -74 -105 -129 129
		mu 0 4 40 10 56 69
		f 4 -128 130 -125 131
		mu 0 4 69 68 70 71
		f 4 -84 -130 -132 132
		mu 0 4 45 40 69 71
		f 4 133 -17 -133 -124
		mu 0 4 72 9 45 71
		f 4 134 135 136 -89
		mu 0 4 48 73 75 66
		f 4 137 -127 -115 138
		mu 0 4 74 68 50 62
		f 4 139 -139 -122 -137
		mu 0 4 75 74 62 66
		f 4 140 -126 141 142
		mu 0 4 76 67 70 77
		f 4 -131 -138 143 -142
		mu 0 4 70 68 74 77
		f 4 144 -16 145 -136
		mu 0 4 73 78 79 75
		f 4 146 -144 -140 -146
		mu 0 4 79 77 74 75
		f 4 147 -143 -147 -15
		mu 0 4 80 76 77 79
		f 4 148 149 150 151
		mu 0 4 81 115 114 113
		f 4 152 153 154 155
		mu 0 4 97 83 99 98
		f 4 156 157 158 159
		mu 0 4 90 89 84 91
		f 4 -59 160 161 162
		mu 0 4 39 32 86 87
		f 4 163 -72 -163 164
		mu 0 4 85 7 39 87
		f 4 -162 165 -157 166
		mu 0 4 87 86 89 90
		f 4 167 -165 -167 168
		mu 0 4 88 85 87 90
		f 4 169 -169 -160 170
		mu 0 4 82 88 90 91
		f 4 -18 171 172 173
		mu 0 4 47 9 92 94
		f 4 -80 174 175 -161
		mu 0 4 32 43 93 86
		f 4 -87 -174 176 -175
		mu 0 4 43 47 94 93
		f 4 177 -158 178 179
		mu 0 4 95 84 89 96
		f 4 -166 -176 180 -179
		mu 0 4 89 86 93 96
		f 4 181 -156 182 -173
		mu 0 4 92 97 98 94
		f 4 183 -181 -177 -183
		mu 0 4 98 96 93 94
		f 4 184 -180 -184 -155
		mu 0 4 99 95 96 98
		f 4 185 186 187 188
		mu 0 4 100 107 106 105
		f 4 -159 189 190 191
		mu 0 4 91 84 102 103
		f 4 192 -171 -192 193
		mu 0 4 101 82 91 103
		f 4 -191 194 -188 195
		mu 0 4 103 102 105 106
		f 4 196 -194 -196 197
		mu 0 4 104 101 103 106
		f 4 198 199 -198 -187
		mu 0 4 107 3 104 106
		f 4 -154 200 201 202
		mu 0 4 99 83 108 110
		f 4 -190 -178 203 204
		mu 0 4 102 84 95 109
		f 4 -185 -203 205 -204
		mu 0 4 95 99 110 109
		f 4 206 -189 207 208
		mu 0 4 111 100 105 112
		f 4 -195 -205 209 -208
		mu 0 4 105 102 109 112
		f 4 -202 210 -151 211
		mu 0 4 110 108 113 114
		f 4 -210 -206 -212 212
		mu 0 4 112 109 110 114
		f 4 213 -209 -213 -150
		mu 0 4 115 111 112 114
		f 4 214 215 216 217
		mu 0 4 128 116 130 129
		f 4 218 219 220 221
		mu 0 4 117 122 121 120
		f 4 -123 222 223 224
		mu 0 4 72 67 118 119
		f 4 -172 -134 -225 225
		mu 0 4 92 9 72 119
		f 4 -224 226 -221 227
		mu 0 4 119 118 120 121
		f 4 -182 -226 -228 228
		mu 0 4 97 92 119 121
		f 4 229 -153 -229 -220
		mu 0 4 122 83 97 121
		f 4 230 231 232 -14
		mu 0 4 6 123 125 80
		f 4 233 -223 -141 234
		mu 0 4 124 118 67 76
		f 4 235 -235 -148 -233
		mu 0 4 125 124 76 80
		f 4 236 -222 237 238
		mu 0 4 126 117 120 127
		f 4 -227 -234 239 -238
		mu 0 4 120 118 124 127
		f 4 240 -218 241 -232
		mu 0 4 123 128 129 125
		f 4 242 -240 -236 -242
		mu 0 4 129 127 124 125
		f 4 243 -239 -243 -217
		mu 0 4 130 126 127 129
		f 4 244 245 246 247
		mu 0 4 131 136 135 134
		f 4 -219 248 249 250
		mu 0 4 122 117 132 133
		f 4 -201 -230 -251 251
		mu 0 4 108 83 122 133
		f 4 -250 252 -247 253
		mu 0 4 133 132 134 135
		f 4 -211 -252 -254 254
		mu 0 4 113 108 133 135
		f 4 255 -152 -255 -246
		mu 0 4 136 81 113 135
		f 4 256 257 258 -216
		mu 0 4 116 137 139 130
		f 4 259 -249 -237 260
		mu 0 4 138 132 117 126
		f 4 261 -261 -244 -259
		mu 0 4 139 138 126 130
		f 4 262 -248 263 264
		mu 0 4 140 131 134 141
		f 4 -253 -260 265 -264
		mu 0 4 134 132 138 141
		f 4 266 -12 267 -258
		mu 0 4 137 142 143 139
		f 4 268 -266 -262 -268
		mu 0 4 143 141 138 139
		f 4 269 -265 -269 -11
		mu 0 4 144 140 141 143
		f 4 270 271 272 273
		mu 0 4 218 145 220 219
		f 4 274 275 276 277
		mu 0 4 178 147 180 179
		f 4 278 279 280 281
		mu 0 4 164 148 166 165
		f 4 282 283 284 285
		mu 0 4 154 150 156 155
		f 4 286 287 288 289
		mu 0 4 152 149 151 153
		f 4 290 -290 291 -107
		mu 0 4 4 152 153 57
		f 4 292 -286 293 -289
		mu 0 4 151 154 155 153
		f 4 294 -119 -292 -294
		mu 0 4 155 64 57 153
		f 4 295 -88 -295 -285
		mu 0 4 156 48 64 155
		f 4 296 297 298 299
		mu 0 4 160 146 157 161
		f 4 300 301 302 -288
		mu 0 4 149 158 159 151
		f 4 303 -300 304 -302
		mu 0 4 158 160 161 159
		f 4 305 -283 306 307
		mu 0 4 162 150 154 163
		f 4 -293 -303 308 -307
		mu 0 4 154 151 159 163
		f 4 309 -282 310 -299
		mu 0 4 157 164 165 161
		f 4 311 -309 -305 -311
		mu 0 4 165 163 159 161
		f 4 312 -308 -312 -281
		mu 0 4 166 162 163 165
		f 4 313 314 315 316
		mu 0 4 167 172 171 170
		f 4 -284 317 318 319
		mu 0 4 156 150 168 169
		f 4 -135 -296 -320 320
		mu 0 4 73 48 156 169
		f 4 -319 321 -316 322
		mu 0 4 169 168 170 171
		f 4 -145 -321 -323 323
		mu 0 4 78 73 169 171
		f 4 324 -13 -324 -315
		mu 0 4 172 6 78 171
		f 4 325 326 327 -280
		mu 0 4 148 173 175 166
		f 4 328 -318 -306 329
		mu 0 4 174 168 150 162
		f 4 330 -330 -313 -328
		mu 0 4 175 174 162 166
		f 4 331 -317 332 333
		mu 0 4 176 167 170 177
		f 4 -322 -329 334 -333
		mu 0 4 170 168 174 177
		f 4 335 -278 336 -327
		mu 0 4 173 178 179 175
		f 4 337 -335 -331 -337
		mu 0 4 179 177 174 175
		f 4 338 -334 -338 -277
		mu 0 4 180 176 177 179
		f 4 339 340 341 342
		mu 0 4 201 181 203 202
		f 4 343 344 345 346
		mu 0 4 191 183 193 192
		f 4 347 348 349 350
		mu 0 4 187 182 184 188
		f 4 351 352 353 -298
		mu 0 4 146 185 186 157
		f 4 354 -351 355 -353
		mu 0 4 185 187 188 186
		f 4 356 -279 357 358
		mu 0 4 189 148 164 190
		f 4 -310 -354 359 -358
		mu 0 4 164 157 186 190
		f 4 360 -347 361 -350
		mu 0 4 184 191 192 188
		f 4 362 -360 -356 -362
		mu 0 4 192 190 186 188
		f 4 363 -359 -363 -346
		mu 0 4 193 189 190 192
		f 4 -2 364 365 366
		mu 0 4 528 529 194 198
		f 4 367 368 369 -349
		mu 0 4 182 195 196 184
		f 4 370 -367 371 -369
		mu 0 4 195 528 198 196
		f 4 372 -344 373 374
		mu 0 4 199 183 191 200
		f 4 -361 -370 375 -374
		mu 0 4 191 184 196 200
		f 4 376 -343 377 -366
		mu 0 4 194 201 202 198
		f 4 378 -376 -372 -378
		mu 0 4 202 200 196 198
		f 4 379 -375 -379 -342
		mu 0 4 203 199 200 202
		f 4 380 381 382 383
		mu 0 4 204 212 211 210
		f 4 -345 384 385 386
		mu 0 4 193 183 205 207
		f 4 -326 -357 387 388
		mu 0 4 173 148 189 206
		f 4 -364 -387 389 -388
		mu 0 4 189 193 207 206
		f 4 390 -275 391 392
		mu 0 4 208 147 178 209
		f 4 -336 -389 393 -392
		mu 0 4 178 173 206 209
		f 4 -386 394 -383 395
		mu 0 4 207 205 210 211
		f 4 -394 -390 -396 396
		mu 0 4 209 206 207 211
		f 4 397 -393 -397 -382
		mu 0 4 212 208 209 211
		f 4 398 399 400 -341
		mu 0 4 181 213 215 203
		f 4 401 -385 -373 402
		mu 0 4 214 205 183 199
		f 4 403 -403 -380 -401
		mu 0 4 215 214 199 203
		f 4 404 -384 405 406
		mu 0 4 216 204 210 217
		f 4 -395 -402 407 -406
		mu 0 4 210 205 214 217
		f 4 408 -274 409 -400
		mu 0 4 213 218 219 215
		f 4 410 -408 -404 -410
		mu 0 4 219 217 214 215
		f 4 411 -407 -411 -273
		mu 0 4 220 216 217 219
		f 4 412 413 414 415
		mu 0 4 221 250 249 248
		f 4 416 417 418 419
		mu 0 4 234 222 236 235
		f 4 420 421 422 423
		mu 0 4 227 226 223 228
		f 4 -314 424 425 426
		mu 0 4 172 167 224 225
		f 4 -231 -325 -427 427
		mu 0 4 123 6 172 225
		f 4 -426 428 -421 429
		mu 0 4 225 224 226 227
		f 4 -241 -428 -430 430
		mu 0 4 128 123 225 227
		f 4 -215 -431 -424 431
		mu 0 4 116 128 227 228
		f 4 -276 432 433 434
		mu 0 4 180 147 229 231
		f 4 -332 435 436 -425
		mu 0 4 167 176 230 224
		f 4 -339 -435 437 -436
		mu 0 4 176 180 231 230
		f 4 438 -422 439 440
		mu 0 4 232 223 226 233
		f 4 -429 -437 441 -440
		mu 0 4 226 224 230 233
		f 4 442 -420 443 -434
		mu 0 4 229 234 235 231
		f 4 444 -442 -438 -444
		mu 0 4 235 233 230 231
		f 4 445 -441 -445 -419
		mu 0 4 236 232 233 235
		f 4 446 447 448 449
		mu 0 4 237 242 241 240
		f 4 -423 450 451 452
		mu 0 4 228 223 238 239
		f 4 -257 -432 -453 453
		mu 0 4 137 116 228 239
		f 4 -452 454 -449 455
		mu 0 4 239 238 240 241
		f 4 -267 -454 -456 456
		mu 0 4 142 137 239 241
		f 4 457 -9 -457 -448
		mu 0 4 242 5 142 241
		f 4 -418 458 459 460
		mu 0 4 236 222 243 245
		f 4 -451 -439 461 462
		mu 0 4 238 223 232 244
		f 4 -446 -461 463 -462
		mu 0 4 232 236 245 244
		f 4 464 -450 465 466
		mu 0 4 246 237 240 247
		f 4 -455 -463 467 -466
		mu 0 4 240 238 244 247
		f 4 -460 468 -415 469
		mu 0 4 245 243 248 249
		f 4 -468 -464 -470 470
		mu 0 4 247 244 245 249
		f 4 471 -467 -471 -414
		mu 0 4 250 246 247 249
		f 4 472 473 474 475
		mu 0 4 266 251 268 267
		f 4 476 477 478 479
		mu 0 4 252 260 259 258
		f 4 -381 480 481 482
		mu 0 4 212 204 253 255
		f 4 -433 -391 483 484
		mu 0 4 229 147 208 254
		f 4 -398 -483 485 -484
		mu 0 4 208 212 255 254
		f 4 486 -417 487 488
		mu 0 4 256 222 234 257
		f 4 -443 -485 489 -488
		mu 0 4 234 229 254 257
		f 4 -482 490 -479 491
		mu 0 4 255 253 258 259
		f 4 -490 -486 -492 492
		mu 0 4 257 254 255 259
		f 4 493 -489 -493 -478
		mu 0 4 260 256 257 259
		f 4 494 495 496 -272
		mu 0 4 145 261 263 220
		f 4 497 -481 -405 498
		mu 0 4 262 253 204 216
		f 4 499 -499 -412 -497
		mu 0 4 263 262 216 220
		f 4 500 -480 501 502
		mu 0 4 264 252 258 265
		f 4 -491 -498 503 -502
		mu 0 4 258 253 262 265
		f 4 504 -476 505 -496
		mu 0 4 261 266 267 263
		f 4 506 -504 -500 -506
		mu 0 4 267 265 262 263
		f 4 507 -503 -507 -475
		mu 0 4 268 264 265 267
		f 4 508 509 510 511
		mu 0 4 269 277 276 275
		f 4 -477 512 513 514
		mu 0 4 260 252 270 272
		f 4 -459 -487 515 516
		mu 0 4 243 222 256 271
		f 4 -494 -515 517 -516
		mu 0 4 256 260 272 271
		f 4 518 -416 519 520
		mu 0 4 273 221 248 274
		f 4 -469 -517 521 -520
		mu 0 4 248 243 271 274
		f 4 -514 522 -511 523
		mu 0 4 272 270 275 276
		f 4 -522 -518 -524 524
		mu 0 4 274 271 272 276
		f 4 525 -521 -525 -510
		mu 0 4 277 273 274 276
		f 4 526 527 528 -474
		mu 0 4 251 278 280 268
		f 4 529 -513 -501 530
		mu 0 4 279 270 252 264
		f 4 531 -531 -508 -529
		mu 0 4 280 279 264 268
		f 4 532 -512 533 534
		mu 0 4 281 269 275 282
		f 4 -523 -530 535 -534
		mu 0 4 275 270 279 282
		f 4 536 -8 537 -528
		mu 0 4 278 283 284 280
		f 4 538 -536 -532 -538
		mu 0 4 284 282 279 280
		f 4 539 -535 -539 -7
		mu 0 4 285 281 282 284
		f 4 -106 540 541 542
		mu 0 4 530 531 406 405
		f 4 543 544 545 546
		mu 0 4 349 287 351 350
		f 4 547 548 549 550
		mu 0 4 320 288 322 321
		f 4 551 552 553 554
		mu 0 4 304 290 306 305
		f 4 555 556 557 558
		mu 0 4 297 296 291 298
		f 4 -186 559 560 561
		mu 0 4 107 100 293 294
		f 4 562 -199 -562 563
		mu 0 4 292 3 107 294
		f 4 -561 564 -556 565
		mu 0 4 294 293 296 297
		f 4 566 -564 -566 567
		mu 0 4 295 292 294 297
		f 4 568 -568 -559 569
		mu 0 4 289 295 297 298
		f 4 -149 570 571 572
		mu 0 4 115 81 299 301
		f 4 -207 573 574 -560
		mu 0 4 100 111 300 293
		f 4 -214 -573 575 -574
		mu 0 4 111 115 301 300
		f 4 576 -557 577 578
		mu 0 4 302 291 296 303
		f 4 -565 -575 579 -578
		mu 0 4 296 293 300 303
		f 4 580 -555 581 -572
		mu 0 4 299 304 305 301
		f 4 582 -580 -576 -582
		mu 0 4 305 303 300 301
		f 4 583 -579 -583 -554
		mu 0 4 306 302 303 305
		f 4 584 585 586 587
		mu 0 4 313 312 307 314
		f 4 -558 588 589 590
		mu 0 4 298 291 309 310
		f 4 591 -570 -591 592
		mu 0 4 308 289 298 310
		f 4 -590 593 -585 594
		mu 0 4 310 309 312 313
		f 4 595 -593 -595 596
		mu 0 4 311 308 310 313
		f 4 597 -597 -588 598
		mu 0 4 286 311 313 314
		f 4 -553 599 600 601
		mu 0 4 306 290 315 317
		f 4 -577 602 603 -589
		mu 0 4 291 302 316 309
		f 4 -584 -602 604 -603
		mu 0 4 302 306 317 316
		f 4 605 -586 606 607
		mu 0 4 318 307 312 319
		f 4 -594 -604 608 -607
		mu 0 4 312 309 316 319
		f 4 609 -551 610 -601
		mu 0 4 315 320 321 317
		f 4 611 -609 -605 -611
		mu 0 4 321 319 316 317
		f 4 612 -608 -612 -550
		mu 0 4 322 318 319 321
		f 4 613 614 615 616
		mu 0 4 335 323 337 336
		f 4 617 618 619 620
		mu 0 4 327 324 329 328
		f 4 -245 621 622 623
		mu 0 4 136 131 325 326
		f 4 -256 -624 624 -571
		mu 0 4 81 136 326 299
		f 4 625 -621 626 -623
		mu 0 4 325 327 328 326
		f 4 627 -581 -625 -627
		mu 0 4 328 304 299 326
		f 4 628 -552 -628 -620
		mu 0 4 329 290 304 328
		f 4 -10 629 630 631
		mu 0 4 144 5 330 332
		f 4 -263 632 633 -622
		mu 0 4 131 140 331 325
		f 4 -270 -632 634 -633
		mu 0 4 140 144 332 331
		f 4 635 -618 636 637
		mu 0 4 333 324 327 334
		f 4 -626 -634 638 -637
		mu 0 4 327 325 331 334
		f 4 639 -617 640 -631
		mu 0 4 330 335 336 332
		f 4 641 -639 -635 -641
		mu 0 4 336 334 331 332
		f 4 642 -638 -642 -616
		mu 0 4 337 333 334 336
		f 4 643 644 645 646
		mu 0 4 338 343 342 341
		f 4 -619 647 648 649
		mu 0 4 329 324 339 340
		f 4 -600 -629 -650 650
		mu 0 4 315 290 329 340
		f 4 -649 651 -646 652
		mu 0 4 340 339 341 342
		f 4 -610 -651 -653 653
		mu 0 4 320 315 340 342
		f 4 654 -548 -654 -645
		mu 0 4 343 288 320 342
		f 4 655 656 657 -615
		mu 0 4 323 344 346 337
		f 4 658 -648 -636 659
		mu 0 4 345 339 324 333
		f 4 660 -660 -643 -658
		mu 0 4 346 345 333 337
		f 4 661 -647 662 663
		mu 0 4 347 338 341 348
		f 4 -652 -659 664 -663
		mu 0 4 341 339 345 348
		f 4 665 -547 666 -657
		mu 0 4 344 349 350 346
		f 4 667 -665 -661 -667
		mu 0 4 350 348 345 346
		f 4 668 -664 -668 -546
		mu 0 4 351 347 348 350
		f 4 -42 669 670 671
		mu 0 4 532 533 381 380
		f 4 672 673 674 675
		mu 0 4 367 353 369 368
		f 4 676 677 678 679
		mu 0 4 360 359 354 361
		f 4 -587 680 681 682
		mu 0 4 314 307 356 357
		f 4 683 -599 -683 684
		mu 0 4 355 286 314 357
		f 4 -682 685 -677 686
		mu 0 4 357 356 359 360
		f 4 687 -685 -687 688
		mu 0 4 358 355 357 360
		f 4 689 -689 -680 690
		mu 0 4 352 358 360 361
		f 4 -549 691 692 693
		mu 0 4 322 288 362 364
		f 4 -606 694 695 -681
		mu 0 4 307 318 363 356
		f 4 -613 -694 696 -695
		mu 0 4 318 322 364 363
		f 4 697 -678 698 699
		mu 0 4 365 354 359 366
		f 4 -686 -696 700 -699
		mu 0 4 359 356 363 366
		f 4 701 -676 702 -693
		mu 0 4 362 367 368 364
		f 4 703 -701 -697 -703
		mu 0 4 368 366 363 364
		f 4 704 -700 -704 -675
		mu 0 4 369 365 366 368
		f 4 -29 705 706 707
		mu 0 4 534 535 375 374
		f 4 -679 708 709 710
		mu 0 4 361 354 371 372
		f 4 711 -691 -711 712
		mu 0 4 370 352 361 372
		f 4 -710 713 -707 714
		mu 0 4 372 371 374 375
		f 4 715 -713 -715 716
		mu 0 4 373 370 372 375
		f 4 -33 717 -717 -706
		mu 0 4 535 536 373 375
		f 4 -674 718 719 720
		mu 0 4 369 353 376 378
		f 4 -709 -698 721 722
		mu 0 4 371 354 365 377
		f 4 -705 -721 723 -722
		mu 0 4 365 369 378 377
		f 4 -46 -708 724 725
		mu 0 4 537 534 374 379
		f 4 -714 -723 726 -725
		mu 0 4 374 371 377 379
		f 4 -720 727 -671 728
		mu 0 4 378 376 380 381
		f 4 -727 -724 -729 729
		mu 0 4 379 377 378 381
		f 4 -49 -726 -730 -670
		mu 0 4 533 537 379 381
		f 4 730 731 732 733
		mu 0 4 394 382 396 395
		f 4 734 735 736 737
		mu 0 4 387 386 383 388
		f 4 -644 738 739 740
		mu 0 4 343 338 384 385
		f 4 -692 -655 -741 741
		mu 0 4 362 288 343 385
		f 4 -740 742 -735 743
		mu 0 4 385 384 386 387
		f 4 -702 -742 -744 744
		mu 0 4 367 362 385 387
		f 4 -673 -745 -738 745
		mu 0 4 353 367 387 388
		f 4 -545 746 747 748
		mu 0 4 351 287 389 391
		f 4 -662 749 750 -739
		mu 0 4 338 347 390 384
		f 4 -669 -749 751 -750
		mu 0 4 347 351 391 390
		f 4 752 -736 753 754
		mu 0 4 392 383 386 393
		f 4 -743 -751 755 -754
		mu 0 4 386 384 390 393
		f 4 756 -734 757 -748
		mu 0 4 389 394 395 391
		f 4 758 -756 -752 -758
		mu 0 4 395 393 390 391
		f 4 759 -755 -759 -733
		mu 0 4 396 392 393 395
		f 4 -96 760 761 762
		mu 0 4 538 539 400 399
		f 4 -737 763 764 765
		mu 0 4 388 383 397 398
		f 4 -719 -746 -766 766
		mu 0 4 376 353 388 398
		f 4 -765 767 -762 768
		mu 0 4 398 397 399 400
		f 4 -728 -767 -769 769
		mu 0 4 380 376 398 400
		f 4 -100 -672 -770 -761
		mu 0 4 539 532 380 400
		f 4 -732 770 771 772
		mu 0 4 396 382 401 403
		f 4 -764 -753 773 774
		mu 0 4 397 383 392 402
		f 4 -760 -773 775 -774
		mu 0 4 392 396 403 402
		f 4 -110 -763 776 777
		mu 0 4 540 538 399 404
		f 4 -768 -775 778 -777
		mu 0 4 399 397 402 404
		f 4 -772 779 -542 780
		mu 0 4 403 401 405 406
		f 4 -779 -776 -781 781
		mu 0 4 404 402 403 406
		f 4 -113 -778 -782 -541
		mu 0 4 531 540 404 406
		f 4 782 783 784 785
		mu 0 4 470 407 472 471
		f 4 786 787 788 789
		mu 0 4 408 437 436 435
		f 4 790 791 792 793
		mu 0 4 421 409 423 422
		f 4 794 795 796 797
		mu 0 4 414 413 410 415
		f 4 -447 798 799 800
		mu 0 4 242 237 411 412
		f 4 -630 -458 -801 801
		mu 0 4 330 5 242 412
		f 4 -800 802 -795 803
		mu 0 4 412 411 413 414
		f 4 -640 -802 -804 804
		mu 0 4 335 330 412 414
		f 4 -614 -805 -798 805
		mu 0 4 323 335 414 415
		f 4 -413 806 807 808
		mu 0 4 250 221 416 418
		f 4 -465 809 810 -799
		mu 0 4 237 246 417 411
		f 4 -472 -809 811 -810
		mu 0 4 246 250 418 417
		f 4 812 -796 813 814
		mu 0 4 419 410 413 420
		f 4 -803 -811 815 -814
		mu 0 4 413 411 417 420
		f 4 816 -794 817 -808
		mu 0 4 416 421 422 418
		f 4 818 -816 -812 -818
		mu 0 4 422 420 417 418
		f 4 819 -815 -819 -793
		mu 0 4 423 419 420 422
		f 4 820 821 822 823
		mu 0 4 424 429 428 427
		f 4 -797 824 825 826
		mu 0 4 415 410 425 426
		f 4 -656 -806 -827 827
		mu 0 4 344 323 415 426
		f 4 -826 828 -823 829
		mu 0 4 426 425 427 428
		f 4 -666 -828 -830 830
		mu 0 4 349 344 426 428
		f 4 831 -544 -831 -822
		mu 0 4 429 287 349 428
		f 4 -792 832 833 834
		mu 0 4 423 409 430 432
		f 4 -825 -813 835 836
		mu 0 4 425 410 419 431
		f 4 -820 -835 837 -836
		mu 0 4 419 423 432 431
		f 4 838 -824 839 840
		mu 0 4 433 424 427 434
		f 4 -829 -837 841 -840
		mu 0 4 427 425 431 434
		f 4 -834 842 -789 843
		mu 0 4 432 430 435 436
		f 4 -842 -838 -844 844
		mu 0 4 434 431 432 436
		f 4 845 -841 -845 -788
		mu 0 4 437 433 434 436
		f 4 846 847 848 849
		mu 0 4 453 438 455 454
		f 4 850 851 852 853
		mu 0 4 439 447 446 445
		f 4 -509 854 855 856
		mu 0 4 277 269 440 442
		f 4 -807 -519 857 858
		mu 0 4 416 221 273 441
		f 4 -526 -857 859 -858
		mu 0 4 273 277 442 441
		f 4 860 -791 861 862
		mu 0 4 443 409 421 444
		f 4 -817 -859 863 -862
		mu 0 4 421 416 441 444
		f 4 -856 864 -853 865
		mu 0 4 442 440 445 446
		f 4 -864 -860 -866 866
		mu 0 4 444 441 442 446
		f 4 867 -863 -867 -852
		mu 0 4 447 443 444 446
		f 4 868 869 870 -6
		mu 0 4 2 448 450 285
		f 4 871 -855 -533 872
		mu 0 4 449 440 269 281
		f 4 873 -873 -540 -871
		mu 0 4 450 449 281 285
		f 4 874 -854 875 876
		mu 0 4 451 439 445 452
		f 4 -865 -872 877 -876
		mu 0 4 445 440 449 452
		f 4 878 -850 879 -870
		mu 0 4 448 453 454 450
		f 4 880 -878 -874 -880
		mu 0 4 454 452 449 450
		f 4 881 -877 -881 -849
		mu 0 4 455 451 452 454
		f 4 882 883 884 885
		mu 0 4 456 464 463 462
		f 4 -851 886 887 888
		mu 0 4 447 439 457 459
		f 4 -833 -861 889 890
		mu 0 4 430 409 443 458
		f 4 -868 -889 891 -890
		mu 0 4 443 447 459 458
		f 4 892 -790 893 894
		mu 0 4 460 408 435 461
		f 4 -843 -891 895 -894
		mu 0 4 435 430 458 461
		f 4 -888 896 -885 897
		mu 0 4 459 457 462 463
		f 4 -896 -892 -898 898
		mu 0 4 461 458 459 463
		f 4 899 -895 -899 -884
		mu 0 4 464 460 461 463
		f 4 900 901 902 -848
		mu 0 4 438 465 467 455
		f 4 903 -887 -875 904
		mu 0 4 466 457 439 451
		f 4 905 -905 -882 -903
		mu 0 4 467 466 451 455
		f 4 906 -886 907 908
		mu 0 4 468 456 462 469
		f 4 -897 -904 909 -908
		mu 0 4 462 457 466 469
		f 4 910 -786 911 -902
		mu 0 4 465 470 471 467
		f 4 912 -910 -906 -912
		mu 0 4 471 469 466 467
		f 4 913 -909 -913 -785
		mu 0 4 472 468 469 471
		f 4 -297 914 915 916
		mu 0 4 541 542 497 496
		f 4 917 918 919 920
		mu 0 4 485 473 487 486
		f 4 921 922 923 924
		mu 0 4 478 477 474 479
		f 4 -821 925 926 927
		mu 0 4 429 424 475 476
		f 4 -747 -832 -928 928
		mu 0 4 389 287 429 476
		f 4 -927 929 -922 930
		mu 0 4 476 475 477 478
		f 4 -757 -929 -931 931
		mu 0 4 394 389 476 478
		f 4 -731 -932 -925 932
		mu 0 4 382 394 478 479
		f 4 -787 933 934 935
		mu 0 4 437 408 480 482
		f 4 -839 936 937 -926
		mu 0 4 424 433 481 475
		f 4 -846 -936 938 -937
		mu 0 4 433 437 482 481
		f 4 939 -923 940 941
		mu 0 4 483 474 477 484
		f 4 -930 -938 942 -941
		mu 0 4 477 475 481 484
		f 4 943 -921 944 -935
		mu 0 4 480 485 486 482
		f 4 945 -943 -939 -945
		mu 0 4 486 484 481 482
		f 4 946 -942 -946 -920
		mu 0 4 487 483 484 486
		f 4 -287 947 948 949
		mu 0 4 543 544 491 490
		f 4 -924 950 951 952
		mu 0 4 479 474 488 489
		f 4 -771 -933 -953 953
		mu 0 4 401 382 479 489
		f 4 -952 954 -949 955
		mu 0 4 489 488 490 491
		f 4 -780 -954 -956 956
		mu 0 4 405 401 489 491
		f 4 -291 -543 -957 -948
		mu 0 4 544 530 405 491
		f 4 -919 957 958 959
		mu 0 4 487 473 492 494
		f 4 -951 -940 960 961
		mu 0 4 488 474 483 493
		f 4 -947 -960 962 -961
		mu 0 4 483 487 494 493
		f 4 -301 -950 963 964
		mu 0 4 545 543 490 495
		f 4 -955 -962 965 -964
		mu 0 4 490 488 493 495
		f 4 -959 966 -916 967
		mu 0 4 494 492 496 497
		f 4 -966 -963 -968 968
		mu 0 4 495 493 494 497
		f 4 -304 -965 -969 -915
		mu 0 4 542 545 495 497
		f 4 969 970 971 972
		mu 0 4 513 498 515 514
		f 4 973 974 975 976
		mu 0 4 499 507 506 505
		f 4 -883 977 978 979
		mu 0 4 464 456 500 502
		f 4 -934 -893 980 981
		mu 0 4 480 408 460 501
		f 4 -900 -980 982 -981
		mu 0 4 460 464 502 501
		f 4 983 -918 984 985
		mu 0 4 503 473 485 504
		f 4 -944 -982 986 -985
		mu 0 4 485 480 501 504
		f 4 -979 987 -976 988
		mu 0 4 502 500 505 506
		f 4 -987 -983 -989 989
		mu 0 4 504 501 502 506
		f 4 990 -986 -990 -975
		mu 0 4 507 503 504 506
		f 4 991 992 993 -784
		mu 0 4 407 508 510 472
		f 4 994 -978 -907 995
		mu 0 4 509 500 456 468
		f 4 996 -996 -914 -994
		mu 0 4 510 509 468 472
		f 4 997 -977 998 999
		mu 0 4 511 499 505 512
		f 4 -988 -995 1000 -999
		mu 0 4 505 500 509 512
		f 4 1001 -973 1002 -993
		mu 0 4 508 513 514 510
		f 4 1003 -1001 -997 -1003
		mu 0 4 514 512 509 510
		f 4 1004 -1000 -1004 -972
		mu 0 4 515 511 512 514
		f 4 -348 1005 1006 1007
		mu 0 4 546 547 521 520
		f 4 -974 1008 1009 1010
		mu 0 4 507 499 516 518
		f 4 -958 -984 1011 1012
		mu 0 4 492 473 503 517
		f 4 -991 -1011 1013 -1012
		mu 0 4 503 507 518 517
		f 4 -352 -917 1014 1015
		mu 0 4 548 541 496 519
		f 4 -967 -1013 1016 -1015
		mu 0 4 496 492 517 519
		f 4 -1010 1017 -1007 1018
		mu 0 4 518 516 520 521
		f 4 -1017 -1014 -1019 1019
		mu 0 4 519 517 518 521
		f 4 -355 -1016 -1020 -1006
		mu 0 4 547 548 519 521
		f 4 1020 1021 1022 -971
		mu 0 4 498 522 524 515
		f 4 1023 -1009 -998 1024
		mu 0 4 523 516 499 511
		f 4 1025 -1025 -1005 -1023
		mu 0 4 524 523 511 515
		f 4 -368 -1008 1026 1027
		mu 0 4 549 546 520 525;
	setAttr ".fc[500:503]"
		f 4 -1018 -1024 1028 -1027
		mu 0 4 520 516 523 525
		f 4 1029 -4 1030 -1022
		mu 0 4 522 526 527 524
		f 4 1031 -1029 -1026 -1031
		mu 0 4 527 525 523 524
		f 4 -371 -1028 -1032 -3
		mu 0 4 197 549 525 527;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube36";
	rename -uid "19078707-4F22-0C9C-7D46-C68E67D0430A";
	setAttr ".t" -type "double3" -11.333536539757832 0.096237010016430868 0 ;
	setAttr ".s" -type "double3" 0.12077419188765737 0.34637471566342287 11.562641342716301 ;
	setAttr ".rp" -type "double3" -0.17241152695359344 -0.17318732167720124 -12.238688468933088 ;
	setAttr ".sp" -type "double3" -0.49999966821223085 -0.49999989562012503 -1.0584682259164488 ;
	setAttr ".spt" -type "double3" 0.32758814125853658 0.32681257394302582 -11.180220243016688 ;
createNode mesh -n "pCubeShape36" -p "pCube36";
	rename -uid "FA78A54B-42DF-3A42-85A2-34849523658E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.625 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 3 ".pt";
	setAttr ".pt[9]" -type "float3" -0.62559032 0 0 ;
	setAttr ".pt[10]" -type "float3" -0.62559032 0 0 ;
createNode mesh -n "polySurfaceShape3" -p "pCube36";
	rename -uid "1A0464A2-4A6D-FBF3-24FE-E79A56595621";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 0 0.5041616 0 0 0.5041616 
		0 0 0.5041616 0 0 0.5041616 0 0 -0.55846822 0 0 -0.55846822 0 0 -0.55846822 0 0 -0.55846822;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube37";
	rename -uid "1A777CBA-47AF-2B26-30A1-9AAAFB5A9609";
	setAttr ".t" -type "double3" 12.473704892652995 0.096237010016430868 0.76414221369814861 ;
	setAttr ".r" -type "double3" 0.033933243212569478 -89.431133267760714 -0.022830025188757246 ;
	setAttr ".s" -type "double3" 0.12077419188765737 0.34637471566342287 11.562641342716301 ;
	setAttr ".rp" -type "double3" -0.17241152695359344 -0.17318732167720124 -12.238688468933088 ;
	setAttr ".rpt" -type "double3" 0 4.7704895589362195e-17 7.638334409421077e-14 ;
	setAttr ".sp" -type "double3" -0.49999966821223085 -0.49999989562012503 -1.0584682259164488 ;
	setAttr ".spt" -type "double3" 0.32758814125853658 0.32681257394302582 -11.180220243016688 ;
createNode mesh -n "pCubeShape37" -p "pCube37";
	rename -uid "64597F70-4E2E-06B4-AD87-C19068505217";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[6:9]";
	setAttr ".pv" -type "double2" 0.625 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 3 ".pt";
	setAttr ".pt[9]" -type "float3" -0.62559032 0 0 ;
	setAttr ".pt[10]" -type "float3" -0.62559032 0 0 ;
	setAttr -s 12 ".vt[0:11]"  -0.50000763 -0.5 1.0041615963 0.49998474 -0.5 1.0041615963
		 -0.50000763 0.50000006 1.0041615963 0.49998474 0.50000006 1.0041615963 -0.50000763 0.50000006 -1.058468223
		 0.49998474 0.50000006 -1.058468223 -0.50000763 -0.5 -1.058468223 0.49998474 -0.5 -1.058468223
		 -0.50000763 0.77852654 1.0041615963 0.49998474 0.77852654 1.0041615963 0.49998474 0.77852654 -1.058468223
		 -0.50000763 0.77852654 -1.058468223;
	setAttr -s 20 ".ed[0:19]"  0 1 0 2 3 1 4 5 1 6 7 0 0 2 0 1 3 0 2 4 1
		 3 5 1 4 6 0 5 7 0 6 0 0 7 1 0 2 8 0 3 9 0 8 9 0 5 10 0 9 10 0 4 11 0 11 10 0 8 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 14 16 -19 -20
		mu 0 4 14 15 16 17
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 1 13 -15 -13
		mu 0 4 2 3 15 14
		f 4 7 15 -17 -14
		mu 0 4 3 5 16 15
		f 4 -3 17 18 -16
		mu 0 4 5 4 17 16
		f 4 -7 12 19 -18
		mu 0 4 4 2 14 17;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode mesh -n "polySurfaceShape3" -p "pCube37";
	rename -uid "37892A96-4102-C100-DBFA-578CE26BA678";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 0 0.5041616 0 0 0.5041616 
		0 0 0.5041616 0 0 0.5041616 0 0 -0.55846822 0 0 -0.55846822 0 0 -0.55846822 0 0 -0.55846822;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "BBD25E7A-4B07-7D93-C369-36961104F940";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "C197FB9D-42CF-4547-F03D-9CA8B616F3BE";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "445B06B3-43FE-8AE5-14F8-BF8F49C0103E";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "7859401E-4F59-B759-D2A7-C8915F89A03D";
createNode displayLayerManager -n "layerManager";
	rename -uid "B9260E6B-4C3D-4984-8F79-49AA27B6D818";
createNode displayLayer -n "defaultLayer";
	rename -uid "4096F679-4F9F-4FDD-FF38-2B95518ECBB2";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "45415771-457E-2D9E-F547-65A333BE87B3";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "F50172C2-422E-0963-54B8-6ABCD419CF23";
	setAttr ".g" yes;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "E0207A76-4360-B79B-80D1-219DE256E1C4";
	addAttr -ci true -sn "ARV_options" -ln "ARV_options" -dt "string";
	setAttr ".version" -type "string" "5.6.2";
	setAttr ".ARV_options" -type "string" "Test Resolution=100%;Camera=perspShape;Color Management.Gamma=1;Color Management.Exposure=0;Background.BG=BG Color;Background.Color=0 0 0;Background.Image=;Background.Scale=1 1;Background.Offset=0 0;Background.Apply Color Management=1;Foreground.Enable FG=0;Foreground.Image=;Foreground.Scale=1 1;Foreground.Offset=0 0;Foreground.Apply Color Management=1;Interactive.FPS=16";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "0AE2BCA1-431A-4BE5-E8C2-24B29638BC63";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "186E442C-4031-DCA2-D0A3-3F849473C065";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "CF00F282-4C82-A571-8654-388A1A47A575";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "7466C3C2-4D76-A6AD-A8CF-E9B99F53B8B7";
createNode script -n "uiConfigurationScriptNode";
	rename -uid "56D3F179-4F5E-63F3-856B-CC97553C2D15";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 655\n            -height 379\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 655\n            -height 378\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 655\n            -height 378\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 1\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1317\n            -height 804\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n"
		+ "            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n"
		+ "            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n"
		+ "                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n"
		+ "                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n"
		+ "                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n"
		+ "                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n"
		+ "                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n"
		+ "                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"smoothShaded\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 0\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n"
		+ "\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1317\\n    -height 804\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1317\\n    -height 804\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "FA86BFC6-4192-F76F-A153-56907B6A039A";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polyCube -n "polyCube1";
	rename -uid "D6C54B01-4F77-77B3-8993-FF9B309708FB";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube2";
	rename -uid "0BFE44B2-473D-A7BC-D344-2495FBED7D96";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube3";
	rename -uid "5A2F6353-4FF6-A9F7-390B-95BE246E336C";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube4";
	rename -uid "3ACC1CBA-4002-438A-2ED2-00940E83C25E";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube5";
	rename -uid "E545630F-4369-3ED7-A301-E2A5D2C4CA25";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube6";
	rename -uid "6AACA506-4281-296E-A6A7-8CB40B69201D";
	setAttr ".cuv" 4;
createNode polySphere -n "polySphere1";
	rename -uid "CF4C9156-4522-7EAB-63AF-D2BE5A4E0BE0";
createNode polyCube -n "polyCube8";
	rename -uid "61D83B4C-4AF8-6677-AE15-678CBC667CEC";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube9";
	rename -uid "5200E290-4F7E-949B-5FF5-079C10986C16";
	setAttr ".cuv" 4;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "AD44BE7A-466D-7DE6-BAD9-8C9D8CD4AF04";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyCube -n "polyCube10";
	rename -uid "247A34CD-406D-7AD7-ABEF-95BE6CEC98BD";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube11";
	rename -uid "E779265E-4795-85C5-82F9-C8B42A609C86";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube12";
	rename -uid "A4DC5C92-490F-6190-5875-41BBE156F7AA";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube13";
	rename -uid "1C79D785-45EE-945D-AD9B-08A98A718FAD";
	setAttr ".cuv" 4;
createNode polyExtrudeEdge -n "polyExtrudeEdge1";
	rename -uid "4706B021-4EAE-4C13-868E-0C8ED44D9A02";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[5]" "e[7]" "e[9]";
	setAttr ".ix" -type "matrix" 0.90225112102574312 0 0 0 0 3.6709525479802312 0 0 0 0 5.5687916091896952 0
		 0.72286395431293415 1.8269525604590884 -0.37531423803776898 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 1.1739895 1.8269526 -0.37531424 ;
	setAttr ".rs" 47761;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 1.1739895148258057 -0.0085237135310272105 -3.1597100426326166 ;
	setAttr ".cbx" -type "double3" 1.1739895148258057 3.6624288344492042 2.4090815665570786 ;
createNode polyExtrudeEdge -n "polyExtrudeEdge2";
	rename -uid "1F5A2804-40C3-BB34-23AE-C6ACC39E6FC9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[5]" "e[7]" "e[9]";
	setAttr ".ix" -type "matrix" 0.90225112102574312 0 0 0 0 3.6709525479802312 0 0 0 0 5.5687916091896952 0
		 0.72286395431293415 1.8269525604590884 -0.37531423803776898 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 1.1739895 1.8269526 -0.37531415 ;
	setAttr ".rs" 55178;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 1.1739895148258057 -0.0085237135310272105 -3.1597097107067711 ;
	setAttr ".cbx" -type "double3" 1.1739895148258057 3.6624288344492042 2.4090814005941557 ;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "50EEBEA4-421A-89F2-7366-B08A99CF9BFE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[4]" "e[6]" "e[8]";
	setAttr ".ix" -type "matrix" 0.90225112102574312 0 0 0 0 3.6709525479802312 0 0 0 0 5.5687916091896952 0
		 -1.0651357078500692 1.8269525604590884 -0.37531423803776898 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyExtrudeEdge -n "polyExtrudeEdge3";
	rename -uid "A1D0EC08-4531-3776-122E-7BB802224F68";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[7:9]";
	setAttr ".ix" -type "matrix" 0.90225112102574312 0 0 0 0 3.6709525479802312 0 0 0 0 5.5687916091896952 0
		 -1.0651357078500692 1.8269525604590884 -0.37531423803776898 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.5162613 1.8269526 -0.37531433 ;
	setAttr ".rs" 59965;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.5162613759196559 -0.0085237135310272105 -3.1597097107067711 ;
	setAttr ".cbx" -type "double3" -1.5162613759196559 3.6624288344492042 2.4090810686683102 ;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "DFBF7530-45D4-0982-C71E-35A16BECF3E6";
	setAttr ".ics" -type "componentList" 1 "f[5]";
	setAttr ".ix" -type "matrix" 0.90225112102574312 0 0 0 0 3.6709525479802312 0 0 0 0 5.5687916091896952 0
		 -1.0651357078500692 1.8269525604590884 -0.37531423803776898 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.5162613 1.8269526 -0.37531441 ;
	setAttr ".rs" 34898;
	setAttr ".ls" -type "double3" 0.58995922216830887 0.50311493273953478 1 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.5162613759196559 -0.0085237135310272105 -3.1597097107067711 ;
	setAttr ".cbx" -type "double3" -1.5162613759196559 3.6624288344492042 2.4090809027053872 ;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "8EFFA795-4940-5679-F917-80A93074CCC1";
	setAttr ".ics" -type "componentList" 1 "f[5]";
	setAttr ".ix" -type "matrix" 0.90225112102574312 0 0 0 0 3.6709525479802312 0 0 0 0 5.5687916091896952 0
		 -1.0651357078500692 1.8269525604590884 -0.37531423803776898 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.5162613 1.3750457 -0.37531447 ;
	setAttr ".rs" 54909;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.5162613759196559 -0.00031696354240606794 -2.0179941710858156 ;
	setAttr ".cbx" -type "double3" -1.5162613759196559 2.7504082030018484 1.2673651971215092 ;
createNode polyTweak -n "polyTweak1";
	rename -uid "41601AB9-44E5-AC0A-158B-3EAE925553E7";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[12:15]" -type "float3"  -2.6077032e-08 -0.24620695
		 0 -2.6077032e-08 0 0 -2.6077032e-08 -0.24620695 0 -2.6077032e-08 0 0;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "C5231423-4B74-B824-AF89-918B311D8FDC";
	setAttr ".ics" -type "componentList" 1 "f[5]";
	setAttr ".ix" -type "matrix" 0.90225112102574312 0 0 0 0 3.6709525479802312 0 0 0 0 5.5687916091896952 0
		 -1.0651357078500692 1.8269525604590884 -0.37531423803776898 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.5162613 1.3750457 -0.37531441 ;
	setAttr ".rs" 64819;
	setAttr ".lt" -type "double3" 0 -2.2204460492503131e-16 -0.88825337832915419 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.5162613759196559 -0.00031696354240606794 -2.0179938391599697 ;
	setAttr ".cbx" -type "double3" -1.5162613759196559 2.7504082030018484 1.2673650311585862 ;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "12D3429B-4715-2998-3361-DDBF21A0A50B";
	setAttr ".ics" -type "componentList" 1 "f[4]";
	setAttr ".ix" -type "matrix" 0.90225112102574312 0 0 0 0 3.6709525479802312 0 0 0 0 5.5687916091896952 0
		 0.72286395431293415 1.8269525604590884 -0.37531423803776898 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 1.1739895 1.8269526 -0.37531433 ;
	setAttr ".rs" 34767;
	setAttr ".ls" -type "double3" 0.64040159449651413 0.55394173954046511 1 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 1.1739895148258057 -0.0085237135310272105 -3.1597097107067711 ;
	setAttr ".cbx" -type "double3" 1.1739895148258057 3.6624288344492042 2.4090810686683102 ;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "8C9FFE42-4516-4B36-1A0F-0F90537E4187";
	setAttr ".ics" -type "componentList" 1 "f[4]";
	setAttr ".ix" -type "matrix" 0.90225112102574312 0 0 0 0 3.6709525479802312 0 0 0 0 5.5687916091896952 0
		 0.72286395431293415 1.8269525604590884 -0.37531423803776898 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 1.1739895 1.4218497 -0.37531441 ;
	setAttr ".rs" 47918;
	setAttr ".lt" -type "double3" 0 -9.6711240671622514e-17 -0.7897072097763751 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 1.1739895148258057 -2.3308355912021739e-08 -2.1584456053585899 ;
	setAttr ".cbx" -type "double3" 1.1739895148258057 2.8436995663646458 1.4078167973572062 ;
createNode polyTweak -n "polyTweak2";
	rename -uid "F65637ED-442B-B63E-5881-9BB6961531D6";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[16]" -type "float3" 0 -0.22070721 0 ;
	setAttr ".tk[17]" -type "float3" 0 -0.22070721 0 ;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "6E02AE7C-4D5F-2991-73CE-5EB2D88BB29E";
	setAttr ".dc" -type "componentList" 1 "e[28]";
createNode deleteComponent -n "deleteComponent2";
	rename -uid "FFAF8FB9-4120-B66B-7872-8EA10562EF0D";
	setAttr ".dc" -type "componentList" 1 "e[11]";
createNode deleteComponent -n "deleteComponent3";
	rename -uid "7FEEDC0A-469B-B063-5A05-0F9FB4131453";
	setAttr ".dc" -type "componentList" 1 "e[23]";
createNode deleteComponent -n "deleteComponent4";
	rename -uid "A146BE16-4AF6-E465-1BA6-3E84EF6B5032";
	setAttr ".dc" -type "componentList" 1 "e[30]";
createNode deleteComponent -n "deleteComponent5";
	rename -uid "FAF611FA-4613-3700-C28A-AE95B2AF5FA4";
	setAttr ".dc" -type "componentList" 1 "e[5]";
createNode deleteComponent -n "deleteComponent6";
	rename -uid "8DC2D849-4148-E9BE-8C05-30AA35373992";
	setAttr ".dc" -type "componentList" 1 "f[4]";
createNode deleteComponent -n "deleteComponent7";
	rename -uid "1596C48F-498B-B43A-CF1C-7EBF4E214C30";
	setAttr ".dc" -type "componentList" 1 "f[4]";
createNode deleteComponent -n "deleteComponent8";
	rename -uid "A8C9040B-4582-D7AF-BAB7-30B7F28A6D0E";
	setAttr ".dc" -type "componentList" 1 "f[3]";
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "0F2BD947-40E4-4C94-BD7D-22BFB8839273";
	setAttr ".ics" -type "componentList" 1 "f[4]";
	setAttr ".ix" -type "matrix" 0.83279248959744934 0 0 0 0 7.3804584980446508 0 0 0 0 10.426174617165756 0
		 -0.19761391514322763 3.69022924876298 -0.36231983040329391 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.21878234 3.6902292 -0.36231983 ;
	setAttr ".rs" 35958;
	setAttr ".lt" -type "double3" 0 2.2787283526521112 5.4003169067374037e-17 ;
	setAttr ".ls" -type "double3" 0.30193044486712955 0.36265293720146025 1 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.21878232965549704 -2.5934543401717747e-10 -5.5754071389861721 ;
	setAttr ".cbx" -type "double3" 0.21878232965549704 7.3804584977853054 4.8507674781795842 ;
createNode polyExtrudeFace -n "polyExtrudeFace7";
	rename -uid "7CC2205B-4A99-1866-5059-AF8953112279";
	setAttr ".ics" -type "componentList" 1 "f[4]";
	setAttr ".ix" -type "matrix" 0.83279248959744934 0 0 0 0 7.3804584980446508 0 0 0 0 10.426174617165756 0
		 -0.19761391514322763 3.69022924876298 -0.36231983040329391 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.21878234 1.2831929 -0.36231998 ;
	setAttr ".rs" 39195;
	setAttr ".lt" -type "double3" 0 -6.7721503686068821e-17 -0.55298804302774618 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.21878232965549704 -2.5934543401717747e-10 -1.9363098210700365 ;
	setAttr ".cbx" -type "double3" 0.21878232965549704 2.5663856869516808 1.2116698495392315 ;
createNode polyTweak -n "polyTweak3";
	rename -uid "C816DADD-4970-E786-4409-79889095A623";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[8]" -type "float3" 0 -0.0099219382 0 ;
	setAttr ".tk[9]" -type "float3" 0 -0.0099219382 0 ;
	setAttr ".tk[10]" -type "float3" 0 -0.024847737 0 ;
	setAttr ".tk[11]" -type "float3" 0 -0.024847737 0 ;
createNode deleteComponent -n "deleteComponent9";
	rename -uid "C44A9055-444B-0ED3-6413-3E8DD3DBC80C";
	setAttr ".dc" -type "componentList" 1 "f[4]";
createNode deleteComponent -n "deleteComponent10";
	rename -uid "54768832-4966-6C0C-937C-64ABE6260CF1";
	setAttr ".dc" -type "componentList" 1 "f[4]";
createNode deleteComponent -n "deleteComponent11";
	rename -uid "AC7F3D33-4BBB-78C8-9824-9EA4768573C4";
	setAttr ".dc" -type "componentList" 1 "f[0]";
createNode polyExtrudeFace -n "polyExtrudeFace8";
	rename -uid "60D11BE7-4740-C7CD-4BC7-DEAF8FBF9A97";
	setAttr ".ics" -type "componentList" 1 "f[4]";
	setAttr ".ix" -type "matrix" 0.83279248959744934 0 0 0 0 7.3804584980446508 0 0 0 0 10.426174617165756 0
		 -0.19761391514322763 3.69022924876298 -0.36231983040329391 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.6140101 3.6902287 -0.36231983 ;
	setAttr ".rs" 41537;
	setAttr ".lt" -type "double3" 0 -2.1846671623312455 0 ;
	setAttr ".ls" -type "double3" 0.24589046327655201 0.38279366593127823 1 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.61401008548450153 -2.5934543401717747e-10 -5.5754071389861721 ;
	setAttr ".cbx" -type "double3" -0.61401008548450153 7.3804576179660915 4.8507674781795842 ;
createNode polyTweak -n "polyTweak4";
	rename -uid "C620C862-482C-E82E-2018-17B0D84C5178";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[16]" -type "float3" 0 -0.01259619 -0.016554674 ;
	setAttr ".tk[17]" -type "float3" 0 -0.01259619 0.015065467 ;
	setAttr ".tk[18]" -type "float3" 0 -0.046005152 0.015065467 ;
	setAttr ".tk[19]" -type "float3" 0 -0.046005152 -0.016554674 ;
createNode deleteComponent -n "deleteComponent12";
	rename -uid "E7E4C272-47D1-446D-2E00-7CB65CC64FBE";
	setAttr ".dc" -type "componentList" 1 "f[4]";
createNode polyExtrudeEdge -n "polyExtrudeEdge4";
	rename -uid "6DA72B5B-446D-B182-90A4-B9A6783EBD98";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[24]";
	setAttr ".ix" -type "matrix" 0.83279248959744934 0 0 0 0 7.3804584980446508 0 0 0 0 10.426174617165756 0
		 -0.19761391514322763 3.69022924876298 -0.36231983040329391 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.33420575 1.2831929 -1.9363098 ;
	setAttr ".rs" 59196;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.3342057362955636 -2.5934543401717747e-10 -1.9363098210700365 ;
	setAttr ".cbx" -type "double3" -0.3342057362955636 2.5663857969290826 -1.9363098210700365 ;
createNode polyTweak -n "polyTweak5";
	rename -uid "A18EE084-41AA-A191-6A5F-8595117AFB84";
	setAttr ".uopa" yes;
	setAttr -s 9 ".tk";
	setAttr ".tk[13]" -type "float3" -0.31948292 0 0 ;
	setAttr ".tk[15]" -type "float3" -0.31948292 0 0 ;
	setAttr ".tk[17]" -type "float3" 0 0 0.01539731 ;
	setAttr ".tk[18]" -type "float3" 0 0 0.01539731 ;
	setAttr ".tk[20]" -type "float3" -0.33598328 0 0 ;
	setAttr ".tk[21]" -type "float3" -0.33598328 0 0 ;
createNode deleteComponent -n "deleteComponent13";
	rename -uid "944B8AD9-4364-5B7F-7689-E3984EEB513F";
	setAttr ".dc" -type "componentList" 1 "e[35]";
createNode deleteComponent -n "deleteComponent14";
	rename -uid "0CBE4707-4578-8ED4-388C-E289CDFF934C";
	setAttr ".dc" -type "componentList" 1 "e[35]";
createNode deleteComponent -n "deleteComponent15";
	rename -uid "ED0CDDB4-4EAD-691C-A406-94BF615AB244";
	setAttr ".dc" -type "componentList" 1 "e[35]";
createNode deleteComponent -n "deleteComponent16";
	rename -uid "C2386564-4857-070C-F035-EE834D87E565";
	setAttr ".dc" -type "componentList" 1 "e[24]";
createNode deleteComponent -n "deleteComponent17";
	rename -uid "EC016B87-4B01-5538-2344-56AE8FFB05A8";
	setAttr ".dc" -type "componentList" 1 "e[34]";
createNode deleteComponent -n "deleteComponent18";
	rename -uid "FE44E043-46A3-C507-BFCE-55A1FE0510EB";
	setAttr ".dc" -type "componentList" 1 "e[34]";
createNode deleteComponent -n "deleteComponent19";
	rename -uid "F0EF825A-4E2B-CBE5-701C-3C85456438D5";
	setAttr ".dc" -type "componentList" 1 "e[34]";
createNode deleteComponent -n "deleteComponent20";
	rename -uid "B8EDA93E-47D7-E3AF-CEB1-6E87988C47A8";
	setAttr ".dc" -type "componentList" 1 "e[34]";
createNode deleteComponent -n "deleteComponent21";
	rename -uid "0124E14E-4533-3798-7F93-089C331CBD1B";
	setAttr ".dc" -type "componentList" 1 "e[34]";
createNode deleteComponent -n "deleteComponent22";
	rename -uid "5EF106DA-4470-20E6-33AA-0884653E20DC";
	setAttr ".dc" -type "componentList" 1 "e[34]";
createNode deleteComponent -n "deleteComponent23";
	rename -uid "DD2B876A-40F7-1A36-CF5E-FBB711B2A35F";
	setAttr ".dc" -type "componentList" 1 "e[34]";
createNode deleteComponent -n "deleteComponent24";
	rename -uid "E64C9267-4B33-7B5C-1791-C39B5B77F8B0";
	setAttr ".dc" -type "componentList" 1 "e[22]";
createNode deleteComponent -n "deleteComponent25";
	rename -uid "1FA8C386-4F3A-9A9C-14C8-6A9D9344696F";
	setAttr ".dc" -type "componentList" 1 "e[22]";
createNode deleteComponent -n "deleteComponent26";
	rename -uid "C761F1E9-4DA9-6084-0450-4D89D6EB952D";
	setAttr ".dc" -type "componentList" 1 "e[22]";
createNode deleteComponent -n "deleteComponent27";
	rename -uid "FBF24988-47C3-7B1F-9FCE-A5B29DDFB874";
	setAttr ".dc" -type "componentList" 1 "e[22]";
createNode deleteComponent -n "deleteComponent28";
	rename -uid "CA44DD8B-4FF4-BDD0-5E94-8B9C99F00E06";
	setAttr ".dc" -type "componentList" 1 "e[22]";
createNode deleteComponent -n "deleteComponent29";
	rename -uid "60191339-49E7-EF46-E9F0-C89C60BADE16";
	setAttr ".dc" -type "componentList" 1 "e[22]";
createNode deleteComponent -n "deleteComponent30";
	rename -uid "CEA7FE8F-4048-82F5-B9B5-A9BA42BFDCC0";
	setAttr ".dc" -type "componentList" 1 "e[22]";
createNode polyCube -n "polyCube14";
	rename -uid "C78B3573-4F7F-9FBB-47CF-ECBDE4115FC4";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace9";
	rename -uid "F6342C79-4873-5A36-9D1C-719A5B3CDD5C";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 2.1424425651708581 0 0 0 0 0.39516016708313012 -0.06568691866852007 0
		 0 0.37320020042196367 2.2451023208807701 0 -4.4773680157635916 2.3767681539917676 10.189066723741345 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -4.4773679 2.5743482 10.156223 ;
	setAttr ".rs" 49148;
	setAttr ".ls" -type "double3" 0.86629389349860475 0.89117220626038551 1 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -5.5485892983490208 2.3877481373223506 9.0336721039666994 ;
	setAttr ".cbx" -type "double3" -3.4061467331781623 2.7609483377443143 11.27877442484747 ;
createNode polyExtrudeFace -n "polyExtrudeFace10";
	rename -uid "229640AD-4ED4-855F-0809-B29AD32B96C8";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 2.1424425651708581 0 0 0 0 0.39516016708313012 -0.06568691866852007 0
		 0 0.37320020042196367 2.2451023208807701 0 -4.4773680157635916 2.3767681539917676 10.189066723741345 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -4.4773679 2.5743482 10.156224 ;
	setAttr ".rs" 62280;
	setAttr ".lt" -type "double3" 8.8817841970012523e-16 1.3530843112619095e-16 -0.14644226988519132 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -5.4053604860933904 2.4080551306927771 9.1558377834896323 ;
	setAttr ".cbx" -type "double3" -3.5493752900347366 2.7406411454755091 11.156609878516676 ;
createNode polyExtrudeFace -n "polyExtrudeFace11";
	rename -uid "7C9BCFFB-404C-44DD-4ECE-96B3B03527F0";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 2.7692244635675314 0 0 0 0 0.41117305321599734 -0.040422615948612121 0
		 0 0.21436884663177955 2.1805291695132607 0 2.6703209270042771 2.8305098725189954 10.220632525908965 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.670321 3.0360963 10.200421 ;
	setAttr ".rs" 59459;
	setAttr ".ls" -type "double3" 0.86102087351336987 0.86946352460580367 1 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 1.2857086952205115 2.9289119758111042 9.110156633178029 ;
	setAttr ".cbx" -type "double3" 4.0549331587880424 3.1432808224428839 11.290685802691289 ;
createNode polyExtrudeFace -n "polyExtrudeFace12";
	rename -uid "D3D412E7-4847-3C51-006A-F0B7CD551EDE";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 2.7692244635675314 0 0 0 0 0.41117305321599734 -0.040422615948612121 0
		 0 0.21436884663177955 2.1805291695132607 0 2.6703209270042771 2.8305098725189954 10.220632525908965 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.6703207 3.0360961 10.200421 ;
	setAttr ".rs" 53979;
	setAttr ".lt" -type "double3" 4.4408920985006262e-16 -1.7034984534092246e-15 -0.17929343544965529 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 1.4781408256663515 2.9429030180790523 9.252475536138185 ;
	setAttr ".cbx" -type "double3" 3.8625005331662816 3.1292893880497554 11.148366938281143 ;
createNode polyCube -n "polyCube15";
	rename -uid "FC1FFBB9-44EF-7FF1-E5B9-5890A2AC8FE0";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube16";
	rename -uid "F3B7F0DD-4AF7-4EE0-FAD7-3284E35E51BE";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "D4E36E85-4F5E-7222-DA9C-E89BEBA68510";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[6]";
	setAttr ".ix" -type "matrix" 0.41532025185264743 0 0 0 0 0.30728911520787228 0 0
		 0 0 1 0 0 1.2115358249360384 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak6";
	rename -uid "4ECFE20B-416C-0FE5-8048-A3A587FE2C61";
	setAttr ".uopa" yes;
	setAttr -s 7 ".tk[0:6]" -type "float3"  0 0.163463 0 -0.20427528 0.163463
		 -0.069213539 0.17069177 -0.099071361 0 -0.20427528 -0.12035785 -0.12870346 0.36179531
		 0.12373049 0 2.220446e-16 -0.12035785 -0.059489924 0.19110352 0.22280183 0;
createNode polyBevel3 -n "polyBevel3";
	rename -uid "BCC61722-4CEE-AA23-481B-E1A398E2AEB5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[4]";
	setAttr ".ix" -type "matrix" 0.41532025185264743 0 0 0 0 0.30728911520787228 0 0
		 0 0 1 0 0 1.2115358249360384 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel4";
	rename -uid "559EB901-4C93-1C9F-1D26-38B30C6AF17C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[5]";
	setAttr ".ix" -type "matrix" 0.41532025185264743 0 0 0 0 0.30728911520787228 0 0
		 0 0 1 0 0 1.2115358249360384 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel5";
	rename -uid "6B4305B3-4F84-F289-7830-41A66B6696F7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0]";
	setAttr ".ix" -type "matrix" 0.41532025185264743 0 0 0 0 0.30728911520787228 0 0
		 0 0 1 0 0 1.2115358249360384 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel6";
	rename -uid "38BD09E7-441E-F105-30BD-AE956755B3A0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[18]";
	setAttr ".ix" -type "matrix" 0.41532025185264743 0 0 0 0 0.30728911520787228 0 0
		 0 0 1 0 0 1.2115358249360384 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel7";
	rename -uid "E0EE6198-4E2A-77BB-8C0F-84907EF244D2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[4]";
	setAttr ".ix" -type "matrix" 0.41532025185264743 0 0 0 0 0.30728911520787228 0 0
		 0 0 1 0 0 1.2115358249360384 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyCube -n "polyCube17";
	rename -uid "F28264C7-400F-8B7B-53D0-85A32B93C8BA";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel8";
	rename -uid "405D1A72-40D4-C442-1EDE-93BAA3F5B2A4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[7]";
	setAttr ".ix" -type "matrix" 0.36020915578993307 0 0 0 0 0.23419417090424557 0 0
		 0 0 1 0 0 1.1541444554368323 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak7";
	rename -uid "FD4742D5-41AC-55AC-9168-85A5C575F6C9";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  0 -0.07805334 0 2.220446e-16
		 0.082131609 -0.10699494 -0.12755449 0.16090615 -0.088363923 -0.12755449 0.082131609
		 -0.19535884 0.364072 0.16090615 0 -0.2745797 0 0.036712177 0.364072 0.26807994 0
		 -0.2745797 0.34613323 0.036712177;
createNode polyBevel3 -n "polyBevel9";
	rename -uid "FB2F12A4-4BEB-533B-EC09-5089FE95F305";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[7]";
	setAttr ".ix" -type "matrix" 0.36020915578993307 0 0 0 0 0.23419417090424557 0 0
		 0 0 1 0 0 1.1541444554368323 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.33;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel10";
	rename -uid "2E189474-4E2C-C3BD-7ED5-B4BB054DD59B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[5]";
	setAttr ".ix" -type "matrix" 0.36020915578993307 0 0 0 0 0.23419417090424557 0 0
		 0 0 1 0 0 1.1541444554368323 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel11";
	rename -uid "D29C7543-4092-DF1F-0EEB-DBBC0F45A32A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1]";
	setAttr ".ix" -type "matrix" 0.36020915578993307 0 0 0 0 0.23419417090424557 0 0
		 0 0 1 0 0 1.1541444554368323 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel12";
	rename -uid "563C6314-4F2A-4F02-7B40-34B3789A6786";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0]";
	setAttr ".ix" -type "matrix" 0.36020915578993307 0 0 0 0 0.23419417090424557 0 0
		 0 0 1 0 0 1.1541444554368323 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel13";
	rename -uid "056FFD2A-4AE3-192C-B877-A7846D6D065F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[21]";
	setAttr ".ix" -type "matrix" 0.36020915578993307 0 0 0 0 0.23419417090424557 0 0
		 0 0 1 0 0 1.1541444554368323 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyCube -n "polyCube18";
	rename -uid "DE809C5A-4C42-4A5F-DF28-4E942BD2B787";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel14";
	rename -uid "DF548B97-4CE3-9431-1CDE-399DD6DE0310";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[6]";
	setAttr ".ix" -type "matrix" 0.14589952566221154 0 0 0 0 0.12181450948189518 0 0
		 0 0 0.65044832877893399 0 0 1.19833247847141 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak8";
	rename -uid "B1DCA57E-49BF-987B-0B5D-3DBC348FE350";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  0 -0.20074342 0 0.21681848
		 0 -0.20082662 0 -0.33819425 -0.1594393 0.21681848 0.19897427 -0.20082662 0 -0.55699933
		 -0.033171907 -0.36819214 -0.35802495 0 5.5511151e-17 -0.075929806 -0.033171907 -0.36819214
		 0.12481361 0;
createNode polyBevel3 -n "polyBevel15";
	rename -uid "4E281B5E-4C8A-49F6-6094-1A8D2F2888DF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[8]";
	setAttr ".ix" -type "matrix" 0.14589952566221154 0 0 0 0 0.12181450948189518 0 0
		 0 0 0.65044832877893399 0 0 1.19833247847141 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel16";
	rename -uid "FC30DC60-4935-A9A4-5B3C-4AB9A1F4C8F3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0]";
	setAttr ".ix" -type "matrix" 0.14589952566221154 0 0 0 0 0.12181450948189518 0 0
		 0 0 0.65044832877893399 0 0 1.19833247847141 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel17";
	rename -uid "6F748302-432A-8F85-85EA-639C07264D3C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[17]";
	setAttr ".ix" -type "matrix" 0.14589952566221154 0 0 0 0 0.12181450948189518 0 0
		 0 0 0.65044832877893399 0 0 1.19833247847141 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel18";
	rename -uid "66A0A664-4281-597F-E78C-EEB0C3519600";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[2]";
	setAttr ".ix" -type "matrix" 0.14589952566221154 0 0 0 0 0.12181450948189518 0 0
		 0 0 0.65044832877893399 0 0 1.19833247847141 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel19";
	rename -uid "0C778FF2-4269-ED48-1755-818E5EB3158D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[7]";
	setAttr ".ix" -type "matrix" 0.14589952566221154 0 0 0 0 0.12181450948189518 0 0
		 0 0 0.65044832877893399 0 0 1.19833247847141 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.75;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel20";
	rename -uid "25A2DFE4-4EF2-5D3F-2B47-FCB55EA59931";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0]";
	setAttr ".ix" -type "matrix" 0.14589952566221154 0 0 0 0 0.12181450948189518 0 0
		 0 0 0.65044832877893399 0 0 1.19833247847141 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel21";
	rename -uid "9CC10A10-49FE-B432-3CF5-CDBB8B0CB886";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[15]";
	setAttr ".ix" -type "matrix" 0.14589952566221154 0 0 0 0 0.12181450948189518 0 0
		 0 0 0.65044832877893399 0 0 1.19833247847141 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel22";
	rename -uid "F8E89E0B-48D6-C0B5-1F33-CAA8C1A1A485";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1]";
	setAttr ".ix" -type "matrix" 0.14589952566221154 0 0 0 0 0.12181450948189518 0 0
		 0 0 0.65044832877893399 0 0 1.19833247847141 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.99;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel23";
	rename -uid "D1672BF6-4E1E-79BF-AF03-388F103A4184";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[5]";
	setAttr ".ix" -type "matrix" 1.2376588360154905 0 0 0 0 2.7018737295443023 0 0 0 0 1.4236810774221405 0
		 2.4823431724860168 1.2739865779876727 10.26709942014752 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel24";
	rename -uid "F8C65E8D-49C0-A589-EFBF-A8BD54BC373E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[4]";
	setAttr ".ix" -type "matrix" 1.2376588360154905 0 0 0 0 2.7018737295443023 0 0 0 0 1.4236810774221405 0
		 2.4823431724860168 1.2739865779876727 10.26709942014752 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel25";
	rename -uid "D65752A9-428F-570E-E4B2-2CADFF6DA888";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[3]";
	setAttr ".ix" -type "matrix" 1.2376588360154905 0 0 0 0 2.7018737295443023 0 0 0 0 1.4236810774221405 0
		 2.4823431724860168 1.2739865779876727 10.26709942014752 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel26";
	rename -uid "76793B5F-4D9F-9E14-1766-83BB9EAF60C7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[2]";
	setAttr ".ix" -type "matrix" 1.2376588360154905 0 0 0 0 2.7018737295443023 0 0 0 0 1.4236810774221405 0
		 2.4823431724860168 1.2739865779876727 10.26709942014752 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel27";
	rename -uid "ACC3795C-4491-9FC4-1A54-84B83917B922";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -4.6775231999772302 0.44406571984291077 10.157097552290008 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak9";
	rename -uid "9DDB69D2-4E29-BD61-494F-BFB2C73E7B54";
	setAttr ".uopa" yes;
	setAttr -s 7 ".tk[1:7]" -type "float3"  0.12318003 -7.4505806e-09
		 -3.7252903e-09 0 1.23512244 0 0.12318003 1.23512244 -3.7252903e-09 -1.185108e-07
		 1.23512244 -3.7252903e-09 0.12318003 1.23512244 -3.7252903e-09 -1.185108e-07 -7.4505806e-09
		 -3.7252903e-09 0.12318003 -7.4505806e-09 -3.7252903e-09;
createNode polyBevel3 -n "polyBevel28";
	rename -uid "E6733468-455F-3E65-9471-30B4B461C2BC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[4]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -4.6775231999772302 0.44406571984291077 10.157097552290008 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel29";
	rename -uid "CB8E6224-43C8-3075-C51F-E8895557DBC9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[2]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -4.6775231999772302 0.44406571984291077 10.157097552290008 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel30";
	rename -uid "7FD5BD16-4E2A-5663-1D7B-66BD6F1D7105";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -4.6775231999772302 0.44406571984291077 10.157097552290008 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyExtrudeFace -n "polyExtrudeFace13";
	rename -uid "9A8D1DCA-4B65-4D1A-032D-5097F3B4B574";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 0.83279248959744934 0 0 0 0 7.3804584980446508 0 0 0 0 10.426174617165756 0
		 -0.19761391514322763 3.69022924876298 -0.36231983040329391 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.19761388 7.3804569 -0.36231983 ;
	setAttr ".rs" 56563;
	setAttr ".lt" -type "double3" 0 0 0.26934609160005429 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.61401008548450153 7.3804567381468775 -5.5754071389861721 ;
	setAttr ".cbx" -type "double3" 0.21878232965549704 7.3804567381468775 4.8507674781795842 ;
createNode polyTweak -n "polyTweak10";
	rename -uid "384D6FDE-44FA-23B5-8A5F-C58D8461696A";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[16]" -type "float3" 0 0 -0.012443408 ;
	setAttr ".tk[19]" -type "float3" 0 0 -0.012443408 ;
createNode polyExtrudeFace -n "polyExtrudeFace14";
	rename -uid "F9E25183-4398-5852-5E61-17A59A2CEA4C";
	setAttr ".ics" -type "componentList" 1 "f[17]";
	setAttr ".ix" -type "matrix" 0.83279248959744934 0 0 0 0 7.3804584980446508 0 0 0 0 10.426174617165756 0
		 -0.19761391514322763 3.69022924876298 -0.36231983040329391 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.21878231 7.5151296 -0.36231983 ;
	setAttr ".rs" 59415;
	setAttr ".lt" -type "double3" 0 3.0710442204180437e-17 0.25076979113947173 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.21878230483634681 7.3804567381468775 -5.5754071389861721 ;
	setAttr ".cbx" -type "double3" 0.21878230483634681 7.6498028327163681 4.8507674781795842 ;
createNode polyExtrudeFace -n "polyExtrudeFace15";
	rename -uid "49D72206-45A6-497F-C18D-EFA44EAE3CB1";
	setAttr ".ics" -type "componentList" 1 "f[19]";
	setAttr ".ix" -type "matrix" 0.83279248959744934 0 0 0 0 7.3804584980446508 0 0 0 0 10.426174617165756 0
		 -0.19761391514322763 3.69022924876298 -0.36231983040329391 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.6140101 7.5151296 -0.36231983 ;
	setAttr ".rs" 42838;
	setAttr ".lt" -type "double3" 0 0 0.26110273131680739 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.61401008548450153 7.3804567381468775 -5.5754071389861721 ;
	setAttr ".cbx" -type "double3" -0.61401008548450153 7.6498028327163681 4.8507674781795842 ;
createNode polyExtrudeFace -n "polyExtrudeFace16";
	rename -uid "F4521CBA-4E5A-78C5-CEAE-F9AC9483C5F3";
	setAttr ".ics" -type "componentList" 1 "f[16]";
	setAttr ".ix" -type "matrix" 0.83279248959744934 0 0 0 0 7.3804584980446508 0 0 0 0 10.426174617165756 0
		 -0.19761391514322763 3.69022924876298 -0.36231983040329391 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.19761389 7.5151296 4.8507676 ;
	setAttr ".rs" 50014;
	setAttr ".lr" -type "double3" 0.27304779404504326 -0.29266682280802409 -0.29888675884641813 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.61401008548450153 7.3804567381468775 4.8507674781795842 ;
	setAttr ".cbx" -type "double3" 0.21878230483634681 7.6498028327163681 4.8507674781795842 ;
createNode deleteComponent -n "deleteComponent31";
	rename -uid "828FA797-4F98-D813-6C65-11A93014342C";
	setAttr ".dc" -type "componentList" 1 "e[45]";
createNode deleteComponent -n "deleteComponent32";
	rename -uid "2933D7B3-4BF0-90CB-BFD6-C88A13447119";
	setAttr ".dc" -type "componentList" 1 "e[42]";
createNode deleteComponent -n "deleteComponent33";
	rename -uid "924A42A1-4482-5897-A64C-AFA3EAC3959C";
	setAttr ".dc" -type "componentList" 1 "e[64]";
createNode deleteComponent -n "deleteComponent34";
	rename -uid "FECEFC16-4A51-E3E6-CA9D-5E94CBF68781";
	setAttr ".dc" -type "componentList" 1 "e[38]";
createNode deleteComponent -n "deleteComponent35";
	rename -uid "277E6A39-491B-7767-A0CE-52925FF7DA35";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent36";
	rename -uid "BB2C0C0F-4B05-53F7-5694-408D2B5242B6";
	setAttr ".dc" -type "componentList" 1 "e[38]";
createNode deleteComponent -n "deleteComponent37";
	rename -uid "42398240-4519-11F4-CF00-5A822C14CF23";
	setAttr ".dc" -type "componentList" 1 "e[40]";
createNode deleteComponent -n "deleteComponent38";
	rename -uid "139C04AD-4C5D-7B59-B84E-41B88337B363";
	setAttr ".dc" -type "componentList" 1 "e[39]";
createNode polyExtrudeFace -n "polyExtrudeFace17";
	rename -uid "A8A805B8-4551-129D-55A3-9D86241D9F77";
	setAttr ".ics" -type "componentList" 1 "f[18]";
	setAttr ".ix" -type "matrix" 0.83279248959744934 0 0 0 0 7.3804584980446508 0 0 0 0 10.426174617165756 0
		 -0.19761391514322763 3.69022924876298 -0.36231983040329391 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.20278028 7.5151296 -5.575407 ;
	setAttr ".rs" 46377;
	setAttr ".lt" -type "double3" 2.7755575615628914e-17 2.4819342545034886e-17 0.20266531184595493 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.87511268375260842 7.3804567381468775 -5.5754071389861721 ;
	setAttr ".cbx" -type "double3" 0.46955214483114466 7.6498028327163681 -5.5754071389861721 ;
createNode polyExtrudeFace -n "polyExtrudeFace18";
	rename -uid "3E4E2004-4241-C968-99BB-9D971CA7A335";
	setAttr ".ics" -type "componentList" 1 "f[20]";
	setAttr ".ix" -type "matrix" 0.83279248959744934 0 0 0 0 7.3804584980446508 0 0 0 0 10.426174617165756 0
		 -0.19761391514322763 3.69022924876298 -0.36231983040329391 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.20278022 7.5151296 4.8507676 ;
	setAttr ".rs" 59878;
	setAttr ".lt" -type "double3" 4.2420257031442615e-17 -2.0307106690653498e-16 0.21119306271404667 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.87511258447600748 7.378287543874487 4.8479989254042328 ;
	setAttr ".cbx" -type "double3" 0.46955214483114466 7.651971587079152 4.8535360309549356 ;
createNode deleteComponent -n "deleteComponent39";
	rename -uid "A43F2E20-4EA8-523A-9E06-F2A794E8D753";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent40";
	rename -uid "7134F7F3-4E45-CBFD-47FD-B7BFC628D7D5";
	setAttr ".dc" -type "componentList" 1 "e[38]";
createNode deleteComponent -n "deleteComponent41";
	rename -uid "02F78DDA-46F8-B3CA-1D04-48AFE59CA881";
	setAttr ".dc" -type "componentList" 1 "e[76]";
createNode deleteComponent -n "deleteComponent42";
	rename -uid "50086155-4CF5-3C0F-5535-21AE2D8A0B65";
	setAttr ".dc" -type "componentList" 1 "e[76]";
createNode deleteComponent -n "deleteComponent43";
	rename -uid "F4F01F71-4085-B82C-2957-9C92A9BF6CC4";
	setAttr ".dc" -type "componentList" 1 "e[75]";
createNode deleteComponent -n "deleteComponent44";
	rename -uid "775867A5-48E2-138D-44CF-97AAFFA9D9FB";
	setAttr ".dc" -type "componentList" 1 "e[49]";
createNode deleteComponent -n "deleteComponent45";
	rename -uid "7A497487-45A4-C86B-4F47-49BE973EA072";
	setAttr ".dc" -type "componentList" 1 "e[49]";
createNode deleteComponent -n "deleteComponent46";
	rename -uid "53F2328F-4D7C-99E5-2BE9-C8A9A0F5A4F4";
	setAttr ".dc" -type "componentList" 1 "e[45]";
createNode deleteComponent -n "deleteComponent47";
	rename -uid "6DE5FECF-42CD-5451-69B2-F6B363C08B9A";
	setAttr ".dc" -type "componentList" 1 "e[54]";
createNode deleteComponent -n "deleteComponent48";
	rename -uid "D48F8268-4A05-501A-9665-99AA11173238";
	setAttr ".dc" -type "componentList" 1 "e[43]";
createNode deleteComponent -n "deleteComponent49";
	rename -uid "1B59BD59-4022-A41B-E9F8-7A8CFFD13E43";
	setAttr ".dc" -type "componentList" 1 "e[38]";
createNode deleteComponent -n "deleteComponent50";
	rename -uid "16156DE8-4155-1586-1D0D-648AA52BF60F";
	setAttr ".dc" -type "componentList" 1 "e[63]";
createNode deleteComponent -n "deleteComponent51";
	rename -uid "F9030A97-44D7-80F5-A1FE-7DA55E59C605";
	setAttr ".dc" -type "componentList" 1 "e[46]";
createNode polyExtrudeFace -n "polyExtrudeFace19";
	rename -uid "6AB2F114-4BF3-FCD1-6009-11A9F85EFE72";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 0.12077419188765737 0 0 0 0 0.34637471566342287 0 0
		 0 0 11.562641342716301 0 -11.445561010839098 0.096237010016504643 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -11.445561 0.26942438 -0.31396401 ;
	setAttr ".rs" 47053;
	setAttr ".lt" -type "double3" 0 5.5511151231257827e-17 0.096474522588407718 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.505948106782927 0.26942436784821611 -12.23868843079552 ;
	setAttr ".cbx" -type "double3" -11.385173914895269 0.26942436784821611 11.610760388125769 ;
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
	setAttr ".bc" -type "float3" 0.8143 0.80690002 0.79830003 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 40 ".dsm";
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
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr "polyCube1.out" "pCubeShape1.i";
connectAttr "polyCube2.out" "pCubeShape2.i";
connectAttr "deleteComponent51.og" "pCubeShape4.i";
connectAttr "polyCube3.out" "pCubeShape5.i";
connectAttr "polyCube4.out" "pCubeShape9.i";
connectAttr "polyCube5.out" "pCubeShape10.i";
connectAttr "deleteComponent11.og" "pCubeShape19.i";
connectAttr "deleteComponent8.og" "pCubeShape21.i";
connectAttr "polySphere1.out" "pSphereShape1.i";
connectAttr "polyCube8.out" "pCubeShape22.i";
connectAttr "polyCube9.out" "pCubeShape23.i";
connectAttr "polyCylinder1.out" "pCylinderShape1.i";
connectAttr "polyBevel30.out" "pCubeShape24.i";
connectAttr "polyExtrudeFace10.out" "pCubeShape25.i";
connectAttr "polyBevel26.out" "pCubeShape26.i";
connectAttr "polyExtrudeFace12.out" "pCubeShape27.i";
connectAttr "polyCube14.out" "pCubeShape30.i";
connectAttr "polyCube15.out" "pCubeShape31.i";
connectAttr "polyBevel7.out" "pCubeShape33.i";
connectAttr "polyBevel13.out" "pCubeShape34.i";
connectAttr "polyBevel22.out" "pCubeShape35.i";
connectAttr "polyExtrudeFace19.out" "pCubeShape36.i";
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
connectAttr "polySurfaceShape1.o" "polyExtrudeEdge1.ip";
connectAttr "pCubeShape21.wm" "polyExtrudeEdge1.mp";
connectAttr "polyExtrudeEdge1.out" "polyExtrudeEdge2.ip";
connectAttr "pCubeShape21.wm" "polyExtrudeEdge2.mp";
connectAttr "polyCube6.out" "polyBevel1.ip";
connectAttr "pCubeShape19.wm" "polyBevel1.mp";
connectAttr "polyBevel1.out" "polyExtrudeEdge3.ip";
connectAttr "pCubeShape19.wm" "polyExtrudeEdge3.mp";
connectAttr "polyExtrudeEdge3.out" "polyExtrudeFace1.ip";
connectAttr "pCubeShape19.wm" "polyExtrudeFace1.mp";
connectAttr "polyTweak1.out" "polyExtrudeFace2.ip";
connectAttr "pCubeShape19.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak1.ip";
connectAttr "polyExtrudeFace2.out" "polyExtrudeFace3.ip";
connectAttr "pCubeShape19.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeEdge2.out" "polyExtrudeFace4.ip";
connectAttr "pCubeShape21.wm" "polyExtrudeFace4.mp";
connectAttr "polyTweak2.out" "polyExtrudeFace5.ip";
connectAttr "pCubeShape21.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace4.out" "polyTweak2.ip";
connectAttr "polyExtrudeFace5.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "deleteComponent2.ig";
connectAttr "polyExtrudeFace3.out" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "deleteComponent4.ig";
connectAttr "deleteComponent4.og" "deleteComponent5.ig";
connectAttr "deleteComponent2.og" "deleteComponent6.ig";
connectAttr "deleteComponent6.og" "deleteComponent7.ig";
connectAttr "deleteComponent7.og" "deleteComponent8.ig";
connectAttr "polySurfaceShape2.o" "polyExtrudeFace6.ip";
connectAttr "pCubeShape4.wm" "polyExtrudeFace6.mp";
connectAttr "polyTweak3.out" "polyExtrudeFace7.ip";
connectAttr "pCubeShape4.wm" "polyExtrudeFace7.mp";
connectAttr "polyExtrudeFace6.out" "polyTweak3.ip";
connectAttr "polyExtrudeFace7.out" "deleteComponent9.ig";
connectAttr "deleteComponent5.og" "deleteComponent10.ig";
connectAttr "deleteComponent10.og" "deleteComponent11.ig";
connectAttr "deleteComponent9.og" "polyExtrudeFace8.ip";
connectAttr "pCubeShape4.wm" "polyExtrudeFace8.mp";
connectAttr "polyExtrudeFace8.out" "polyTweak4.ip";
connectAttr "polyTweak4.out" "deleteComponent12.ig";
connectAttr "deleteComponent12.og" "polyExtrudeEdge4.ip";
connectAttr "pCubeShape4.wm" "polyExtrudeEdge4.mp";
connectAttr "polyExtrudeEdge4.out" "polyTweak5.ip";
connectAttr "polyTweak5.out" "deleteComponent13.ig";
connectAttr "deleteComponent13.og" "deleteComponent14.ig";
connectAttr "deleteComponent14.og" "deleteComponent15.ig";
connectAttr "deleteComponent15.og" "deleteComponent16.ig";
connectAttr "deleteComponent16.og" "deleteComponent17.ig";
connectAttr "deleteComponent17.og" "deleteComponent18.ig";
connectAttr "deleteComponent18.og" "deleteComponent19.ig";
connectAttr "deleteComponent19.og" "deleteComponent20.ig";
connectAttr "deleteComponent20.og" "deleteComponent21.ig";
connectAttr "deleteComponent21.og" "deleteComponent22.ig";
connectAttr "deleteComponent22.og" "deleteComponent23.ig";
connectAttr "deleteComponent23.og" "deleteComponent24.ig";
connectAttr "deleteComponent24.og" "deleteComponent25.ig";
connectAttr "deleteComponent25.og" "deleteComponent26.ig";
connectAttr "deleteComponent26.og" "deleteComponent27.ig";
connectAttr "deleteComponent27.og" "deleteComponent28.ig";
connectAttr "deleteComponent28.og" "deleteComponent29.ig";
connectAttr "deleteComponent29.og" "deleteComponent30.ig";
connectAttr "polyCube11.out" "polyExtrudeFace9.ip";
connectAttr "pCubeShape25.wm" "polyExtrudeFace9.mp";
connectAttr "polyExtrudeFace9.out" "polyExtrudeFace10.ip";
connectAttr "pCubeShape25.wm" "polyExtrudeFace10.mp";
connectAttr "polyCube13.out" "polyExtrudeFace11.ip";
connectAttr "pCubeShape27.wm" "polyExtrudeFace11.mp";
connectAttr "polyExtrudeFace11.out" "polyExtrudeFace12.ip";
connectAttr "pCubeShape27.wm" "polyExtrudeFace12.mp";
connectAttr "polyTweak6.out" "polyBevel2.ip";
connectAttr "pCubeShape33.wm" "polyBevel2.mp";
connectAttr "polyCube16.out" "polyTweak6.ip";
connectAttr "polyBevel2.out" "polyBevel3.ip";
connectAttr "pCubeShape33.wm" "polyBevel3.mp";
connectAttr "polyBevel3.out" "polyBevel4.ip";
connectAttr "pCubeShape33.wm" "polyBevel4.mp";
connectAttr "polyBevel4.out" "polyBevel5.ip";
connectAttr "pCubeShape33.wm" "polyBevel5.mp";
connectAttr "polyBevel5.out" "polyBevel6.ip";
connectAttr "pCubeShape33.wm" "polyBevel6.mp";
connectAttr "polyBevel6.out" "polyBevel7.ip";
connectAttr "pCubeShape33.wm" "polyBevel7.mp";
connectAttr "polyTweak7.out" "polyBevel8.ip";
connectAttr "pCubeShape34.wm" "polyBevel8.mp";
connectAttr "polyCube17.out" "polyTweak7.ip";
connectAttr "polyBevel8.out" "polyBevel9.ip";
connectAttr "pCubeShape34.wm" "polyBevel9.mp";
connectAttr "polyBevel9.out" "polyBevel10.ip";
connectAttr "pCubeShape34.wm" "polyBevel10.mp";
connectAttr "polyBevel10.out" "polyBevel11.ip";
connectAttr "pCubeShape34.wm" "polyBevel11.mp";
connectAttr "polyBevel11.out" "polyBevel12.ip";
connectAttr "pCubeShape34.wm" "polyBevel12.mp";
connectAttr "polyBevel12.out" "polyBevel13.ip";
connectAttr "pCubeShape34.wm" "polyBevel13.mp";
connectAttr "polyTweak8.out" "polyBevel14.ip";
connectAttr "pCubeShape35.wm" "polyBevel14.mp";
connectAttr "polyCube18.out" "polyTweak8.ip";
connectAttr "polyBevel14.out" "polyBevel15.ip";
connectAttr "pCubeShape35.wm" "polyBevel15.mp";
connectAttr "polyBevel15.out" "polyBevel16.ip";
connectAttr "pCubeShape35.wm" "polyBevel16.mp";
connectAttr "polyBevel16.out" "polyBevel17.ip";
connectAttr "pCubeShape35.wm" "polyBevel17.mp";
connectAttr "polyBevel17.out" "polyBevel18.ip";
connectAttr "pCubeShape35.wm" "polyBevel18.mp";
connectAttr "polyBevel18.out" "polyBevel19.ip";
connectAttr "pCubeShape35.wm" "polyBevel19.mp";
connectAttr "polyBevel19.out" "polyBevel20.ip";
connectAttr "pCubeShape35.wm" "polyBevel20.mp";
connectAttr "polyBevel20.out" "polyBevel21.ip";
connectAttr "pCubeShape35.wm" "polyBevel21.mp";
connectAttr "polyBevel21.out" "polyBevel22.ip";
connectAttr "pCubeShape35.wm" "polyBevel22.mp";
connectAttr "polyCube12.out" "polyBevel23.ip";
connectAttr "pCubeShape26.wm" "polyBevel23.mp";
connectAttr "polyBevel23.out" "polyBevel24.ip";
connectAttr "pCubeShape26.wm" "polyBevel24.mp";
connectAttr "polyBevel24.out" "polyBevel25.ip";
connectAttr "pCubeShape26.wm" "polyBevel25.mp";
connectAttr "polyBevel25.out" "polyBevel26.ip";
connectAttr "pCubeShape26.wm" "polyBevel26.mp";
connectAttr "polyTweak9.out" "polyBevel27.ip";
connectAttr "pCubeShape24.wm" "polyBevel27.mp";
connectAttr "polyCube10.out" "polyTweak9.ip";
connectAttr "polyBevel27.out" "polyBevel28.ip";
connectAttr "pCubeShape24.wm" "polyBevel28.mp";
connectAttr "polyBevel28.out" "polyBevel29.ip";
connectAttr "pCubeShape24.wm" "polyBevel29.mp";
connectAttr "polyBevel29.out" "polyBevel30.ip";
connectAttr "pCubeShape24.wm" "polyBevel30.mp";
connectAttr "polyTweak10.out" "polyExtrudeFace13.ip";
connectAttr "pCubeShape4.wm" "polyExtrudeFace13.mp";
connectAttr "deleteComponent30.og" "polyTweak10.ip";
connectAttr "polyExtrudeFace13.out" "polyExtrudeFace14.ip";
connectAttr "pCubeShape4.wm" "polyExtrudeFace14.mp";
connectAttr "polyExtrudeFace14.out" "polyExtrudeFace15.ip";
connectAttr "pCubeShape4.wm" "polyExtrudeFace15.mp";
connectAttr "polyExtrudeFace15.out" "polyExtrudeFace16.ip";
connectAttr "pCubeShape4.wm" "polyExtrudeFace16.mp";
connectAttr "polyExtrudeFace16.out" "deleteComponent31.ig";
connectAttr "deleteComponent31.og" "deleteComponent32.ig";
connectAttr "deleteComponent32.og" "deleteComponent33.ig";
connectAttr "deleteComponent33.og" "deleteComponent34.ig";
connectAttr "deleteComponent34.og" "deleteComponent35.ig";
connectAttr "deleteComponent35.og" "deleteComponent36.ig";
connectAttr "deleteComponent36.og" "deleteComponent37.ig";
connectAttr "deleteComponent37.og" "deleteComponent38.ig";
connectAttr "deleteComponent38.og" "polyExtrudeFace17.ip";
connectAttr "pCubeShape4.wm" "polyExtrudeFace17.mp";
connectAttr "polyExtrudeFace17.out" "polyExtrudeFace18.ip";
connectAttr "pCubeShape4.wm" "polyExtrudeFace18.mp";
connectAttr "polyExtrudeFace18.out" "deleteComponent39.ig";
connectAttr "deleteComponent39.og" "deleteComponent40.ig";
connectAttr "deleteComponent40.og" "deleteComponent41.ig";
connectAttr "deleteComponent41.og" "deleteComponent42.ig";
connectAttr "deleteComponent42.og" "deleteComponent43.ig";
connectAttr "deleteComponent43.og" "deleteComponent44.ig";
connectAttr "deleteComponent44.og" "deleteComponent45.ig";
connectAttr "deleteComponent45.og" "deleteComponent46.ig";
connectAttr "deleteComponent46.og" "deleteComponent47.ig";
connectAttr "deleteComponent47.og" "deleteComponent48.ig";
connectAttr "deleteComponent48.og" "deleteComponent49.ig";
connectAttr "deleteComponent49.og" "deleteComponent50.ig";
connectAttr "deleteComponent50.og" "deleteComponent51.ig";
connectAttr "|pCube36|polySurfaceShape3.o" "polyExtrudeFace19.ip";
connectAttr "pCubeShape36.wm" "polyExtrudeFace19.mp";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape6.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape7.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape8.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape9.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape10.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape11.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape12.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape13.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape14.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape15.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape16.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape17.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape18.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape19.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape21.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pSphereShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pSphereShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape22.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape23.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape24.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape25.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape26.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape27.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape29.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape30.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape31.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape32.iog" ":initialShadingGroup.dsm" -na;
connectAttr "revolvedSurfaceShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape33.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape34.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape35.iog" ":initialShadingGroup.dsm" -na;
connectAttr "revolvedSurfaceShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape36.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape37.iog" ":initialShadingGroup.dsm" -na;
// End of museumExhibit.ma
