//Maya ASCII 2027 scene
//Name: museumExhibit.ma
//Last modified: Sat, Dec 12, 2026 03:46:28 AM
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
fileInfo "UUID" "F3EF3B5E-43A3-E214-7F8F-F2AA9B06F183";
createNode transform -s -n "persp";
	rename -uid "58F512A9-4D16-E3E8-1790-58B309262EC9";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 4.8593458252349127 10.512452851127737 21.199765217367652 ;
	setAttr ".r" -type "double3" -17.400000000000766 1112.3999999999132 0 ;
	setAttr ".rpt" -type "double3" 1.865826034613142e-16 2.8981214829660691e-16 7.1981648925414993e-17 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "4069B183-4F6A-3AA6-076A-8C9C3C440930";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 12.435548006958767;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 14.614412131159792 4.1491198735029036 -4.2257440220066291 ;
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
	setAttr ".t" -type "double3" 18.429109439124478 3.7716698647179179 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "47C050A9-4C42-7B1B-4A78-BAB63C85B944";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 35.244487566964189;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "28B5124F-47E6-B82F-16B1-FC9B9013553E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 1.3552390375484342 37.741934561879283 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "CDC3619E-42E5-A1A3-0ACA-AE948F291822";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 3.6767397159773427;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pCube1";
	rename -uid "DFA4345C-4ED7-5E6E-6CBA-1C8C769D2361";
	setAttr ".t" -type "double3" 0 -0.24199817774277443 0.20531713716401656 ;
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
	setAttr ".rp" -type "double3" -11.692760046135948 -0.076950490381844983 -1.1343934151897779 ;
	setAttr ".sp" -type "double3" -11.692760046135948 -0.076950490381844094 -1.1343934151897752 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "9C4D5FDB-4870-B43D-AC9F-7FBB90A204A2";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.625 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube3";
	rename -uid "013FCFB4-4EC4-B4A4-ADE9-B29A33BDC5D0";
	setAttr ".rp" -type "double3" -11.505948066711429 -0.076950311660766602 -11.738560944174285 ;
	setAttr ".sp" -type "double3" -11.505948066711429 -0.076950311660766602 -11.738560944174285 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "2209D47C-4782-B08D-D960-ADB13F80AB39";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.011641739984042943 0.4999999925494194 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape21" -p "pCube3";
	rename -uid "D33E2710-4A84-9D96-285F-4E95BCA7F3A7";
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
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  12.215944 0.42304951 -11.969329 
		11.214161 0.42304951 -12.340957 12.215944 6.8035078 -11.969329 11.214161 6.8035078 
		-12.340957 -11.004165 6.8035078 -10.866934 -12.005948 6.8035078 -11.238562 -11.004165 
		0.42304951 -10.866934 -12.005948 0.42304951 -11.238562;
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
	setAttr ".rp" -type "double3" -0.19984724136789417 0 -0.3528331531264372 ;
	setAttr ".sp" -type "double3" -0.19984724136789428 8.8817841970012523e-16 -0.35283315312643437 ;
createNode mesh -n "pCubeShape4" -p "pCube4";
	rename -uid "4013848D-4D01-E3D7-CBC8-49B11A70CD78";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.80478388071060181 0.91166025400161743 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 7 ".pt";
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
	setAttr ".rp" -type "double3" 7.714768605369299 4.9800028388866897 -11.288933499161889 ;
	setAttr ".sp" -type "double3" 7.714768605369299 4.9800028388866897 -11.288933499161889 ;
createNode mesh -n "pCubeShape5" -p "pCube5";
	rename -uid "11356B94-4361-9235-4CA2-B68BB5042D60";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.91765481233596802 0.71362316608428955 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube6";
	rename -uid "A48ED52F-4989-37C2-7F2E-EB894106AC91";
	setAttr ".rp" -type "double3" 2.7675967090505535 4.9800028388866897 -11.288933499161889 ;
	setAttr ".sp" -type "double3" 2.7675967090505535 4.9800028388866897 -11.288933499161889 ;
createNode mesh -n "pCubeShape6" -p "pCube6";
	rename -uid "F8AF2E4E-4545-CB43-DD86-D587BC25CE5E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.8122328519821167 0.67861762642860413 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape14" -p "pCube6";
	rename -uid "A4744AE9-4E4C-3EE8-297C-038E7DDF1004";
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
	setAttr ".rp" -type "double3" -1.4921639959834474 4.9800028388866897 -11.178921436661859 ;
	setAttr ".sp" -type "double3" -1.4921639959834474 4.9800028388866897 -11.178921436661859 ;
createNode mesh -n "pCubeShape7" -p "pCube7";
	rename -uid "9733CA2E-4862-C6B0-F8B9-0B92D598CC22";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.58780032396316528 0.47252091788686812 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt";
	setAttr ".pt[2]" -type "float3" 1.1175871e-08 0 0 ;
	setAttr ".pt[4]" -type "float3" 1.1175871e-08 0 0 ;
createNode mesh -n "polySurfaceShape13" -p "pCube7";
	rename -uid "EC25A76C-4F4F-A826-1A9F-6F922136E09B";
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
	setAttr ".rp" -type "double3" -5.4894464987247185 4.9800028388866897 -11.178921436661859 ;
	setAttr ".sp" -type "double3" -5.4894464987247185 4.9800028388866897 -11.178921436661859 ;
createNode mesh -n "pCubeShape8" -p "pCube8";
	rename -uid "4B068897-4F2F-0103-B209-12840F1B07E3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.43546783924102783 0.64088255167007446 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape12" -p "pCube8";
	rename -uid "B16D7FE0-4A31-A9AE-41B6-ADA2F6DB8C7E";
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
createNode transform -n "pCube14";
	rename -uid "E25BAA78-48B6-B52D-A21E-B98435500885";
	setAttr ".rp" -type "double3" -11.35510640235152 4.9800028388866897 -3.2901907077735135 ;
	setAttr ".sp" -type "double3" -11.35510640235152 4.9800028388866897 -3.2901907077735135 ;
createNode mesh -n "pCubeShape14" -p "pCube14";
	rename -uid "0739657F-4369-1C4B-C9FA-39A3BAF91033";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.22583484649658203 0.66540136933326721 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape10" -p "pCube14";
	rename -uid "5338FE95-4602-9BBF-44EC-D99172F15AE1";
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
	setAttr ".rp" -type "double3" -11.35510640235152 4.9800028388866897 1.14743024786112 ;
	setAttr ".sp" -type "double3" -11.35510640235152 4.9800028388866897 1.14743024786112 ;
createNode mesh -n "pCubeShape15" -p "pCube15";
	rename -uid "0BD1EAC0-4B1F-BA0A-2B62-51B9CA6CED4F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.11304614320397377 0.65680891275405884 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape9" -p "pCube15";
	rename -uid "504BF492-4282-E12B-1F6F-C494278E32E4";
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
	setAttr ".rp" -type "double3" -11.35510640235152 4.9800028388866897 5.2474125782302403 ;
	setAttr ".sp" -type "double3" -11.35510640235152 4.9800028388866897 5.2474125782302403 ;
createNode mesh -n "pCubeShape16" -p "pCube16";
	rename -uid "16B61C33-4CDF-B99D-B7FF-1397025BD8FB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.66443639993667603 0.62550979852676392 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape8" -p "pCube16";
	rename -uid "22D91985-4D05-A810-E413-03BD65A7BF13";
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
	setAttr ".rp" -type "double3" -11.35510640235152 4.9800028388866897 8.8227586214578881 ;
	setAttr ".sp" -type "double3" -11.35510640235152 4.9800028388866897 8.8227586214578881 ;
createNode mesh -n "pCubeShape17" -p "pCube17";
	rename -uid "2F59F35E-42B2-589B-C700-0EAD4C0FA04D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.9445338249206543 0.75059106945991516 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 5 ".pt";
	setAttr ".pt[30]" -type "float3" 0 -1.1175871e-08 0 ;
	setAttr ".pt[33]" -type "float3" 0 -1.1175871e-08 0 ;
createNode mesh -n "polySurfaceShape7" -p "pCube17";
	rename -uid "8490CEFA-4D08-20AA-F923-A69805820D96";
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
	setAttr ".pv" -type "double2" 0.25 0.375 ;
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
	setAttr ".rp" -type "double3" -11.35510640235152 4.9800028388866897 -7.4075826404019125 ;
	setAttr ".sp" -type "double3" -11.35510640235152 4.9800028388866897 -7.4075826404019125 ;
createNode mesh -n "pCubeShape18" -p "pCube18";
	rename -uid "C9A7FD7D-4D8C-FE89-E5E2-6F885E987666";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.96710476279258728 0.24140674737282097 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape11" -p "pCube18";
	rename -uid "594C0113-4A0F-1456-05F7-5C994E1879B8";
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
	setAttr ".rp" -type "double3" -0.61401015520095859 -0.0085238218307530644 -0.37531423803776898 ;
	setAttr ".sp" -type "double3" -0.61401015520096291 -0.0085238218307599478 -0.37531423803776898 ;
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
createNode transform -n "pCube21";
	rename -uid "A2801A1D-45BF-72C8-1D8D-F5BB0C3A3D11";
	setAttr ".rp" -type "double3" 0.27173838115631027 -0.0085238218307530644 -0.37531423803776898 ;
	setAttr ".sp" -type "double3" 0.2717383811563035 -0.0085238218307599478 -0.37531423803776898 ;
createNode mesh -n "pCubeShape21" -p "pCube21";
	rename -uid "D6C91259-4B83-CBF1-F164-3686A370FB47";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.4999999925494194 0.45914847170934081 ;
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
	setAttr ".t" -type "double3" 8.5426698536496026 3.4068564898309588 -4.2257447901481457 ;
	setAttr ".r" -type "double3" 0 -45.124206205675058 0 ;
	setAttr ".s" -type "double3" 1.0077352499902017 0.45492030650259146 0.5162721235002985 ;
createNode mesh -n "pSphereShape1" -p "pSphere1";
	rename -uid "F3BF93E6-42A7-1850-006A-1F80C8E3C77A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50000035762786865 0.50000065565109253 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pSphere2";
	rename -uid "7C47A4EC-4ED4-64EE-E1F2-72AD6C32A360";
	setAttr ".t" -type "double3" 0.34477467285911345 0 0 ;
	setAttr ".r" -type "double3" 9.5788393732551462 -0.29897704001175252 -1.1414963363515551 ;
	setAttr ".rp" -type "double3" 8.4682225441081957 4.1491187697446694 -4.2257447901481457 ;
	setAttr ".rpt" -type "double3" -7.8825834748386114e-15 1.1768364061026659e-14 2.2204460492503131e-16 ;
	setAttr ".sp" -type "double3" 8.4682225441081957 4.1491187697446694 -4.2257447901481457 ;
createNode mesh -n "pSphereShape2" -p "pSphere2";
	rename -uid "582D961D-4E68-5EBD-35FA-0599386E2F07";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5000942051410675 0.49969467520713806 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape22" -p "pSphere2";
	rename -uid "2719AE14-4E92-CD98-E61E-F9A06EE7099E";
	setAttr -k off ".v";
	setAttr ".io" yes;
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
	setAttr -s 382 ".pt";
	setAttr ".pt[0:165]" -type "float3"  8.5491905 4.7321401 -4.2693319 8.5428734 
		4.7256436 -4.2380395 8.539485 4.7166362 -4.2067103 8.5393591 4.7059999 -4.178411 
		8.5425062 4.6947746 -4.1559119 8.5486193 4.6840601 -4.1414151 8.5570993 4.6749053 
		-4.1363397 8.5671167 4.6682057 -4.1411824 8.5776911 4.6646175 -4.1554699 8.5877867 
		4.6644917 -4.1778026 8.5964155 4.667841 -4.2059951 8.6027327 4.6743369 -4.237287 
		8.6061201 4.6833444 -4.2686162 8.6062469 4.6939812 -4.2969155 8.6030989 4.7052059 
		-4.3194146 8.5969858 4.7159204 -4.3339114 8.5885057 4.7250752 -4.3389869 8.5784883 
		4.7317748 -4.3341441 8.567915 4.7353635 -4.3198571 8.5578194 4.7354889 -4.297524 
		8.5222807 4.7430668 -4.2997785 8.5098019 4.7302346 -4.2379642 8.5031099 4.7124414 
		-4.1760774 8.5028601 4.6914301 -4.1201758 8.5090771 4.6692567 -4.0757313 8.5211525 
		4.6480913 -4.0470948 8.5379047 4.6300068 -4.0370688 8.5576925 4.6167727 -4.0466356 
		8.5785799 4.6096845 -4.0748577 8.5985222 4.609436 -4.1189737 8.6155672 4.6160522 
		-4.174664 8.628047 4.6288843 -4.2364783 8.6347389 4.646677 -4.2983651 8.6349878 4.6676888 
		-4.3542666 8.6287708 4.6898623 -4.3987112 8.6166954 4.7110271 -4.4273481 8.5999432 
		4.7291121 -4.4373736 8.5801554 4.7423463 -4.4278073 8.559268 4.7494345 -4.3995848 
		8.5393257 4.7496824 -4.3554692 8.4940395 4.7393689 -4.328402 8.4757061 4.7205162 
		-4.2375884 8.4658747 4.694376 -4.1466675 8.4655085 4.663507 -4.0645399 8.4746428 
		4.6309309 -3.9992447 8.492383 4.5998363 -3.9571731 8.5169935 4.5732675 -3.9424438 
		8.5460653 4.5538244 -3.9564986 8.5767517 4.5434108 -3.9979615 8.6060505 4.543046 
		-4.0627737 8.6310921 4.5527658 -4.1445913 8.6494255 4.5716181 -4.235405 8.6592569 
		4.5977583 -4.3263259 8.6596231 4.6286273 -4.4084535 8.6504889 4.6612034 -4.4737487 
		8.6327486 4.6922979 -4.51582 8.6081381 4.7188673 -4.5305495 8.5790663 4.7383099 -4.5164948 
		8.5483799 4.7487235 -4.4750319 8.5190811 4.7490883 -4.4102197 8.4651632 4.7211366 
		-4.3544979 8.4414263 4.6967282 -4.2369204 8.4286976 4.6628842 -4.1192045 8.4282236 
		4.6229177 -4.0128736 8.4400492 4.5807414 -3.9283352 8.4630184 4.540483 -3.8738649 
		8.4948816 4.506084 -3.8547947 8.5325212 4.4809108 -3.8729916 8.5722513 4.4674287 
		-3.9266739 8.6101837 4.4669561 -4.0105867 8.6426058 4.4795403 -4.1165166 8.6663427 
		4.5039487 -4.2340941 8.6790714 4.5377927 -4.35181 8.6795454 4.5777593 -4.4581409 
		8.6677198 4.6199355 -4.5426793 8.6447506 4.6601939 -4.5971494 8.6128864 4.694593 
		-4.6162195 8.5752478 4.7197661 -4.5980229 8.5355177 4.7332487 -4.5443406 8.4975853 
		4.7337208 -4.4604278 8.4363623 4.6888199 -4.3774238 8.4078064 4.6594563 -4.2359776 
		8.3924942 4.618742 -4.0943651 8.391923 4.570662 -3.9664485 8.4061499 4.5199237 -3.8647487 
		8.4337816 4.4714928 -3.799221 8.4721136 4.4301105 -3.7762797 8.5173941 4.3998275 
		-3.7981703 8.5651894 4.3836083 -3.8627503 8.6108227 4.38304 -3.9636977 8.6498251 
		4.3981786 -4.0911317 8.678381 4.4275422 -4.2325773 8.6936932 4.4682565 -4.3741899 
		8.6942644 4.5163364 -4.5021062 8.6800375 4.5670748 -4.603806 8.6524057 4.6155057 
		-4.6693339 8.6140738 4.6568875 -4.692275 8.5687943 4.687171 -4.6703844 8.520998 4.7033901 
		-4.6058049 8.4753656 4.7039585 -4.5048571 8.4083452 4.6432137 -4.3966146 8.3756742 
		4.6096182 -4.2347827 8.3581553 4.563036 -4.0727611 8.357502 4.5080271 -3.9264085 
		8.3737793 4.449976 -3.8100514 8.4053926 4.3945651 -3.7350795 8.4492493 4.3472185 
		-3.7088318 8.5010557 4.312571 -3.7338774 8.5557394 4.294014 -3.8077648 8.6079493 
		4.293364 -3.9232612 8.6525736 4.3106847 -4.0690608 8.6852446 4.3442802 -4.2308927 
		8.7027645 4.3908625 -4.3929143 8.7034168 4.4458714 -4.5392666 8.6871405 4.5039225 
		-4.6556239 8.6555262 4.5593328 -4.7305956 8.6116695 4.6066794 -4.7568431 8.5598631 
		4.6413269 -4.7317977 8.5051794 4.659884 -4.6579103 8.4529696 4.6605339 -4.5424142 
		8.3818035 4.5854411 -4.4115977 8.3458214 4.5484409 -4.2333655 8.3265257 4.497138 
		-4.0549235 8.3258066 4.436554 -3.893739 8.3437338 4.3726196 -3.7655897 8.3785515 
		4.3115935 -3.6830199 8.4268522 4.2594485 -3.6541121 8.4839087 4.2212901 -3.6816959 
		8.5441351 4.2008524 -3.7630713 8.6016359 4.2001362 -3.8902726 8.6507826 4.2192121 
		-4.0508485 8.6867647 4.2562122 -4.2290807 8.7060595 4.3075156 -4.4075227 8.7067785 
		4.3680992 -4.568707 8.6888523 4.4320335 -4.6968565 8.6540337 4.4930596 -4.7794261 
		8.6057329 4.5452046 -4.8083339 8.5486765 4.5833635 -4.7807503 8.488451 4.6038013 
		-4.6993747 8.4309502 4.604517 -4.5721736 8.3573885 4.5169253 -4.4220047 8.3189821 
		4.4774313 -4.2317605 8.2983866 4.4226704 -4.0412922 8.2976179 4.3580036 -3.8692446 
		8.3167534 4.2897606 -3.7324586 8.3539181 4.2246213 -3.6443241 8.4054747 4.168962 
		-3.6134679 8.4663763 4.1282315 -3.6429107 8.5306606 4.1064162 -3.7297707 8.5920372 
		4.1056523 -3.8655448 8.644496 4.1260138 -4.0369425 8.6829033 4.1655078 -4.2271872 
		8.7034988 4.2202682 -4.417655 8.7042665 4.284935 -4.5897026 8.6851311 4.3531785 -4.7264886 
		8.6479673 4.4183173 -4.8146234 8.5964108 4.4739766 -4.8454795 8.5355091 4.5147071 
		-4.8160367 8.4712238 4.5365224 -4.729177 8.4098482 4.5372863 -4.5934029 8.3357038 
		4.4393525 -4.4275794 8.2958174 4.3983374 -4.2300072 8.2744284 4.3414674 -4.0322027 
		8.2736311 4.2743096 -3.8535285 8.2935028 4.2034378 -3.7114739 8.332099 4.1357899 
		-3.6199446;
	setAttr ".pt[166:331]" 8.3856411 4.0779867 -3.5879002 8.4488888 4.0356874 
		-3.6184771 8.5156498 4.013032 -3.7086823 8.5793896 4.0122385 -3.8496859 8.6338692 
		4.0333843 -4.0276856 8.6737556 4.0743995 -4.2252579 8.6951447 4.131269 -4.4230623 
		8.6959419 4.1984267 -4.6017365 8.6760702 4.2692986 -4.7437911 8.6374741 4.3369465 
		-4.83532 8.5839319 4.3947496 -4.8673649 8.5206842 4.4370489 -4.8367877 8.4539232 
		4.4597044 -4.7465825 8.3901834 4.4604979 -4.6055789 8.3172808 4.3546333 -4.428184 
		8.2768974 4.3131065 -4.2281494 8.2552423 4.255528 -4.0278792 8.2544346 4.1875329 
		-3.8469775 8.2745543 4.115778 -3.7031522 8.313632 4.0472865 -3.610482 8.3678417 3.9887631 
		-3.578038 8.4318771 3.9459364 -3.6089962 8.4994707 3.9229987 -3.7003257 8.5640049 
		3.9221952 -3.8430872 8.6191635 3.9436045 -4.0233059 8.6595478 3.985131 -4.2233405 
		8.6812029 4.0427098 -4.4236102 8.6820097 4.1107044 -4.6045122 8.66189 4.1824594 -4.7483373 
		8.6228132 4.2509508 -4.8410072 8.5686035 4.3094745 -4.8734512 8.5045681 4.3523011 
		-4.8424935 8.4369745 4.3752389 -4.7511635 8.3724403 4.3760424 -4.6084023 8.3025761 
		4.2648535 -4.4238038 8.2626896 4.2238383 -4.2262321 8.2413006 4.1669683 -4.0284276 
		8.2405033 4.0998106 -3.8497529 8.260375 4.0289392 -3.7076983 8.2989712 3.9612908 
		-3.6161692 8.3525133 3.9034879 -3.5841246 8.415761 3.8611887 -3.6147015 8.482522 
		3.8385332 -3.7049069 8.5462618 3.8377395 -3.8459105 8.6007414 3.8588853 -4.0239105 
		8.6406279 3.8999004 -4.2214823 8.6620169 3.9567704 -4.4192867 8.6628141 4.0239282 
		-4.5979609 8.6429424 4.0947995 -4.7400155 8.6043463 4.1624479 -4.8315449 8.5508041 
		4.2202506 -4.8635893 8.4875565 4.2625499 -4.8330126 8.4207954 4.2852054 -4.7428074 
		8.3570557 4.2859993 -4.6018033 8.2919493 4.172224 -4.414547 8.2535419 4.13273 -4.2243028 
		8.2329464 4.0779691 -4.0338345 8.2321787 4.0133023 -3.8617866 8.2513132 3.9450593 
		-3.7250006 8.2884779 3.87992 -3.6368661 8.3400345 3.824261 -3.60601 8.4009361 3.7835302 
		-3.635453 8.4652214 3.7617152 -3.7223127 8.526597 3.760951 -3.8580868 8.5790567 3.7813125 
		-4.0294847 8.6174631 3.8208065 -4.2197289 8.6380587 3.8755672 -4.4101973 8.6388264 
		3.9402339 -4.5822449 8.6196918 4.0084772 -4.7190309 8.5825272 4.0736165 -4.8071651 
		8.5309706 4.1292753 -4.8380213 8.4700689 4.1700058 -4.8085785 8.4057837 4.1918211 
		-4.7217188 8.344408 4.1925855 -4.5859447 8.2856627 4.0790257 -4.400641 8.2496805 
		4.0420251 -4.2224088 8.2303858 3.9907222 -4.0439668 8.2296658 3.9301383 -3.8827822 
		8.2475929 3.866204 -3.7546329 8.2824106 3.8051777 -3.6720631 8.3307123 3.7530329 
		-3.6431556 8.3877687 3.7148743 -3.6707394 8.4479942 3.6944366 -3.7521148 8.5054951 
		3.6937206 -3.8793159 8.5546417 3.7127962 -4.0398917 8.5906239 3.7497966 -4.2181239 
		8.6099186 3.8010998 -4.3965659 8.6106386 3.8616836 -4.5577507 8.5927114 3.9256177 
		-4.6858997 8.5578938 3.986644 -4.7684693 8.5095921 4.0387888 -4.7973771 8.4525366 
		4.0769477 -4.7697935 8.3923101 4.0973854 -4.6884179 8.3348093 4.0981011 -4.5612168 
		8.2838717 3.9875531 -4.3824286 8.2512007 3.9539576 -4.2205973 8.2336807 3.9073753 
		-4.0585752 8.2330275 3.8523662 -3.9122226 8.2493048 3.7943151 -3.7958655 8.2809191 
		3.7389045 -3.7208939 8.3247757 3.6915581 -3.6946461 8.3765812 3.6569107 -3.7196918 
		8.4312658 3.6383536 -3.7935791 8.4834757 3.6377034 -3.9090755 8.5281 3.6550238 -4.0548754 
		8.560771 3.6886196 -4.2167068 8.57829 3.7352018 -4.3787284 8.5789433 3.7902107 -4.5250812 
		8.5626659 3.8482618 -4.641438 8.5310516 3.9036725 -4.7164097 8.487196 3.9510188 -4.7426577 
		8.4353895 3.9856663 -4.7176118 8.3807058 4.0042233 -4.6437249 8.328496 4.0048733 
		-4.5282283 8.2866201 3.900059 -4.3603582 8.2580643 3.8706954 -4.2189121 8.2427511 
		3.8299809 -4.0773001 8.2421808 3.7819014 -3.949383 8.2564077 3.7311628 -3.8476832 
		8.2840395 3.6827321 -3.7821555 8.3223715 3.6413498 -3.7592142 8.367651 3.6110668 
		-3.7811048 8.4154472 3.5948472 -3.8456848 8.4610796 3.5942791 -3.9466321 8.500083 
		3.6094177 -4.0740662 8.5286388 3.6387813 -4.2155118 8.543951 3.6794958 -4.3571243 
		8.5445223 3.7275753 -4.4850407 8.5302954 3.7783139 -4.5867405 8.5026636 3.8267446 
		-4.6522684 8.4643316 3.8681269 -4.6752095 8.4190512 3.8984098 -4.6533194 8.3712559 
		3.9146292 -4.5887394 8.3256226 3.9151974 -4.4877915 8.2938395 3.8186975 -4.3349729 
		8.2701025 3.7942886 -4.2173958 8.2573738 3.7604449 -4.0996799 8.2568998 3.7204783 
		-3.9933484 8.2687254 3.6783018 -3.9088101 8.2916946 3.6380436 -3.8543398 8.3235579 
		3.6036444 -3.8352697 8.3611975 3.5784714 -3.8534665 8.4009275 3.5649891 -3.9071488 
		8.4388599 3.5645168 -3.9910617 8.471282 3.5771008 -4.0969915 8.495019 3.6015093 -4.2145691 
		8.5077477 3.6353533 -4.3322849 8.5082216 3.6753197 -4.4386163 8.4963961 3.7174964 
		-4.5231543 8.4734268 3.7577546 -4.5776243 8.4415636 3.7921536 -4.5966945 8.403924 
		3.8173265 -4.5784979 8.3641939 3.8308091 -4.5248156 8.3262615 3.8312814 -4.4409027 
		8.3053532 3.745472 -4.3068986 8.2870197 3.7266192 -4.2160845 8.2771883 3.700479 -4.1251636 
		8.2768221 3.66961 -4.043036 8.2859564 3.6370339 -3.9777408 8.3036966 3.6059394 -3.9356694 
		8.3283072 3.5793705 -3.9209402 8.357379 3.5599275 -3.9349949 8.3880653 3.5495141 
		-3.9764576 8.4173641 3.5491493 -4.0412698 8.4424057 3.5588689 -4.1230874 8.4607391 
		3.5777214 -4.2139015;
	setAttr ".pt[332:381]" 8.4705706 3.6038616 -4.304822 8.4709368 3.6347306 -4.3869495 
		8.4618025 3.6673067 -4.4522448 8.4440622 3.6984012 -4.4943161 8.4194517 3.7249703 
		-4.5090456 8.3903799 3.7444131 -4.4949908 8.3596935 3.7548268 -4.4535279 8.3303947 
		3.7551916 -4.3887157 8.320878 3.6821856 -4.2768254 8.3083982 3.6693532 -4.2150111 
		8.3017063 3.6515603 -4.1531243 8.3014574 3.630549 -4.0972228 8.3076744 3.6083753 
		-4.0527782 8.3197498 3.5872102 -4.0241418 8.3365011 3.5691257 -4.0141158 8.3562899 
		3.5558915 -4.0236826 8.3771772 3.5488033 -4.0519047 8.3971195 3.5485549 -4.0960207 
		8.4141645 3.5551708 -4.151711 8.4266434 3.5680032 -4.2135253 8.4333353 3.5857959 
		-4.2754121 8.4335852 3.6068075 -4.3313136 8.4273672 3.6289811 -4.3757582 8.4152918 
		3.650146 -4.4043946 8.3985405 3.6682308 -4.4144206 8.3787527 3.6814649 -4.4048538 
		8.3578653 3.6885531 -4.3766317 8.337923 3.6888015 -4.3325157 8.3400297 3.6303968 
		-4.2454948 8.3337126 3.6239007 -4.2142024 8.3303251 3.6148932 -4.1828732 8.3301983 
		3.6042566 -4.1545739 8.3333464 3.5930316 -4.1320748 8.3394594 3.5823171 -4.117578 
		8.3479395 3.5731621 -4.1125026 8.3579569 3.5664625 -4.1173453 8.3685303 3.5628743 
		-4.1316328 8.3786259 3.5627484 -4.1539655 8.3872547 3.5660977 -4.182158 8.3935719 
		3.5725939 -4.21345 8.3969593 3.5816011 -4.2447791 8.3970861 3.5922379 -4.2730784 
		8.393939 3.6034629 -4.2955775 8.387826 3.6141772 -4.3100743 8.3793449 3.6233323 -4.3151498 
		8.3693275 3.6300318 -4.310307 8.3587542 3.6336203 -4.29602 8.3486586 3.6337459 -4.2736869 
		8.5741062 4.7068572 -4.237812 8.362339 3.5913806 -4.2136779;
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
	setAttr ".rp" -type "double3" 9.1060942398245661 0 -4.1337519890246437 ;
	setAttr ".sp" -type "double3" 9.1060942398245661 0 -4.1337519890246437 ;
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
createNode transform -n "pCube23";
	rename -uid "29669EC0-41C1-17A2-1C6F-9DB134D01FD9";
	setAttr ".rp" -type "double3" 8.3760959822450989 0 -4.1413747194101784 ;
	setAttr ".sp" -type "double3" 8.3760959822450989 0 -4.1413747194101784 ;
createNode mesh -n "pCubeShape23" -p "pCube23";
	rename -uid "998A1060-42E6-4EB2-B536-12A781BAFAAA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.25 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder1";
	rename -uid "E1119176-469A-8987-6F36-8D9B4C33D1F6";
	setAttr ".t" -type "double3" 0 0.16686745068319131 0 ;
	setAttr ".rp" -type "double3" 8.4450721118923209 0.98179621191571687 9.1673624625164969 ;
	setAttr ".sp" -type "double3" 8.4450721118923209 0.98179621191571687 9.1673624625164969 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "437BC6BD-443E-A46F-22CE-818009F897C6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.49999996274709702 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube24";
	rename -uid "1CEAFFE2-46E3-51F9-6CD1-3A8B9E360EB9";
	setAttr ".rp" -type "double3" -4.6775231999772302 -0.055934280157089233 10.157097552290008 ;
	setAttr ".sp" -type "double3" -4.6775231999772302 -0.055934280157089233 10.157097552290008 ;
createNode mesh -n "pCubeShape24" -p "pCube24";
	rename -uid "EC6799FB-4BD4-B369-55AA-C992C37B112D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50099039077758789 0.49999999580909371 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube25";
	rename -uid "AD831DF8-4BBA-0423-74D2-B2AE8870A115";
	setAttr ".rp" -type "double3" -4.6275183557851127 2.1791882514953613 10.221910152980723 ;
	setAttr ".sp" -type "double3" -4.6275183557851127 2.179188251495336 10.221910152980726 ;
createNode mesh -n "pCubeShape25" -p "pCube25";
	rename -uid "766411F7-48C9-E5A6-EA09-6BA9C219DD02";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.33216525614261627 0.51925933361053467 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube26";
	rename -uid "730FE861-4DD4-5ADA-1BB9-268F2417E6AD";
	setAttr ".rp" -type "double3" 2.4823431724860168 -0.076950311660766602 10.26709942014752 ;
	setAttr ".sp" -type "double3" 2.4823431724860168 -0.076950311660765713 10.26709942014752 ;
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
	setAttr ".rp" -type "double3" 2.5031688097511031 2.6249234676361084 10.240843821916418 ;
	setAttr ".sp" -type "double3" 2.5031688097511031 2.6249234676361084 10.240843821916418 ;
createNode mesh -n "pCubeShape27" -p "pCube27";
	rename -uid "9A80716A-442E-71D8-F1FE-F78D1451AF9F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.23930760473012924 0.66978700459003448 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube29";
	rename -uid "E218A0DC-4C0D-E12F-6E5C-28BA78AEBB8A";
	setAttr ".t" -type "double3" 0 0.16686745068319131 0 ;
	setAttr ".rp" -type "double3" 8.4340320994122546 1.8605985969439167 9.0019063791888634 ;
	setAttr ".sp" -type "double3" 8.4340320994122546 1.8605985969439167 9.0019063791888634 ;
createNode mesh -n "pCubeShape29" -p "pCube29";
	rename -uid "5BD78AE4-4B42-95A5-5D5E-838F7F532A6C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.83014309406280518 0.46306290534494376 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape23" -p "pCube29";
	rename -uid "CDABBD84-4CD1-A30B-14C8-36B85BDEA6A3";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  8.0438166 2.5097773 10.019331 
		9.6226454 2.4110498 9.01509 8.0438166 1.9209503 9.9789085 9.6226454 1.8222228 8.9746675 
		7.245419 1.7213202 8.9483004 8.8242474 1.6225928 7.9440589 7.245419 2.310147 8.9887228 
		8.8242474 2.2114198 7.9844813;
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
	setAttr ".rp" -type "double3" -0.18821826935619757 0 -0.3306385897875892 ;
	setAttr ".sp" -type "double3" -0.18821826935619757 0 -0.3306385897875892 ;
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
	setAttr ".rp" -type "double3" 2.4610398738785793 0 10.240083062658341 ;
	setAttr ".sp" -type "double3" 2.4610398738785793 0 10.240083062658341 ;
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
	setAttr ".rp" -type "double3" -4.6091650643947286 0 10.193417545651899 ;
	setAttr ".sp" -type "double3" -4.6091650643947286 0 10.193417545651899 ;
createNode mesh -n "pCubeShape32" -p "pCube32";
	rename -uid "FC6286E7-4C22-0F7C-5303-289E8918BE76";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape6" -p "pCube32";
	rename -uid "8B5392D3-4698-4653-3409-34B5D2B5EB5B";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -4.9376988 0 10.429042 -4.2806311 
		0 10.429042 -4.9376988 0 10.429042 -4.2806311 0 10.429042 -4.9376988 0 9.9577932 
		-4.2806311 0 9.9577932 -4.9376988 0 9.9577932 -4.2806311 0 9.9577932;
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
	setAttr ".t" -type "double3" -0.14003065577595741 -0.032174358803058745 0.035704640367459461 ;
	setAttr ".r" -type "double3" -2.7932398222563553 -0.11847907094002726 -0.055634251542515785 ;
	setAttr ".rp" -type "double3" 2.6393452768750252 3.7902573050105373 10.183305528932031 ;
	setAttr ".rpt" -type "double3" -5.6898930012039273e-16 6.6613381477509392e-16 8.8540286213856234e-15 ;
	setAttr ".sp" -type "double3" 2.6393452768750252 3.7902573050105364 10.183305528932031 ;
createNode mesh -n "revolvedSurfaceShape1" -p "revolvedSurface1";
	rename -uid "699EA3FD-4A5E-9704-AF49-659466D6830E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape4" -p "revolvedSurface1";
	rename -uid "648CB2F8-4E1D-1DB3-8EA9-C788D7E91B45";
	setAttr -k off ".v";
	setAttr ".io" yes;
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
	setAttr -s 528 ".pt";
	setAttr ".pt[0:165]" -type "float3"  2.5231221 -9.2869034 10.183306 2.1711569 
		-7.1273141 10.183306 3.1075337 -7.1273141 10.183306 2.7555685 -9.2869034 10.183306 
		1.9043273 -8.169692 10.183306 3.3743632 -8.169692 10.183306 2.6393452 -8.169692 9.448288 
		2.6393452 -9.2869034 10.067082 1.803448 -8.9069004 10.183306 2.6393452 -8.9069004 
		9.3474083 2.0482767 -8.9069004 9.5922365 2.557163 -9.2869034 10.101123 2.1965153 
		-9.2915716 10.183306 2.3262172 -9.2915716 9.8701773 2.2119663 -9.2915716 10.068892 
		2.5271773 -9.2869034 10.153276 2.3574321 -9.3028049 10.183306 2.3672686 -9.3028049 
		10.110468 2.2562397 -9.2915716 9.9620056 2.5387971 -9.2869034 10.125224 2.3954537 
		-9.3028049 10.042422 2.4400027 -9.3028049 9.983963 1.8326133 -8.9069004 9.9673347 
		2.0451446 -9.2260695 10.183306 2.0658767 -9.2260695 10.029781 1.909757 -9.0895624 
		10.183306 1.9352132 -9.0895624 9.9948015 2.219182 -9.2260695 9.7631426 2.125284 -9.2260695 
		9.8863602 1.9161851 -8.9069004 9.7655745 2.0081563 -9.0895624 9.8187017 2.1234486 
		-9.0895624 9.6674089 2.6393452 -9.2915716 9.7404757 2.581264 -9.2869034 10.082757 
		2.4180455 -9.2915716 9.8001995 2.4984622 -9.3028049 9.939414 2.6093166 -9.2869034 
		10.071137 2.5249312 -9.2915716 9.7559261 2.5665073 -9.3028049 9.9112291 2.6393452 
		-9.3028049 9.9013929 2.2216144 -8.9069004 9.460145 2.3423996 -9.2260695 9.6692448 
		2.2747412 -9.0895624 9.5521164 2.6393452 -9.2260695 9.5891047 2.4858215 -9.2260695 
		9.6098375 2.4233742 -8.9069004 9.3765736 2.4508412 -9.0895624 9.4791737 2.6393452 
		-9.0895624 9.4537172 2.1196091 -8.169692 9.6635695 1.7320551 -8.5384026 10.183306 
		1.9977943 -8.5384026 9.5417547 1.7637115 -8.5384026 9.9488888 1.740977 -8.7133303 
		10.183306 1.7723221 -8.7133303 9.9511938 1.8544208 -8.5384026 9.7298965 1.8621395 
		-8.7133303 9.734355 2.0041029 -8.7133303 9.5480633 1.9299728 -8.169692 9.9933987 
		1.7662002 -8.3888655 10.183306 1.7966651 -8.3888655 9.9577103 1.8278821 -8.26577 
		10.183306 1.8561947 -8.26577 9.9736471 2.0219386 -8.3888655 9.5658989 1.8839608 -8.3888655 
		9.7469606 2.0034587 -8.169692 9.8159876 1.9373237 -8.26577 9.7777853 2.0655541 -8.26577 
		9.6095142 2.6393452 -8.5384026 9.2760153 2.1859365 -8.5384026 9.3983812 2.1903951 
		-8.7133303 9.4060993 2.4049284 -8.5384026 9.3076715 2.4072335 -8.7133303 9.3162823 
		2.6393452 -8.7133303 9.2849369 2.2720277 -8.169692 9.5474186 2.2030001 -8.3888655 
		9.4279213 2.233825 -8.26577 9.4812841 2.6393452 -8.3888655 9.3101606 2.4137504 -8.3888655 
		9.3406258 2.4494383 -8.169692 9.4739332 2.4296873 -8.26577 9.4001551 2.6393452 -8.26577 
		9.3718424 3.4752426 -8.9069004 10.183306 2.7215276 -9.2869034 10.101123 3.2304139 
		-8.9069004 9.5922365 2.9524734 -9.2915716 9.8701773 2.669374 -9.2869034 10.071137 
		2.7537594 -9.2915716 9.7559261 2.7121832 -9.3028049 9.9112291 2.6974266 -9.2869034 
		10.082757 2.8606448 -9.2915716 9.8001995 2.7802284 -9.3028049 9.939414 2.8386879 
		-9.3028049 9.983963 2.8553164 -8.9069004 9.3765736 2.7928691 -9.2260695 9.6098375 
		2.8278491 -9.0895624 9.4791737 3.0595086 -9.2260695 9.7631426 2.936291 -9.2260695 
		9.6692448 3.0570762 -8.9069004 9.460145 3.0039494 -9.0895624 9.5521164 3.155242 -9.0895624 
		9.6674089 3.0821753 -9.2915716 10.183306 2.7398934 -9.2869034 10.125224 3.0224509 
		-9.2915716 9.9620056 2.8832369 -9.3028049 10.042422 2.7515132 -9.2869034 10.153276 
		3.0667243 -9.2915716 10.068892 2.911422 -9.3028049 10.110468 2.9212582 -9.3028049 
		10.183306 3.3625054 -8.9069004 9.7655745 3.1534064 -9.2260695 9.8863602 3.2705343 
		-9.0895624 9.8187017 3.233546 -9.2260695 10.183306 3.2128139 -9.2260695 10.029781 
		3.4460771 -8.9069004 9.9673347 3.3434775 -9.0895624 9.9948015 3.3689334 -9.0895624 
		10.183306 3.1590815 -8.169692 9.6635695 3.2808964 -8.5384026 9.5417547 2.8737621 
		-8.5384026 9.3076715 2.8714571 -8.7133303 9.3162823 3.0927541 -8.5384026 9.3983812 
		3.0882955 -8.7133303 9.4060993 3.2745876 -8.7133303 9.5480633 2.8292522 -8.169692 
		9.4739332 2.8649402 -8.3888655 9.3406258 2.8490033 -8.26577 9.4001551 3.256752 -8.3888655 
		9.5658989 3.0756905 -8.3888655 9.4279213 3.0066628 -8.169692 9.5474186 3.0448656 
		-8.26577 9.4812841 3.2131364 -8.26577 9.6095142 3.5466354 -8.5384026 10.183306 3.4242697 
		-8.5384026 9.7298965 3.4165511 -8.7133303 9.734355 3.5149791 -8.5384026 9.9488888 
		3.5063686 -8.7133303 9.9511938 3.5377135 -8.7133303 10.183306 3.2752318 -8.169692 
		9.8159876 3.3947299 -8.3888655 9.7469606 3.341367 -8.26577 9.7777853 3.5124903 -8.3888655 
		10.183306 3.4820254 -8.3888655 9.9577103 3.3487177 -8.169692 9.9933987 3.4224958 
		-8.26577 9.9736471 3.4508085 -8.26577 10.183306 2.6393452 -7.1273141 9.7151175 2.3362763 
		-7.857316 10.183306 2.6393452 -7.857316 9.8802366 2.4250431 -7.857316 9.9690037 2.0972877 
		-8.0528526 10.183306 2.2560525 -8.0528526 9.8000126 2.1162004 -8.0528526 10.043254 
		1.9937916 -8.0993156 10.183306 2.0163157 -8.0993156 10.016514 2.1703947 -8.0528526 
		9.9124174 2.080857 -8.0993156 9.8606968 2.1828699 -8.0993156 9.7268305 2.3468506 
		-7.857316 10.105001 2.2096865 -8.02178 10.183306 2.2246778 -8.02178 10.072294 2.3012946 
		-7.9706583 10.183306 2.3130896 -7.9706583 10.095963 2.3355308 -8.02178 9.8794909 
		2.2676344 -8.02178 9.9685879 2.377151 -7.857316 10.03185 2.3468874 -7.9706583 10.014368;
	setAttr ".pt[166:331]" 2.4003074 -7.9706583 9.9442673 2.6393452 -8.0528526 
		9.6412477 2.3684576 -8.0528526 9.7143545 2.3167365 -8.0993156 9.6248169 2.4992936 
		-8.0528526 9.660161 2.4725533 -8.0993156 9.560276 2.6393452 -8.0993156 9.5377522 
		2.4878898 -7.857316 9.9211111 2.4246278 -8.02178 9.811595 2.470408 -7.9706583 9.8908472 
		2.6393452 -8.02178 9.7536469 2.5283341 -8.02178 9.7686377 2.5610414 -7.857316 9.890811 
		2.5520029 -7.9706583 9.8570499 2.6393452 -7.9706583 9.8452549 2.308286 -7.1273141 
		9.8522463 2.1363947 -7.2359452 10.183306 2.2837055 -7.2359452 9.8276663 2.1539433 
		-7.2359452 10.053358 2.2933624 -7.658608 10.183306 2.305434 -7.658608 10.093914 2.209548 
		-7.4274902 10.183306 2.224544 -7.4274902 10.072259 2.3946984 -7.658608 9.9386587 
		2.3400247 -7.658608 10.010405 2.2042274 -7.2359452 9.9319611 2.2675145 -7.4274902 
		9.9685192 2.3354328 -7.4274902 9.8793926 2.1874924 -7.1273141 10.06234 2.113414 -7.1377597 
		10.183306 2.1317642 -7.1377597 10.047421 2.1319149 -7.1139445 10.183306 2.1496198 
		-7.1139445 10.0522 2.2674556 -7.1377597 9.8114157 2.184346 -7.1377597 9.9204769 2.2343011 
		-7.1273141 9.9493332 2.2003517 -7.1139445 9.9297228 2.2805378 -7.1139445 9.8244982 
		2.6393452 -7.2359452 9.6803551 2.388001 -7.2359452 9.748188 2.4664438 -7.658608 9.8839855 
		2.4245584 -7.4274902 9.8114748 2.6393452 -7.658608 9.8373222 2.5499535 -7.658608 
		9.8493938 2.5093977 -7.2359452 9.6979036 2.5282984 -7.4274902 9.7685041 2.6393452 
		-7.4274902 9.7535086 2.4053729 -7.1273141 9.7782612 2.3765166 -7.1377597 9.7283068 
		2.3857622 -7.1139445 9.7443123 2.6393452 -7.1377597 9.6573744 2.5034602 -7.1377597 
		9.675724 2.5183792 -7.1273141 9.7314529 2.5082402 -7.1139445 9.6935797 2.6393452 
		-7.1139445 9.6758747 2.9424143 -7.857316 10.183306 2.8536475 -7.857316 9.9690037 
		3.0226381 -8.0528526 9.8000126 2.779397 -8.0528526 9.660161 2.8061373 -8.0993156 
		9.560276 2.910233 -8.0528526 9.7143545 2.9619541 -8.0993156 9.6248169 3.0958207 -8.0993156 
		9.7268305 2.7176492 -7.857316 9.890811 2.7503564 -8.02178 9.7686377 2.7266874 -7.9706583 
		9.8570499 2.9431598 -8.02178 9.8794909 2.8540628 -8.02178 9.811595 2.7908008 -7.857316 
		9.9211111 2.8082826 -7.9706583 9.8908472 2.8783832 -7.9706583 9.9442673 3.1814029 
		-8.0528526 10.183306 3.1082959 -8.0528526 9.9124174 3.1978335 -8.0993156 9.8606968 
		3.1624901 -8.0528526 10.043254 3.2623749 -8.0993156 10.016514 3.284899 -8.0993156 
		10.183306 2.9015396 -7.857316 10.03185 3.0110562 -8.02178 9.9685879 2.9318032 -7.9706583 
		10.014368 3.0690041 -8.02178 10.183306 3.0540128 -8.02178 10.072294 2.9318399 -7.857316 
		10.105001 2.965601 -7.9706583 10.095963 2.9773958 -7.9706583 10.183306 2.9704046 
		-7.1273141 9.8522463 2.9949849 -7.2359452 9.8276663 2.7692928 -7.2359452 9.6979036 
		2.7287371 -7.658608 9.8493938 2.7503922 -7.4274902 9.7685041 2.8839922 -7.658608 
		9.9386587 2.8122468 -7.658608 9.8839855 2.8906896 -7.2359452 9.748188 2.8541319 -7.4274902 
		9.8114748 2.9432578 -7.4274902 9.8793926 2.7603114 -7.1273141 9.7314529 2.7752304 
		-7.1377597 9.675724 2.7704504 -7.1139445 9.6935797 3.011235 -7.1377597 9.8114157 
		2.902174 -7.1377597 9.7283068 2.8733177 -7.1273141 9.7782612 2.8929284 -7.1139445 
		9.7443123 2.9981527 -7.1139445 9.8244982 3.1422958 -7.2359452 10.183306 3.0744631 
		-7.2359452 9.9319611 2.9386656 -7.658608 10.010405 3.0111761 -7.4274902 9.9685192 
		2.9853282 -7.658608 10.183306 2.9732566 -7.658608 10.093914 3.1247473 -7.2359452 
		10.053358 3.0541465 -7.4274902 10.072259 3.0691426 -7.4274902 10.183306 3.0443895 
		-7.1273141 9.9493332 3.0943446 -7.1377597 9.9204769 3.0783389 -7.1139445 9.9297228 
		3.1652765 -7.1377597 10.183306 3.1469264 -7.1377597 10.047421 3.0911982 -7.1273141 
		10.06234 3.1290708 -7.1139445 10.0522 3.1467757 -7.1139445 10.183306 2.6393452 -9.2869034 
		10.299529 2.6393452 -8.169692 10.918324 2.6393452 -8.9069004 11.019203 2.7215276 
		-9.2869034 10.265488 3.2304139 -8.9069004 10.774374 2.9524734 -9.2915716 10.496433 
		2.7515132 -9.2869034 10.213334 3.0667243 -9.2915716 10.29772 2.911422 -9.3028049 
		10.256144 2.7398934 -9.2869034 10.241386 3.0224509 -9.2915716 10.404605 2.8832369 
		-9.3028049 10.324188 2.8386879 -9.3028049 10.382648 3.4460771 -8.9069004 10.399277 
		3.2128139 -9.2260695 10.336829 3.3434775 -9.0895624 10.37181 3.0595086 -9.2260695 
		10.603469 3.1534064 -9.2260695 10.480251 3.3625054 -8.9069004 10.601036 3.2705343 
		-9.0895624 10.54791 3.155242 -9.0895624 10.699203 2.6393452 -9.2915716 10.626136 
		2.6974266 -9.2869034 10.283854 2.8606448 -9.2915716 10.566411 2.7802284 -9.3028049 
		10.427197 2.669374 -9.2869034 10.295473 2.7537594 -9.2915716 10.610684 2.7121832 
		-9.3028049 10.455382 2.6393452 -9.3028049 10.465219 3.0570762 -8.9069004 10.906466 
		2.936291 -9.2260695 10.697367 3.0039494 -9.0895624 10.814494 2.6393452 -9.2260695 
		10.777506 2.7928691 -9.2260695 10.756774 2.8553164 -8.9069004 10.990037 2.8278491 
		-9.0895624 10.887438 2.6393452 -9.0895624 10.912893 3.1590815 -8.169692 10.703042 
		3.2808964 -8.5384026 10.824857 3.5149791 -8.5384026 10.417723 3.5063686 -8.7133303 
		10.415418 3.4242697 -8.5384026 10.636714 3.4165511 -8.7133303 10.632256 3.2745876 
		-8.7133303 10.818548 3.3487177 -8.169692 10.373213 3.4820254 -8.3888655 10.4089;
	setAttr ".pt[332:497]" 3.4224958 -8.26577 10.392963 3.256752 -8.3888655 10.800713 
		3.3947299 -8.3888655 10.619651 3.2752318 -8.169692 10.550623 3.341367 -8.26577 10.588826 
		3.2131364 -8.26577 10.757096 2.6393452 -8.5384026 11.090596 3.0927541 -8.5384026 
		10.96823 3.0882955 -8.7133303 10.960511 2.8737621 -8.5384026 11.058939 2.8714571 
		-8.7133303 11.050329 2.6393452 -8.7133303 11.081674 3.0066628 -8.169692 10.819192 
		3.0756905 -8.3888655 10.93869 3.0448656 -8.26577 10.885327 2.6393452 -8.3888655 11.056451 
		2.8649402 -8.3888655 11.025986 2.8292522 -8.169692 10.892678 2.8490033 -8.26577 10.966456 
		2.6393452 -8.26577 10.994769 2.557163 -9.2869034 10.265488 2.0482767 -8.9069004 10.774374 
		2.3262172 -9.2915716 10.496433 2.6093166 -9.2869034 10.295473 2.5249312 -9.2915716 
		10.610684 2.5665073 -9.3028049 10.455382 2.581264 -9.2869034 10.283854 2.4180455 
		-9.2915716 10.566411 2.4984622 -9.3028049 10.427197 2.4400027 -9.3028049 10.382648 
		2.4233742 -8.9069004 10.990037 2.4858215 -9.2260695 10.756774 2.4508412 -9.0895624 
		10.887438 2.219182 -9.2260695 10.603469 2.3423996 -9.2260695 10.697367 2.2216144 
		-8.9069004 10.906466 2.2747412 -9.0895624 10.814494 2.1234486 -9.0895624 10.699203 
		2.5387971 -9.2869034 10.241386 2.2562397 -9.2915716 10.404605 2.3954537 -9.3028049 
		10.324188 2.5271773 -9.2869034 10.213334 2.2119663 -9.2915716 10.29772 2.3672686 
		-9.3028049 10.256144 1.9161851 -8.9069004 10.601036 2.125284 -9.2260695 10.480251 
		2.0081563 -9.0895624 10.54791 2.0658767 -9.2260695 10.336829 1.8326133 -8.9069004 
		10.399277 1.9352132 -9.0895624 10.37181 2.1196091 -8.169692 10.703042 1.9977943 -8.5384026 
		10.824857 2.4049284 -8.5384026 11.058939 2.4072335 -8.7133303 11.050329 2.1859365 
		-8.5384026 10.96823 2.1903951 -8.7133303 10.960511 2.0041029 -8.7133303 10.818548 
		2.4494383 -8.169692 10.892678 2.4137504 -8.3888655 11.025986 2.4296873 -8.26577 10.966456 
		2.0219386 -8.3888655 10.800713 2.2030001 -8.3888655 10.93869 2.2720277 -8.169692 
		10.819192 2.233825 -8.26577 10.885327 2.0655541 -8.26577 10.757096 1.8544208 -8.5384026 
		10.636714 1.8621395 -8.7133303 10.632256 1.7637115 -8.5384026 10.417723 1.7723221 
		-8.7133303 10.415418 2.0034587 -8.169692 10.550623 1.8839608 -8.3888655 10.619651 
		1.9373237 -8.26577 10.588826 1.7966651 -8.3888655 10.4089 1.9299728 -8.169692 10.373213 
		1.8561947 -8.26577 10.392963 2.6393452 -7.1273141 10.651494 2.6393452 -7.857316 10.486375 
		2.8536475 -7.857316 10.397608 3.0226381 -8.0528526 10.566598 3.1624901 -8.0528526 
		10.323358 3.2623749 -8.0993156 10.350098 3.1082959 -8.0528526 10.454193 3.1978335 
		-8.0993156 10.505915 3.0958207 -8.0993156 10.639781 2.9318399 -7.857316 10.26161 
		3.0540128 -8.02178 10.294316 2.965601 -7.9706583 10.270648 2.9431598 -8.02178 10.48712 
		3.0110562 -8.02178 10.398023 2.9015396 -7.857316 10.334761 2.9318032 -7.9706583 10.352242 
		2.8783832 -7.9706583 10.422343 2.6393452 -8.0528526 10.725364 2.910233 -8.0528526 
		10.652256 2.9619541 -8.0993156 10.741794 2.779397 -8.0528526 10.70645 2.8061373 -8.0993156 
		10.806335 2.6393452 -8.0993156 10.828859 2.7908008 -7.857316 10.445499 2.8540628 
		-8.02178 10.555017 2.8082826 -7.9706583 10.475763 2.6393452 -8.02178 10.612965 2.7503564 
		-8.02178 10.597973 2.7176492 -7.857316 10.475801 2.7266874 -7.9706583 10.509562 2.6393452 
		-7.9706583 10.521357 2.9704046 -7.1273141 10.514365 2.9949849 -7.2359452 10.538945 
		3.1247473 -7.2359452 10.313253 2.9732566 -7.658608 10.272697 3.0541465 -7.4274902 
		10.294353 2.8839922 -7.658608 10.427953 2.9386656 -7.658608 10.356207 3.0744631 -7.2359452 
		10.434649 3.0111761 -7.4274902 10.398092 2.9432578 -7.4274902 10.487218 3.0911982 
		-7.1273141 10.304272 3.1469264 -7.1377597 10.319191 3.1290708 -7.1139445 10.31441 
		3.011235 -7.1377597 10.555195 3.0943446 -7.1377597 10.446135 3.0443895 -7.1273141 
		10.417278 3.0783389 -7.1139445 10.436889 2.9981527 -7.1139445 10.542113 2.6393452 
		-7.2359452 10.686256 2.8906896 -7.2359452 10.618423 2.8122468 -7.658608 10.482626 
		2.8541319 -7.4274902 10.555137 2.6393452 -7.658608 10.529288 2.7287371 -7.658608 
		10.517217 2.7692928 -7.2359452 10.668708 2.7503922 -7.4274902 10.598106 2.6393452 
		-7.4274902 10.613103 2.8733177 -7.1273141 10.588349 2.902174 -7.1377597 10.638305 
		2.8929284 -7.1139445 10.622299 2.6393452 -7.1377597 10.709237 2.7752304 -7.1377597 
		10.690886 2.7603114 -7.1273141 10.635159 2.7704504 -7.1139445 10.673031 2.6393452 
		-7.1139445 10.690736 2.4250431 -7.857316 10.397608 2.2560525 -8.0528526 10.566598 
		2.4992936 -8.0528526 10.70645 2.4725533 -8.0993156 10.806335 2.3684576 -8.0528526 
		10.652256 2.3167365 -8.0993156 10.741794 2.1828699 -8.0993156 10.639781 2.5610414 
		-7.857316 10.475801 2.5283341 -8.02178 10.597973 2.5520029 -7.9706583 10.509562 2.3355308 
		-8.02178 10.48712 2.4246278 -8.02178 10.555017 2.4878898 -7.857316 10.445499 2.470408 
		-7.9706583 10.475763 2.4003074 -7.9706583 10.422343 2.1703947 -8.0528526 10.454193 
		2.080857 -8.0993156 10.505915 2.1162004 -8.0528526 10.323358 2.0163157 -8.0993156 
		10.350098 2.377151 -7.857316 10.334761 2.2676344 -8.02178 10.398023 2.3468874 -7.9706583 
		10.352242 2.2246778 -8.02178 10.294316 2.3468506 -7.857316 10.26161 2.3130896 -7.9706583 
		10.270648;
	setAttr ".pt[498:527]" 2.308286 -7.1273141 10.514365 2.2837055 -7.2359452 
		10.538945 2.5093977 -7.2359452 10.668708 2.5499535 -7.658608 10.517217 2.5282984 
		-7.4274902 10.598106 2.3946984 -7.658608 10.427953 2.4664438 -7.658608 10.482626 
		2.388001 -7.2359452 10.618423 2.4245584 -7.4274902 10.555137 2.3354328 -7.4274902 
		10.487218 2.5183792 -7.1273141 10.635159 2.5034602 -7.1377597 10.690886 2.5082402 
		-7.1139445 10.673031 2.2674556 -7.1377597 10.555195 2.3765166 -7.1377597 10.638305 
		2.4053729 -7.1273141 10.588349 2.3857622 -7.1139445 10.622299 2.2805378 -7.1139445 
		10.542113 2.2042274 -7.2359452 10.434649 2.3400247 -7.658608 10.356207 2.2675145 
		-7.4274902 10.398092 2.305434 -7.658608 10.272697 2.1539433 -7.2359452 10.313253 
		2.224544 -7.4274902 10.294353 2.2343011 -7.1273141 10.417278 2.184346 -7.1377597 
		10.446135 2.2003517 -7.1139445 10.436889 2.1317642 -7.1377597 10.319191 2.1874924 
		-7.1273141 10.304272 2.1496198 -7.1139445 10.31441;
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
	setAttr ".ed[0:165]"  526 1 0 1 197 1 197 527 1 527 526 1 283 2 0 2 285 1
		 285 284 1 284 283 1 142 5 1 5 144 1 144 143 1 143 142 1 78 6 1 6 80 1 80 79 1 79 78 1
		 45 9 1 9 47 1 47 46 1 46 45 1 29 10 1 10 31 1 31 30 1 30 29 1 18 13 1 13 21 1 21 20 1
		 20 18 1 16 12 1 12 14 1 14 17 1 17 16 1 0 16 1 17 15 1 15 0 0 14 18 1 20 17 1 20 19 1
		 19 15 0 21 11 1 11 19 0 25 8 1 8 22 1 22 26 1 26 25 1 12 23 1 23 24 1 24 14 1 23 25 1
		 26 24 1 27 13 1 18 28 1 28 27 1 24 28 1 22 29 1 30 26 1 30 28 1 31 27 1 32 39 1 39 38 1
		 38 37 1 37 32 1 13 34 1 34 35 1 35 21 1 33 11 0 35 33 1 34 37 1 38 35 1 36 33 0 38 36 1
		 39 7 1 7 36 0 10 40 1 40 42 1 42 31 1 41 34 1 27 41 1 42 41 1 43 32 1 37 44 1 44 43 1
		 41 44 1 40 45 1 46 42 1 46 44 1 47 43 1 64 48 1 48 66 1 66 65 1 65 64 1 54 50 1 50 56 1
		 56 55 1 55 54 1 52 49 1 49 51 1 51 53 1 53 52 1 8 52 1 53 22 1 51 54 1 55 53 1 55 29 1
		 56 10 1 60 4 1 4 57 1 57 61 1 61 60 1 49 58 1 58 59 1 59 51 1 58 60 1 61 59 1 62 50 1
		 54 63 1 63 62 1 59 63 1 57 64 1 65 61 1 65 63 1 66 62 1 67 72 1 72 71 1 71 70 1 70 67 1
		 50 68 1 68 69 1 69 56 1 69 40 1 68 70 1 71 69 1 71 45 1 72 9 1 48 73 1 73 75 1 75 66 1
		 74 68 1 62 74 1 75 74 1 76 67 1 70 77 1 77 76 1 74 77 1 73 78 1 79 75 1 79 77 1 80 76 1
		 81 115 1 115 114 1 114 113 1 113 81 1 97 83 1 83 99 1 99 98 1 98 97 1 90 89 1 89 84 1
		 84 91 1 91 90 1 32 86 1 86 87 1 87 39 1 85 7 0 87 85 1 86 89 1;
	setAttr ".ed[166:331]" 90 87 1 88 85 0 90 88 1 82 88 0 91 82 1 9 92 1 92 94 1
		 94 47 1 43 93 1 93 86 1 94 93 1 95 84 1 89 96 1 96 95 1 93 96 1 92 97 1 98 94 1 98 96 1
		 99 95 1 100 107 1 107 106 1 106 105 1 105 100 1 84 102 1 102 103 1 103 91 1 101 82 0
		 103 101 1 102 105 1 106 103 1 104 101 0 106 104 1 107 3 1 3 104 0 83 108 1 108 110 1
		 110 99 1 95 109 1 109 102 1 110 109 1 111 100 1 105 112 1 112 111 1 109 112 1 108 113 1
		 114 110 1 114 112 1 115 111 1 128 116 1 116 130 1 130 129 1 129 128 1 117 122 1 122 121 1
		 121 120 1 120 117 1 67 118 1 118 119 1 119 72 1 119 92 1 118 120 1 121 119 1 121 97 1
		 122 83 1 6 123 1 123 125 1 125 80 1 124 118 1 76 124 1 125 124 1 126 117 1 120 127 1
		 127 126 1 124 127 1 123 128 1 129 125 1 129 127 1 130 126 1 131 136 1 136 135 1 135 134 1
		 134 131 1 117 132 1 132 133 1 133 122 1 133 108 1 132 134 1 135 133 1 135 113 1 136 81 1
		 116 137 1 137 139 1 139 130 1 138 132 1 126 138 1 139 138 1 140 131 1 134 141 1 141 140 1
		 138 141 1 137 142 1 143 139 1 143 141 1 144 140 1 218 145 0 145 220 1 220 219 1 219 218 1
		 178 147 1 147 180 1 180 179 1 179 178 1 164 148 1 148 166 1 166 165 1 165 164 1 154 150 1
		 150 156 1 156 155 1 155 154 1 152 149 1 149 151 1 151 153 1 153 152 1 4 152 1 153 57 1
		 151 154 1 155 153 1 155 64 1 156 48 1 160 146 1 146 157 1 157 161 1 161 160 1 149 158 1
		 158 159 1 159 151 1 158 160 1 161 159 1 162 150 1 154 163 1 163 162 1 159 163 1 157 164 1
		 165 161 1 165 163 1 166 162 1 167 172 1 172 171 1 171 170 1 170 167 1 150 168 1 168 169 1
		 169 156 1 169 73 1 168 170 1 171 169 1 171 78 1 172 6 1 148 173 1 173 175 1 175 166 1
		 174 168 1 162 174 1 175 174 1 176 167 1;
	setAttr ".ed[332:497]" 170 177 1 177 176 1 174 177 1 173 178 1 179 175 1 179 177 1
		 180 176 1 201 181 0 181 203 1 203 202 1 202 201 1 191 183 1 183 193 1 193 192 1 192 191 1
		 187 182 1 182 184 1 184 188 1 188 187 1 146 185 1 185 186 1 186 157 1 185 187 1 188 186 1
		 189 148 1 164 190 1 190 189 1 186 190 1 184 191 1 192 188 1 192 190 1 193 189 1 1 194 0
		 194 198 1 198 197 1 182 195 1 195 196 1 196 184 1 195 197 1 198 196 1 199 183 1 191 200 1
		 200 199 1 196 200 1 194 201 0 202 198 1 202 200 1 203 199 1 204 212 1 212 211 1 211 210 1
		 210 204 1 183 205 1 205 207 1 207 193 1 189 206 1 206 173 1 207 206 1 208 147 1 178 209 1
		 209 208 1 206 209 1 205 210 1 211 207 1 211 209 1 212 208 1 181 213 0 213 215 1 215 203 1
		 214 205 1 199 214 1 215 214 1 216 204 1 210 217 1 217 216 1 214 217 1 213 218 0 219 215 1
		 219 217 1 220 216 1 221 250 1 250 249 1 249 248 1 248 221 1 234 222 1 222 236 1 236 235 1
		 235 234 1 227 226 1 226 223 1 223 228 1 228 227 1 167 224 1 224 225 1 225 172 1 225 123 1
		 224 226 1 227 225 1 227 128 1 228 116 1 147 229 1 229 231 1 231 180 1 176 230 1 230 224 1
		 231 230 1 232 223 1 226 233 1 233 232 1 230 233 1 229 234 1 235 231 1 235 233 1 236 232 1
		 237 242 1 242 241 1 241 240 1 240 237 1 223 238 1 238 239 1 239 228 1 239 137 1 238 240 1
		 241 239 1 241 142 1 242 5 1 222 243 1 243 245 1 245 236 1 232 244 1 244 238 1 245 244 1
		 246 237 1 240 247 1 247 246 1 244 247 1 243 248 1 249 245 1 249 247 1 250 246 1 266 251 0
		 251 268 1 268 267 1 267 266 1 252 260 1 260 259 1 259 258 1 258 252 1 204 253 1 253 255 1
		 255 212 1 208 254 1 254 229 1 255 254 1 256 222 1 234 257 1 257 256 1 254 257 1 253 258 1
		 259 255 1 259 257 1 260 256 1 145 261 0 261 263 1 263 220 1 262 253 1;
	setAttr ".ed[498:663]" 216 262 1 263 262 1 264 252 1 258 265 1 265 264 1 262 265 1
		 261 266 0 267 263 1 267 265 1 268 264 1 269 277 1 277 276 1 276 275 1 275 269 1 252 270 1
		 270 272 1 272 260 1 256 271 1 271 243 1 272 271 1 273 221 1 248 274 1 274 273 1 271 274 1
		 270 275 1 276 272 1 276 274 1 277 273 1 251 278 0 278 280 1 280 268 1 279 270 1 264 279 1
		 280 279 1 281 269 1 275 282 1 282 281 1 279 282 1 278 283 0 284 280 1 284 282 1 285 281 1
		 60 406 1 406 405 1 405 4 1 349 287 1 287 351 1 351 350 1 350 349 1 320 288 1 288 322 1
		 322 321 1 321 320 1 304 290 1 290 306 1 306 305 1 305 304 1 297 296 1 296 291 1 291 298 1
		 298 297 1 100 293 1 293 294 1 294 107 1 292 3 0 294 292 1 293 296 1 297 294 1 295 292 0
		 297 295 1 289 295 0 298 289 1 81 299 1 299 301 1 301 115 1 111 300 1 300 293 1 301 300 1
		 302 291 1 296 303 1 303 302 1 300 303 1 299 304 1 305 301 1 305 303 1 306 302 1 313 312 1
		 312 307 1 307 314 1 314 313 1 291 309 1 309 310 1 310 298 1 308 289 0 310 308 1 309 312 1
		 313 310 1 311 308 0 313 311 1 286 311 0 314 286 1 290 315 1 315 317 1 317 306 1 302 316 1
		 316 309 1 317 316 1 318 307 1 312 319 1 319 318 1 316 319 1 315 320 1 321 317 1 321 319 1
		 322 318 1 335 323 1 323 337 1 337 336 1 336 335 1 327 324 1 324 329 1 329 328 1 328 327 1
		 131 325 1 325 326 1 326 136 1 326 299 1 325 327 1 328 326 1 328 304 1 329 290 1 5 330 1
		 330 332 1 332 144 1 140 331 1 331 325 1 332 331 1 333 324 1 327 334 1 334 333 1 331 334 1
		 330 335 1 336 332 1 336 334 1 337 333 1 338 343 1 343 342 1 342 341 1 341 338 1 324 339 1
		 339 340 1 340 329 1 340 315 1 339 341 1 342 340 1 342 320 1 343 288 1 323 344 1 344 346 1
		 346 337 1 345 339 1 333 345 1 346 345 1 347 338 1 341 348 1 348 347 1;
	setAttr ".ed[664:829]" 345 348 1 344 349 1 350 346 1 350 348 1 351 347 1 25 381 1
		 381 380 1 380 8 1 367 353 1 353 369 1 369 368 1 368 367 1 360 359 1 359 354 1 354 361 1
		 361 360 1 307 356 1 356 357 1 357 314 1 355 286 0 357 355 1 356 359 1 360 357 1 358 355 0
		 360 358 1 352 358 0 361 352 1 288 362 1 362 364 1 364 322 1 318 363 1 363 356 1 364 363 1
		 365 354 1 359 366 1 366 365 1 363 366 1 362 367 1 368 364 1 368 366 1 369 365 1 16 375 1
		 375 374 1 374 12 1 354 371 1 371 372 1 372 361 1 370 352 0 372 370 1 371 374 1 375 372 1
		 373 370 0 375 373 1 0 373 0 353 376 1 376 378 1 378 369 1 365 377 1 377 371 1 378 377 1
		 374 379 1 379 23 1 377 379 1 376 380 1 381 378 1 381 379 1 394 382 1 382 396 1 396 395 1
		 395 394 1 387 386 1 386 383 1 383 388 1 388 387 1 338 384 1 384 385 1 385 343 1 385 362 1
		 384 386 1 387 385 1 387 367 1 388 353 1 287 389 1 389 391 1 391 351 1 347 390 1 390 384 1
		 391 390 1 392 383 1 386 393 1 393 392 1 390 393 1 389 394 1 395 391 1 395 393 1 396 392 1
		 52 400 1 400 399 1 399 49 1 383 397 1 397 398 1 398 388 1 398 376 1 397 399 1 400 398 1
		 400 380 1 382 401 1 401 403 1 403 396 1 392 402 1 402 397 1 403 402 1 399 404 1 404 58 1
		 402 404 1 401 405 1 406 403 1 406 404 1 470 407 0 407 472 1 472 471 1 471 470 1 408 437 1
		 437 436 1 436 435 1 435 408 1 421 409 1 409 423 1 423 422 1 422 421 1 414 413 1 413 410 1
		 410 415 1 415 414 1 237 411 1 411 412 1 412 242 1 412 330 1 411 413 1 414 412 1 414 335 1
		 415 323 1 221 416 1 416 418 1 418 250 1 246 417 1 417 411 1 418 417 1 419 410 1 413 420 1
		 420 419 1 417 420 1 416 421 1 422 418 1 422 420 1 423 419 1 424 429 1 429 428 1 428 427 1
		 427 424 1 410 425 1 425 426 1 426 415 1 426 344 1 425 427 1 428 426 1;
	setAttr ".ed[830:995]" 428 349 1 429 287 1 409 430 1 430 432 1 432 423 1 419 431 1
		 431 425 1 432 431 1 433 424 1 427 434 1 434 433 1 431 434 1 430 435 1 436 432 1 436 434 1
		 437 433 1 453 438 0 438 455 1 455 454 1 454 453 1 439 447 1 447 446 1 446 445 1 445 439 1
		 269 440 1 440 442 1 442 277 1 273 441 1 441 416 1 442 441 1 443 409 1 421 444 1 444 443 1
		 441 444 1 440 445 1 446 442 1 446 444 1 447 443 1 2 448 0 448 450 1 450 285 1 449 440 1
		 281 449 1 450 449 1 451 439 1 445 452 1 452 451 1 449 452 1 448 453 0 454 450 1 454 452 1
		 455 451 1 456 464 1 464 463 1 463 462 1 462 456 1 439 457 1 457 459 1 459 447 1 443 458 1
		 458 430 1 459 458 1 460 408 1 435 461 1 461 460 1 458 461 1 457 462 1 463 459 1 463 461 1
		 464 460 1 438 465 0 465 467 1 467 455 1 466 457 1 451 466 1 467 466 1 468 456 1 462 469 1
		 469 468 1 466 469 1 465 470 0 471 467 1 471 469 1 472 468 1 160 497 1 497 496 1 496 146 1
		 485 473 1 473 487 1 487 486 1 486 485 1 478 477 1 477 474 1 474 479 1 479 478 1 424 475 1
		 475 476 1 476 429 1 476 389 1 475 477 1 478 476 1 478 394 1 479 382 1 408 480 1 480 482 1
		 482 437 1 433 481 1 481 475 1 482 481 1 483 474 1 477 484 1 484 483 1 481 484 1 480 485 1
		 486 482 1 486 484 1 487 483 1 152 491 1 491 490 1 490 149 1 474 488 1 488 489 1 489 479 1
		 489 401 1 488 490 1 491 489 1 491 405 1 473 492 1 492 494 1 494 487 1 483 493 1 493 488 1
		 494 493 1 490 495 1 495 158 1 493 495 1 492 496 1 497 494 1 497 495 1 513 498 0 498 515 1
		 515 514 1 514 513 1 499 507 1 507 506 1 506 505 1 505 499 1 456 500 1 500 502 1 502 464 1
		 460 501 1 501 480 1 502 501 1 503 473 1 485 504 1 504 503 1 501 504 1 500 505 1 506 502 1
		 506 504 1 507 503 1 407 508 0 508 510 1 510 472 1 509 500 1 468 509 1;
	setAttr ".ed[996:1031]" 510 509 1 511 499 1 505 512 1 512 511 1 509 512 1 508 513 0
		 514 510 1 514 512 1 515 511 1 187 521 1 521 520 1 520 182 1 499 516 1 516 518 1 518 507 1
		 503 517 1 517 492 1 518 517 1 496 519 1 519 185 1 517 519 1 516 520 1 521 518 1 521 519 1
		 498 522 0 522 524 1 524 515 1 523 516 1 511 523 1 524 523 1 520 525 1 525 195 1 523 525 1
		 522 526 0 527 524 1 527 525 1;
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
	setAttr ".rp" -type "double3" -4.6338164976338962 2.6845783836908597 10.237807716907872 ;
	setAttr ".sp" -type "double3" -4.6338164976338962 2.6845783836908588 10.237807716907872 ;
createNode mesh -n "revolvedSurfaceShape2" -p "revolvedSurface2";
	rename -uid "F9262FAB-42B3-B134-ABA9-F1A10823EF0E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape5" -p "revolvedSurface2";
	rename -uid "F9313959-4725-CC43-2C26-ACB9B8B6135A";
	setAttr -k off ".v";
	setAttr ".io" yes;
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
	setAttr -s 528 ".pt";
	setAttr ".pt[0:165]" -type "float3"  -5.4898171 -8.8956966 10.249856 -4.7727904 
		-9.8845997 10.202755 -4.4948425 -9.8845997 10.202755 -3.7778158 -8.8956966 10.249856 
		-4.8343787 -9.4802904 10.222013 -4.4332542 -9.4802904 10.222013 -4.6338167 -9.4716311 
		10.032069 -4.6338167 -8.8587399 9.4391794 -5.1061416 -9.2690172 10.232075 -4.6338167 
		-9.2486248 9.7847586 -4.9678011 -9.2545977 9.9157743 -5.2391005 -8.8695641 9.6766205 
		-5.368999 -9.2834721 10.231386 -5.1536689 -9.2610283 9.7390594 -5.3433475 -9.2752714 
		10.051495 -5.4599504 -8.8861475 10.040401 -5.432651 -9.1109047 10.239606 -5.404779 
		-9.1019936 10.044139 -5.269845 -9.2676105 9.88344 -5.3743687 -8.8772278 9.8447285 
		-5.3249125 -9.0936699 9.8615341 -5.198678 -9.0865173 9.7046528 -5.0896616 -9.2637482 
		10.116502 -5.2923751 -9.3707581 10.227229 -5.2693973 -9.3634119 10.066086 -5.2002773 
		-9.3488827 10.228271 -5.1805129 -9.3425636 10.089664 -5.0994878 -9.3506527 9.7862148 
		-5.2035556 -9.3565493 9.9155474 -5.0424395 -9.2588263 10.008533 -5.1238794 -9.3366613 
		9.9601765 -5.0343652 -9.3315897 9.8489313 -4.6338167 -9.2517319 9.5351305 -5.061594 
		-8.8637238 9.5485144 -5.0012164 -9.2560129 9.629034 -5.0330257 -9.081068 9.5851021 
		-4.8549819 -8.8600292 9.4674644 -4.8237658 -9.2528391 9.5594234 -4.8402119 -9.0776196 
		9.5094643 -4.6338167 -9.076416 9.4830685 -4.8698564 -9.2513752 9.845088 -4.9629245 
		-9.3461599 9.6876564 -4.9168997 -9.3277254 9.7641563 -4.6338167 -9.3423252 9.6035404 
		-4.8039684 -9.343317 9.6253014 -4.7558513 -9.2493362 9.8003654 -4.7801733 -9.3252802 
		9.7105207 -4.6338167 -9.3244267 9.691803 -4.7756357 -9.4741669 10.087702 -4.9753103 
		-9.1999607 10.235364 -4.875289 -9.1895351 10.006677 -4.9633951 -9.1961517 10.151804 
		-5.0273871 -9.2010927 10.23531 -5.0136547 -9.196703 10.139008 -4.9292531 -9.1925926 
		10.073742 -4.9743061 -9.1926012 10.049041 -4.9121127 -9.1890783 9.9717493 -4.8273811 
		-9.4780531 10.172936 -4.936718 -9.2601385 10.232497 -4.9261498 -9.2567596 10.158381 
		-4.8922949 -9.361063 10.227691 -4.8832765 -9.3581791 10.164444 -4.8480005 -9.2508907 
		10.029655 -4.8958659 -9.253603 10.089141 -4.8073292 -9.4759626 10.12709 -4.8574343 
		-9.3554859 10.105358 -4.8165884 -9.3531723 10.054596 -4.6338167 -9.1852169 9.911952 
		-4.8044744 -9.1872053 9.9555702 -4.8304992 -9.1863928 9.9128485 -4.7220483 -9.1857319 
		9.9232359 -4.7355037 -9.1846943 9.8755836 -4.6338167 -9.1841011 9.8625784 -4.7340455 
		-9.4727993 10.057687 -4.7851887 -9.2488241 9.9843235 -4.7629886 -9.351408 10.015913 
		-4.6338167 -9.2470608 9.9456339 -4.7120771 -9.2475166 9.9556427 -4.685636 -9.4719334 
		10.038696 -4.7005997 -9.3502932 9.9914389 -4.6338167 -9.3499031 9.9828987 -4.1614914 
		-9.2690172 10.232075 -4.0285325 -8.8695641 9.6766205 -4.2998323 -9.2545977 9.9157743 
		-4.1139641 -9.2610283 9.7390594 -4.4126515 -8.8600292 9.4674644 -4.4438672 -9.2528391 
		9.5594234 -4.4274216 -9.0776196 9.5094643 -4.206039 -8.8637238 9.5485144 -4.2664165 
		-9.2560129 9.629034 -4.2346072 -9.081068 9.5851021 -4.0689554 -9.0865173 9.7046528 
		-4.5117817 -9.2493362 9.8003654 -4.4636645 -9.343317 9.6253014 -4.4874597 -9.3252802 
		9.7105207 -4.1681452 -9.3506527 9.7862148 -4.3047085 -9.3461599 9.6876564 -4.3977771 
		-9.2513752 9.845088 -4.3507333 -9.3277254 9.7641563 -4.2332683 -9.3315897 9.8489313 
		-3.8986342 -9.2834721 10.231386 -3.8932643 -8.8772278 9.8447285 -3.9977877 -9.2676105 
		9.88344 -3.9427204 -9.0936699 9.8615341 -3.8076828 -8.8861475 10.040401 -3.9242854 
		-9.2752714 10.051495 -3.8628542 -9.1019936 10.044139 -3.8349819 -9.1109047 10.239606 
		-4.2251935 -9.2588263 10.008533 -4.0640774 -9.3565493 9.9155474 -4.1437535 -9.3366613 
		9.9601765 -3.9752579 -9.3707581 10.227229 -3.9982357 -9.3634119 10.066086 -4.1779714 
		-9.2637482 10.116502 -4.0871201 -9.3425636 10.089664 -4.0673556 -9.3488827 10.228271 
		-4.4919977 -9.4741669 10.087702 -4.392344 -9.1895351 10.006677 -4.5455847 -9.1857319 
		9.9232359 -4.5321298 -9.1846943 9.8755836 -4.4631586 -9.1872053 9.9555702 -4.4371338 
		-9.1863928 9.9128485 -4.3555202 -9.1890783 9.9717493 -4.5819969 -9.4719334 10.038696 
		-4.5555558 -9.2475166 9.9556427 -4.5670333 -9.3502932 9.9914389 -4.4196324 -9.2508907 
		10.029655 -4.4824443 -9.2488241 9.9843235 -4.5335875 -9.4727993 10.057687 -4.5046444 
		-9.351408 10.015913 -4.4510446 -9.3531723 10.054596 -4.2923226 -9.1999607 10.235364 
		-4.3383799 -9.1925926 10.073742 -4.2933269 -9.1926012 10.049041 -4.3042378 -9.1961517 
		10.151804 -4.2539783 -9.196703 10.139008 -4.2402458 -9.2010927 10.23531 -4.4603038 
		-9.4759626 10.12709 -4.371767 -9.253603 10.089141 -4.4101987 -9.3554859 10.105358 
		-4.330915 -9.2601385 10.232497 -4.3414836 -9.2567596 10.158381 -4.4402518 -9.4780531 
		10.172936 -4.3843565 -9.3581791 10.164444 -4.3753381 -9.361063 10.227691 -4.6338167 
		-9.8786001 10.071139 -5.3443336 -9.6325264 10.214761 -4.6338167 -9.6018515 9.5418653 
		-5.1362281 -9.610836 9.7389517 -4.8455324 -9.6519165 10.213838 -4.7835221 -9.6454535 
		10.072059 -4.8381453 -9.6495552 10.162033 -4.8019223 -9.5878563 10.216888 -4.7960572 
		-9.5859804 10.175755 -4.8169785 -9.6473484 10.113637 -4.7792501 -9.5842295 10.137328 
		-4.7526855 -9.5827236 10.104314 -5.3195429 -9.6246014 10.040905 -4.9937973 -9.654254 
		10.213726 -4.9812374 -9.650238 10.125643 -5.187232 -9.6311531 10.214827 -5.167923 
		-9.62498 10.079412 -4.8883615 -9.6432638 9.9726591 -4.9452472 -9.6464863 10.043355 
		-5.2485065 -9.617197 9.8784885 -5.1125932 -9.6192131 9.9529066;
	setAttr ".pt[166:331]" -5.0251403 -9.6142588 9.844223 -4.6338167 -9.6427765 
		10.013331 -4.7396193 -9.6440086 10.040374 -4.7178259 -9.5815773 10.079156 -4.6885176 
		-9.643095 10.020328 -4.6772499 -9.5808516 10.063239 -4.6338167 -9.5805979 10.057684 
		-4.9888902 -9.6059885 9.632618 -4.8137131 -9.6408081 9.918786 -4.9103804 -9.6104832 
		9.7614002 -4.6338167 -9.6387119 9.8728056 -4.7268248 -9.6392546 9.8847008 -4.8173928 
		-9.6029215 9.5653429 -4.7768025 -9.6080942 9.7090006 -4.6338167 -9.6072607 9.6907139 
		-4.7320862 -9.8803577 10.109689 -5.266396 -9.8652096 10.203679 -5.0811176 -9.8458977 
		9.7800617 -5.2443247 -9.8581533 10.048893 -5.4015164 -9.6928263 10.211889 -5.3747306 
		-9.6842632 10.024041 -5.3668685 -9.7846689 10.207515 -5.3412914 -9.7764921 10.028145 
		-5.1766624 -9.6693897 9.6977863 -5.297977 -9.6762629 9.8485527 -5.1810803 -9.8515615 
		9.9042921 -5.268002 -9.7688522 9.8605766 -5.1521626 -9.76229 9.7166147 -4.7679415 
		-9.88305 10.16875 -5.1239824 -9.9017544 10.201939 -5.1068797 -9.896286 10.082 -4.9550228 
		-9.9022017 10.201917 -4.9438157 -9.8986177 10.123321 -4.9804158 -9.8867903 9.8736906 
		-5.0578737 -9.8911781 9.9699526 -4.7540474 -9.8816013 10.136982 -4.9117022 -9.8952713 
		10.049896 -4.8609438 -9.892395 9.9868155 -4.6338167 -9.8378983 9.6045933 -4.9499416 
		-9.8415823 9.6853924 -5.0174665 -9.6641521 9.5828953 -5.0001516 -9.7572889 9.6069088 
		-4.6338167 -9.6596823 9.4848385 -4.8321671 -9.6608391 9.5102053 -4.7972565 -9.8388519 
		9.6254969 -4.8232155 -9.7541246 9.5374994 -4.6338167 -9.7530203 9.5132771 -4.7032676 
		-9.8794088 10.08889 -4.8787718 -9.8834457 9.800334 -4.7943363 -9.8902035 9.9387455 
		-4.6338167 -9.8805914 9.7377262 -4.7604609 -9.8813305 9.7539234 -4.6697235 -9.878809 
		10.075732 -4.7168069 -9.8888178 9.9083319 -4.6338167 -9.8883333 9.8977184 -3.9232996 
		-9.6325264 10.214761 -4.1314054 -9.610836 9.7389517 -4.4841108 -9.6454535 10.072059 
		-4.5791154 -9.643095 10.020328 -4.5903831 -9.5808516 10.063239 -4.5280137 -9.6440086 
		10.040374 -4.5498071 -9.5815773 10.079156 -4.5149479 -9.5827236 10.104314 -4.4502401 
		-9.6029215 9.5653429 -4.5408082 -9.6392546 9.8847008 -4.4908304 -9.6080942 9.7090006 
		-4.3792715 -9.6432638 9.9726591 -4.4539199 -9.6408081 9.918786 -4.2787428 -9.6059885 
		9.632618 -4.3572526 -9.6104832 9.7614002 -4.2424927 -9.6142588 9.844223 -4.4221005 
		-9.6519165 10.213838 -4.4506545 -9.6473484 10.113637 -4.4883828 -9.5842295 10.137328 
		-4.4294877 -9.6495552 10.162033 -4.4715762 -9.5859804 10.175755 -4.4657106 -9.5878563 
		10.216888 -4.0191264 -9.617197 9.8784885 -4.3223863 -9.6464863 10.043355 -4.1550398 
		-9.6192131 9.9529066 -4.2738357 -9.654254 10.213726 -4.2863955 -9.650238 10.125643 
		-3.9480903 -9.6246014 10.040905 -4.09971 -9.62498 10.079412 -4.0804009 -9.6311531 
		10.214827 -4.5355468 -9.8803577 10.109689 -4.1865153 -9.8458977 9.7800617 -4.470377 
		-9.8388519 9.6254969 -4.4354658 -9.6608391 9.5102053 -4.4444175 -9.7541246 9.5374994 
		-4.0909705 -9.6693897 9.6977863 -4.2501664 -9.6641521 9.5828953 -4.3176913 -9.8415823 
		9.6853924 -4.2674813 -9.7572889 9.6069088 -4.1154704 -9.76229 9.7166147 -4.5979099 
		-9.878809 10.075732 -4.5071721 -9.8813305 9.7539234 -4.5508261 -9.8888178 9.9083319 
		-4.2872171 -9.8867903 9.8736906 -4.3888612 -9.8834457 9.800334 -4.5643654 -9.8794088 
		10.08889 -4.4732971 -9.8902035 9.9387455 -4.4066892 -9.892395 9.9868155 -4.0012374 
		-9.8652096 10.203679 -4.0865526 -9.8515615 9.9042921 -3.969656 -9.6762629 9.8485527 
		-3.9996309 -9.7688522 9.8605766 -3.8661168 -9.6928263 10.211889 -3.8929026 -9.6842632 
		10.024041 -4.0233088 -9.8581533 10.048893 -3.9263415 -9.7764921 10.028145 -3.9007647 
		-9.7846689 10.207515 -4.5135856 -9.8816013 10.136982 -4.2097592 -9.8911781 9.9699526 
		-4.3559308 -9.8952713 10.049896 -4.1436505 -9.9017544 10.201939 -4.1607533 -9.896286 
		10.082 -4.4996915 -9.88305 10.16875 -4.3238173 -9.8986177 10.123321 -4.3126101 -9.9022017 
		10.201917 -4.6338167 -8.9326525 11.060532 -4.6338167 -9.4889488 10.411955 -4.6338167 
		-9.2894096 10.679391 -4.0285325 -8.9218283 10.823091 -4.2998323 -9.2834368 10.548375 
		-4.1139641 -9.3059168 10.723713 -3.8076828 -8.9052448 10.459311 -3.9242854 -9.2916737 
		10.411278 -3.8628542 -9.1198158 10.435072 -3.8932643 -8.9141645 10.654983 -3.9977877 
		-9.2993345 10.579332 -3.9427204 -9.1281404 10.617677 -4.0689554 -9.1352921 10.774558 
		-4.1779714 -9.2742863 10.347648 -3.9982357 -9.3781042 10.388371 -4.0871201 -9.3552017 
		10.366879 -4.1681452 -9.3908625 10.668243 -4.0640774 -9.3849669 10.538911 -4.2251935 
		-9.2792082 10.455616 -4.1437535 -9.361104 10.496365 -4.2332683 -9.3661757 10.607611 
		-4.6338167 -9.3152132 10.927642 -4.206039 -8.9276686 10.951197 -4.2664165 -9.3109322 
		10.833738 -4.2346072 -9.1407423 10.894109 -4.4126515 -8.9313631 11.032247 -4.4438672 
		-9.314105 10.903349 -4.4274216 -9.1441898 10.969747 -4.6338167 -9.1453934 10.996142 
		-4.3977771 -9.2866592 10.619061 -4.3047085 -9.3953552 10.766801 -4.3507333 -9.3700409 
		10.692386 -4.6338167 -9.3991899 10.850918 -4.4636645 -9.3981981 10.829157 -4.5117817 
		-9.2886972 10.663784 -4.4874597 -9.3724861 10.74602 -4.6338167 -9.3733387 10.764738 
		-4.4919977 -9.486413 10.356322 -4.392344 -9.2103863 10.46405 -4.3042378 -9.2037697 
		10.318924 -4.2539783 -9.2054834 10.331613 -4.3383799 -9.2073288 10.396986 -4.2933269 
		-9.2095842 10.421578 -4.3555202 -9.2131081 10.498871 -4.4402518 -9.4825277 10.271088 
		-4.3414836 -9.2635174 10.306615;
	setAttr ".pt[332:497]" -4.3843565 -9.363946 10.290937 -4.4196324 -9.2693853 
		10.435341 -4.371767 -9.2666731 10.375854 -4.4603038 -9.4846172 10.316934 -4.4101987 
		-9.3666401 10.350023 -4.4510446 -9.3689537 10.400785 -4.6338167 -9.2147045 10.558776 
		-4.4631586 -9.2127161 10.515158 -4.4371338 -9.2157936 10.557772 -4.5455847 -9.2141895 
		10.547492 -4.5321298 -9.2174921 10.595037 -4.6338167 -9.2180853 10.608042 -4.5335875 
		-9.4877815 10.386337 -4.4824443 -9.271452 10.480672 -4.5046444 -9.370717 10.439468 
		-4.6338167 -9.2732153 10.519361 -4.5555558 -9.2727594 10.509352 -4.5819969 -9.4886465 
		10.405328 -4.5670333 -9.3718328 10.463943 -4.6338167 -9.3722219 10.472484 -5.2391005 
		-8.9218283 10.823091 -4.9678011 -9.2834368 10.548375 -5.1536689 -9.3059168 10.723713 
		-4.8549819 -8.9313631 11.032247 -4.8237658 -9.314105 10.903349 -4.8402119 -9.1441898 
		10.969747 -5.061594 -8.9276686 10.951197 -5.0012164 -9.3109322 10.833738 -5.0330257 
		-9.1407423 10.894109 -5.198678 -9.1352921 10.774558 -4.7558513 -9.2886972 10.663784 
		-4.8039684 -9.3981981 10.829157 -4.7801733 -9.3724861 10.74602 -5.0994878 -9.3908625 
		10.668243 -4.9629245 -9.3953552 10.766801 -4.8698564 -9.2866592 10.619061 -4.9168997 
		-9.3700409 10.692386 -5.0343652 -9.3661757 10.607611 -5.3743687 -8.9141645 10.654983 
		-5.269845 -9.2993345 10.579332 -5.3249125 -9.1281404 10.617677 -5.4599504 -8.9052448 
		10.459311 -5.3433475 -9.2916737 10.411278 -5.404779 -9.1198158 10.435072 -5.0424395 
		-9.2792082 10.455616 -5.2035556 -9.3849669 10.538911 -5.1238794 -9.361104 10.496365 
		-5.2693973 -9.3781042 10.388371 -5.0896616 -9.2742863 10.347648 -5.1805129 -9.3552017 
		10.366879 -4.7756357 -9.486413 10.356322 -4.875289 -9.2103863 10.46405 -4.7220483 
		-9.2141895 10.547492 -4.7355037 -9.2174921 10.595037 -4.8044744 -9.2127161 10.515158 
		-4.8304992 -9.2157936 10.557772 -4.9121127 -9.2131081 10.498871 -4.685636 -9.4886465 
		10.405328 -4.7120771 -9.2727594 10.509352 -4.7005997 -9.3718328 10.463943 -4.8480005 
		-9.2693853 10.435341 -4.7851887 -9.271452 10.480672 -4.7340455 -9.4877815 10.386337 
		-4.7629886 -9.370717 10.439468 -4.8165884 -9.3689537 10.400785 -4.9292531 -9.2073288 
		10.396986 -4.9743061 -9.2095842 10.421578 -4.9633951 -9.2037697 10.318924 -5.0136547 
		-9.2054834 10.331613 -4.8073292 -9.4846172 10.316934 -4.8958659 -9.2666731 10.375854 
		-4.8574343 -9.3666401 10.350023 -4.9261498 -9.2635174 10.306615 -4.8273811 -9.4825277 
		10.271088 -4.8832765 -9.363946 10.290937 -4.6338167 -9.8906002 10.334371 -4.6338167 
		-9.6632023 10.887657 -4.1314054 -9.6542177 10.690571 -4.4841108 -9.6583796 10.355617 
		-4.4294877 -9.6542788 10.265642 -4.4715762 -9.5897312 10.258022 -4.4506545 -9.6564846 
		10.314038 -4.4883828 -9.5914831 10.29645 -4.5149479 -9.592988 10.329464 -3.9480903 
		-9.6404524 10.388618 -4.2863955 -9.6582689 10.30181 -4.09971 -9.6373262 10.350242 
		-4.3792715 -9.6652431 10.454794 -4.3223863 -9.6620207 10.384098 -4.0191264 -9.6478567 
		10.551034 -4.1550398 -9.6430941 10.476747 -4.2424927 -9.6480484 10.58543 -4.6338167 
		-9.6610575 10.414344 -4.5280137 -9.6598244 10.387301 -4.5498071 -9.5941353 10.354622 
		-4.5791154 -9.660738 10.407348 -4.5903831 -9.594861 10.370539 -4.6338167 -9.5951138 
		10.376094 -4.2787428 -9.6590652 10.796905 -4.4539199 -9.6676989 10.508667 -4.3572526 
		-9.651824 10.668253 -4.6338167 -9.669795 10.554646 -4.5408082 -9.6692533 10.542751 
		-4.4502401 -9.6621323 10.86418 -4.4908304 -9.654213 10.720653 -4.6338167 -9.6550465 
		10.738939 -4.5355468 -9.8888426 10.295821 -4.1865153 -9.8845215 10.627295 -4.0233088 
		-9.8722658 10.358464 -3.8929026 -9.7013903 10.399737 -3.9263415 -9.7928457 10.386886 
		-4.0909705 -9.7162638 10.725992 -3.969656 -9.7093906 10.575226 -4.0865526 -9.8788576 
		10.503065 -3.9996309 -9.8004847 10.554453 -4.1154704 -9.8070478 10.698415 -4.4996915 
		-9.8861504 10.236761 -4.1607533 -9.9072218 10.321877 -4.3238173 -9.9057846 10.280513 
		-4.2872171 -9.9167175 10.530186 -4.2097592 -9.9123297 10.433924 -4.5135856 -9.887598 
		10.268529 -4.3559308 -9.9091311 10.353937 -4.4066892 -9.9120073 10.417018 -4.6338167 
		-9.89252 10.802764 -4.3176913 -9.8888369 10.721966 -4.2501664 -9.7215014 10.840883 
		-4.2674813 -9.8120489 10.808121 -4.6338167 -9.7259712 10.93894 -4.4354658 -9.7248144 
		10.913572 -4.470377 -9.8915672 10.781861 -4.4444175 -9.8152132 10.87753 -4.6338167 
		-9.8163176 10.901752 -4.5643654 -9.8897905 10.31662 -4.3888612 -9.9200621 10.603542 
		-4.4732971 -9.9141989 10.465089 -4.6338167 -9.9229164 10.66615 -4.5071721 -9.9221783 
		10.649954 -4.5979099 -9.8903904 10.329779 -4.5508261 -9.9155846 10.495502 -4.6338167 
		-9.916069 10.506116 -5.1362281 -9.6542177 10.690571 -4.7835221 -9.6583796 10.355617 
		-4.6885176 -9.660738 10.407348 -4.6772499 -9.594861 10.370539 -4.7396193 -9.6598244 
		10.387301 -4.7178259 -9.5941353 10.354622 -4.7526855 -9.592988 10.329464 -4.8173928 
		-9.6621323 10.86418 -4.7268248 -9.6692533 10.542751 -4.7768025 -9.654213 10.720653 
		-4.8883615 -9.6652431 10.454794 -4.8137131 -9.6676989 10.508667 -4.9888902 -9.6590652 
		10.796905 -4.9103804 -9.651824 10.668253 -5.0251403 -9.6480484 10.58543 -4.8169785 
		-9.6564846 10.314038 -4.7792501 -9.5914831 10.29645 -4.8381453 -9.6542788 10.265642 
		-4.7960572 -9.5897312 10.258022 -5.2485065 -9.6478567 10.551034 -4.9452472 -9.6620207 
		10.384098 -5.1125932 -9.6430941 10.476747 -4.9812374 -9.6582689 10.30181 -5.3195429 
		-9.6404524 10.388618 -5.167923 -9.6373262 10.350242;
	setAttr ".pt[498:527]" -4.7320862 -9.8888426 10.295821 -5.0811176 -9.8845215 
		10.627295 -4.7972565 -9.8915672 10.781861 -4.8321671 -9.7248144 10.913572 -4.8232155 
		-9.8152132 10.87753 -5.1766624 -9.7162638 10.725992 -5.0174665 -9.7215014 10.840883 
		-4.9499416 -9.8888369 10.721966 -5.0001516 -9.8120489 10.808121 -5.1521626 -9.8070478 
		10.698415 -4.6697235 -9.8903904 10.329779 -4.7604609 -9.9221783 10.649954 -4.7168069 
		-9.9155846 10.495502 -4.9804158 -9.9167175 10.530186 -4.8787718 -9.9200621 10.603542 
		-4.7032676 -9.8897905 10.31662 -4.7943363 -9.9141989 10.465089 -4.8609438 -9.9120073 
		10.417018 -5.1810803 -9.8788576 10.503065 -5.297977 -9.7093906 10.575226 -5.268002 
		-9.8004847 10.554453 -5.3747306 -9.7013903 10.399737 -5.2443247 -9.8722658 10.358464 
		-5.3412914 -9.7928457 10.386886 -4.7540474 -9.887598 10.268529 -5.0578737 -9.9123297 
		10.433924 -4.9117022 -9.9091311 10.353937 -5.1068797 -9.9072218 10.321877 -4.7679415 
		-9.8861504 10.236761 -4.9438157 -9.9057846 10.280513;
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
	setAttr ".ed[0:165]"  526 1 0 1 197 1 197 527 1 527 526 1 283 2 0 2 285 1
		 285 284 1 284 283 1 142 5 1 5 144 1 144 143 1 143 142 1 78 6 1 6 80 1 80 79 1 79 78 1
		 45 9 1 9 47 1 47 46 1 46 45 1 29 10 1 10 31 1 31 30 1 30 29 1 18 13 1 13 21 1 21 20 1
		 20 18 1 16 12 1 12 14 1 14 17 1 17 16 1 0 16 1 17 15 1 15 0 0 14 18 1 20 17 1 20 19 1
		 19 15 0 21 11 1 11 19 0 25 8 1 8 22 1 22 26 1 26 25 1 12 23 1 23 24 1 24 14 1 23 25 1
		 26 24 1 27 13 1 18 28 1 28 27 1 24 28 1 22 29 1 30 26 1 30 28 1 31 27 1 32 39 1 39 38 1
		 38 37 1 37 32 1 13 34 1 34 35 1 35 21 1 33 11 0 35 33 1 34 37 1 38 35 1 36 33 0 38 36 1
		 39 7 1 7 36 0 10 40 1 40 42 1 42 31 1 41 34 1 27 41 1 42 41 1 43 32 1 37 44 1 44 43 1
		 41 44 1 40 45 1 46 42 1 46 44 1 47 43 1 64 48 1 48 66 1 66 65 1 65 64 1 54 50 1 50 56 1
		 56 55 1 55 54 1 52 49 1 49 51 1 51 53 1 53 52 1 8 52 1 53 22 1 51 54 1 55 53 1 55 29 1
		 56 10 1 60 4 1 4 57 1 57 61 1 61 60 1 49 58 1 58 59 1 59 51 1 58 60 1 61 59 1 62 50 1
		 54 63 1 63 62 1 59 63 1 57 64 1 65 61 1 65 63 1 66 62 1 67 72 1 72 71 1 71 70 1 70 67 1
		 50 68 1 68 69 1 69 56 1 69 40 1 68 70 1 71 69 1 71 45 1 72 9 1 48 73 1 73 75 1 75 66 1
		 74 68 1 62 74 1 75 74 1 76 67 1 70 77 1 77 76 1 74 77 1 73 78 1 79 75 1 79 77 1 80 76 1
		 81 115 1 115 114 1 114 113 1 113 81 1 97 83 1 83 99 1 99 98 1 98 97 1 90 89 1 89 84 1
		 84 91 1 91 90 1 32 86 1 86 87 1 87 39 1 85 7 0 87 85 1 86 89 1;
	setAttr ".ed[166:331]" 90 87 1 88 85 0 90 88 1 82 88 0 91 82 1 9 92 1 92 94 1
		 94 47 1 43 93 1 93 86 1 94 93 1 95 84 1 89 96 1 96 95 1 93 96 1 92 97 1 98 94 1 98 96 1
		 99 95 1 100 107 1 107 106 1 106 105 1 105 100 1 84 102 1 102 103 1 103 91 1 101 82 0
		 103 101 1 102 105 1 106 103 1 104 101 0 106 104 1 107 3 1 3 104 0 83 108 1 108 110 1
		 110 99 1 95 109 1 109 102 1 110 109 1 111 100 1 105 112 1 112 111 1 109 112 1 108 113 1
		 114 110 1 114 112 1 115 111 1 128 116 1 116 130 1 130 129 1 129 128 1 117 122 1 122 121 1
		 121 120 1 120 117 1 67 118 1 118 119 1 119 72 1 119 92 1 118 120 1 121 119 1 121 97 1
		 122 83 1 6 123 1 123 125 1 125 80 1 124 118 1 76 124 1 125 124 1 126 117 1 120 127 1
		 127 126 1 124 127 1 123 128 1 129 125 1 129 127 1 130 126 1 131 136 1 136 135 1 135 134 1
		 134 131 1 117 132 1 132 133 1 133 122 1 133 108 1 132 134 1 135 133 1 135 113 1 136 81 1
		 116 137 1 137 139 1 139 130 1 138 132 1 126 138 1 139 138 1 140 131 1 134 141 1 141 140 1
		 138 141 1 137 142 1 143 139 1 143 141 1 144 140 1 218 145 0 145 220 1 220 219 1 219 218 1
		 178 147 1 147 180 1 180 179 1 179 178 1 164 148 1 148 166 1 166 165 1 165 164 1 154 150 1
		 150 156 1 156 155 1 155 154 1 152 149 1 149 151 1 151 153 1 153 152 1 4 152 1 153 57 1
		 151 154 1 155 153 1 155 64 1 156 48 1 160 146 1 146 157 1 157 161 1 161 160 1 149 158 1
		 158 159 1 159 151 1 158 160 1 161 159 1 162 150 1 154 163 1 163 162 1 159 163 1 157 164 1
		 165 161 1 165 163 1 166 162 1 167 172 1 172 171 1 171 170 1 170 167 1 150 168 1 168 169 1
		 169 156 1 169 73 1 168 170 1 171 169 1 171 78 1 172 6 1 148 173 1 173 175 1 175 166 1
		 174 168 1 162 174 1 175 174 1 176 167 1;
	setAttr ".ed[332:497]" 170 177 1 177 176 1 174 177 1 173 178 1 179 175 1 179 177 1
		 180 176 1 201 181 0 181 203 1 203 202 1 202 201 1 191 183 1 183 193 1 193 192 1 192 191 1
		 187 182 1 182 184 1 184 188 1 188 187 1 146 185 1 185 186 1 186 157 1 185 187 1 188 186 1
		 189 148 1 164 190 1 190 189 1 186 190 1 184 191 1 192 188 1 192 190 1 193 189 1 1 194 0
		 194 198 1 198 197 1 182 195 1 195 196 1 196 184 1 195 197 1 198 196 1 199 183 1 191 200 1
		 200 199 1 196 200 1 194 201 0 202 198 1 202 200 1 203 199 1 204 212 1 212 211 1 211 210 1
		 210 204 1 183 205 1 205 207 1 207 193 1 189 206 1 206 173 1 207 206 1 208 147 1 178 209 1
		 209 208 1 206 209 1 205 210 1 211 207 1 211 209 1 212 208 1 181 213 0 213 215 1 215 203 1
		 214 205 1 199 214 1 215 214 1 216 204 1 210 217 1 217 216 1 214 217 1 213 218 0 219 215 1
		 219 217 1 220 216 1 221 250 1 250 249 1 249 248 1 248 221 1 234 222 1 222 236 1 236 235 1
		 235 234 1 227 226 1 226 223 1 223 228 1 228 227 1 167 224 1 224 225 1 225 172 1 225 123 1
		 224 226 1 227 225 1 227 128 1 228 116 1 147 229 1 229 231 1 231 180 1 176 230 1 230 224 1
		 231 230 1 232 223 1 226 233 1 233 232 1 230 233 1 229 234 1 235 231 1 235 233 1 236 232 1
		 237 242 1 242 241 1 241 240 1 240 237 1 223 238 1 238 239 1 239 228 1 239 137 1 238 240 1
		 241 239 1 241 142 1 242 5 1 222 243 1 243 245 1 245 236 1 232 244 1 244 238 1 245 244 1
		 246 237 1 240 247 1 247 246 1 244 247 1 243 248 1 249 245 1 249 247 1 250 246 1 266 251 0
		 251 268 1 268 267 1 267 266 1 252 260 1 260 259 1 259 258 1 258 252 1 204 253 1 253 255 1
		 255 212 1 208 254 1 254 229 1 255 254 1 256 222 1 234 257 1 257 256 1 254 257 1 253 258 1
		 259 255 1 259 257 1 260 256 1 145 261 0 261 263 1 263 220 1 262 253 1;
	setAttr ".ed[498:663]" 216 262 1 263 262 1 264 252 1 258 265 1 265 264 1 262 265 1
		 261 266 0 267 263 1 267 265 1 268 264 1 269 277 1 277 276 1 276 275 1 275 269 1 252 270 1
		 270 272 1 272 260 1 256 271 1 271 243 1 272 271 1 273 221 1 248 274 1 274 273 1 271 274 1
		 270 275 1 276 272 1 276 274 1 277 273 1 251 278 0 278 280 1 280 268 1 279 270 1 264 279 1
		 280 279 1 281 269 1 275 282 1 282 281 1 279 282 1 278 283 0 284 280 1 284 282 1 285 281 1
		 60 406 1 406 405 1 405 4 1 349 287 1 287 351 1 351 350 1 350 349 1 320 288 1 288 322 1
		 322 321 1 321 320 1 304 290 1 290 306 1 306 305 1 305 304 1 297 296 1 296 291 1 291 298 1
		 298 297 1 100 293 1 293 294 1 294 107 1 292 3 0 294 292 1 293 296 1 297 294 1 295 292 0
		 297 295 1 289 295 0 298 289 1 81 299 1 299 301 1 301 115 1 111 300 1 300 293 1 301 300 1
		 302 291 1 296 303 1 303 302 1 300 303 1 299 304 1 305 301 1 305 303 1 306 302 1 313 312 1
		 312 307 1 307 314 1 314 313 1 291 309 1 309 310 1 310 298 1 308 289 0 310 308 1 309 312 1
		 313 310 1 311 308 0 313 311 1 286 311 0 314 286 1 290 315 1 315 317 1 317 306 1 302 316 1
		 316 309 1 317 316 1 318 307 1 312 319 1 319 318 1 316 319 1 315 320 1 321 317 1 321 319 1
		 322 318 1 335 323 1 323 337 1 337 336 1 336 335 1 327 324 1 324 329 1 329 328 1 328 327 1
		 131 325 1 325 326 1 326 136 1 326 299 1 325 327 1 328 326 1 328 304 1 329 290 1 5 330 1
		 330 332 1 332 144 1 140 331 1 331 325 1 332 331 1 333 324 1 327 334 1 334 333 1 331 334 1
		 330 335 1 336 332 1 336 334 1 337 333 1 338 343 1 343 342 1 342 341 1 341 338 1 324 339 1
		 339 340 1 340 329 1 340 315 1 339 341 1 342 340 1 342 320 1 343 288 1 323 344 1 344 346 1
		 346 337 1 345 339 1 333 345 1 346 345 1 347 338 1 341 348 1 348 347 1;
	setAttr ".ed[664:829]" 345 348 1 344 349 1 350 346 1 350 348 1 351 347 1 25 381 1
		 381 380 1 380 8 1 367 353 1 353 369 1 369 368 1 368 367 1 360 359 1 359 354 1 354 361 1
		 361 360 1 307 356 1 356 357 1 357 314 1 355 286 0 357 355 1 356 359 1 360 357 1 358 355 0
		 360 358 1 352 358 0 361 352 1 288 362 1 362 364 1 364 322 1 318 363 1 363 356 1 364 363 1
		 365 354 1 359 366 1 366 365 1 363 366 1 362 367 1 368 364 1 368 366 1 369 365 1 16 375 1
		 375 374 1 374 12 1 354 371 1 371 372 1 372 361 1 370 352 0 372 370 1 371 374 1 375 372 1
		 373 370 0 375 373 1 0 373 0 353 376 1 376 378 1 378 369 1 365 377 1 377 371 1 378 377 1
		 374 379 1 379 23 1 377 379 1 376 380 1 381 378 1 381 379 1 394 382 1 382 396 1 396 395 1
		 395 394 1 387 386 1 386 383 1 383 388 1 388 387 1 338 384 1 384 385 1 385 343 1 385 362 1
		 384 386 1 387 385 1 387 367 1 388 353 1 287 389 1 389 391 1 391 351 1 347 390 1 390 384 1
		 391 390 1 392 383 1 386 393 1 393 392 1 390 393 1 389 394 1 395 391 1 395 393 1 396 392 1
		 52 400 1 400 399 1 399 49 1 383 397 1 397 398 1 398 388 1 398 376 1 397 399 1 400 398 1
		 400 380 1 382 401 1 401 403 1 403 396 1 392 402 1 402 397 1 403 402 1 399 404 1 404 58 1
		 402 404 1 401 405 1 406 403 1 406 404 1 470 407 0 407 472 1 472 471 1 471 470 1 408 437 1
		 437 436 1 436 435 1 435 408 1 421 409 1 409 423 1 423 422 1 422 421 1 414 413 1 413 410 1
		 410 415 1 415 414 1 237 411 1 411 412 1 412 242 1 412 330 1 411 413 1 414 412 1 414 335 1
		 415 323 1 221 416 1 416 418 1 418 250 1 246 417 1 417 411 1 418 417 1 419 410 1 413 420 1
		 420 419 1 417 420 1 416 421 1 422 418 1 422 420 1 423 419 1 424 429 1 429 428 1 428 427 1
		 427 424 1 410 425 1 425 426 1 426 415 1 426 344 1 425 427 1 428 426 1;
	setAttr ".ed[830:995]" 428 349 1 429 287 1 409 430 1 430 432 1 432 423 1 419 431 1
		 431 425 1 432 431 1 433 424 1 427 434 1 434 433 1 431 434 1 430 435 1 436 432 1 436 434 1
		 437 433 1 453 438 0 438 455 1 455 454 1 454 453 1 439 447 1 447 446 1 446 445 1 445 439 1
		 269 440 1 440 442 1 442 277 1 273 441 1 441 416 1 442 441 1 443 409 1 421 444 1 444 443 1
		 441 444 1 440 445 1 446 442 1 446 444 1 447 443 1 2 448 0 448 450 1 450 285 1 449 440 1
		 281 449 1 450 449 1 451 439 1 445 452 1 452 451 1 449 452 1 448 453 0 454 450 1 454 452 1
		 455 451 1 456 464 1 464 463 1 463 462 1 462 456 1 439 457 1 457 459 1 459 447 1 443 458 1
		 458 430 1 459 458 1 460 408 1 435 461 1 461 460 1 458 461 1 457 462 1 463 459 1 463 461 1
		 464 460 1 438 465 0 465 467 1 467 455 1 466 457 1 451 466 1 467 466 1 468 456 1 462 469 1
		 469 468 1 466 469 1 465 470 0 471 467 1 471 469 1 472 468 1 160 497 1 497 496 1 496 146 1
		 485 473 1 473 487 1 487 486 1 486 485 1 478 477 1 477 474 1 474 479 1 479 478 1 424 475 1
		 475 476 1 476 429 1 476 389 1 475 477 1 478 476 1 478 394 1 479 382 1 408 480 1 480 482 1
		 482 437 1 433 481 1 481 475 1 482 481 1 483 474 1 477 484 1 484 483 1 481 484 1 480 485 1
		 486 482 1 486 484 1 487 483 1 152 491 1 491 490 1 490 149 1 474 488 1 488 489 1 489 479 1
		 489 401 1 488 490 1 491 489 1 491 405 1 473 492 1 492 494 1 494 487 1 483 493 1 493 488 1
		 494 493 1 490 495 1 495 158 1 493 495 1 492 496 1 497 494 1 497 495 1 513 498 0 498 515 1
		 515 514 1 514 513 1 499 507 1 507 506 1 506 505 1 505 499 1 456 500 1 500 502 1 502 464 1
		 460 501 1 501 480 1 502 501 1 503 473 1 485 504 1 504 503 1 501 504 1 500 505 1 506 502 1
		 506 504 1 507 503 1 407 508 0 508 510 1 510 472 1 509 500 1 468 509 1;
	setAttr ".ed[996:1031]" 510 509 1 511 499 1 505 512 1 512 511 1 509 512 1 508 513 0
		 514 510 1 514 512 1 515 511 1 187 521 1 521 520 1 520 182 1 499 516 1 516 518 1 518 507 1
		 503 517 1 517 492 1 518 517 1 496 519 1 519 185 1 517 519 1 516 520 1 521 518 1 521 519 1
		 498 522 0 522 524 1 524 515 1 523 516 1 511 523 1 524 523 1 520 525 1 525 195 1 523 525 1
		 522 526 0 527 524 1 527 525 1;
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
	setAttr ".rp" -type "double3" -11.505948066711426 -0.076950311660770404 -12.238688468933088 ;
	setAttr ".sp" -type "double3" -11.505948066711527 -0.076950311660668347 -12.238688468933137 ;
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
	setAttr ".t" -type "double3" -0.5706643706805572 0 0 ;
	setAttr ".s" -type "double3" 0.97431295930884632 1 1 ;
	setAttr ".rp" -type "double3" 12.301293365699401 -0.076950311660770349 -11.474546255234864 ;
	setAttr ".sp" -type "double3" 12.301293365699449 -0.076950311660668291 -11.474546255234966 ;
createNode mesh -n "pCubeShape37" -p "pCube37";
	rename -uid "64597F70-4E2E-06B4-AD87-C19068505217";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.0091612006071954966 0.49999788403511047 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 5 ".pt";
	setAttr ".pt[8]" -type "float3" 9.5367432e-07 -2.3841858e-07 9.5367432e-07 ;
	setAttr ".pt[9]" -type "float3" 0 2.3841858e-07 9.5367432e-07 ;
	setAttr ".pt[10]" -type "float3" -9.5367432e-07 0 0 ;
	setAttr ".pt[11]" -type "float3" -9.5367432e-07 0 -9.5367432e-07 ;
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
createNode mesh -n "polySurfaceShape17" -p "pCube37";
	rename -uid "FA215D46-463A-16FB-532F-C0AD30A21CB8";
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
	setAttr -s 12 ".pt[0:11]" -type "float3"  -11.046972 0.41842747 -12.241921 
		-12.045765 0.41842699 -12.121154 -11.047039 -0.23519787 -12.24192 -12.045833 -0.23519835 
		-12.121152 12.801234 -0.23057568 -10.416077 11.802441 -0.23057616 -10.29531 12.801301 
		0.42304966 -10.416079 11.802507 0.42304918 -10.295312 -11.047058 -0.41724983 -12.241919 
		-12.046601 -0.41725001 -12.196703 11.801672 -0.41262782 -10.37086 12.801215 -0.41262764 
		-10.416077;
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
createNode transform -n "pCylinder2";
	rename -uid "4937EDD2-4F43-92C9-87D8-919A6F12EAF1";
	setAttr ".t" -type "double3" -10.327892121440641 2.2644222930023701 10.783049992121715 ;
	setAttr ".s" -type "double3" 0.10397580891580807 1.2796487744524914 0.10397580891580807 ;
	setAttr ".rp" -type "double3" 0 -2.3413726419160397 0 ;
	setAttr ".sp" -type "double3" 0 -0.99999997029474053 0 ;
	setAttr ".spt" -type "double3" 0 -1.3413726716212993 0 ;
createNode transform -n "transform1" -p "pCylinder2";
	rename -uid "B4FBA2B1-42E8-78DE-CBCD-D9AD0952E268";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape2" -p "transform1";
	rename -uid "F5DC2F36-434F-53F3-9300-06BD3B29C6A9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder3";
	rename -uid "7EDC57E8-4956-53ED-FA8D-589130370707";
	setAttr ".t" -type "double3" -10.327892121440641 4.8999909901960459 8.1395706280272808 ;
	setAttr ".r" -type "double3" -270.39092891259565 0 0 ;
	setAttr ".s" -type "double3" 0.10397580891580807 1.2796487744524914 0.10397580891580807 ;
	setAttr ".rp" -type "double3" 0 -2.3413726419160397 0 ;
	setAttr ".rpt" -type "double3" 0 7.5495165674510645e-14 1.7763568394002505e-15 ;
	setAttr ".sp" -type "double3" 0 -0.99999997029474053 0 ;
	setAttr ".spt" -type "double3" 0 -1.3413726716212993 0 ;
createNode transform -n "transform2" -p "pCylinder3";
	rename -uid "38EA407D-47FE-1999-C9C3-0B91F12AC037";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape3" -p "transform2";
	rename -uid "B94CC5BC-409F-7D1D-3676-4AA985F58B83";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:59]";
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
createNode transform -n "pCylinder4";
	rename -uid "7CCAAE65-440A-1E26-568A-84B1EC2AD389";
	setAttr ".rp" -type "double3" -10.327892133835523 1.3015516712741895 9.5129434910083788 ;
	setAttr ".sp" -type "double3" -10.327892133835523 1.3015516712741895 9.5129434910083788 ;
createNode transform -n "polySurface1" -p "pCylinder4";
	rename -uid "A8FFDB53-4DA6-A18B-1A6F-149EC1DA7818";
	setAttr ".rp" -type "double3" -10.296071474205331 2.5745978505470326 8.9075861087794088 ;
	setAttr ".sp" -type "double3" -10.296071474205331 2.5745978505470326 8.9075861087794088 ;
createNode mesh -n "polySurfaceShape15" -p "polySurface1";
	rename -uid "D3C203FE-4DC6-7262-6539-6C9A880369CE";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.042251573016983457 0.50000002235174179 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface2" -p "pCylinder4";
	rename -uid "D8A77B7B-4532-1A20-CD57-658D269DAEC7";
	setAttr ".t" -type "double3" 0 0.0037051545533615116 -0.0051413946994802728 ;
	setAttr ".rp" -type "double3" -10.667771084580906 0 10.308184687320177 ;
	setAttr ".sp" -type "double3" -10.667771084580906 0 10.308184687320177 ;
createNode mesh -n "polySurfaceShape16" -p "polySurface2";
	rename -uid "32A139F7-4887-79C2-8966-628A3BF29AAD";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.29125367105007172 0.042457170784473419 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform3" -p "pCylinder4";
	rename -uid "0BF082C8-4E72-5E5F-D1CB-7DBD87429FE3";
	setAttr ".v" no;
createNode mesh -n "pCylinder4Shape" -p "transform3";
	rename -uid "F5869B2A-463A-BF12-02AB-50AEEEA01CF8";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface3" -p "pCylinder4";
	rename -uid "7A5AF18D-4746-BE31-5919-0D8DCE5A617A";
	setAttr ".t" -type "double3" 0.019271798767467985 -0.017214891168977731 0.028781080838637507 ;
	setAttr ".rp" -type "double3" -10.341792026429669 0 -9.6019207232454438 ;
	setAttr ".sp" -type "double3" -10.341792026429669 0 -9.6019207232454438 ;
createNode mesh -n "polySurfaceShape3" -p "polySurface3";
	rename -uid "0CF48CEF-48B8-5721-F069-3FA76ED4E3BF";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.2912537157535553 0.042457352974452078 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape18" -p "polySurface3";
	rename -uid "3966DC3E-4D69-5B0E-3A7C-A6944EFCD004";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 60 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 20 "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 20 "e[0]" "e[1]" "e[2]" "e[3]" "e[4]" "e[5]" "e[6]" "e[7]" "e[8]" "e[9]" "e[10]" "e[11]" "e[12]" "e[13]" "e[14]" "e[15]" "e[16]" "e[17]" "e[18]" "e[19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 21 "vtx[0]" "vtx[1]" "vtx[2]" "vtx[3]" "vtx[4]" "vtx[5]" "vtx[6]" "vtx[7]" "vtx[8]" "vtx[9]" "vtx[10]" "vtx[11]" "vtx[12]" "vtx[13]" "vtx[14]" "vtx[15]" "vtx[16]" "vtx[17]" "vtx[18]" "vtx[19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 20 "vtx[0]" "vtx[1]" "vtx[2]" "vtx[3]" "vtx[4]" "vtx[5]" "vtx[6]" "vtx[7]" "vtx[8]" "vtx[9]" "vtx[10]" "vtx[11]" "vtx[12]" "vtx[13]" "vtx[14]" "vtx[15]" "vtx[16]" "vtx[17]" "vtx[18]" "vtx[19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 40 "vtx[0]" "vtx[1]" "vtx[2]" "vtx[3]" "vtx[4]" "vtx[5]" "vtx[6]" "vtx[7]" "vtx[8]" "vtx[9]" "vtx[10]" "vtx[11]" "vtx[12]" "vtx[13]" "vtx[14]" "vtx[15]" "vtx[16]" "vtx[17]" "vtx[18]" "vtx[19]" "vtx[20]" "vtx[21]" "vtx[22]" "vtx[23]" "vtx[24]" "vtx[25]" "vtx[26]" "vtx[27]" "vtx[28]" "vtx[29]" "vtx[30]" "vtx[31]" "vtx[32]" "vtx[33]" "vtx[34]" "vtx[35]" "vtx[36]" "vtx[37]" "vtx[38]" "vtx[39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 21 "vtx[20]" "vtx[21]" "vtx[22]" "vtx[23]" "vtx[24]" "vtx[25]" "vtx[26]" "vtx[27]" "vtx[28]" "vtx[29]" "vtx[30]" "vtx[31]" "vtx[32]" "vtx[33]" "vtx[34]" "vtx[35]" "vtx[36]" "vtx[37]" "vtx[38]" "vtx[39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 20 "vtx[20]" "vtx[21]" "vtx[22]" "vtx[23]" "vtx[24]" "vtx[25]" "vtx[26]" "vtx[27]" "vtx[28]" "vtx[29]" "vtx[30]" "vtx[31]" "vtx[32]" "vtx[33]" "vtx[34]" "vtx[35]" "vtx[36]" "vtx[37]" "vtx[38]" "vtx[39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 20 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 20 "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 20 "e[20]" "e[21]" "e[22]" "e[23]" "e[24]" "e[25]" "e[26]" "e[27]" "e[28]" "e[29]" "e[30]" "e[31]" "e[32]" "e[33]" "e[34]" "e[35]" "e[36]" "e[37]" "e[38]" "e[39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.375 0.3125 0.38749999
		 0.3125 0.38749999 0.6875 0.375 0.6875 0.39999998 0.3125 0.39999998 0.6875 0.41249996
		 0.3125 0.41249996 0.6875 0.42499995 0.3125 0.42499995 0.6875 0.43749994 0.3125 0.43749994
		 0.6875 0.44999993 0.3125 0.44999993 0.6875 0.46249992 0.3125 0.46249992 0.6875 0.4749999
		 0.3125 0.4749999 0.6875 0.48749989 0.3125 0.48749989 0.6875 0.49999988 0.3125 0.49999988
		 0.6875 0.51249987 0.3125 0.51249987 0.6875 0.52499986 0.3125 0.52499986 0.6875 0.53749985
		 0.3125 0.53749985 0.6875 0.54999983 0.3125 0.54999983 0.6875 0.56249982 0.3125 0.56249982
		 0.6875 0.57499981 0.3125 0.57499981 0.6875 0.5874998 0.3125 0.5874998 0.6875 0.59999979
		 0.3125 0.59999979 0.6875 0.61249977 0.3125 0.61249977 0.6875 0.62499976 0.3125 0.62499976
		 0.6875 0.62640899 0.064408496 0.64860266 0.10796607 0.5 0.15625 0.59184152 0.029841021
		 0.54828393 0.0076473355 0.5 -7.4505806e-08 0.45171607 0.0076473504 0.40815851 0.029841051
		 0.37359107 0.064408526 0.3513974 0.1079661 0.34374997 0.15625 0.3513974 0.2045339
		 0.37359107 0.24809146 0.40815854 0.28265893 0.4517161 0.3048526 0.5 0.3125 0.54828387
		 0.3048526 0.59184146 0.28265893 0.62640893 0.24809146 0.6486026 0.2045339 0.65625
		 0.15625 0.6486026 0.89203393 0.62640893 0.93559146 0.5 0.84375 0.59184146 0.97015893
		 0.54828387 0.9923526 0.5 1 0.4517161 0.9923526 0.40815854 0.97015893 0.37359107 0.93559146
		 0.3513974 0.89203393 0.34374997 0.84375 0.3513974 0.79546607 0.37359107 0.75190854
		 0.40815851 0.71734107 0.45171607 0.69514734 0.5 0.68749994 0.54828393 0.69514734
		 0.59184152 0.71734101 0.62640899 0.75190848 0.64860266 0.79546607 0.65625 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".pt[0:41]" -type "float3"  0 0 -20.371559 0 0 -20.371559 
		0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 
		0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 
		0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 
		0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 
		0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 
		0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 
		0 0 -20.371559 0 0 -20.371559 0 0 -20.371559 0 0 -20.371559;
	setAttr -s 42 ".vt[0:41]"  -10.22900581 -0.076950431 10.75091934 -10.24377441 -0.076950431 10.72193432
		 -10.26677704 -0.076950431 10.69893169 -10.29576206 -0.076950431 10.68416309 -10.3278923 -0.076950431 10.67907333
		 -10.36002254 -0.076950431 10.68416309 -10.38900757 -0.076950431 10.69893169 -10.41201019 -0.076950431 10.72193432
		 -10.42677879 -0.076950431 10.75091934 -10.43186855 -0.076950431 10.78304958 -10.42677879 -0.076950431 10.81517982
		 -10.41201019 -0.076950431 10.84416485 -10.38900757 -0.076950431 10.86716747 -10.36002254 -0.076950431 10.88193607
		 -10.3278923 -0.076950431 10.88702583 -10.29576206 -0.076950431 10.88193607 -10.26677704 -0.076950431 10.86716747
		 -10.24377441 -0.076950431 10.84416485 -10.22900581 -0.076950431 10.81517982 -10.22391605 -0.076950431 10.78304958
		 -10.22900581 2.48234701 10.75091934 -10.24377441 2.48234701 10.72193432 -10.26677704 2.48234701 10.69893169
		 -10.29576206 2.48234701 10.68416309 -10.3278923 2.48234701 10.67907333 -10.36002254 2.48234701 10.68416309
		 -10.38900757 2.48234701 10.69893169 -10.41201019 2.48234701 10.72193432 -10.42677879 2.48234701 10.75091934
		 -10.43186855 2.48234701 10.78304958 -10.42677879 2.48234701 10.81517982 -10.41201019 2.48234701 10.84416485
		 -10.38900757 2.48234701 10.86716747 -10.36002254 2.48234701 10.88193607 -10.3278923 2.48234701 10.88702583
		 -10.29576206 2.48234701 10.88193607 -10.26677704 2.48234701 10.86716747 -10.24377441 2.48234701 10.84416485
		 -10.22900581 2.48234701 10.81517982 -10.22391605 2.48234701 10.78304958 -10.3278923 -0.076950431 10.78304958
		 -10.3278923 2.48234701 10.78304958;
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
		mu 0 4 0 1 2 3
		f 4 1 42 -22 -42
		mu 0 4 1 4 5 2
		f 4 2 43 -23 -43
		mu 0 4 4 6 7 5
		f 4 3 44 -24 -44
		mu 0 4 6 8 9 7
		f 4 4 45 -25 -45
		mu 0 4 8 10 11 9
		f 4 5 46 -26 -46
		mu 0 4 10 12 13 11
		f 4 6 47 -27 -47
		mu 0 4 12 14 15 13
		f 4 7 48 -28 -48
		mu 0 4 14 16 17 15
		f 4 8 49 -29 -49
		mu 0 4 16 18 19 17
		f 4 9 50 -30 -50
		mu 0 4 18 20 21 19
		f 4 10 51 -31 -51
		mu 0 4 20 22 23 21
		f 4 11 52 -32 -52
		mu 0 4 22 24 25 23
		f 4 12 53 -33 -53
		mu 0 4 24 26 27 25
		f 4 13 54 -34 -54
		mu 0 4 26 28 29 27
		f 4 14 55 -35 -55
		mu 0 4 28 30 31 29
		f 4 15 56 -36 -56
		mu 0 4 30 32 33 31
		f 4 16 57 -37 -57
		mu 0 4 32 34 35 33
		f 4 17 58 -38 -58
		mu 0 4 34 36 37 35
		f 4 18 59 -39 -59
		mu 0 4 36 38 39 37
		f 4 19 40 -40 -60
		mu 0 4 38 40 41 39
		f 3 -1 -61 61
		mu 0 3 42 43 44
		f 3 -2 -62 62
		mu 0 3 45 42 44
		f 3 -3 -63 63
		mu 0 3 46 45 44
		f 3 -4 -64 64
		mu 0 3 47 46 44
		f 3 -5 -65 65
		mu 0 3 48 47 44
		f 3 -6 -66 66
		mu 0 3 49 48 44
		f 3 -7 -67 67
		mu 0 3 50 49 44
		f 3 -8 -68 68
		mu 0 3 51 50 44
		f 3 -9 -69 69
		mu 0 3 52 51 44
		f 3 -10 -70 70
		mu 0 3 53 52 44
		f 3 -11 -71 71
		mu 0 3 54 53 44
		f 3 -12 -72 72
		mu 0 3 55 54 44
		f 3 -13 -73 73
		mu 0 3 56 55 44
		f 3 -14 -74 74
		mu 0 3 57 56 44
		f 3 -15 -75 75
		mu 0 3 58 57 44
		f 3 -16 -76 76
		mu 0 3 59 58 44
		f 3 -17 -77 77
		mu 0 3 60 59 44
		f 3 -18 -78 78
		mu 0 3 61 60 44
		f 3 -19 -79 79
		mu 0 3 62 61 44
		f 3 -20 -80 60
		mu 0 3 43 62 44
		f 3 20 81 -81
		mu 0 3 63 64 65
		f 3 21 82 -82
		mu 0 3 64 66 65
		f 3 22 83 -83
		mu 0 3 66 67 65
		f 3 23 84 -84
		mu 0 3 67 68 65
		f 3 24 85 -85
		mu 0 3 68 69 65
		f 3 25 86 -86
		mu 0 3 69 70 65
		f 3 26 87 -87
		mu 0 3 70 71 65
		f 3 27 88 -88
		mu 0 3 71 72 65
		f 3 28 89 -89
		mu 0 3 72 73 65
		f 3 29 90 -90
		mu 0 3 73 74 65
		f 3 30 91 -91
		mu 0 3 74 75 65
		f 3 31 92 -92
		mu 0 3 75 76 65
		f 3 32 93 -93
		mu 0 3 76 77 65
		f 3 33 94 -94
		mu 0 3 77 78 65
		f 3 34 95 -95
		mu 0 3 78 79 65
		f 3 35 96 -96
		mu 0 3 79 80 65
		f 3 36 97 -97
		mu 0 3 80 81 65
		f 3 37 98 -98
		mu 0 3 81 82 65
		f 3 38 99 -99
		mu 0 3 82 83 65
		f 3 39 80 -100
		mu 0 3 83 63 65;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "polySurface4" -p "pCylinder4";
	rename -uid "C0504189-40BB-7DF6-5831-70B354D44433";
	setAttr ".t" -type "double3" 0.00051649240183415657 0.016381354086604016 -0.0079758178523192669 ;
	setAttr ".rp" -type "double3" 9.8535697944265337 0 -9.4850840980088567 ;
	setAttr ".sp" -type "double3" 9.8535697944265337 0 -9.4850840980088567 ;
createNode mesh -n "polySurfaceShape4" -p "polySurface4";
	rename -uid "E1FCC9E0-4F2C-FB94-A0D7-07BA1DC08D3B";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.2912534773349762 0.042457352974452078 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape20" -p "polySurface4";
	rename -uid "492D8134-406C-F608-0FFB-6490519D1D6B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 60 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 20 "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 20 "e[0]" "e[1]" "e[2]" "e[3]" "e[4]" "e[5]" "e[6]" "e[7]" "e[8]" "e[9]" "e[10]" "e[11]" "e[12]" "e[13]" "e[14]" "e[15]" "e[16]" "e[17]" "e[18]" "e[19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 21 "vtx[0]" "vtx[1]" "vtx[2]" "vtx[3]" "vtx[4]" "vtx[5]" "vtx[6]" "vtx[7]" "vtx[8]" "vtx[9]" "vtx[10]" "vtx[11]" "vtx[12]" "vtx[13]" "vtx[14]" "vtx[15]" "vtx[16]" "vtx[17]" "vtx[18]" "vtx[19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 20 "vtx[0]" "vtx[1]" "vtx[2]" "vtx[3]" "vtx[4]" "vtx[5]" "vtx[6]" "vtx[7]" "vtx[8]" "vtx[9]" "vtx[10]" "vtx[11]" "vtx[12]" "vtx[13]" "vtx[14]" "vtx[15]" "vtx[16]" "vtx[17]" "vtx[18]" "vtx[19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 40 "vtx[0]" "vtx[1]" "vtx[2]" "vtx[3]" "vtx[4]" "vtx[5]" "vtx[6]" "vtx[7]" "vtx[8]" "vtx[9]" "vtx[10]" "vtx[11]" "vtx[12]" "vtx[13]" "vtx[14]" "vtx[15]" "vtx[16]" "vtx[17]" "vtx[18]" "vtx[19]" "vtx[20]" "vtx[21]" "vtx[22]" "vtx[23]" "vtx[24]" "vtx[25]" "vtx[26]" "vtx[27]" "vtx[28]" "vtx[29]" "vtx[30]" "vtx[31]" "vtx[32]" "vtx[33]" "vtx[34]" "vtx[35]" "vtx[36]" "vtx[37]" "vtx[38]" "vtx[39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 21 "vtx[20]" "vtx[21]" "vtx[22]" "vtx[23]" "vtx[24]" "vtx[25]" "vtx[26]" "vtx[27]" "vtx[28]" "vtx[29]" "vtx[30]" "vtx[31]" "vtx[32]" "vtx[33]" "vtx[34]" "vtx[35]" "vtx[36]" "vtx[37]" "vtx[38]" "vtx[39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 20 "vtx[20]" "vtx[21]" "vtx[22]" "vtx[23]" "vtx[24]" "vtx[25]" "vtx[26]" "vtx[27]" "vtx[28]" "vtx[29]" "vtx[30]" "vtx[31]" "vtx[32]" "vtx[33]" "vtx[34]" "vtx[35]" "vtx[36]" "vtx[37]" "vtx[38]" "vtx[39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 20 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 20 "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 20 "e[20]" "e[21]" "e[22]" "e[23]" "e[24]" "e[25]" "e[26]" "e[27]" "e[28]" "e[29]" "e[30]" "e[31]" "e[32]" "e[33]" "e[34]" "e[35]" "e[36]" "e[37]" "e[38]" "e[39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.375 0.3125 0.38749999
		 0.3125 0.38749999 0.6875 0.375 0.6875 0.39999998 0.3125 0.39999998 0.6875 0.41249996
		 0.3125 0.41249996 0.6875 0.42499995 0.3125 0.42499995 0.6875 0.43749994 0.3125 0.43749994
		 0.6875 0.44999993 0.3125 0.44999993 0.6875 0.46249992 0.3125 0.46249992 0.6875 0.4749999
		 0.3125 0.4749999 0.6875 0.48749989 0.3125 0.48749989 0.6875 0.49999988 0.3125 0.49999988
		 0.6875 0.51249987 0.3125 0.51249987 0.6875 0.52499986 0.3125 0.52499986 0.6875 0.53749985
		 0.3125 0.53749985 0.6875 0.54999983 0.3125 0.54999983 0.6875 0.56249982 0.3125 0.56249982
		 0.6875 0.57499981 0.3125 0.57499981 0.6875 0.5874998 0.3125 0.5874998 0.6875 0.59999979
		 0.3125 0.59999979 0.6875 0.61249977 0.3125 0.61249977 0.6875 0.62499976 0.3125 0.62499976
		 0.6875 0.62640899 0.064408496 0.64860266 0.10796607 0.5 0.15625 0.59184152 0.029841021
		 0.54828393 0.0076473355 0.5 -7.4505806e-08 0.45171607 0.0076473504 0.40815851 0.029841051
		 0.37359107 0.064408526 0.3513974 0.1079661 0.34374997 0.15625 0.3513974 0.2045339
		 0.37359107 0.24809146 0.40815854 0.28265893 0.4517161 0.3048526 0.5 0.3125 0.54828387
		 0.3048526 0.59184146 0.28265893 0.62640893 0.24809146 0.6486026 0.2045339 0.65625
		 0.15625 0.6486026 0.89203393 0.62640893 0.93559146 0.5 0.84375 0.59184146 0.97015893
		 0.54828387 0.9923526 0.5 1 0.4517161 0.9923526 0.40815854 0.97015893 0.37359107 0.93559146
		 0.3513974 0.89203393 0.34374997 0.84375 0.3513974 0.79546607 0.37359107 0.75190854
		 0.40815851 0.71734107 0.45171607 0.69514734 0.5 0.68749994 0.54828393 0.69514734
		 0.59184152 0.71734101 0.62640899 0.75190848 0.64860266 0.79546607 0.65625 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".pt[0:41]" -type "float3"  20.503374 0 -20.321087 20.503376 
		0 -20.321087 20.503376 0 -20.321089 20.503378 0 -20.321091 20.503378 0 -20.321093 
		20.503378 0 -20.321093 20.503376 0 -20.321095 20.503376 0 -20.321096 20.503374 0 
		-20.321096 20.503372 0 -20.321096 20.50337 0 -20.321096 20.503368 0 -20.321096 20.503368 
		0 -20.321095 20.503366 0 -20.321093 20.503366 0 -20.321093 20.503366 0 -20.321091 
		20.503368 0 -20.321089 20.503368 0 -20.321087 20.50337 0 -20.321087 20.503372 0 -20.321087 
		20.503374 0 -20.321087 20.503376 0 -20.321087 20.503376 0 -20.321089 20.503378 0 
		-20.321091 20.503378 0 -20.321093 20.503378 0 -20.321093 20.503376 0 -20.321095 20.503376 
		0 -20.321096 20.503374 0 -20.321096 20.503372 0 -20.321096 20.50337 0 -20.321096 
		20.503368 0 -20.321096 20.503368 0 -20.321095 20.503366 0 -20.321093 20.503366 0 
		-20.321093 20.503366 0 -20.321091 20.503368 0 -20.321089 20.503368 0 -20.321087 20.50337 
		0 -20.321087 20.503372 0 -20.321087 20.503372 0 -20.321093 20.503372 0 -20.321093;
	setAttr -s 42 ".vt[0:41]"  -10.22900581 -0.076950431 10.75091934 -10.24377441 -0.076950431 10.72193432
		 -10.26677704 -0.076950431 10.69893169 -10.29576206 -0.076950431 10.68416309 -10.3278923 -0.076950431 10.67907333
		 -10.36002254 -0.076950431 10.68416309 -10.38900757 -0.076950431 10.69893169 -10.41201019 -0.076950431 10.72193432
		 -10.42677879 -0.076950431 10.75091934 -10.43186855 -0.076950431 10.78304958 -10.42677879 -0.076950431 10.81517982
		 -10.41201019 -0.076950431 10.84416485 -10.38900757 -0.076950431 10.86716747 -10.36002254 -0.076950431 10.88193607
		 -10.3278923 -0.076950431 10.88702583 -10.29576206 -0.076950431 10.88193607 -10.26677704 -0.076950431 10.86716747
		 -10.24377441 -0.076950431 10.84416485 -10.22900581 -0.076950431 10.81517982 -10.22391605 -0.076950431 10.78304958
		 -10.22900581 2.48234701 10.75091934 -10.24377441 2.48234701 10.72193432 -10.26677704 2.48234701 10.69893169
		 -10.29576206 2.48234701 10.68416309 -10.3278923 2.48234701 10.67907333 -10.36002254 2.48234701 10.68416309
		 -10.38900757 2.48234701 10.69893169 -10.41201019 2.48234701 10.72193432 -10.42677879 2.48234701 10.75091934
		 -10.43186855 2.48234701 10.78304958 -10.42677879 2.48234701 10.81517982 -10.41201019 2.48234701 10.84416485
		 -10.38900757 2.48234701 10.86716747 -10.36002254 2.48234701 10.88193607 -10.3278923 2.48234701 10.88702583
		 -10.29576206 2.48234701 10.88193607 -10.26677704 2.48234701 10.86716747 -10.24377441 2.48234701 10.84416485
		 -10.22900581 2.48234701 10.81517982 -10.22391605 2.48234701 10.78304958 -10.3278923 -0.076950431 10.78304958
		 -10.3278923 2.48234701 10.78304958;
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
		mu 0 4 0 1 2 3
		f 4 1 42 -22 -42
		mu 0 4 1 4 5 2
		f 4 2 43 -23 -43
		mu 0 4 4 6 7 5
		f 4 3 44 -24 -44
		mu 0 4 6 8 9 7
		f 4 4 45 -25 -45
		mu 0 4 8 10 11 9
		f 4 5 46 -26 -46
		mu 0 4 10 12 13 11
		f 4 6 47 -27 -47
		mu 0 4 12 14 15 13
		f 4 7 48 -28 -48
		mu 0 4 14 16 17 15
		f 4 8 49 -29 -49
		mu 0 4 16 18 19 17
		f 4 9 50 -30 -50
		mu 0 4 18 20 21 19
		f 4 10 51 -31 -51
		mu 0 4 20 22 23 21
		f 4 11 52 -32 -52
		mu 0 4 22 24 25 23
		f 4 12 53 -33 -53
		mu 0 4 24 26 27 25
		f 4 13 54 -34 -54
		mu 0 4 26 28 29 27
		f 4 14 55 -35 -55
		mu 0 4 28 30 31 29
		f 4 15 56 -36 -56
		mu 0 4 30 32 33 31
		f 4 16 57 -37 -57
		mu 0 4 32 34 35 33
		f 4 17 58 -38 -58
		mu 0 4 34 36 37 35
		f 4 18 59 -39 -59
		mu 0 4 36 38 39 37
		f 4 19 40 -40 -60
		mu 0 4 38 40 41 39
		f 3 -1 -61 61
		mu 0 3 42 43 44
		f 3 -2 -62 62
		mu 0 3 45 42 44
		f 3 -3 -63 63
		mu 0 3 46 45 44
		f 3 -4 -64 64
		mu 0 3 47 46 44
		f 3 -5 -65 65
		mu 0 3 48 47 44
		f 3 -6 -66 66
		mu 0 3 49 48 44
		f 3 -7 -67 67
		mu 0 3 50 49 44
		f 3 -8 -68 68
		mu 0 3 51 50 44
		f 3 -9 -69 69
		mu 0 3 52 51 44
		f 3 -10 -70 70
		mu 0 3 53 52 44
		f 3 -11 -71 71
		mu 0 3 54 53 44
		f 3 -12 -72 72
		mu 0 3 55 54 44
		f 3 -13 -73 73
		mu 0 3 56 55 44
		f 3 -14 -74 74
		mu 0 3 57 56 44
		f 3 -15 -75 75
		mu 0 3 58 57 44
		f 3 -16 -76 76
		mu 0 3 59 58 44
		f 3 -17 -77 77
		mu 0 3 60 59 44
		f 3 -18 -78 78
		mu 0 3 61 60 44
		f 3 -19 -79 79
		mu 0 3 62 61 44
		f 3 -20 -80 60
		mu 0 3 43 62 44
		f 3 20 81 -81
		mu 0 3 63 64 65
		f 3 21 82 -82
		mu 0 3 64 66 65
		f 3 22 83 -83
		mu 0 3 66 67 65
		f 3 23 84 -84
		mu 0 3 67 68 65
		f 3 24 85 -85
		mu 0 3 68 69 65
		f 3 25 86 -86
		mu 0 3 69 70 65
		f 3 26 87 -87
		mu 0 3 70 71 65
		f 3 27 88 -88
		mu 0 3 71 72 65
		f 3 28 89 -89
		mu 0 3 72 73 65
		f 3 29 90 -90
		mu 0 3 73 74 65
		f 3 30 91 -91
		mu 0 3 74 75 65
		f 3 31 92 -92
		mu 0 3 75 76 65
		f 3 32 93 -93
		mu 0 3 76 77 65
		f 3 33 94 -94
		mu 0 3 77 78 65
		f 3 34 95 -95
		mu 0 3 78 79 65
		f 3 35 96 -96
		mu 0 3 79 80 65
		f 3 36 97 -97
		mu 0 3 80 81 65
		f 3 37 98 -98
		mu 0 3 81 82 65
		f 3 38 99 -99
		mu 0 3 82 83 65
		f 3 39 80 -100
		mu 0 3 83 63 65;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "polySurface5" -p "pCylinder4";
	rename -uid "6C24540B-4F62-F694-9493-E0B246A2D092";
	setAttr ".rp" -type "double3" 8.2932742136205402 2.5745978505470326 -9.5781337172906014 ;
	setAttr ".sp" -type "double3" 8.2932742136205402 2.5745978505470326 -9.5781337172906014 ;
createNode mesh -n "polySurfaceShape5" -p "polySurface5";
	rename -uid "FDD533FF-4A28-6996-B500-55896D9DFBD5";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.41319864988327026 0.811545729637146 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape19" -p "polySurface5";
	rename -uid "4585D7F4-4E59-3A21-BA41-3F93D85CA2A8";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:20]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[19]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:18]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[20]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".pv" -type "double2" 0.41319864988327026 0.811545729637146 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 82 ".uvst[0].uvsp[0:81]" -type "float2" 0.375 0.3125 0.38749999
		 0.3125 0.38749999 0.6875 0.375 0.6875 0.39999998 0.3125 0.39999998 0.6875 0.41249996
		 0.3125 0.41249996 0.6875 0.42499995 0.3125 0.42499995 0.6875 0.43749994 0.3125 0.43749994
		 0.6875 0.44999993 0.3125 0.44999993 0.6875 0.46249992 0.3125 0.46249992 0.6875 0.4749999
		 0.3125 0.4749999 0.6875 0.48749989 0.3125 0.48749989 0.6875 0.49999988 0.3125 0.49999988
		 0.6875 0.51249987 0.3125 0.51249987 0.6875 0.52499986 0.3125 0.52499986 0.6875 0.53749985
		 0.3125 0.53749985 0.6875 0.54999983 0.3125 0.54999983 0.6875 0.56249982 0.3125 0.56249982
		 0.6875 0.57499981 0.3125 0.57499981 0.6875 0.5874998 0.3125 0.5874998 0.6875 0.59999979
		 0.3125 0.59999979 0.6875 0.61249977 0.3125 0.61249977 0.6875 0.62499976 0.3125 0.62499976
		 0.6875 0.62640899 0.064408496 0.64860266 0.10796607 0.59184152 0.029841021 0.54828393
		 0.0076473355 0.5 -7.4505806e-08 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107
		 0.064408526 0.3513974 0.1079661 0.34374997 0.15625 0.3513974 0.2045339 0.37359107
		 0.24809146 0.40815854 0.28265893 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526
		 0.59184146 0.28265893 0.62640893 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.6486026
		 0.89203393 0.62640893 0.93559146 0.59184146 0.97015893 0.54828387 0.9923526 0.5 1
		 0.4517161 0.9923526 0.40815854 0.97015893 0.37359107 0.93559146 0.3513974 0.89203393
		 0.34374997 0.84375 0.3513974 0.79546607 0.37359107 0.75190854 0.40815851 0.71734107
		 0.45171607 0.69514734 0.5 0.68749994 0.54828393 0.69514734 0.59184152 0.71734101
		 0.62640899 0.75190848 0.64860266 0.79546607 0.65625 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 40 ".pt[0:39]" -type "float3"  -0.037553668 -1.6356353e-05 
		0.18190332 -0.023024656 -4.571084e-05 0.19685373 -0.00024554579 -6.9006579e-05 0.21998987 
		0.028555673 -8.396343e-05 0.24904525 0.060557649 -8.9117188e-05 0.281178 0.092629977 
		-8.396343e-05 0.31324038 0.12163085 -6.9006579e-05 0.34209609 0.1447237 -4.571084e-05 
		0.36491841 0.1596463 -1.6356353e-05 0.37947518 0.16493998 1.6183256e-05 0.38434103 
		0.16008364 4.8722864e-05 0.37903774 0.14555559 7.8077355e-05 0.36408636 0.12277552 
		0.00010137309 0.34095117 0.093975253 0.00011632995 0.31189483 0.061972324 0.0001214837 
		0.27976304 0.029900949 0.00011632995 0.24769971 0.00089912675 0.00010137309 0.21884497 
		-0.022192771 7.8077355e-05 0.19602168 -0.037116334 4.8722864e-05 0.18146589 -0.042410012 
		1.6183256e-05 0.17660002 20.478249 -3.4041244e-05 -20.338049 20.492777 -6.3395491e-05 
		-20.323097 20.515556 -8.6691463e-05 -20.299961 20.544357 -0.00010164808 -20.270905 
		20.576361 -0.00010680208 -20.238773 20.608431 -0.00010164808 -20.206711 20.637434 
		-8.6691463e-05 -20.177855 20.660524 -6.3395491e-05 -20.155033 20.675449 -3.4041001e-05 
		-20.140476 20.680742 -1.5013932e-06 -20.135611 20.675886 3.1038217e-05 -20.140913 
		20.661356 6.0392464e-05 -20.155865 20.638578 8.3688436e-05 -20.179001 20.609777 9.8645294e-05 
		-20.208055 20.577774 0.00010379905 -20.240189 20.545702 9.8645294e-05 -20.272251 
		20.516701 8.3688436e-05 -20.301107 20.493608 6.0392464e-05 -20.323929 20.478685 3.1038217e-05 
		-20.338486 20.473392 -1.5013932e-06 -20.343351;
	setAttr -s 40 ".vt[0:39]"  -10.22900581 2.59074807 -9.88086319 -10.24377441 2.61973262 -9.8810606
		 -10.26677704 2.64273477 -9.88121796 -10.29576206 2.65750313 -9.88131809 -10.3278923 2.66259193 -9.88135338
		 -10.36002254 2.65750313 -9.88131809 -10.38900757 2.64273477 -9.88121796 -10.41201019 2.61973262 -9.8810606
		 -10.42677879 2.59074807 -9.88086319 -10.43186855 2.55861855 -9.88064384 -10.42677879 2.52648902 -9.8804245
		 -10.41201019 2.49750447 -9.88022614 -10.38900757 2.47450233 -9.88006973 -10.36002254 2.45973396 -9.87996864
		 -10.3278923 2.45464516 -9.87993431 -10.29576206 2.45973396 -9.87996864 -10.26677704 2.47450233 -9.88006973
		 -10.24377441 2.49750447 -9.88022614 -10.22900581 2.52648902 -9.8804245 -10.22391605 2.55861855 -9.88064384
		 -10.22900581 2.60821009 10.69858932 -10.24377441 2.6371944 10.69839096 -10.26677704 2.66019678 10.69823456
		 -10.29576206 2.6749649 10.69813347 -10.3278923 2.68005395 10.69809914 -10.36002254 2.6749649 10.69813347
		 -10.38900757 2.66019678 10.69823456 -10.41201019 2.6371944 10.69839096 -10.42677879 2.60820985 10.69858932
		 -10.43186855 2.57608032 10.69880867 -10.42677879 2.5439508 10.69902802 -10.41201019 2.51496649 10.69922543
		 -10.38900757 2.4919641 10.69938278 -10.36002254 2.47719574 10.69948292 -10.3278923 2.47210693 10.6995182
		 -10.29576206 2.47719574 10.69948292 -10.26677704 2.4919641 10.69938278 -10.24377441 2.51496649 10.69922543
		 -10.22900581 2.5439508 10.69902802 -10.22391605 2.57608032 10.69880867;
	setAttr -s 59 ".ed[0:58]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 11 31 1 12 32 1
		 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1;
	setAttr -s 21 -ch 118 ".fc[0:20]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 0 1 2 3
		f 4 1 42 -22 -42
		mu 0 4 1 4 5 2
		f 4 2 43 -23 -43
		mu 0 4 4 6 7 5
		f 4 3 44 -24 -44
		mu 0 4 6 8 9 7
		f 4 4 45 -25 -45
		mu 0 4 8 10 11 9
		f 4 5 46 -26 -46
		mu 0 4 10 12 13 11
		f 4 6 47 -27 -47
		mu 0 4 12 14 15 13
		f 4 7 48 -28 -48
		mu 0 4 14 16 17 15
		f 4 8 49 -29 -49
		mu 0 4 16 18 19 17
		f 6 -30 -50 9 10 50 -31
		mu 0 6 21 19 18 20 22 23
		f 4 11 51 -32 -51
		mu 0 4 22 24 25 23
		f 4 12 52 -33 -52
		mu 0 4 24 26 27 25
		f 4 13 53 -34 -53
		mu 0 4 26 28 29 27
		f 4 14 54 -35 -54
		mu 0 4 28 30 31 29
		f 4 15 55 -36 -55
		mu 0 4 30 32 33 31
		f 4 16 56 -37 -56
		mu 0 4 32 34 35 33
		f 4 17 57 -38 -57
		mu 0 4 34 36 37 35
		f 4 18 58 -39 -58
		mu 0 4 36 38 39 37
		f 4 19 40 -40 -59
		mu 0 4 38 40 41 39
		f 20 -10 -9 -8 -7 -6 -5 -4 -3 -2 -1 -20 -19 -18 -17 -16 -15 -14 -13 -12 -11
		mu 0 20 52 51 50 49 48 47 46 45 44 42 43 61 60 59 58 57 56 55 54 53
		f 20 26 27 28 29 30 31 32 33 34 35 36 37 38 39 20 21 22 23 24 25
		mu 0 20 68 69 70 71 72 73 74 75 76 77 78 79 80 81 62 63 64 65 66 67;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder5";
	rename -uid "91A79497-4A1B-CD87-E61E-169589CB14BC";
	setAttr ".t" -type "double3" 0 0.16686745068319131 0 ;
	setAttr ".rp" -type "double3" 8.449484447524064 0.029751737922477539 9.1288890172869745 ;
	setAttr ".sp" -type "double3" 8.449484447524064 0.029751737922477539 9.1288890172869745 ;
createNode mesh -n "pCylinderShape4" -p "pCylinder5";
	rename -uid "3E7F4BFC-4461-4574-BBEE-9AA3AC6FDB25";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.47495757043361664 0.50000004470348358 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "group1";
	rename -uid "F70A3BA4-4B61-1851-9964-848E3C02D929";
	setAttr ".t" -type "double3" 0 0.074819923916046083 -26.706145766835164 ;
createNode transform -n "pCube38" -p "group1";
	rename -uid "0FB4F98B-49ED-2DDD-3591-B4919459121D";
	setAttr ".rp" -type "double3" 8.4652162064033014 -0.050502958418060073 38.249134600916719 ;
	setAttr ".sp" -type "double3" 8.4652162064033014 -0.050502958418060073 38.249134600916719 ;
createNode mesh -n "pCubeShape38" -p "pCube38";
	rename -uid "BE4AFA3A-4790-3CB4-8041-209A3EBB9D27";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube123" -p "group1";
	rename -uid "79BD9FDB-40A7-E09F-BDA3-9F90D517979E";
	setAttr ".rp" -type "double3" -10.526864861809774 -0.050502958418060073 23.179876736360608 ;
	setAttr ".sp" -type "double3" -10.526864861809774 -0.050502958418060073 23.179876736360608 ;
createNode mesh -n "pCubeShape123" -p "pCube123";
	rename -uid "BE05313E-4E2B-03E8-831D-CA868CD3CD9C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape24" -p "pCube123";
	rename -uid "F44268F6-4C64-9C35-501C-ACB1A11BC0AA";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.176766 0.40767455 23.179876 
		-9.8769636 0.40767455 23.179876 -11.176766 -0.50868046 23.179876 -9.8769636 -0.50868046 
		23.179876 -11.176766 -0.50868046 23.179876 -9.8769636 -0.50868046 23.179876 -11.176766 
		0.40767455 23.179876 -9.8769636 0.40767455 23.179876;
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
createNode transform -n "pCube122" -p "group1";
	rename -uid "710A29BE-4FE2-0840-667F-B5A6DACBC47F";
	setAttr ".rp" -type "double3" 2.807259938140545 -0.050502958418060073 25.275032736218815 ;
	setAttr ".sp" -type "double3" 2.807259938140545 -0.050502958418060073 25.275032736218815 ;
createNode mesh -n "pCubeShape122" -p "pCube122";
	rename -uid "6C6E2977-4690-5D27-D967-C99158DDD031";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape25" -p "pCube122";
	rename -uid "B860FADD-4C2D-6608-B57D-C9A68FA8EEB4";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  1.0098805 0.40767455 25.275032 
		4.6046395 0.40767455 25.275032 1.0098805 -0.50868046 25.275032 4.6046395 -0.50868046 
		25.275032 1.0098805 -0.50868046 25.275032 4.6046395 -0.50868046 25.275032 1.0098805 
		0.40767455 25.275032 4.6046395 0.40767455 25.275032;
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
createNode transform -n "pCube121" -p "group1";
	rename -uid "E034E189-4194-1A65-CECB-B891EA8DEB69";
	setAttr ".rp" -type "double3" 4.399428150993014 -0.050502958418060073 30.741309721611167 ;
	setAttr ".sp" -type "double3" 4.399428150993014 -0.050502958418060073 30.741309721611167 ;
createNode mesh -n "pCubeShape121" -p "pCube121";
	rename -uid "9B718B82-45DA-7B2D-F5AF-F98AE600B748";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape26" -p "pCube121";
	rename -uid "51A278FA-4DA8-E063-C7F4-AE994A456C57";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  2.111522 0.40767455 30.74131 
		6.6873345 0.40767455 30.74131 2.111522 -0.50868046 30.74131 6.6873345 -0.50868046 
		30.74131 2.111522 -0.50868046 30.74131 6.6873345 -0.50868046 30.74131 2.111522 0.40767455 
		30.74131 6.6873345 0.40767455 30.74131;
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
createNode transform -n "pCube120" -p "group1";
	rename -uid "D1F44E31-415A-81EC-A064-8CAF3E737D1E";
	setAttr ".rp" -type "double3" 9.4604857772174888 -0.050502958418060073 15.472841427200482 ;
	setAttr ".sp" -type "double3" 9.4604857772174888 -0.050502958418060073 15.472841427200482 ;
createNode mesh -n "pCubeShape120" -p "pCube120";
	rename -uid "5D6E38F5-4B6A-F98D-19B9-788A92FEDD0D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape27" -p "pCube120";
	rename -uid "F38C00B7-4EB2-926F-AFFE-A5993A7B5C63";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.7395573 0.40767455 15.472841 
		11.181415 0.40767455 15.472841 7.7395573 -0.50868046 15.472841 11.181415 -0.50868046 
		15.472841 7.7395573 -0.50868046 15.472841 11.181415 -0.50868046 15.472841 7.7395573 
		0.40767455 15.472841 11.181415 0.40767455 15.472841;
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
createNode transform -n "pCube119" -p "group1";
	rename -uid "1668E80B-4E72-C024-EC9A-C9B5FD5A18B3";
	setAttr ".rp" -type "double3" -8.0881619881937841 -0.050502958418060073 15.472841427200482 ;
	setAttr ".sp" -type "double3" -8.0881619881937841 -0.050502958418060073 15.472841427200482 ;
createNode mesh -n "pCubeShape119" -p "pCube119";
	rename -uid "9AD8361A-4CC6-8AF2-4368-58915B8326B6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape28" -p "pCube119";
	rename -uid "7026D672-4B52-5945-4CF5-1FA276439EA1";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.183481 0.40767455 15.472841 
		-4.9928422 0.40767455 15.472841 -11.183481 -0.50868046 15.472841 -4.9928422 -0.50868046 
		15.472841 -11.183481 -0.50868046 15.472841 -4.9928422 -0.50868046 15.472841 -11.183481 
		0.40767455 15.472841 -4.9928422 0.40767455 15.472841;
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
createNode transform -n "pCube118" -p "group1";
	rename -uid "21C0EBB8-4884-2333-9498-8FA5685F2A8D";
	setAttr ".rp" -type "double3" 2.7455805408737639 -0.050502958418060073 15.472841427200482 ;
	setAttr ".sp" -type "double3" 2.7455805408737639 -0.050502958418060073 15.472841427200482 ;
createNode mesh -n "pCubeShape118" -p "pCube118";
	rename -uid "0B434919-4E2A-6D9A-0CB4-43A86D18024E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape29" -p "pCube118";
	rename -uid "D51E590C-4D7C-7508-E133-D3AC974B03C6";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.1392758 0.40767455 15.472841 
		6.6304369 0.40767455 15.472841 -1.1392758 -0.50868046 15.472841 6.6304369 -0.50868046 
		15.472841 -1.1392758 -0.50868046 15.472841 6.6304369 -0.50868046 15.472841 -1.1392758 
		0.40767455 15.472841 6.6304369 0.40767455 15.472841;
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
createNode transform -n "pCube116" -p "group1";
	rename -uid "637E20D7-4D97-0CD4-B5AF-DF8DE9E468D1";
	setAttr ".rp" -type "double3" -3.063563689044777 -0.050502958418060073 15.472841427200482 ;
	setAttr ".sp" -type "double3" -3.063563689044777 -0.050502958418060073 15.472841427200482 ;
createNode mesh -n "pCubeShape116" -p "pCube116";
	rename -uid "F9636BFA-41F0-BECA-E90B-F08BC92EDEA1";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape30" -p "pCube116";
	rename -uid "921BA8CC-43EE-6A38-4312-AA81C27173BA";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -3.8701024 0.40767455 15.472841 
		-2.257025 0.40767455 15.472841 -3.8701024 -0.50868046 15.472841 -2.257025 -0.50868046 
		15.472841 -3.8701024 -0.50868046 15.472841 -2.257025 -0.50868046 15.472841 -3.8701024 
		0.40767455 15.472841 -2.257025 0.40767455 15.472841;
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
createNode transform -n "pCube114" -p "group1";
	rename -uid "8CC41A2F-4357-E4B7-6947-CA83331B7A5D";
	setAttr ".rp" -type "double3" 8.4652162064033014 -0.050502958418060073 18.712612454871593 ;
	setAttr ".sp" -type "double3" 8.4652162064033014 -0.050502958418060073 18.712612454871593 ;
createNode mesh -n "pCubeShape114" -p "pCube114";
	rename -uid "6F946ED7-41E1-610C-8F0D-00B78922DB4E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape31" -p "pCube114";
	rename -uid "2C93D47A-4281-D583-10EE-0BB57D8BCCEE";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  5.8349557 0.40767455 18.712612 
		11.095477 0.40767455 18.712612 5.8349557 -0.50868046 18.712612 11.095477 -0.50868046 
		18.712612 5.8349557 -0.50868046 18.712612 11.095477 -0.50868046 18.712612 5.8349557 
		0.40767455 18.712612 11.095477 0.40767455 18.712612;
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
createNode transform -n "pCube113" -p "group1";
	rename -uid "913527BD-4E40-6DAD-86B9-4DB5B534A744";
	setAttr ".rp" -type "double3" 3.4245574086845085 -0.050502958418060073 18.712612454871593 ;
	setAttr ".sp" -type "double3" 3.4245574086845085 -0.050502958418060073 18.712612454871593 ;
createNode mesh -n "pCubeShape113" -p "pCube113";
	rename -uid "BD8B3926-4D34-971C-C2E0-E89D4FEBE4B0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape32" -p "pCube113";
	rename -uid "A3D7ECAE-4EF6-A05C-4959-ABBDB21D0C2E";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  2.1094956 0.40767455 18.712612 
		4.7396193 0.40767455 18.712612 2.1094956 -0.50868046 18.712612 4.7396193 -0.50868046 
		18.712612 2.1094956 -0.50868046 18.712612 4.7396193 -0.50868046 18.712612 2.1094956 
		0.40767455 18.712612 4.7396193 0.40767455 18.712612;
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
createNode transform -n "pCube112" -p "group1";
	rename -uid "07C08E44-492A-BFFA-F444-41933FF94DC3";
	setAttr ".rp" -type "double3" -3.063563689044777 -0.050502958418060073 17.67066065257178 ;
	setAttr ".sp" -type "double3" -3.063563689044777 -0.050502958418060073 17.67066065257178 ;
createNode mesh -n "pCubeShape112" -p "pCube112";
	rename -uid "1A497F21-4081-CA41-3251-FFAD0895866F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape33" -p "pCube112";
	rename -uid "859CE984-4B6B-0AD5-3D2F-8BB53BABEF38";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -3.8701024 0.40767455 17.67066 
		-2.257025 0.40767455 17.67066 -3.8701024 -0.50868046 17.67066 -2.257025 -0.50868046 
		17.67066 -3.8701024 -0.50868046 17.67066 -2.257025 -0.50868046 17.67066 -3.8701024 
		0.40767455 17.67066 -2.257025 0.40767455 17.67066;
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
createNode transform -n "pCube111" -p "group1";
	rename -uid "120E8032-4A4B-7588-8A67-849CE4EF71A5";
	setAttr ".rp" -type "double3" 2.7455805408737639 -0.050502958418060073 17.67066065257178 ;
	setAttr ".sp" -type "double3" 2.7455805408737639 -0.050502958418060073 17.67066065257178 ;
createNode mesh -n "pCubeShape111" -p "pCube111";
	rename -uid "3604D119-49FE-EEF1-109A-B0957074677C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape34" -p "pCube111";
	rename -uid "1B69C7C8-4370-1CC3-C3F7-46A016859687";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.1392758 0.40767455 17.67066 
		6.6304369 0.40767455 17.67066 -1.1392758 -0.50868046 17.67066 6.6304369 -0.50868046 
		17.67066 -1.1392758 -0.50868046 17.67066 6.6304369 -0.50868046 17.67066 -1.1392758 
		0.40767455 17.67066 6.6304369 0.40767455 17.67066;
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
createNode transform -n "pCube110" -p "group1";
	rename -uid "C049ECCF-471C-4F02-61AE-C3BDD29317C5";
	setAttr ".rp" -type "double3" -9.7424505139346564 -0.050502958418060073 18.712612454871593 ;
	setAttr ".sp" -type "double3" -9.7424505139346564 -0.050502958418060073 18.712612454871593 ;
createNode mesh -n "pCubeShape110" -p "pCube110";
	rename -uid "FB6F9108-4194-C9CC-4326-C78F8040F0E2";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape35" -p "pCube110";
	rename -uid "AF13E3F7-40A2-4D2B-2925-B6BFA310392F";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.24708 0.40767455 18.712612 
		-8.2378206 0.40767455 18.712612 -11.24708 -0.50868046 18.712612 -8.2378206 -0.50868046 
		18.712612 -11.24708 -0.50868046 18.712612 -8.2378206 -0.50868046 18.712612 -11.24708 
		0.40767455 18.712612 -8.2378206 0.40767455 18.712612;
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
createNode transform -n "pCube109" -p "group1";
	rename -uid "5B098CCB-4E4D-34EB-B2D1-2EA573A4CC59";
	setAttr ".rp" -type "double3" 0.066406594147643716 -0.050502958418060073 16.617456455013386 ;
	setAttr ".sp" -type "double3" 0.066406594147643716 -0.050502958418060073 16.617456455013386 ;
createNode mesh -n "pCubeShape109" -p "pCube109";
	rename -uid "BCAAE9A1-4298-787A-FB06-D78D4E9FB8D9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape36" -p "pCube109";
	rename -uid "B203EF53-4368-4902-68D8-B8A73BADA4ED";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -6.201076 0.40767455 16.617456 
		6.3338895 0.40767455 16.617456 -6.201076 -0.50868046 16.617456 6.3338895 -0.50868046 
		16.617456 -6.201076 -0.50868046 16.617456 6.3338895 -0.50868046 16.617456 -6.201076 
		0.40767455 16.617456 6.3338895 0.40767455 16.617456;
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
createNode transform -n "pCube108" -p "group1";
	rename -uid "7E1D093C-40D3-DEDE-2759-8BBE94CAC169";
	setAttr ".rp" -type "double3" -8.0881619881937841 -0.050502958418060073 17.67066065257178 ;
	setAttr ".sp" -type "double3" -8.0881619881937841 -0.050502958418060073 17.67066065257178 ;
createNode mesh -n "pCubeShape108" -p "pCube108";
	rename -uid "A2E05850-4BC9-86BF-7182-D5A58798E0A4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape37" -p "pCube108";
	rename -uid "4798EA72-41B8-723F-768F-F9928D6F9751";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.183481 0.40767455 17.67066 
		-4.9928422 0.40767455 17.67066 -11.183481 -0.50868046 17.67066 -4.9928422 -0.50868046 
		17.67066 -11.183481 -0.50868046 17.67066 -4.9928422 -0.50868046 17.67066 -11.183481 
		0.40767455 17.67066 -4.9928422 0.40767455 17.67066;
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
createNode transform -n "pCube107" -p "group1";
	rename -uid "2DD591B1-46BC-A97C-19C0-CBBEDB693604";
	setAttr ".rp" -type "double3" -3.063563689044777 -0.050502958418060073 18.712612454871593 ;
	setAttr ".sp" -type "double3" -3.063563689044777 -0.050502958418060073 18.712612454871593 ;
createNode mesh -n "pCubeShape107" -p "pCube107";
	rename -uid "E01B2B15-40F3-1899-681C-6CA0BDE9624E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape38" -p "pCube107";
	rename -uid "156A59D5-42B5-FBAF-32DC-1DB43B816E1B";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -7.0859494 0.40767455 18.712612 
		0.95882201 0.40767455 18.712612 -7.0859494 -0.50868046 18.712612 0.95882201 -0.50868046 
		18.712612 -7.0859494 -0.50868046 18.712612 0.95882201 -0.50868046 18.712612 -7.0859494 
		0.40767455 18.712612 0.95882201 0.40767455 18.712612;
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
createNode transform -n "pCube106" -p "group1";
	rename -uid "95BEAF14-4FE3-AA9F-ECDE-BBBC1B48C908";
	setAttr ".rp" -type "double3" 9.2559018640783446 -0.050502958418060073 16.617456455013386 ;
	setAttr ".sp" -type "double3" 9.2559018640783446 -0.050502958418060073 16.617456455013386 ;
createNode mesh -n "pCubeShape106" -p "pCube106";
	rename -uid "124C9062-4B00-11DC-15FD-4E908289E09F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape39" -p "pCube106";
	rename -uid "CF4C9520-459C-DD24-DCE1-A0A2C38927D8";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.4499826 0.40767455 16.617456 
		11.061821 0.40767455 16.617456 7.4499826 -0.50868046 16.617456 11.061821 -0.50868046 
		16.617456 7.4499826 -0.50868046 16.617456 11.061821 -0.50868046 16.617456 7.4499826 
		0.40767455 16.617456 11.061821 0.40767455 16.617456;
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
createNode transform -n "pCube105" -p "group1";
	rename -uid "05F66378-4694-55A1-A906-1786957EC2D0";
	setAttr ".rp" -type "double3" -9.1818843455649031 -0.050502958418060073 16.617456455013386 ;
	setAttr ".sp" -type "double3" -9.1818843455649031 -0.050502958418060073 16.617456455013386 ;
createNode mesh -n "pCubeShape105" -p "pCube105";
	rename -uid "BFA0FD61-4C14-5DEB-6DD4-E2A23EFD2847";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape40" -p "pCube105";
	rename -uid "1B5A28DC-46A8-0EC3-E352-E280BE68D432";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.06892 0.40767455 16.617456 
		-7.2948489 0.40767455 16.617456 -11.06892 -0.50868046 16.617456 -7.2948489 -0.50868046 
		16.617456 -11.06892 -0.50868046 16.617456 -7.2948489 -0.50868046 16.617456 -11.06892 
		0.40767455 16.617456 -7.2948489 0.40767455 16.617456;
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
createNode transform -n "pCube104" -p "group1";
	rename -uid "4AED2293-4717-887B-45D6-83924518899A";
	setAttr ".rp" -type "double3" 9.4604857772174888 -0.050502958418060073 17.67066065257178 ;
	setAttr ".sp" -type "double3" 9.4604857772174888 -0.050502958418060073 17.67066065257178 ;
createNode mesh -n "pCubeShape104" -p "pCube104";
	rename -uid "9FBF7CDD-49A7-81D8-02ED-AEACD7E95D43";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape41" -p "pCube104";
	rename -uid "706D5DAF-4107-A8FF-CAD5-9B8A5E75BC41";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.7395573 0.40767455 17.67066 
		11.181415 0.40767455 17.67066 7.7395573 -0.50868046 17.67066 11.181415 -0.50868046 
		17.67066 7.7395573 -0.50868046 17.67066 11.181415 -0.50868046 17.67066 7.7395573 
		0.40767455 17.67066 11.181415 0.40767455 17.67066;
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
createNode transform -n "pCube103" -p "group1";
	rename -uid "E3A720F0-4B5F-25CD-FDA6-99B3362E6FD0";
	setAttr ".rp" -type "double3" 8.4652162064033014 -0.050502958418060073 22.052278672953722 ;
	setAttr ".sp" -type "double3" 8.4652162064033014 -0.050502958418060073 22.052278672953722 ;
createNode mesh -n "pCubeShape103" -p "pCube103";
	rename -uid "2B3FA172-4921-6FA0-E319-689131D5929D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape42" -p "pCube103";
	rename -uid "CF644A2F-45B1-2305-390E-E696CBB6E906";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  5.8349557 0.40767455 22.052279 
		11.095477 0.40767455 22.052279 5.8349557 -0.50868046 22.052279 11.095477 -0.50868046 
		22.052279 5.8349557 -0.50868046 22.052279 11.095477 -0.50868046 22.052279 5.8349557 
		0.40767455 22.052279 11.095477 0.40767455 22.052279;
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
createNode transform -n "pCube102" -p "group1";
	rename -uid "9C7DB858-4F84-97D9-E86C-4491ACA2D4FA";
	setAttr ".rp" -type "double3" 3.4245574086845085 -0.050502958418060073 22.052278672953722 ;
	setAttr ".sp" -type "double3" 3.4245574086845085 -0.050502958418060073 22.052278672953722 ;
createNode mesh -n "pCubeShape102" -p "pCube102";
	rename -uid "F25F4954-47D3-F949-F778-0499D66EF3EC";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape43" -p "pCube102";
	rename -uid "2DAC8F75-4048-5370-8D9C-FDB00310B4CF";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  2.1094956 0.40767455 22.052279 
		4.7396193 0.40767455 22.052279 2.1094956 -0.50868046 22.052279 4.7396193 -0.50868046 
		22.052279 2.1094956 -0.50868046 22.052279 4.7396193 -0.50868046 22.052279 2.1094956 
		0.40767455 22.052279 4.7396193 0.40767455 22.052279;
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
createNode transform -n "pCube101" -p "group1";
	rename -uid "A1AAF4BD-43DC-ABDC-6C2E-6E8CDB1A1C30";
	setAttr ".rp" -type "double3" -7.3320698529927943 -0.050502958418060073 21.010326870653909 ;
	setAttr ".sp" -type "double3" -7.3320698529927943 -0.050502958418060073 21.010326870653909 ;
createNode mesh -n "pCubeShape101" -p "pCube101";
	rename -uid "70E160CD-4E2B-FF0C-DF2F-88AEC8D151B3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape44" -p "pCube101";
	rename -uid "F51E7CF0-412A-69D4-B2D1-F9896E667C1A";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.238793 0.40767455 21.010326 
		-3.4253461 0.40767455 21.010326 -11.238793 -0.50868046 21.010326 -3.4253461 -0.50868046 
		21.010326 -11.238793 -0.50868046 21.010326 -3.4253461 -0.50868046 21.010326 -11.238793 
		0.40767455 21.010326 -3.4253461 0.40767455 21.010326;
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
createNode transform -n "pCube100" -p "group1";
	rename -uid "53C7DCA7-4220-C97D-D57C-6C8876A07B1C";
	setAttr ".rp" -type "double3" 2.1315938238734562 -0.050502958418060073 21.010326870653909 ;
	setAttr ".sp" -type "double3" 2.1315938238734562 -0.050502958418060073 21.010326870653909 ;
createNode mesh -n "pCubeShape100" -p "pCube100";
	rename -uid "096E5117-4345-3196-33B8-C78E68E0344E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape45" -p "pCube100";
	rename -uid "AE6B7D13-497E-6911-C0C7-FCA8EFF5F49B";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -2.215723 0.40767455 21.010326 
		6.4789104 0.40767455 21.010326 -2.215723 -0.50868046 21.010326 6.4789104 -0.50868046 
		21.010326 -2.215723 -0.50868046 21.010326 6.4789104 -0.50868046 21.010326 -2.215723 
		0.40767455 21.010326 6.4789104 0.40767455 21.010326;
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
createNode transform -n "pCube99" -p "group1";
	rename -uid "586E168A-4166-721C-CC4A-518E4045BD03";
	setAttr ".rp" -type "double3" -9.7424505139346564 -0.050502958418060073 22.052278672953722 ;
	setAttr ".sp" -type "double3" -9.7424505139346564 -0.050502958418060073 22.052278672953722 ;
createNode mesh -n "pCubeShape99" -p "pCube99";
	rename -uid "0F379822-4425-D049-A2D9-9B97401CA288";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape46" -p "pCube99";
	rename -uid "7D07D67C-43C8-A938-991C-75A2BB6C2568";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.24708 0.40767455 22.052279 
		-8.2378206 0.40767455 22.052279 -11.24708 -0.50868046 22.052279 -8.2378206 -0.50868046 
		22.052279 -11.24708 -0.50868046 22.052279 -8.2378206 -0.50868046 22.052279 -11.24708 
		0.40767455 22.052279 -8.2378206 0.40767455 22.052279;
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
createNode transform -n "pCube98" -p "group1";
	rename -uid "6959ABD0-4500-24B5-CABC-62B94FC38983";
	setAttr ".rp" -type "double3" 0.066406594147643716 -0.050502958418060073 19.957122673095515 ;
	setAttr ".sp" -type "double3" 0.066406594147643716 -0.050502958418060073 19.957122673095515 ;
createNode mesh -n "pCubeShape98" -p "pCube98";
	rename -uid "BAADCF9C-4B99-B1DF-97C1-88AEB8E912B7";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape47" -p "pCube98";
	rename -uid "314E260D-42B8-F98C-6DFC-E08F14DD7A44";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -6.201076 0.40767455 19.957123 
		6.3338895 0.40767455 19.957123 -6.201076 -0.50868046 19.957123 6.3338895 -0.50868046 
		19.957123 -6.201076 -0.50868046 19.957123 6.3338895 -0.50868046 19.957123 -6.201076 
		0.40767455 19.957123 6.3338895 0.40767455 19.957123;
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
createNode transform -n "pCube96" -p "group1";
	rename -uid "BB2E6B42-45A7-9473-ABF2-5FB404E2444E";
	setAttr ".rp" -type "double3" -3.063563689044777 -0.050502958418060073 22.052278672953722 ;
	setAttr ".sp" -type "double3" -3.063563689044777 -0.050502958418060073 22.052278672953722 ;
createNode mesh -n "pCubeShape96" -p "pCube96";
	rename -uid "B80C16F7-4069-8172-E482-50B8C5E485FC";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape48" -p "pCube96";
	rename -uid "B36C9C39-4522-4A16-F11C-3EA8DE91B3B5";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -7.0859494 0.40767455 22.052279 
		0.95882201 0.40767455 22.052279 -7.0859494 -0.50868046 22.052279 0.95882201 -0.50868046 
		22.052279 -7.0859494 -0.50868046 22.052279 0.95882201 -0.50868046 22.052279 -7.0859494 
		0.40767455 22.052279 0.95882201 0.40767455 22.052279;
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
createNode transform -n "pCube95" -p "group1";
	rename -uid "5618C912-408D-A542-EE0F-AD9FBE289118";
	setAttr ".rp" -type "double3" 9.2559018640783446 -0.050502958418060073 19.957122673095515 ;
	setAttr ".sp" -type "double3" 9.2559018640783446 -0.050502958418060073 19.957122673095515 ;
createNode mesh -n "pCubeShape95" -p "pCube95";
	rename -uid "BEA1425D-4630-111C-44D9-1FA6961A60FA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape49" -p "pCube95";
	rename -uid "B1913B0D-4472-AB18-FA74-5EB6C7B545EA";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.4499826 0.40767455 19.957123 
		11.061821 0.40767455 19.957123 7.4499826 -0.50868046 19.957123 11.061821 -0.50868046 
		19.957123 7.4499826 -0.50868046 19.957123 11.061821 -0.50868046 19.957123 7.4499826 
		0.40767455 19.957123 11.061821 0.40767455 19.957123;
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
createNode transform -n "pCube94" -p "group1";
	rename -uid "CFA03042-47B2-1FF9-74ED-7F9DBBE7B79A";
	setAttr ".rp" -type "double3" -9.1818843455649031 -0.050502958418060073 19.957122673095515 ;
	setAttr ".sp" -type "double3" -9.1818843455649031 -0.050502958418060073 19.957122673095515 ;
createNode mesh -n "pCubeShape94" -p "pCube94";
	rename -uid "A2EF1C6E-45DA-C158-3B3B-40BD09CB0857";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape50" -p "pCube94";
	rename -uid "313D13B9-47B6-AC8E-6D7B-498E2CF8C003";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.06892 0.40767455 19.957123 
		-7.2948489 0.40767455 19.957123 -11.06892 -0.50868046 19.957123 -7.2948489 -0.50868046 
		19.957123 -11.06892 -0.50868046 19.957123 -7.2948489 -0.50868046 19.957123 -11.06892 
		0.40767455 19.957123 -7.2948489 0.40767455 19.957123;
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
createNode transform -n "pCube93" -p "group1";
	rename -uid "E3B6C3D4-4B7E-8E89-BEDB-E9A4B113A14D";
	setAttr ".rp" -type "double3" 9.4604857772174888 -0.050502958418060073 21.010326870653909 ;
	setAttr ".sp" -type "double3" 9.4604857772174888 -0.050502958418060073 21.010326870653909 ;
createNode mesh -n "pCubeShape93" -p "pCube93";
	rename -uid "61505AE5-4F92-BEE6-9345-5199AA074E70";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape51" -p "pCube93";
	rename -uid "2E3F166D-476D-19A3-BAFA-D68E9F3F2A04";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.7395573 0.40767455 21.010326 
		11.181415 0.40767455 21.010326 7.7395573 -0.50868046 21.010326 11.181415 -0.50868046 
		21.010326 7.7395573 -0.50868046 21.010326 11.181415 -0.50868046 21.010326 7.7395573 
		0.40767455 21.010326 11.181415 0.40767455 21.010326;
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
createNode transform -n "pCube92" -p "group1";
	rename -uid "B71D17AF-46CF-2988-12AA-0C9C11440A7A";
	setAttr ".rp" -type "double3" 8.4652162064033014 -0.050502958418060073 25.275032736218815 ;
	setAttr ".sp" -type "double3" 8.4652162064033014 -0.050502958418060073 25.275032736218815 ;
createNode mesh -n "pCubeShape92" -p "pCube92";
	rename -uid "027796FF-4ADF-2FE1-1AE8-BC97AB22564D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape52" -p "pCube92";
	rename -uid "2D6D4C22-4569-016B-D068-1D9D39C27435";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  5.8349557 0.40767455 25.275032 
		11.095477 0.40767455 25.275032 5.8349557 -0.50868046 25.275032 11.095477 -0.50868046 
		25.275032 5.8349557 -0.50868046 25.275032 11.095477 -0.50868046 25.275032 5.8349557 
		0.40767455 25.275032 11.095477 0.40767455 25.275032;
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
createNode transform -n "pCube91" -p "group1";
	rename -uid "BAD91AB2-4B6D-8324-63FA-F1B56B730553";
	setAttr ".rp" -type "double3" -1.4695826311262703 -0.050502958418060073 25.275032736218815 ;
	setAttr ".sp" -type "double3" -1.4695826311262703 -0.050502958418060073 25.275032736218815 ;
createNode mesh -n "pCubeShape91" -p "pCube91";
	rename -uid "4A2D3D30-40E9-1B50-148F-4A92B55C8813";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape53" -p "pCube91";
	rename -uid "A3F77457-445C-2DB5-60AC-C9B4BDE31D67";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -2.7846444 0.40767455 25.275032 
		-0.1545209 0.40767455 25.275032 -2.7846444 -0.50868046 25.275032 -0.1545209 -0.50868046 
		25.275032 -2.7846444 -0.50868046 25.275032 -0.1545209 -0.50868046 25.275032 -2.7846444 
		0.40767455 25.275032 -0.1545209 0.40767455 25.275032;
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
createNode transform -n "pCube90" -p "group1";
	rename -uid "C4BCB6B4-412B-2B98-AE48-8596C7E224C1";
	setAttr ".rp" -type "double3" -3.063563689044777 -0.050502958418060073 24.233080933919002 ;
	setAttr ".sp" -type "double3" -3.063563689044777 -0.050502958418060073 24.233080933919002 ;
createNode mesh -n "pCubeShape90" -p "pCube90";
	rename -uid "2034B416-4F1C-3AE0-0840-86B09C9299E6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape54" -p "pCube90";
	rename -uid "C64F56B6-4538-4ED0-00FE-80936AB2418B";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -3.8701024 0.40767455 24.233082 
		-2.257025 0.40767455 24.233082 -3.8701024 -0.50868046 24.233082 -2.257025 -0.50868046 
		24.233082 -3.8701024 -0.50868046 24.233082 -2.257025 -0.50868046 24.233082 -3.8701024 
		0.40767455 24.233082 -2.257025 0.40767455 24.233082;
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
createNode transform -n "pCube89" -p "group1";
	rename -uid "6C6DCE20-4118-1755-A064-B1831D230701";
	setAttr ".rp" -type "double3" 2.7455805408737639 -0.050502958418060073 24.233080933919002 ;
	setAttr ".sp" -type "double3" 2.7455805408737639 -0.050502958418060073 24.233080933919002 ;
createNode mesh -n "pCubeShape89" -p "pCube89";
	rename -uid "383E341D-4B78-88FA-C6C9-AE96C7D93840";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape55" -p "pCube89";
	rename -uid "8A69ECA9-4EC4-280A-CC32-D3BD71527296";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.1392758 0.40767455 24.233082 
		6.6304369 0.40767455 24.233082 -1.1392758 -0.50868046 24.233082 6.6304369 -0.50868046 
		24.233082 -1.1392758 -0.50868046 24.233082 6.6304369 -0.50868046 24.233082 -1.1392758 
		0.40767455 24.233082 6.6304369 0.40767455 24.233082;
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
createNode transform -n "pCube88" -p "group1";
	rename -uid "AF3B7FB3-4121-319E-D57E-A7A317DB5261";
	setAttr ".rp" -type "double3" -7.4751055459134559 -0.050502958418060073 25.275032736218815 ;
	setAttr ".sp" -type "double3" -7.4751055459134559 -0.050502958418060073 25.275032736218815 ;
createNode mesh -n "pCubeShape88" -p "pCube88";
	rename -uid "4B2D4CF0-4DEC-BF0C-5AC1-78A4DA14A1C8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape56" -p "pCube88";
	rename -uid "04562955-40DF-D94E-AB98-FE843866AE12";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.060309 0.40767455 25.275032 
		-3.8899021 0.40767455 25.275032 -11.060309 -0.50868046 25.275032 -3.8899021 -0.50868046 
		25.275032 -11.060309 -0.50868046 25.275032 -3.8899021 -0.50868046 25.275032 -11.060309 
		0.40767455 25.275032 -3.8899021 0.40767455 25.275032;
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
createNode transform -n "pCube87" -p "group1";
	rename -uid "6367F264-4935-7E08-39F3-F38803A5277C";
	setAttr ".rp" -type "double3" -1.2391479384595936 -0.050502958418060073 23.179876736360608 ;
	setAttr ".sp" -type "double3" -1.2391479384595936 -0.050502958418060073 23.179876736360608 ;
createNode mesh -n "pCubeShape87" -p "pCube87";
	rename -uid "7942675F-4E7A-5B13-1A1D-608945BA6D87";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape57" -p "pCube87";
	rename -uid "A9100C62-407D-DDA3-50A2-9B8A81E64E1F";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -8.7617998 0.40767455 23.179876 
		6.283504 0.40767455 23.179876 -8.7617998 -0.50868046 23.179876 6.283504 -0.50868046 
		23.179876 -8.7617998 -0.50868046 23.179876 6.283504 -0.50868046 23.179876 -8.7617998 
		0.40767455 23.179876 6.283504 0.40767455 23.179876;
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
createNode transform -n "pCube86" -p "group1";
	rename -uid "67FBF811-4675-E5B2-EEBE-8C9108E3ABF2";
	setAttr ".rp" -type "double3" -8.0881619881937841 -0.050502958418060073 24.233080933919002 ;
	setAttr ".sp" -type "double3" -8.0881619881937841 -0.050502958418060073 24.233080933919002 ;
createNode mesh -n "pCubeShape86" -p "pCube86";
	rename -uid "5599898A-4F70-27A4-AE41-56A2BDFE0437";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape58" -p "pCube86";
	rename -uid "C8043648-4DCD-DADF-816F-B28F6EB16C6C";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.183481 0.40767455 24.233082 
		-4.9928422 0.40767455 24.233082 -11.183481 -0.50868046 24.233082 -4.9928422 -0.50868046 
		24.233082 -11.183481 -0.50868046 24.233082 -4.9928422 -0.50868046 24.233082 -11.183481 
		0.40767455 24.233082 -4.9928422 0.40767455 24.233082;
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
createNode transform -n "pCube84" -p "group1";
	rename -uid "CD131121-4718-FF83-AB5A-C0B06DFEB4D3";
	setAttr ".rp" -type "double3" 9.2559018640783446 -0.050502958418060073 23.179876736360608 ;
	setAttr ".sp" -type "double3" 9.2559018640783446 -0.050502958418060073 23.179876736360608 ;
createNode mesh -n "pCubeShape84" -p "pCube84";
	rename -uid "A2BE0F91-44FC-2840-05C3-FAAB9A1508EE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape59" -p "pCube84";
	rename -uid "CAFE1DEE-4345-B4C4-2A42-B7B81F52F612";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.4499826 0.40767455 23.179876 
		11.061821 0.40767455 23.179876 7.4499826 -0.50868046 23.179876 11.061821 -0.50868046 
		23.179876 7.4499826 -0.50868046 23.179876 11.061821 -0.50868046 23.179876 7.4499826 
		0.40767455 23.179876 11.061821 0.40767455 23.179876;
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
createNode transform -n "pCube82" -p "group1";
	rename -uid "4D18653B-4E68-696A-24D0-4CA0EA4529F2";
	setAttr ".rp" -type "double3" 9.4604857772174888 -0.050502958418060073 24.233080933919002 ;
	setAttr ".sp" -type "double3" 9.4604857772174888 -0.050502958418060073 24.233080933919002 ;
createNode mesh -n "pCubeShape82" -p "pCube82";
	rename -uid "9C391719-4F3A-10FE-2F85-57B296F97A0C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape60" -p "pCube82";
	rename -uid "167E59C7-4E0F-F46E-F98B-5AB639692301";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.7395573 0.40767455 24.233082 
		11.181415 0.40767455 24.233082 7.7395573 -0.50868046 24.233082 11.181415 -0.50868046 
		24.233082 7.7395573 -0.50868046 24.233082 11.181415 -0.50868046 24.233082 7.7395573 
		0.40767455 24.233082 11.181415 0.40767455 24.233082;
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
createNode transform -n "pCube81" -p "group1";
	rename -uid "F003BC29-40CE-E3E7-3C71-9996AFD7E96C";
	setAttr ".rp" -type "double3" 8.4652162064033014 -0.050502958418060073 28.572925249607803 ;
	setAttr ".sp" -type "double3" 8.4652162064033014 -0.050502958418060073 28.572925249607803 ;
createNode mesh -n "pCubeShape81" -p "pCube81";
	rename -uid "ED88BF9F-4112-7674-2FCF-49AD0CE0B8B5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape61" -p "pCube81";
	rename -uid "2EC4E90B-49F7-AC78-C183-5696411F8BFA";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  5.8349557 0.40767455 28.572926 
		11.095477 0.40767455 28.572926 5.8349557 -0.50868046 28.572926 11.095477 -0.50868046 
		28.572926 5.8349557 -0.50868046 28.572926 11.095477 -0.50868046 28.572926 5.8349557 
		0.40767455 28.572926 11.095477 0.40767455 28.572926;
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
createNode transform -n "pCube80" -p "group1";
	rename -uid "4DBAC336-44E4-E91E-D455-6A801BD484B2";
	setAttr ".rp" -type "double3" 3.4245574086845085 -0.050502958418060073 28.572925249607803 ;
	setAttr ".sp" -type "double3" 3.4245574086845085 -0.050502958418060073 28.572925249607803 ;
createNode mesh -n "pCubeShape80" -p "pCube80";
	rename -uid "539D0BC6-4667-BA8B-869C-4B9F14931BDB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape62" -p "pCube80";
	rename -uid "E843454A-4793-3EDC-1C30-06BA524617B2";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  2.1094956 0.40767455 28.572926 
		4.7396193 0.40767455 28.572926 2.1094956 -0.50868046 28.572926 4.7396193 -0.50868046 
		28.572926 2.1094956 -0.50868046 28.572926 4.7396193 -0.50868046 28.572926 2.1094956 
		0.40767455 28.572926 4.7396193 0.40767455 28.572926;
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
createNode transform -n "pCube79" -p "group1";
	rename -uid "FD3EB029-4373-AE5E-49E1-77B2C65E34B3";
	setAttr ".rp" -type "double3" -6.7930609635937502 -0.050502958418060073 27.530973447307989 ;
	setAttr ".sp" -type "double3" -6.7930609635937502 -0.050502958418060073 27.530973447307989 ;
createNode mesh -n "pCubeShape79" -p "pCube79";
	rename -uid "284468FB-4A87-E4AB-5F8E-2CB409E14262";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape63" -p "pCube79";
	rename -uid "4A8E5B0E-424A-1F2D-8C16-D190B06E813A";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.175861 0.40767455 27.530973 
		-2.4102602 0.40767455 27.530973 -11.175861 -0.50868046 27.530973 -2.4102602 -0.50868046 
		27.530973 -11.175861 -0.50868046 27.530973 -2.4102602 -0.50868046 27.530973 -11.175861 
		0.40767455 27.530973 -2.4102602 0.40767455 27.530973;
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
createNode transform -n "pCube78" -p "group1";
	rename -uid "90165272-435B-0796-309A-15956B981CC7";
	setAttr ".rp" -type "double3" 2.7455805408737639 -0.050502958418060073 27.530973447307989 ;
	setAttr ".sp" -type "double3" 2.7455805408737639 -0.050502958418060073 27.530973447307989 ;
createNode mesh -n "pCubeShape78" -p "pCube78";
	rename -uid "F393D817-4DAA-9A54-0A3C-C5B66486328A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape64" -p "pCube78";
	rename -uid "F3194BC4-4978-B138-EB2D-6EAAAA8311F8";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.1392758 0.40767455 27.530973 
		6.6304369 0.40767455 27.530973 -1.1392758 -0.50868046 27.530973 6.6304369 -0.50868046 
		27.530973 -1.1392758 -0.50868046 27.530973 6.6304369 -0.50868046 27.530973 -1.1392758 
		0.40767455 27.530973 6.6304369 0.40767455 27.530973;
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
createNode transform -n "pCube77" -p "group1";
	rename -uid "3339D6C1-4B96-61DF-C04E-E3BCB958BCF0";
	setAttr ".rp" -type "double3" -9.7424505139346564 -0.050502958418060073 28.572925249607803 ;
	setAttr ".sp" -type "double3" -9.7424505139346564 -0.050502958418060073 28.572925249607803 ;
createNode mesh -n "pCubeShape77" -p "pCube77";
	rename -uid "8D799831-46EF-97C2-0795-CBB3DEA45805";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape65" -p "pCube77";
	rename -uid "6E2B9CF0-4D4F-BC25-4684-F497037C5791";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.24708 0.40767455 28.572926 
		-8.2378206 0.40767455 28.572926 -11.24708 -0.50868046 28.572926 -8.2378206 -0.50868046 
		28.572926 -11.24708 -0.50868046 28.572926 -8.2378206 -0.50868046 28.572926 -11.24708 
		0.40767455 28.572926 -8.2378206 0.40767455 28.572926;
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
createNode transform -n "pCube76" -p "group1";
	rename -uid "6D53312F-4BDC-BE55-717E-8C820DF114CD";
	setAttr ".rp" -type "double3" 0.066406594147643716 -0.050502958418060073 26.477769249749596 ;
	setAttr ".sp" -type "double3" 0.066406594147643716 -0.050502958418060073 26.477769249749596 ;
createNode mesh -n "pCubeShape76" -p "pCube76";
	rename -uid "74C68CC2-468F-EC65-B0A3-97822C0043A0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape66" -p "pCube76";
	rename -uid "367EAD02-471F-5B97-5EE3-BA95F840794C";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -6.201076 0.40767455 26.47777 
		6.3338895 0.40767455 26.47777 -6.201076 -0.50868046 26.47777 6.3338895 -0.50868046 
		26.47777 -6.201076 -0.50868046 26.47777 6.3338895 -0.50868046 26.47777 -6.201076 
		0.40767455 26.47777 6.3338895 0.40767455 26.47777;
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
createNode transform -n "pCube74" -p "group1";
	rename -uid "DA4513DB-4F2F-7FD8-F184-EBB4C1164D7F";
	setAttr ".rp" -type "double3" -3.063563689044777 -0.050502958418060073 28.572925249607803 ;
	setAttr ".sp" -type "double3" -3.063563689044777 -0.050502958418060073 28.572925249607803 ;
createNode mesh -n "pCubeShape74" -p "pCube74";
	rename -uid "8A57C0CD-424F-0BD9-3717-45B9E08D7742";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape67" -p "pCube74";
	rename -uid "270C7E47-424F-54EB-2C37-B7891E0AD7EF";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -7.0859494 0.40767455 28.572926 
		0.95882201 0.40767455 28.572926 -7.0859494 -0.50868046 28.572926 0.95882201 -0.50868046 
		28.572926 -7.0859494 -0.50868046 28.572926 0.95882201 -0.50868046 28.572926 -7.0859494 
		0.40767455 28.572926 0.95882201 0.40767455 28.572926;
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
createNode transform -n "pCube73" -p "group1";
	rename -uid "1AA12A75-49EA-7754-0555-BB929D4632C5";
	setAttr ".rp" -type "double3" 9.2559018640783446 -0.050502958418060073 26.477769249749596 ;
	setAttr ".sp" -type "double3" 9.2559018640783446 -0.050502958418060073 26.477769249749596 ;
createNode mesh -n "pCubeShape73" -p "pCube73";
	rename -uid "047BD265-4E7A-6F86-0EBB-FC8679AB4D7F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape68" -p "pCube73";
	rename -uid "2BB8CAA3-4632-5BB9-9C88-E69E753A516C";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.4499826 0.40767455 26.47777 
		11.061821 0.40767455 26.47777 7.4499826 -0.50868046 26.47777 11.061821 -0.50868046 
		26.47777 7.4499826 -0.50868046 26.47777 11.061821 -0.50868046 26.47777 7.4499826 
		0.40767455 26.47777 11.061821 0.40767455 26.47777;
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
createNode transform -n "pCube72" -p "group1";
	rename -uid "9768F15E-4B68-4AA2-9246-4DA42F68D334";
	setAttr ".rp" -type "double3" -9.1818843455649031 -0.050502958418060073 26.477769249749596 ;
	setAttr ".sp" -type "double3" -9.1818843455649031 -0.050502958418060073 26.477769249749596 ;
createNode mesh -n "pCubeShape72" -p "pCube72";
	rename -uid "C1281219-4CEE-B516-4FD2-61BDA5F17B17";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape69" -p "pCube72";
	rename -uid "86A24E28-4C0E-7A15-78CF-1CABC94FAF41";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.06892 0.40767455 26.47777 
		-7.2948489 0.40767455 26.47777 -11.06892 -0.50868046 26.47777 -7.2948489 -0.50868046 
		26.47777 -11.06892 -0.50868046 26.47777 -7.2948489 -0.50868046 26.47777 -11.06892 
		0.40767455 26.47777 -7.2948489 0.40767455 26.47777;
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
createNode transform -n "pCube71" -p "group1";
	rename -uid "6C355F75-4DDD-2A71-502B-BDBB5C54A119";
	setAttr ".rp" -type "double3" 9.4604857772174888 -0.050502958418060073 27.530973447307989 ;
	setAttr ".sp" -type "double3" 9.4604857772174888 -0.050502958418060073 27.530973447307989 ;
createNode mesh -n "pCubeShape71" -p "pCube71";
	rename -uid "230F1945-4BF3-8D8F-1214-5983B28FFBDF";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape70" -p "pCube71";
	rename -uid "5A5EBFD5-4541-CEDE-9608-348284FC6430";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.7395573 0.40767455 27.530973 
		11.181415 0.40767455 27.530973 7.7395573 -0.50868046 27.530973 11.181415 -0.50868046 
		27.530973 7.7395573 -0.50868046 27.530973 11.181415 -0.50868046 27.530973 7.7395573 
		0.40767455 27.530973 11.181415 0.40767455 27.530973;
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
createNode transform -n "pCube70" -p "group1";
	rename -uid "8AB75BDD-4479-A91F-2C3A-39A75E672A65";
	setAttr ".rp" -type "double3" 8.4652162064033014 -0.050502958418060073 31.78326152391098 ;
	setAttr ".sp" -type "double3" 8.4652162064033014 -0.050502958418060073 31.78326152391098 ;
createNode mesh -n "pCubeShape70" -p "pCube70";
	rename -uid "22532356-4326-FEFC-3E68-1A8FA03C0486";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape71" -p "pCube70";
	rename -uid "48FEDBCA-4EEA-FE34-7C8F-B087E2B2723F";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  5.8349557 0.40767455 31.783262 
		11.095477 0.40767455 31.783262 5.8349557 -0.50868046 31.783262 11.095477 -0.50868046 
		31.783262 5.8349557 -0.50868046 31.783262 11.095477 -0.50868046 31.783262 5.8349557 
		0.40767455 31.783262 11.095477 0.40767455 31.783262;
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
createNode transform -n "pCube69" -p "group1";
	rename -uid "98D342B5-43B4-AFB4-7847-C59CAC6BA7B9";
	setAttr ".rp" -type "double3" 2.5975321112260259 -0.050502958418060073 31.78326152391098 ;
	setAttr ".sp" -type "double3" 2.5975321112260259 -0.050502958418060073 31.78326152391098 ;
createNode mesh -n "pCubeShape69" -p "pCube69";
	rename -uid "6D0678D4-43F5-59E9-A3D2-45A87EBEFE9B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape72" -p "pCube69";
	rename -uid "1ADD981E-46BC-4FF0-7731-CE9247DD08F8";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0.50326914 0.40767455 31.783262 
		4.6917949 0.40767455 31.783262 0.50326914 -0.50868046 31.783262 4.6917949 -0.50868046 
		31.783262 0.50326914 -0.50868046 31.783262 4.6917949 -0.50868046 31.783262 0.50326914 
		0.40767455 31.783262 4.6917949 0.40767455 31.783262;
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
createNode transform -n "pCube68" -p "group1";
	rename -uid "D5B41BB9-4483-0307-4D78-EBA85B8CA0A3";
	setAttr ".rp" -type "double3" -1.4325305073330941 -0.050502958418060073 30.741309721611167 ;
	setAttr ".sp" -type "double3" -1.4325305073330941 -0.050502958418060073 30.741309721611167 ;
createNode mesh -n "pCubeShape68" -p "pCube68";
	rename -uid "7B71B070-489D-A040-B4B6-45A21DCBD7AA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape73" -p "pCube68";
	rename -uid "63A0ABCE-4953-4936-C8BE-FFB7B4CB2FE0";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -3.7204366 0.40767455 30.74131 
		0.85537565 0.40767455 30.74131 -3.7204366 -0.50868046 30.74131 0.85537565 -0.50868046 
		30.74131 -3.7204366 -0.50868046 30.74131 0.85537565 -0.50868046 30.74131 -3.7204366 
		0.40767455 30.74131 0.85537565 0.40767455 30.74131;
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
createNode transform -n "pCube65" -p "group1";
	rename -uid "8B6D37E4-485D-7284-E643-1C8234AA8811";
	setAttr ".rp" -type "double3" 0.066406594147643716 -0.050502958418060073 29.688105524052773 ;
	setAttr ".sp" -type "double3" 0.066406594147643716 -0.050502958418060073 29.688105524052773 ;
createNode mesh -n "pCubeShape65" -p "pCube65";
	rename -uid "BDC84206-4D3B-320F-05CA-279FD02262FA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape74" -p "pCube65";
	rename -uid "85F9E63F-44F1-032F-7BD9-829456025265";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -3.2046614 0.40767455 29.688105 
		3.3374746 0.40767455 29.688105 -3.2046614 -0.50868046 29.688105 3.3374746 -0.50868046 
		29.688105 -3.2046614 -0.50868046 29.688105 3.3374746 -0.50868046 29.688105 -3.2046614 
		0.40767455 29.688105 3.3374746 0.40767455 29.688105;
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
createNode transform -n "pCube64" -p "group1";
	rename -uid "4D093115-40E1-B79A-0C40-EEA18519F60A";
	setAttr ".rp" -type "double3" -8.0881619881937841 -0.050502958418060073 30.741309721611167 ;
	setAttr ".sp" -type "double3" -8.0881619881937841 -0.050502958418060073 30.741309721611167 ;
createNode mesh -n "pCubeShape64" -p "pCube64";
	rename -uid "81264281-4F44-4D18-7D54-3CBC5D251EA8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape75" -p "pCube64";
	rename -uid "0C430966-4726-0C96-EB46-F3ADAA8BE44B";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.183481 0.40767455 30.74131 
		-4.9928422 0.40767455 30.74131 -11.183481 -0.50868046 30.74131 -4.9928422 -0.50868046 
		30.74131 -11.183481 -0.50868046 30.74131 -4.9928422 -0.50868046 30.74131 -11.183481 
		0.40767455 30.74131 -4.9928422 0.40767455 30.74131;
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
createNode transform -n "pCube63" -p "group1";
	rename -uid "355148A8-451A-1BC4-A328-90A706ADD509";
	setAttr ".rp" -type "double3" -5.8220140238762248 -0.050502958418060073 31.78326152391098 ;
	setAttr ".sp" -type "double3" -5.8220140238762248 -0.050502958418060073 31.78326152391098 ;
createNode mesh -n "pCubeShape63" -p "pCube63";
	rename -uid "3F15DEF6-46F3-28C7-D23E-6BBAE81D1B29";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape76" -p "pCube63";
	rename -uid "E9556EFE-45D2-25B2-7168-C2AB7E94CF40";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.04373 0.40767455 31.783262 
		-0.60029829 0.40767455 31.783262 -11.04373 -0.50868046 31.783262 -0.60029829 -0.50868046 
		31.783262 -11.04373 -0.50868046 31.783262 -0.60029829 -0.50868046 31.783262 -11.04373 
		0.40767455 31.783262 -0.60029829 0.40767455 31.783262;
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
createNode transform -n "pCube62" -p "group1";
	rename -uid "F1AB0BBC-444E-659A-357C-33B514644AF5";
	setAttr ".rp" -type "double3" 7.8702098894886312 -0.050502958418060073 29.688105524052773 ;
	setAttr ".sp" -type "double3" 7.8702098894886312 -0.050502958418060073 29.688105524052773 ;
createNode mesh -n "pCubeShape62" -p "pCube62";
	rename -uid "EF9EF706-41BD-2361-668F-DBBB517C5BA7";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape77" -p "pCube62";
	rename -uid "C5FD6807-40BD-EB60-B239-8AA7EE625261";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  4.4652448 0.40767455 29.688105 
		11.275175 0.40767455 29.688105 4.4652448 -0.50868046 29.688105 11.275175 -0.50868046 
		29.688105 4.4652448 -0.50868046 29.688105 11.275175 -0.50868046 29.688105 4.4652448 
		0.40767455 29.688105 11.275175 0.40767455 29.688105;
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
createNode transform -n "pCube61" -p "group1";
	rename -uid "332D326C-425E-5CA0-9131-CD905D40318E";
	setAttr ".rp" -type "double3" -7.8080180931016896 -0.050502958418060073 29.688105524052773 ;
	setAttr ".sp" -type "double3" -7.8080180931016896 -0.050502958418060073 29.688105524052773 ;
createNode mesh -n "pCubeShape61" -p "pCube61";
	rename -uid "3DDCEF64-4292-ED81-7C73-5F82DF1943D6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape78" -p "pCube61";
	rename -uid "CCB93BB3-4040-0521-770A-07AE94469AF5";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.220031 0.40767455 29.688105 
		-4.3960052 0.40767455 29.688105 -11.220031 -0.50868046 29.688105 -4.3960052 -0.50868046 
		29.688105 -11.220031 -0.50868046 29.688105 -4.3960052 -0.50868046 29.688105 -11.220031 
		0.40767455 29.688105 -4.3960052 0.40767455 29.688105;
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
createNode transform -n "pCube60" -p "group1";
	rename -uid "BCFA7F75-452D-A4CF-0917-00A2CDCF19D2";
	setAttr ".rp" -type "double3" 9.4604857772174888 -0.050502958418060073 30.741309721611167 ;
	setAttr ".sp" -type "double3" 9.4604857772174888 -0.050502958418060073 30.741309721611167 ;
createNode mesh -n "pCubeShape60" -p "pCube60";
	rename -uid "6E5C4DC3-4673-49D2-D5CB-E788095F0B53";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape79" -p "pCube60";
	rename -uid "3568A736-4679-7389-EE9A-1F829C8577FE";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.7395573 0.40767455 30.74131 
		11.181415 0.40767455 30.74131 7.7395573 -0.50868046 30.74131 11.181415 -0.50868046 
		30.74131 7.7395573 -0.50868046 30.74131 11.181415 -0.50868046 30.74131 7.7395573 
		0.40767455 30.74131 11.181415 0.40767455 30.74131;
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
createNode transform -n "pCube59" -p "group1";
	rename -uid "8BFB9E36-4B30-E2D6-5922-2F916EBD510B";
	setAttr ".rp" -type "double3" 8.4652162064033014 -0.050502958418060073 35.023074116758792 ;
	setAttr ".sp" -type "double3" 8.4652162064033014 -0.050502958418060073 35.023074116758792 ;
createNode mesh -n "pCubeShape59" -p "pCube59";
	rename -uid "F179FA91-4519-D078-2A3A-D1A5AE2AE4A8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape80" -p "pCube59";
	rename -uid "BB3C5898-4043-3260-6986-A4BCAC468C0A";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  5.8349557 0.40767455 35.023075 
		11.095477 0.40767455 35.023075 5.8349557 -0.50868046 35.023075 11.095477 -0.50868046 
		35.023075 5.8349557 -0.50868046 35.023075 11.095477 -0.50868046 35.023075 5.8349557 
		0.40767455 35.023075 11.095477 0.40767455 35.023075;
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
createNode transform -n "pCube58" -p "group1";
	rename -uid "828E8EB1-4F3E-64AB-374C-AEB3EAB649C6";
	setAttr ".rp" -type "double3" 3.4245574086845085 -0.050502958418060073 35.023074116758792 ;
	setAttr ".sp" -type "double3" 3.4245574086845085 -0.050502958418060073 35.023074116758792 ;
createNode mesh -n "pCubeShape58" -p "pCube58";
	rename -uid "88DD6F9C-44A8-7306-B7B2-FFA77AD99B04";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape81" -p "pCube58";
	rename -uid "EFFD1C1E-4EBB-D5A7-43C3-B9B3CF67501C";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  2.1094956 0.40767455 35.023075 
		4.7396193 0.40767455 35.023075 2.1094956 -0.50868046 35.023075 4.7396193 -0.50868046 
		35.023075 2.1094956 -0.50868046 35.023075 4.7396193 -0.50868046 35.023075 2.1094956 
		0.40767455 35.023075 4.7396193 0.40767455 35.023075;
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
createNode transform -n "pCube57" -p "group1";
	rename -uid "D16A0F43-4321-B17D-5206-8E974EB63907";
	setAttr ".rp" -type "double3" -3.063563689044777 -0.050502958418060073 33.981122314458979 ;
	setAttr ".sp" -type "double3" -3.063563689044777 -0.050502958418060073 33.981122314458979 ;
createNode mesh -n "pCubeShape57" -p "pCube57";
	rename -uid "9505C98A-4E3D-2DFD-C70B-968077869EC0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape82" -p "pCube57";
	rename -uid "FA6CD03A-4B6F-FB61-3130-78B6876DAD6B";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -3.8701024 0.40767455 33.981121 
		-2.257025 0.40767455 33.981121 -3.8701024 -0.50868046 33.981121 -2.257025 -0.50868046 
		33.981121 -3.8701024 -0.50868046 33.981121 -2.257025 -0.50868046 33.981121 -3.8701024 
		0.40767455 33.981121 -2.257025 0.40767455 33.981121;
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
createNode transform -n "pCube56" -p "group1";
	rename -uid "1EF750C0-40BB-33CD-9CB2-C19B3DBE9210";
	setAttr ".rp" -type "double3" 5.0774970201174083 -0.050502958418060073 33.981122314458979 ;
	setAttr ".sp" -type "double3" 5.0774970201174083 -0.050502958418060073 33.981122314458979 ;
createNode mesh -n "pCubeShape56" -p "pCube56";
	rename -uid "A8EC5E4E-45BF-851C-8AF1-EF80B4C777D0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape83" -p "pCube56";
	rename -uid "D085D24F-4BAE-79F6-7378-8892383363E9";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.1561465 0.40767455 33.981121 
		11.311141 0.40767455 33.981121 -1.1561465 -0.50868046 33.981121 11.311141 -0.50868046 
		33.981121 -1.1561465 -0.50868046 33.981121 11.311141 -0.50868046 33.981121 -1.1561465 
		0.40767455 33.981121 11.311141 0.40767455 33.981121;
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
createNode transform -n "pCube55" -p "group1";
	rename -uid "BD3BA5F2-4D69-D85B-6FD9-F687772F4C0C";
	setAttr ".rp" -type "double3" -9.7424505139346564 -0.050502958418060073 35.023074116758792 ;
	setAttr ".sp" -type "double3" -9.7424505139346564 -0.050502958418060073 35.023074116758792 ;
createNode mesh -n "pCubeShape55" -p "pCube55";
	rename -uid "4E814653-4DAD-1C2B-B56C-49875085381D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape84" -p "pCube55";
	rename -uid "CBBAD7B3-4B94-8BF1-9A24-2D992923C922";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.24708 0.40767455 35.023075 
		-8.2378206 0.40767455 35.023075 -11.24708 -0.50868046 35.023075 -8.2378206 -0.50868046 
		35.023075 -11.24708 -0.50868046 35.023075 -8.2378206 -0.50868046 35.023075 -11.24708 
		0.40767455 35.023075 -8.2378206 0.40767455 35.023075;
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
createNode transform -n "pCube54" -p "group1";
	rename -uid "453246ED-44DC-AB5C-9134-19B435A3188D";
	setAttr ".rp" -type "double3" 0.066406594147643716 -0.050502958418060073 32.927918116900585 ;
	setAttr ".sp" -type "double3" 0.066406594147643716 -0.050502958418060073 32.927918116900585 ;
createNode mesh -n "pCubeShape54" -p "pCube54";
	rename -uid "8125BBC8-48C3-BDC2-4121-308BB997D427";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape85" -p "pCube54";
	rename -uid "18DC9072-4594-FABB-B1F1-77803C06D3B7";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -6.201076 0.40767455 32.927917 
		6.3338895 0.40767455 32.927917 -6.201076 -0.50868046 32.927917 6.3338895 -0.50868046 
		32.927917 -6.201076 -0.50868046 32.927917 6.3338895 -0.50868046 32.927917 -6.201076 
		0.40767455 32.927917 6.3338895 0.40767455 32.927917;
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
createNode transform -n "pCube53" -p "group1";
	rename -uid "6F46689C-4140-B90A-FD23-51860AA475DF";
	setAttr ".rp" -type "double3" -8.0881619881937841 -0.050502958418060073 33.981122314458979 ;
	setAttr ".sp" -type "double3" -8.0881619881937841 -0.050502958418060073 33.981122314458979 ;
createNode mesh -n "pCubeShape53" -p "pCube53";
	rename -uid "5B5721E9-41B0-38B4-4541-0E979AACEEE9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape86" -p "pCube53";
	rename -uid "09B0CD9E-4E8B-7FB8-97D5-048547B51288";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.183481 0.40767455 33.981121 
		-4.9928422 0.40767455 33.981121 -11.183481 -0.50868046 33.981121 -4.9928422 -0.50868046 
		33.981121 -11.183481 -0.50868046 33.981121 -4.9928422 -0.50868046 33.981121 -11.183481 
		0.40767455 33.981121 -4.9928422 0.40767455 33.981121;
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
createNode transform -n "pCube52" -p "group1";
	rename -uid "E54393C0-4AFA-0B9A-B42E-CEB0F47B4613";
	setAttr ".rp" -type "double3" -3.063563689044777 -0.050502958418060073 35.023074116758792 ;
	setAttr ".sp" -type "double3" -3.063563689044777 -0.050502958418060073 35.023074116758792 ;
createNode mesh -n "pCubeShape52" -p "pCube52";
	rename -uid "4CD96C3A-4F70-BC94-7089-1088D72055F6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape87" -p "pCube52";
	rename -uid "1FC65BDF-4194-0FEA-F28E-388DE0A40EBF";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -7.0859494 0.40767455 35.023075 
		0.95882201 0.40767455 35.023075 -7.0859494 -0.50868046 35.023075 0.95882201 -0.50868046 
		35.023075 -7.0859494 -0.50868046 35.023075 0.95882201 -0.50868046 35.023075 -7.0859494 
		0.40767455 35.023075 0.95882201 0.40767455 35.023075;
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
createNode transform -n "pCube51" -p "group1";
	rename -uid "4D7DBC78-4F21-B575-35CE-C2BB38E1F02F";
	setAttr ".rp" -type "double3" 9.2559018640783446 -0.050502958418060073 32.927918116900585 ;
	setAttr ".sp" -type "double3" 9.2559018640783446 -0.050502958418060073 32.927918116900585 ;
createNode mesh -n "pCubeShape51" -p "pCube51";
	rename -uid "5787BFD8-4788-06BA-40F5-9E84078BEDEF";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape88" -p "pCube51";
	rename -uid "D7CBE1E0-4975-1969-987F-55B139E9BE6A";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.4499826 0.40767455 32.927917 
		11.061821 0.40767455 32.927917 7.4499826 -0.50868046 32.927917 11.061821 -0.50868046 
		32.927917 7.4499826 -0.50868046 32.927917 11.061821 -0.50868046 32.927917 7.4499826 
		0.40767455 32.927917 11.061821 0.40767455 32.927917;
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
createNode transform -n "pCube50" -p "group1";
	rename -uid "4D5B4018-4226-507D-4013-4E953855EFCC";
	setAttr ".rp" -type "double3" -9.1818843455649031 -0.050502958418060073 32.927918116900585 ;
	setAttr ".sp" -type "double3" -9.1818843455649031 -0.050502958418060073 32.927918116900585 ;
createNode mesh -n "pCubeShape50" -p "pCube50";
	rename -uid "A22B0099-42E6-C58D-CC51-B79A462AB797";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape89" -p "pCube50";
	rename -uid "A8874063-4E4B-CF46-D0CB-3C860B696900";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.06892 0.40767455 32.927917 
		-7.2948489 0.40767455 32.927917 -11.06892 -0.50868046 32.927917 -7.2948489 -0.50868046 
		32.927917 -11.06892 -0.50868046 32.927917 -7.2948489 -0.50868046 32.927917 -11.06892 
		0.40767455 32.927917 -7.2948489 0.40767455 32.927917;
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
createNode transform -n "pCube48" -p "group1";
	rename -uid "29037FCD-4884-2AF4-6377-008A55017D16";
	setAttr ".rp" -type "double3" -9.1818843455649031 -0.050502958418060073 36.153978601058505 ;
	setAttr ".sp" -type "double3" -9.1818843455649031 -0.050502958418060073 36.153978601058505 ;
createNode mesh -n "pCubeShape48" -p "pCube48";
	rename -uid "79226D63-40BC-C72C-D82E-339E726EE8FD";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape90" -p "pCube48";
	rename -uid "850385C8-4539-8091-1B00-3CBB03546C28";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.06892 0.40767455 36.15398 
		-7.2948489 0.40767455 36.15398 -11.06892 -0.50868046 36.15398 -7.2948489 -0.50868046 
		36.15398 -11.06892 -0.50868046 36.15398 -7.2948489 -0.50868046 36.15398 -11.06892 
		0.40767455 36.15398 -7.2948489 0.40767455 36.15398;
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
createNode transform -n "pCube47" -p "group1";
	rename -uid "9C9C0530-4841-099C-78E9-D9B1BE25EB77";
	setAttr ".rp" -type "double3" 9.2559018640783446 -0.050502958418060073 36.153978601058505 ;
	setAttr ".sp" -type "double3" 9.2559018640783446 -0.050502958418060073 36.153978601058505 ;
createNode mesh -n "pCubeShape47" -p "pCube47";
	rename -uid "593DE5F8-4D95-1E75-8C31-439F759D90DB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape91" -p "pCube47";
	rename -uid "19EABF70-4068-0413-A2B8-16BB278A6856";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.4499826 0.40767455 36.15398 
		11.061821 0.40767455 36.15398 7.4499826 -0.50868046 36.15398 11.061821 -0.50868046 
		36.15398 7.4499826 -0.50868046 36.15398 11.061821 -0.50868046 36.15398 7.4499826 
		0.40767455 36.15398 11.061821 0.40767455 36.15398;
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
createNode transform -n "pCube46" -p "group1";
	rename -uid "10C738C0-422F-B6FE-1CD9-A8ACC8081D1A";
	setAttr ".rp" -type "double3" 0.066406594147643716 -0.050502958418060073 36.153978601058505 ;
	setAttr ".sp" -type "double3" 0.066406594147643716 -0.050502958418060073 36.153978601058505 ;
createNode mesh -n "pCubeShape46" -p "pCube46";
	rename -uid "361BB7EF-4D80-B2DB-2941-7DBB47FD814F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape92" -p "pCube46";
	rename -uid "8914EB8C-41A9-3141-DD7A-6794441F0607";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -6.201076 0.40767455 36.15398 
		6.3338895 0.40767455 36.15398 -6.201076 -0.50868046 36.15398 6.3338895 -0.50868046 
		36.15398 -6.201076 -0.50868046 36.15398 6.3338895 -0.50868046 36.15398 -6.201076 
		0.40767455 36.15398 6.3338895 0.40767455 36.15398;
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
createNode transform -n "pCube45" -p "group1";
	rename -uid "C0593727-4FDA-3B18-808B-FDBFB633D0C5";
	setAttr ".rp" -type "double3" -8.0881619881937841 -0.050502958418060073 37.207182798616898 ;
	setAttr ".sp" -type "double3" -8.0881619881937841 -0.050502958418060073 37.207182798616898 ;
createNode mesh -n "pCubeShape45" -p "pCube45";
	rename -uid "9E5C8633-401D-0026-6A50-41ABABA6B3EA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape93" -p "pCube45";
	rename -uid "0EEA10A7-41C0-F495-B22E-D89A4F565A83";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.183481 0.40767455 37.207184 
		-4.9928422 0.40767455 37.207184 -11.183481 -0.50868046 37.207184 -4.9928422 -0.50868046 
		37.207184 -11.183481 -0.50868046 37.207184 -4.9928422 -0.50868046 37.207184 -11.183481 
		0.40767455 37.207184 -4.9928422 0.40767455 37.207184;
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
createNode transform -n "pCube44" -p "group1";
	rename -uid "F28001D1-40A5-9382-A4FB-D883882D8F6D";
	setAttr ".rp" -type "double3" 9.4604857772174888 -0.050502958418060073 37.207182798616898 ;
	setAttr ".sp" -type "double3" 9.4604857772174888 -0.050502958418060073 37.207182798616898 ;
createNode mesh -n "pCubeShape44" -p "pCube44";
	rename -uid "54AEEF1B-4642-9258-0053-A7AFA55CF810";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape94" -p "pCube44";
	rename -uid "77E92DCD-4522-2087-693D-A7B2CFBE6E7D";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  7.7395573 0.40767455 37.207184 
		11.181415 0.40767455 37.207184 7.7395573 -0.50868046 37.207184 11.181415 -0.50868046 
		37.207184 7.7395573 -0.50868046 37.207184 11.181415 -0.50868046 37.207184 7.7395573 
		0.40767455 37.207184 11.181415 0.40767455 37.207184;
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
createNode transform -n "pCube43" -p "group1";
	rename -uid "7FD8C42F-4B1F-EF3B-47DD-BD96A3B09561";
	setAttr ".rp" -type "double3" 2.7455805408737639 -0.050502958418060073 37.207182798616898 ;
	setAttr ".sp" -type "double3" 2.7455805408737639 -0.050502958418060073 37.207182798616898 ;
createNode mesh -n "pCubeShape43" -p "pCube43";
	rename -uid "6DD565B1-4F30-C228-587B-14A0A3216CDB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape95" -p "pCube43";
	rename -uid "71F698C0-4B7D-862A-D7D3-EFB0791FDE17";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.1392758 0.40767455 37.207184 
		6.6304369 0.40767455 37.207184 -1.1392758 -0.50868046 37.207184 6.6304369 -0.50868046 
		37.207184 -1.1392758 -0.50868046 37.207184 6.6304369 -0.50868046 37.207184 -1.1392758 
		0.40767455 37.207184 6.6304369 0.40767455 37.207184;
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
createNode transform -n "pCube42" -p "group1";
	rename -uid "6271456D-4E91-E749-64B6-0783FD29848D";
	setAttr ".rp" -type "double3" -3.063563689044777 -0.050502958418060073 37.207182798616898 ;
	setAttr ".sp" -type "double3" -3.063563689044777 -0.050502958418060073 37.207182798616898 ;
createNode mesh -n "pCubeShape42" -p "pCube42";
	rename -uid "AA172358-4863-4E7E-51B6-B0ABD18E237A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape96" -p "pCube42";
	rename -uid "D5ADBC08-4DF8-A826-C0DB-BCABE8A4C80E";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -3.8701024 0.40767455 37.207184 
		-2.257025 0.40767455 37.207184 -3.8701024 -0.50868046 37.207184 -2.257025 -0.50868046 
		37.207184 -3.8701024 -0.50868046 37.207184 -2.257025 -0.50868046 37.207184 -3.8701024 
		0.40767455 37.207184 -2.257025 0.40767455 37.207184;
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
createNode transform -n "pCube41" -p "group1";
	rename -uid "957A8C61-4C57-A0B4-6931-0CBA6F92C01F";
	setAttr ".rp" -type "double3" -9.7424505139346564 -0.050502958418060073 38.249134600916712 ;
	setAttr ".sp" -type "double3" -9.7424505139346564 -0.050502958418060073 38.249134600916712 ;
createNode mesh -n "pCubeShape41" -p "pCube41";
	rename -uid "7778E2BC-4E99-2EA1-3D3F-D0BDF9E59495";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape97" -p "pCube41";
	rename -uid "FC4A5C7C-42F2-F4D9-7558-A888F570ED3C";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.24708 0.40767455 38.249134 
		-8.2378206 0.40767455 38.249134 -11.24708 -0.50868046 38.249134 -8.2378206 -0.50868046 
		38.249134 -11.24708 -0.50868046 38.249134 -8.2378206 -0.50868046 38.249134 -11.24708 
		0.40767455 38.249134 -8.2378206 0.40767455 38.249134;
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
createNode transform -n "pCube40" -p "group1";
	rename -uid "953FB5DB-4BA4-EF30-8649-C69A81CBD2BB";
	setAttr ".rp" -type "double3" -3.063563689044777 -0.050502958418060073 38.249134600916712 ;
	setAttr ".sp" -type "double3" -3.063563689044777 -0.050502958418060073 38.249134600916712 ;
createNode mesh -n "pCubeShape40" -p "pCube40";
	rename -uid "877524D5-41C0-7CEC-CD1A-33910BDD3EB0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape98" -p "pCube40";
	rename -uid "67FC2804-4CB6-2640-0F48-6696D81A375A";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -7.0859494 0.40767455 38.249134 
		0.95882201 0.40767455 38.249134 -7.0859494 -0.50868046 38.249134 0.95882201 -0.50868046 
		38.249134 -7.0859494 -0.50868046 38.249134 0.95882201 -0.50868046 38.249134 -7.0859494 
		0.40767455 38.249134 0.95882201 0.40767455 38.249134;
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
createNode transform -n "pCube39" -p "group1";
	rename -uid "D96D1AD1-4BA4-69E5-A742-99A22DD71CCE";
	setAttr ".rp" -type "double3" 3.4245574086845085 -0.050502958418060073 38.249134600916712 ;
	setAttr ".sp" -type "double3" 3.4245574086845085 -0.050502958418060073 38.249134600916712 ;
createNode mesh -n "pCubeShape39" -p "pCube39";
	rename -uid "6106BE12-4B58-FA09-1046-2DB119EEFAC7";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape99" -p "pCube39";
	rename -uid "9C0CC39C-4570-F632-5172-26A7266250CD";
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
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  2.1094956 0.40767455 38.249134 
		4.7396193 0.40767455 38.249134 2.1094956 -0.50868046 38.249134 4.7396193 -0.50868046 
		38.249134 2.1094956 -0.50868046 38.249134 4.7396193 -0.50868046 38.249134 2.1094956 
		0.40767455 38.249134 4.7396193 0.40767455 38.249134;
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
	setAttr -s 3 ".lnk";
	setAttr -s 3 ".slnk";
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
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 269\n            -height 423\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 268\n            -height 422\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 269\n            -height 422\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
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
createNode transformGeometry -n "transformGeometry1";
	rename -uid "4FD5F101-4A18-594B-2B99-46873F3E9444";
	setAttr ".txf" -type "matrix" 0.83279248959744934 0 0 0 0 7.3804584980446508 0 0
		 0 0 10.426174617165756 0 -0.19761391514322763 3.69022924876298 -0.36231983040329391 1;
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "1FE050D6-45A6-D39D-BF77-25AF05AE0641";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:30]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 10.842799186706543 10.842799186706543 10.842799186706543 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode transformGeometry -n "transformGeometry2";
	rename -uid "308DB8A5-46CF-050A-758D-8BB14BB51727";
	setAttr ".txf" -type "matrix" 0.90225112102574312 0 0 0 0 3.6709525479802312 0 0
		 0 0 5.5687916091896952 0 0.72286395431293415 1.8269525604590884 -0.37531423803776898 1;
createNode polyAutoProj -n "polyAutoProj2";
	rename -uid "DE09365A-48E9-E8F8-5D85-CABD5439082F";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:14]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 5.5687901973724365 5.5687901973724365 5.5687901973724365 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweak -n "polyTweak11";
	rename -uid "4236AEBF-47B3-E4E1-C838-AE93BA7D2A61";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[14]" -type "float3" 0 0 0.016978512 ;
	setAttr ".tk[15]" -type "float3" 0 0 0.016978512 ;
	setAttr ".tk[18]" -type "float3" 0 0 0.017133398 ;
	setAttr ".tk[19]" -type "float3" 0 0 0.017133398 ;
	setAttr ".tk[22]" -type "float3" 0 0 0.017133398 ;
	setAttr ".tk[23]" -type "float3" 0 0 0.017133398 ;
createNode transformGeometry -n "transformGeometry3";
	rename -uid "852DE03E-45A9-12C1-FF0C-14A7F0A26DAB";
	setAttr ".txf" -type "matrix" 0.90225112102574312 0 0 0 0 3.6709525479802312 0 0
		 0 0 5.5687916091896952 0 -1.0651357078500692 1.8269525604590884 -0.37531423803776898 1;
createNode polyAutoProj -n "polyAutoProj3";
	rename -uid "F65D6158-4AE1-4F8D-3F63-B4BA1D28618F";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:15]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 5.5687897205352783 5.5687897205352783 5.5687897205352783 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode transformGeometry -n "transformGeometry4";
	rename -uid "76BFD5E4-4BFC-38FE-4D98-10A84F17ACC2";
	setAttr ".txf" -type "matrix" 4.0075975577158536 0 0 0 0 1 0 0 0 0 11.525772409512125 0
		 -0.18821826935619757 0 -0.3306385897875892 1;
createNode polyAutoProj -n "polyAutoProj4";
	rename -uid "41C7C062-415C-8A79-70B5-37B5BCC674C6";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 11.525772094726562 11.525772094726562 11.525772094726562 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj5";
	rename -uid "2E098933-4652-A9B4-7A04-4BBAEC16F05A";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:503]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 1.5501523017883301 1.5501523017883301 1.5501523017883301 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj6";
	rename -uid "6EDD6645-4DDD-F271-36A6-1DB794E8CACB";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:503]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 0.82433986663818359 0.82433986663818359 0.82433986663818359 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode transformGeometry -n "transformGeometry5";
	rename -uid "4583406A-4CA7-7B93-BF9F-32A4F700688A";
	setAttr ".txf" -type "matrix" 2.1424425651708581 0 0 0 0 0.39516016708313012 -0.06568691866852007 0
		 0 0.37320020042196367 2.2451023208807701 0 -4.6275183557851127 2.3767681539917676 10.189066723741345 1;
createNode polyAutoProj -n "polyAutoProj7";
	rename -uid "0F0211C8-4559-E660-EC7E-2AB0B2502D7A";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:13]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.3107900619506836 2.3107900619506836 2.3107900619506836 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "A760B702-47C7-EED6-B700-E9AE50376DEE";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk[0:15]" -type "float2" -0.029788677 -0.0027394891
		 0.028933847 -0.0075962301 0.02978868 0.0027395049 -0.028933823 0.0075962245 0.029086322
		 0.0076230466 -0.029941142 0.0027663419 -0.029086292 -0.0076230615 0.029941157 -0.002766341
		 -0.027057052 -0.017509252 0.025114596 -0.01318115 0.024802089 -0.0094142556 -0.027369618
		 -0.013742328 0.026352525 -0.00027269125 -0.026039958 0.0040555 -0.026352525 0.00027269125
		 0.026039988 -0.0040555;
createNode transformGeometry -n "transformGeometry6";
	rename -uid "D2D8DF6C-44AC-4BB6-FE19-119E7316058F";
	setAttr ".txf" -type "matrix" 2.7692244635675314 0 0 0 0 0.41117305321599734 -0.040422615948612121 0
		 0 0.21436884663177955 2.1805291695132607 0 2.5031688097511031 2.8305098725189954 10.220632525908965 1;
createNode polyAutoProj -n "polyAutoProj8";
	rename -uid "20096C7B-41D1-31DB-D449-EBBEF72C6B1E";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:13]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.7692245244979858 2.7692245244979858 2.7692245244979858 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "8C4E6ECD-484D-97EC-CCD5-EF87AC8737B4";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk[0:15]" -type "float2" -0.019300133 -0.0026694536
		 0.018946946 -0.0045426488 0.019300163 0.0026694834 -0.018946946 0.0045426488 0.019310206
		 0.016382098 -0.01845932 0.014509052 -0.018106133 0.007387042 0.019663393 0.0092599988
		 -0.016162306 -0.0023422837 0.01631552 -0.00071436167 0.016162306 0.0023422837 -0.01631552
		 0.00071439147 0.016520321 0.00073334575 -0.016367078 0.0023618937 -0.016520321 -0.00073331594
		 0.016367048 -0.0023618937;
createNode transformGeometry -n "transformGeometry7";
	rename -uid "B30EA4EC-4830-669C-0701-2496942B55C4";
	setAttr ".txf" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -4.6775231999772302 0.44406571984291077 10.157097552290008 1;
createNode polyAutoProj -n "polyAutoProj9";
	rename -uid "4E982B0F-41D0-37D4-F2A2-18BB0A455868";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.2351225316524506 2.2351225316524506 2.2351225316524506 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj10";
	rename -uid "23D69D66-4A53-45BF-D1BB-42BC151DD30A";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 1.6570677757263184 1.6570677757263184 1.6570677757263184 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode transformGeometry -n "transformGeometry8";
	rename -uid "F5E458B2-46F2-433A-7F90-0D8782A1CFDB";
	setAttr ".txf" -type "matrix" 1.2376588360154905 0 0 0 0 2.7018737295443023 0 0
		 0 0 1.4236810774221405 0 2.4823431724860168 1.2739865779876727 10.26709942014752 1;
createNode polyAutoProj -n "polyAutoProj11";
	rename -uid "7C8C521E-4681-C58B-C5D2-7E9B2FD42030";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.701873779296875 2.701873779296875 2.701873779296875 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj12";
	rename -uid "A0D581BE-4EA7-D8A8-5970-7DA152973E31";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 1.6570677757263184 1.6570677757263184 1.6570677757263184 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj13";
	rename -uid "71F5FFFB-45E7-64B3-F46A-BCB88A9FECBB";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 1.6570677757263184 1.6570677757263184 1.6570677757263184 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode transformGeometry -n "transformGeometry9";
	rename -uid "99A15BB4-4D41-21FB-446F-11AECD759EE9";
	setAttr ".txf" -type "matrix" 1.6570678783036479 0 0 0 0 1 0 0 0 0 1.7503580821743521 0
		 2.4610398738785793 0 10.240083062658341 1;
createNode polyAutoProj -n "polyAutoProj14";
	rename -uid "E2FF4CB5-4D5B-7DC9-03CD-9C85E643133C";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 1.7503585815429688 1.7503585815429688 1.7503585815429688 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "CC10C9AA-4540-73C8-C36E-829B5A5AD280";
	setAttr ".uopa" yes;
	setAttr -s 56 ".uvtk[0:55]" -type "float2" -0.079088524 -0.081960686
		 -0.024925023 -0.081960686 -0.024925023 -0.027797103 -0.079088524 -0.027797103 -0.023551285
		 -0.081960686 0.03061223 -0.081960686 0.03061223 -0.027797103 -0.023551285 -0.027797103
		 0.031985998 -0.081960686 0.086149514 -0.081960686 0.086149514 -0.027797103 0.031985998
		 -0.027797103 0.035089374 -0.027081758 0.089252889 -0.027081758 0.089252889 0.027081728
		 0.035089374 0.027081728 -0.020173728 -0.027081758 0.033989847 -0.027081758 0.033989847
		 0.027081728 -0.020173728 0.027081728 -0.07543686 -0.027081758 -0.021273315 -0.027081758
		 -0.021273315 0.027081728 -0.07543686 0.027081728 -0.089252874 0.027797103 -0.053548247
		 0.027797103 -0.061511412 0.037535667 -0.089170024 0.037535667 -0.053548247 0.081960678
		 -0.061511412 0.072222114 -0.089252874 0.081960678 -0.089170024 0.072222114 -0.089252874
		 -0.081960693 -0.080477379 -0.081960693 -0.080477379 -0.027797133 -0.089252874 -0.027797133
		 -0.024253368 0.027797103 -0.024253368 0.062483549 -0.031934291 0.062483549 -0.031934291
		 0.027797103 -0.052193135 0.027797103 -0.043417603 0.027797103 -0.043417603 0.063501835
		 -0.052193135 0.063501835 -0.042063713 0.027797103 -0.033288151 0.027797103 -0.033288151
		 0.063501835 -0.042063713 0.063501835 -0.015171796 0.027797103 -0.015171796 0.055455685
		 -0.022852719 0.055455685 -0.022852719 0.027797103 -0.0060902536 0.027797103 -0.0060902536
		 0.055455685 -0.013771147 0.055455685 -0.013771147 0.027797103;
createNode polyExtrudeFace -n "polyExtrudeFace20";
	rename -uid "B6A120CC-4A4D-C05A-8A59-958D080B866A";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 0.0092537917060181718 -0.014459653386213085 -1.4693489420363737 0
		 0.0082568632158042075 2.8526717972059812 -0.028020735539387401 0 0.2458978163323442 -0.00069645539343384487 0.0015554900619621866 0
		 -11.35510640235152 4.9800028388866897 8.8227586214578881 1;
	setAttr ".ws" yes;
	setAttr ".s" -type "double3" 1 0.90174203681496889 0.76633834580417826 ;
	setAttr ".pvt" -type "float3" -11.232158 4.9796548 8.8235359 ;
	setAttr ".rs" 49739;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.24091282164626 3.5460888858938757 8.0748515277009894 ;
	setAttr ".cbx" -type "double3" -11.223402166724437 6.41322033648607 9.5722212052767492 ;
createNode polyExtrudeFace -n "polyExtrudeFace21";
	rename -uid "1239812E-4F5C-331C-9C0F-B08C703D6168";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 0.0092537917060181718 -0.014459653386213085 -1.4693489420363737 0
		 0.0082568632158042075 2.8526717972059812 -0.028020735539387401 0 0.2458978163323442 -0.00069645539343384487 0.0015554900619621866 0
		 -11.35510640235152 4.9800028388866897 8.8227586214578881 1;
	setAttr ".ws" yes;
	setAttr ".t" -type "double3" -0.15836680278248849 0 0 ;
	setAttr ".pvt" -type "float3" -11.390522 4.9796553 8.8235359 ;
	setAttr ".rs" 39419;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.240912177997952 3.6869484969509161 8.2497896709774796 ;
	setAttr ".cbx" -type "double3" -11.223401860569028 6.2723617265206313 9.3972816566326394 ;
createNode polyExtrudeFace -n "polyExtrudeFace22";
	rename -uid "7CE2FFCA-4099-6D8B-961C-9490673D33B9";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 0.013838825585721281 -0.021624068014374005 -2.1973764246477772 0
		 0.0060743073825032306 2.0986184347174417 -0.02061394942625238 0 0.25348119955484177 -0.00071793377914934034 0.0016034607085282503 0
		 -11.35510640235152 4.9800028388866897 5.2474125782302403 1;
	setAttr ".ws" yes;
	setAttr ".s" -type "double3" 1 0.69099354798329538 0.69308308441988664 ;
	setAttr ".pvt" -type "float3" -11.228366 4.9796438 5.2482142 ;
	setAttr ".rs" 40034;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.238322369058212 3.919522620631207 4.1392191215474901 ;
	setAttr ".cbx" -type "double3" -11.218409236089988 6.039765123363023 6.357209495621519 ;
createNode polyExtrudeFace -n "polyExtrudeFace23";
	rename -uid "264A0B4D-411D-336D-207E-8A84D0525E45";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 0.013838825585721281 -0.021624068014374005 -2.1973764246477772 0
		 0.0060743073825032306 2.0986184347174417 -0.02061394942625238 0 0.25348119955484177 -0.00071793377914934034 0.0016034607085282503 0
		 -11.35510640235152 4.9800028388866897 5.2474125782302403 1;
	setAttr ".ws" yes;
	setAttr ".t" -type "double3" -0.14321617238983286 0 0 ;
	setAttr ".pvt" -type "float3" -11.371583 4.9796438 5.2482147 ;
	setAttr ".rs" 56281;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.238321907316609 4.2471066407518254 4.4795890561559668 ;
	setAttr ".cbx" -type "double3" -11.218409700406909 5.7121808585449925 6.0168400824510329 ;
createNode polyExtrudeFace -n "polyExtrudeFace24";
	rename -uid "8F75DD85-4271-089D-6832-929B07CC1283";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 0.0066882969260836419 -0.010450900384147246 -1.061990838412203 0
		 0.0029121575492543719 1.0061241772635203 -0.0098827841038346999 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 1.14743024786112 1;
	setAttr ".ws" yes;
	setAttr ".s" -type "double3" 1 0.9364949288948381 0.90878962292068532 ;
	setAttr ".pvt" -type "float3" -11.216787 4.9796109 1.1483052 ;
	setAttr ".rs" 48555;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.221587914222887 4.4713235405231959 0.61236840731388154 ;
	setAttr ".cbx" -type "double3" -11.211987459747549 5.4878986181708633 1.6842420298299192 ;
createNode polyExtrudeFace -n "polyExtrudeFace25";
	rename -uid "7776A0A1-417F-9D3E-0CA5-53B23FB0A100";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 0.0066882969260836419 -0.010450900384147246 -1.061990838412203 0
		 0.0029121575492543719 1.0061241772635203 -0.0098827841038346999 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 1.14743024786112 1;
	setAttr ".ws" yes;
	setAttr ".t" -type "double3" -0.080379671298576483 0 0 ;
	setAttr ".pvt" -type "float3" -11.29717 4.9796109 1.1483053 ;
	setAttr ".rs" 41047;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.221588068420417 4.5036017811716125 0.66125137973949899 ;
	setAttr ".cbx" -type "double3" -11.211986251650593 5.4556203817571793 1.6353590687922772 ;
createNode polyExtrudeFace -n "polyExtrudeFace26";
	rename -uid "130BF691-4474-9F8C-7552-5DA73BBF59F8";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 0.01087150973484325 -0.016987443368586021 -1.7262157864263794 0
		 0.0040675797650450672 1.4053121355359199 -0.01380385915362293 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 -3.2901907077735135 1;
	setAttr ".ws" yes;
	setAttr ".s" -type "double3" 1 0.75486972519532602 0.83178600323822249 ;
	setAttr ".pvt" -type "float3" -11.216787 4.9796109 -3.2893157 ;
	setAttr ".rs" 52764;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.224257231735162 4.2684612898947769 -4.1593255598527339 ;
	setAttr ".cbx" -type "double3" -11.209318142235274 5.6907608687992832 -2.4193059142727318 ;
createNode polyExtrudeFace -n "polyExtrudeFace27";
	rename -uid "690F6FB4-4BA7-AF9B-61B9-6EBB01556FEC";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 0.01087150973484325 -0.016987443368586021 -1.7262157864263794 0
		 0.0040675797650450672 1.4053121355359199 -0.01380385915362293 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 -3.2901907077735135 1;
	setAttr ".ws" yes;
	setAttr ".t" -type "double3" -0.15690606179448174 0 0 ;
	setAttr ".pvt" -type "float3" -11.373696 4.9796114 -3.2893157 ;
	setAttr ".rs" 63973;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.224258403214876 4.4427852512460158 -4.0129775667294973 ;
	setAttr ".cbx" -type "double3" -11.209318026369809 5.5164365723955218 -2.5656537115816045 ;
createNode polyExtrudeFace -n "polyExtrudeFace28";
	rename -uid "E27F18AA-4BF0-4221-6095-11B50F7537A7";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 0.017362561798842383 -0.027130135784739072 -2.7568874057948363 0
		 0.0076239607571635558 2.634009703992334 -0.02587289901209058 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 -7.4075826404019125 1;
	setAttr ".ws" yes;
	setAttr ".s" -type "double3" 1 0.67027040133695259 0.70957031858534436 ;
	setAttr ".pvt" -type "float3" -11.216787 4.9796109 -7.4067078 ;
	setAttr ".rs" 53859;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.229280948263222 3.6490411594584931 -8.7980878220945957 ;
	setAttr ".cbx" -type "double3" -11.204294425707216 6.3101809992355662 -6.0153275172876688 ;
createNode polyExtrudeFace -n "polyExtrudeFace29";
	rename -uid "340632BB-4AA7-2A3F-4FA5-DC899FA66F14";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 0.017362561798842383 -0.027130135784739072 -2.7568874057948363 0
		 0.0076239607571635558 2.634009703992334 -0.02587289901209058 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 -7.4075826404019125 1;
	setAttr ".ws" yes;
	setAttr ".t" -type "double3" -0.22394066348003783 0 0 ;
	setAttr ".pvt" -type "float3" -11.440727 4.9796109 -7.4067078 ;
	setAttr ".rs" 51865;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -11.229279227824563 4.0877695838700854 -8.3939894584328041 ;
	setAttr ".cbx" -type "double3" -11.204294035569774 5.871452251368332 -6.4194258675984663 ;
createNode polyExtrudeFace -n "polyExtrudeFace30";
	rename -uid "E6722508-4E78-8306-FC8C-1693D055418F";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 3.0069414835208694 0 0 0 0 2.3446812418433494 0.091967829137935317 0
		 0 -0.010842755635483163 0.27643150856892545 0 -5.4894464987247185 4.9800028388866897 -11.178921436661859 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -5.4894466 4.9745812 -11.040706 ;
	setAttr ".rs" 32809;
	setAttr ".ls" -type "double3" 0.88683011532727263 0.86562949116714871 1 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -6.992917240485153 3.8022408401472734 -11.086689596946364 ;
	setAttr ".cbx" -type "double3" -3.985975756964284 6.1469220819906223 -10.994721767808429 ;
createNode polyExtrudeFace -n "polyExtrudeFace31";
	rename -uid "1115C12C-433E-2936-F37E-E6A0D6344342";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 3.0069414835208694 0 0 0 0 2.3446812418433494 0.091967829137935317 0
		 0 -0.010842755635483163 0.27643150856892545 0 -5.4894464987247185 4.9800028388866897 -11.178921436661859 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -5.4894466 4.9745817 -11.040706 ;
	setAttr ".rs" 62076;
	setAttr ".lt" -type "double3" 1.7763568394002505e-15 9.8358821087884962e-16 -0.1273642145610131 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -6.8227695941722768 3.9597688708769914 -11.080509657843244 ;
	setAttr ".cbx" -type "double3" -4.156123761732518 5.9893946102764755 -11.000901684984711 ;
createNode polyExtrudeFace -n "polyExtrudeFace32";
	rename -uid "5D596482-4D40-0FE4-F5D5-219E02B12A62";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1.5538301082278729 0 0 0 0 2.3446812418433494 0.091967829137935317 0
		 0 -0.010842755635483163 0.27643150856892545 0 -1.4921639959834474 4.9800028388866897 -11.178921436661859 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.492164 4.9745812 -11.040706 ;
	setAttr ".rs" 37631;
	setAttr ".ls" -type "double3" 0.82113541295493553 0.81716993856791154 1 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.2690790500973836 3.8022408401472734 -11.086689596946364 ;
	setAttr ".cbx" -type "double3" -0.71524894186951093 6.1469220819906223 -10.994721767808429 ;
createNode polyExtrudeFace -n "polyExtrudeFace33";
	rename -uid "386C2604-4778-AFBC-858D-C684D9725D72";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1.5538301082278729 0 0 0 0 2.3446812418433494 0.091967829137935317 0
		 0 -0.010842755635483163 0.27643150856892545 0 -1.4921639959834474 4.9800028388866897 -11.178921436661859 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.492164 4.9745817 -11.040707 ;
	setAttr ".rs" 64502;
	setAttr ".lt" -type "double3" 0 9.8272084914086122e-16 -0.16053035957107675 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.1301164510500921 4.0165802670918396 -11.07828234250044 ;
	setAttr ".cbx" -type "double3" -0.85421154091680263 5.9325829759156719 -11.003130065793453 ;
createNode polyExtrudeFace -n "polyExtrudeFace34";
	rename -uid "23B1DF7F-4E61-2442-3626-B093B0FBE257";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1.5538301082278729 0 0 0 0 1.3642631550169222 0.053511888311579513 0
		 0 -0.010842755635483163 0.27643150856892545 0 2.7675967090505535 4.9800028388866897 -11.288933499161889 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.7675967 4.9745812 -11.150718 ;
	setAttr ".rs" 35114;
	setAttr ".ls" -type "double3" 0.93840785970269325 0.92404221854381607 1 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 1.9906816549366171 4.2924498835604874 -11.177473689033215 ;
	setAttr ".cbx" -type "double3" 3.5445117631644898 5.6567130385774096 -11.123961800721636 ;
createNode polyExtrudeFace -n "polyExtrudeFace35";
	rename -uid "8A144C98-430C-150C-EB6B-17A6638DE582";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1.5538301082278729 0 0 0 0 1.3642631550169222 0.053511888311579513 0
		 0 -0.010842755635483163 0.27643150856892545 0 2.7675967090505535 4.9800028388866897 -11.288933499161889 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.7675967 4.9745812 -11.150718 ;
	setAttr ".rs" 57481;
	setAttr ".lt" -type "double3" 4.4408920985006262e-16 -8.4264192845573405e-16 -0.094642022087484304 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 2.0385336714653741 4.3442630391625441 -11.175440312541495 ;
	setAttr ".cbx" -type "double3" 3.496659746635733 5.6048995577096692 -11.125995189971585 ;
createNode polyExtrudeFace -n "polyExtrudeFace36";
	rename -uid "643F7D96-4CF4-EC25-AE6A-0C8A143B3B21";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 2.8985095607191838 0 0 0 0 2.6227960320820527 0.10287660985104287 0
		 0 -0.010842755635483163 0.27643150856892545 0 7.714768605369299 4.9800028388866897 -11.288933499161889 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 7.7147684 4.9745812 -11.150718 ;
	setAttr ".rs" 36394;
	setAttr ".ls" -type "double3" 0.86023352753844362 0.87285720426734414 1 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 6.2655138250097071 3.6631834450279217 -11.202156049802948 ;
	setAttr ".cbx" -type "double3" 9.1640233857288909 6.285979477109974 -11.099279439951905 ;
createNode polyExtrudeFace -n "polyExtrudeFace37";
	rename -uid "7FDE07F6-44FD-DCCF-6B29-F8B95CC263B1";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 2.8985095607191838 0 0 0 0 2.6227960320820527 0.10287660985104287 0
		 0 -0.010842755635483163 0.27643150856892545 0 7.714768605369299 4.9800028388866897 -11.288933499161889 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 7.7147684 4.9745808 -11.150717 ;
	setAttr ".rs" 37265;
	setAttr ".lt" -type "double3" -8.8817841970012523e-16 -5.1000870193718129e-16 -0.22452965135986377 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 6.4680706820834821 3.829917733272687 -11.195615004250458 ;
	setAttr ".cbx" -type "double3" 8.9614665286551158 6.1192442095184241 -11.105819467793417 ;
createNode polyBevel3 -n "polyBevel31";
	rename -uid "B4EA477E-498B-4743-9A66-2480CD32162B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[6]";
	setAttr ".ix" -type "matrix" 0.0092537917060181718 -0.014459653386213085 -1.4693489420363737 0
		 0.0082568632158042075 2.8526717972059812 -0.028020735539387401 0 0.2458978163323442 -0.00069645539343384487 0.0015554900619621866 0
		 -11.35510640235152 4.9800028388866897 8.8227586214578881 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel32";
	rename -uid "A3E329C7-4C93-87BA-9373-0298E44680C9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[4]";
	setAttr ".ix" -type "matrix" 0.0092537917060181718 -0.014459653386213085 -1.4693489420363737 0
		 0.0082568632158042075 2.8526717972059812 -0.028020735539387401 0 0.2458978163323442 -0.00069645539343384487 0.0015554900619621866 0
		 -11.35510640235152 4.9800028388866897 8.8227586214578881 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel33";
	rename -uid "A6E72982-4526-4537-6F59-D5BBCC2B9D71";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[4]";
	setAttr ".ix" -type "matrix" 0.0092537917060181718 -0.014459653386213085 -1.4693489420363737 0
		 0.0082568632158042075 2.8526717972059812 -0.028020735539387401 0 0.2458978163323442 -0.00069645539343384487 0.0015554900619621866 0
		 -11.35510640235152 4.9800028388866897 8.8227586214578881 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel34";
	rename -uid "46ED0348-4328-0298-EDC4-64B68C175B7A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1]";
	setAttr ".ix" -type "matrix" 0.0092537917060181718 -0.014459653386213085 -1.4693489420363737 0
		 0.0082568632158042075 2.8526717972059812 -0.028020735539387401 0 0.2458978163323442 -0.00069645539343384487 0.0015554900619621866 0
		 -11.35510640235152 4.9800028388866897 8.8227586214578881 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel35";
	rename -uid "81AD4C93-44BC-CBE5-123A-F48B60F7F866";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[6]";
	setAttr ".ix" -type "matrix" 0.01087150973484325 -0.016987443368586021 -1.7262157864263794 0
		 0.0040675797650450672 1.4053121355359199 -0.01380385915362293 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 -3.2901907077735135 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel36";
	rename -uid "B932C478-4D8B-9267-79D1-A6AC17BAE0F2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[4]";
	setAttr ".ix" -type "matrix" 0.01087150973484325 -0.016987443368586021 -1.7262157864263794 0
		 0.0040675797650450672 1.4053121355359199 -0.01380385915362293 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 -3.2901907077735135 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel37";
	rename -uid "AC58AB4E-4566-ED0C-2488-10A6F910A390";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[4]";
	setAttr ".ix" -type "matrix" 0.01087150973484325 -0.016987443368586021 -1.7262157864263794 0
		 0.0040675797650450672 1.4053121355359199 -0.01380385915362293 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 -3.2901907077735135 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel38";
	rename -uid "7FDE4E5D-42F2-BD2B-C1A9-CAA233036941";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1]";
	setAttr ".ix" -type "matrix" 0.01087150973484325 -0.016987443368586021 -1.7262157864263794 0
		 0.0040675797650450672 1.4053121355359199 -0.01380385915362293 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 -3.2901907077735135 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyCylinder -n "polyCylinder2";
	rename -uid "249A1597-489E-C02F-7FE4-C0A2C511D608";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyUnite -n "polyUnite1";
	rename -uid "0C85CC91-4761-2D81-6577-E2B7494D6AE7";
	setAttr -s 2 ".ip";
	setAttr -s 2 ".im";
createNode groupId -n "groupId1";
	rename -uid "AC1C720B-4937-9B84-210D-A2BE9BB54024";
	setAttr ".ihi" 0;
createNode groupId -n "groupId2";
	rename -uid "74B50E83-4D69-90D7-E360-7C9E66C06F72";
	setAttr ".ihi" 0;
createNode groupId -n "groupId3";
	rename -uid "E7D0C4D3-4B7F-1AC9-0E6A-3E951152B593";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "D4D223F1-4F14-0FBB-05CE-C79D536C0C16";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:59]";
createNode groupId -n "groupId4";
	rename -uid "1F734E15-459B-99B7-9267-2AA9351343BC";
	setAttr ".ihi" 0;
createNode groupId -n "groupId5";
	rename -uid "385765C6-4FE0-06CA-AF8B-E0A3D89A3DBC";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "EE66D792-47A3-F704-AC92-05ABA56885AA";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:119]";
createNode groupId -n "groupId6";
	rename -uid "04889890-4248-12CE-45C9-EA808EE5933C";
	setAttr ".ihi" 0;
createNode polySeparate -n "polySeparate1";
	rename -uid "C7B98AA5-4EDC-29D1-961C-26B9FFF2897E";
	setAttr ".ic" 2;
	setAttr -s 2 ".out";
createNode groupId -n "groupId7";
	rename -uid "6980F044-488F-3861-CAE5-D8BCFEC47AA5";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "7F2426F7-4218-96A3-D8EA-EDAEBC486527";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 60 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]";
createNode groupId -n "groupId8";
	rename -uid "2C09BBED-49AD-2E35-6BF8-B3AED68AF95E";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts4";
	rename -uid "96404EE6-447F-6357-82DA-908650985BDB";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 60 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]";
createNode deleteComponent -n "deleteComponent52";
	rename -uid "8E4F0ABD-4020-954B-AF5A-4B94682E1A00";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent53";
	rename -uid "44C68D4F-45ED-51E6-FE13-4AA672153244";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent54";
	rename -uid "66D6EFB3-4197-D7DA-5597-01B1BB987506";
	setAttr ".dc" -type "componentList" 1 "e[62]";
createNode deleteComponent -n "deleteComponent55";
	rename -uid "DCB4D4B7-4A32-7324-0656-B4B39E93A919";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent56";
	rename -uid "250F8F03-4C5C-6806-84C5-C4864C392E06";
	setAttr ".dc" -type "componentList" 1 "e[50]";
createNode deleteComponent -n "deleteComponent57";
	rename -uid "27DA9CC0-4066-4D14-7206-DEBEF0EBE6AF";
	setAttr ".dc" -type "componentList" 1 "e[63]";
createNode deleteComponent -n "deleteComponent58";
	rename -uid "058D127E-45FB-5414-A11B-C484FE7F79E4";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent59";
	rename -uid "7D893023-4B4E-451A-662B-1C8375C803FC";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent60";
	rename -uid "7888BE22-4B5B-161E-78EF-418B35E879B6";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent61";
	rename -uid "D49448F5-4F84-300C-5B13-1AA476887F4C";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent62";
	rename -uid "E652A239-43DB-8D4E-3790-5586A9C46535";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent63";
	rename -uid "9E019359-45F0-D6C4-3DDE-E88CE78E8C5A";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent64";
	rename -uid "8DDDEB82-4424-9DBC-40D4-23A03885C232";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent65";
	rename -uid "348B1BB2-4DE2-4032-55FF-6D81932A9B21";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent66";
	rename -uid "0105DCA9-4E64-1C05-8B2E-8E81D41B730A";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent67";
	rename -uid "C508EE7F-44B1-1F28-6EC6-1CA9D8E6C870";
	setAttr ".dc" -type "componentList" 1 "e[59]";
createNode deleteComponent -n "deleteComponent68";
	rename -uid "66676698-4373-E1B4-7552-D18CC439ADFC";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent69";
	rename -uid "823EA45E-4EC4-84B8-8408-76B28E3DD64F";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent70";
	rename -uid "F8FC757C-4070-6E0D-0829-0CA64CA8292F";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent71";
	rename -uid "88DFD96E-4DB8-FE2D-F1A8-CCA75CDD658A";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode polyTweak -n "polyTweak12";
	rename -uid "3C8411D3-44F3-545B-F047-AD9256F12822";
	setAttr ".uopa" yes;
	setAttr -s 23 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[1]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[2]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[3]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[4]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[5]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[6]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[7]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[8]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[9]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[10]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[11]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[12]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[13]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[14]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[15]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[16]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[17]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[18]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[19]" -type "float3" 0 0 -18.020214 ;
	setAttr ".tk[22]" -type "float3" 0 0 -1.4901161e-08 ;
	setAttr ".tk[23]" -type "float3" 0 0 -1.4901161e-08 ;
createNode deleteComponent -n "deleteComponent72";
	rename -uid "0A1D4118-4FE8-1B6D-B160-23BD926EF6C6";
	setAttr ".dc" -type "componentList" 1 "e[64]";
createNode deleteComponent -n "deleteComponent73";
	rename -uid "1E00435A-4890-B128-CFAF-35B117DD80C8";
	setAttr ".dc" -type "componentList" 1 "e[63]";
createNode deleteComponent -n "deleteComponent74";
	rename -uid "B18FE1E5-468F-5F07-82E0-5498A7C4D70C";
	setAttr ".dc" -type "componentList" 1 "e[62]";
createNode deleteComponent -n "deleteComponent75";
	rename -uid "CA30D8BA-4504-2505-22DF-328590746D05";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent76";
	rename -uid "29D0EDFE-4E69-C26C-4982-91AC0F076E84";
	setAttr ".dc" -type "componentList" 1 "e[59]";
createNode deleteComponent -n "deleteComponent77";
	rename -uid "1CE8206B-4FBA-5FCE-0663-929E471B4169";
	setAttr ".dc" -type "componentList" 1 "e[73]";
createNode deleteComponent -n "deleteComponent78";
	rename -uid "F2424347-44F1-05EA-C89E-22A44CA544FE";
	setAttr ".dc" -type "componentList" 1 "e[59]";
createNode deleteComponent -n "deleteComponent79";
	rename -uid "B9F0201F-4928-2D49-74A4-C2A1969506E6";
	setAttr ".dc" -type "componentList" 1 "e[71]";
createNode deleteComponent -n "deleteComponent80";
	rename -uid "7F80D972-4066-2B88-8B98-0EA632F891BE";
	setAttr ".dc" -type "componentList" 1 "e[70]";
createNode deleteComponent -n "deleteComponent81";
	rename -uid "992F4360-43BE-B15D-F48D-26BA85391276";
	setAttr ".dc" -type "componentList" 1 "e[68]";
createNode deleteComponent -n "deleteComponent82";
	rename -uid "51058764-4DD8-2909-3307-239468A1426D";
	setAttr ".dc" -type "componentList" 1 "e[67]";
createNode deleteComponent -n "deleteComponent83";
	rename -uid "2E85264D-479B-ED30-BB47-D6ABE6F2F8DB";
	setAttr ".dc" -type "componentList" 1 "e[66]";
createNode deleteComponent -n "deleteComponent84";
	rename -uid "6767D095-4AEA-AD5A-34A3-99A65E58043F";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent85";
	rename -uid "59218CED-4563-205F-3EDE-BC9F20C6CDC9";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent86";
	rename -uid "CD0C9704-4553-3A0F-2D50-EFA093C42E0C";
	setAttr ".dc" -type "componentList" 1 "e[64]";
createNode deleteComponent -n "deleteComponent87";
	rename -uid "BA34183C-4A42-22E0-2008-59A269C4174A";
	setAttr ".dc" -type "componentList" 1 "e[63]";
createNode deleteComponent -n "deleteComponent88";
	rename -uid "38C8FA2C-4BB1-3201-2199-928288663B87";
	setAttr ".dc" -type "componentList" 1 "e[62]";
createNode deleteComponent -n "deleteComponent89";
	rename -uid "324AF7DD-46E1-6F15-CB38-2EA2B15646B8";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent90";
	rename -uid "DF64E19B-44DE-D82F-57AE-D4B2986C5B2A";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode transformGeometry -n "transformGeometry10";
	rename -uid "D026DAFF-4125-ED9F-C4D6-3EBBFD519880";
	setAttr ".txf" -type "matrix" 0.0092537917060181718 -0.014459653386213085 -1.4693489420363737 0
		 0.0082568632158042075 2.8526717972059812 -0.028020735539387401 0 0.2458978163323442 -0.00069645539343384487 0.0015554900619621866 0
		 -11.35510640235152 4.9800028388866897 8.8227586214578881 1;
createNode polyAutoProj -n "polyAutoProj15";
	rename -uid "B73AF77E-4A19-3E21-1069-D19A7A017FFB";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:27]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.8663032054901123 2.8663032054901123 2.8663032054901123 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "45D563A7-4E3B-B07E-8691-E588E437EB9E";
	setAttr ".uopa" yes;
	setAttr -s 50 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.0038635731 -0.0016960897 ;
	setAttr ".uvtk[1]" -type "float2" 0.0038762689 0.0016919954 ;
	setAttr ".uvtk[2]" -type "float2" -0.0038635731 0.00169608 ;
	setAttr ".uvtk[3]" -type "float2" -0.0038762689 -0.0016919971 ;
	setAttr ".uvtk[4]" -type "float2" -0.0031247437 -0.0015388727 ;
	setAttr ".uvtk[5]" -type "float2" -0.0030291975 -0.0016343594 ;
	setAttr ".uvtk[6]" -type "float2" 0.0030126572 -0.0016584937 ;
	setAttr ".uvtk[7]" -type "float2" 0.0031111836 -0.0015616976 ;
	setAttr ".uvtk[8]" -type "float2" 0.0028751194 -0.001269009 ;
	setAttr ".uvtk[9]" -type "float2" -0.0028896332 -0.001254499 ;
	setAttr ".uvtk[10]" -type "float2" -0.0031519532 -0.0015829206 ;
	setAttr ".uvtk[11]" -type "float2" 0.0031381845 -0.0016071294 ;
	setAttr ".uvtk[12]" -type "float2" 0.003190577 -0.001482009 ;
	setAttr ".uvtk[13]" -type "float2" 0.0032024384 0.0014597161 ;
	setAttr ".uvtk[14]" -type "float2" 0.0031247139 0.0015388718 ;
	setAttr ".uvtk[15]" -type "float2" 0.0028896332 0.0012544636 ;
	setAttr ".uvtk[16]" -type "float2" -0.0031111836 0.0015617013 ;
	setAttr ".uvtk[17]" -type "float2" -0.003190577 0.0014819503 ;
	setAttr ".uvtk[18]" -type "float2" -0.0032024086 -0.0014597774 ;
	setAttr ".uvtk[19]" -type "float2" -0.0028751493 0.0012690425 ;
	setAttr ".uvtk[20]" -type "float2" 0.0030291677 0.0016343594 ;
	setAttr ".uvtk[21]" -type "float2" -0.0030126572 0.0016584992 ;
	setAttr ".uvtk[22]" -type "float2" -0.0031381845 0.00160712 ;
	setAttr ".uvtk[23]" -type "float2" -0.0027169585 -0.0014977567 ;
	setAttr ".uvtk[24]" -type "float2" 0.0027335882 -0.0014728904 ;
	setAttr ".uvtk[25]" -type "float2" 0.0028443038 -0.0014263988 ;
	setAttr ".uvtk[26]" -type "float2" 0.0028897524 -0.0013152361 ;
	setAttr ".uvtk[27]" -type "float2" 0.0028775856 0.0013386011 ;
	setAttr ".uvtk[28]" -type "float2" 0.0028302376 0.0014514327 ;
	setAttr ".uvtk[29]" -type "float2" 0.0027169609 0.0014977455 ;
	setAttr ".uvtk[30]" -type "float2" -0.0027335691 0.001472896 ;
	setAttr ".uvtk[31]" -type "float2" -0.0028897543 0.0013152643 ;
	setAttr ".uvtk[32]" -type "float2" -0.0028776228 -0.0013386114 ;
	setAttr ".uvtk[33]" -type "float2" -0.0028302372 -0.0014514467 ;
	setAttr ".uvtk[53]" -type "float2" 0.00082617998 0.00040435791 ;
	setAttr ".uvtk[54]" -type "float2" -0.00082927942 0.00041162968 ;
	setAttr ".uvtk[55]" -type "float2" -0.00082838535 0.00017875433 ;
	setAttr ".uvtk[56]" -type "float2" 0.00082707405 0.00017148256 ;
	setAttr ".uvtk[57]" -type "float2" -0.00073337555 -0.00010669231 ;
	setAttr ".uvtk[58]" -type "float2" 0.00073266029 -9.9539757e-05 ;
	setAttr ".uvtk[59]" -type "float2" 0.00073337555 0.00010663271 ;
	setAttr ".uvtk[60]" -type "float2" -0.00073266029 9.9539757e-05 ;
	setAttr ".uvtk[75]" -type "float2" 0.0005581975 3.3199787e-05 ;
	setAttr ".uvtk[76]" -type "float2" -0.0005582571 3.5524368e-05 ;
	setAttr ".uvtk[77]" -type "float2" -0.0005581975 -3.3199787e-05 ;
	setAttr ".uvtk[78]" -type "float2" 0.0005582571 -3.5524368e-05 ;
	setAttr ".uvtk[79]" -type "float2" -0.00070041418 -4.440546e-05 ;
	setAttr ".uvtk[80]" -type "float2" 0.00070029497 -4.1842461e-05 ;
	setAttr ".uvtk[81]" -type "float2" 0.00070041418 4.440546e-05 ;
	setAttr ".uvtk[82]" -type "float2" -0.00070029497 4.1842461e-05 ;
createNode transformGeometry -n "transformGeometry11";
	rename -uid "D4070FE0-4BE4-8B03-7DAC-EBB3525E59BB";
	setAttr ".txf" -type "matrix" 0.013838825585721281 -0.021624068014374005 -2.1973764246477772 0
		 0.0060743073825032306 2.0986184347174417 -0.02061394942625238 0 0.25348119955484177 -0.00071793377914934034 0.0016034607085282503 0
		 -11.35510640235152 4.9800028388866897 5.2474125782302403 1;
createNode polyAutoProj -n "polyAutoProj16";
	rename -uid "8E066184-4D28-AB21-0BCB-69A02C6BCBAF";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:13]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.2195949554443359 2.2195949554443359 2.2195949554443359 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "804A7B87-4AE2-541A-E250-ECB10B441039";
	setAttr ".uopa" yes;
	setAttr -s 32 ".uvtk[0:31]" -type "float2" -0.0013052225 -0.0012286305
		 0.0012910366 -0.0012434721 0.0013052225 0.0012286603 -0.0012910366 0.0012434721 -0.0016563535
		 -0.0016016117 0.001676023 -0.0015809834 0.0016563684 0.0016016066 -0.0016760095 0.001580979
		 -0.0014416873 -0.0013585687 0.0014233887 -0.0013777423 0.00098651648 -0.00095199794
		 -0.00099921227 -0.00093877316 0.0014416575 0.0013585493 0.00099921227 0.0009387657
		 -0.0014234185 0.0013777316 -0.00098651648 0.00095200539 0.0014840961 0.00016662036
		 -0.0014830828 0.00017568469 -0.0014840961 -0.00016662478 0.0014830828 -0.00017567631
		 0.0015027523 0.00017791986 -0.0015038252 0.00016891956 -0.0015027523 -0.00017791986
		 0.0015038252 -0.00016891956 0.0014618039 0.00013101101 -0.0014630556 0.00014406443
		 -0.0014618039 -0.00013101101 0.0014630854 -0.00014403462 -0.0010281801 0.00014936924
		 0.0010291934 0.00016134977 0.0010298193 0.00035482645 -0.0010275543 0.00034284592;
createNode transformGeometry -n "transformGeometry12";
	rename -uid "EA3E6C30-44D7-7743-2E3A-3A9FDE5C8E4D";
	setAttr ".txf" -type "matrix" 0.0066882969260836419 -0.010450900384147246 -1.061990838412203 0
		 0.0029121575492543719 1.0061241772635203 -0.0098827841038346999 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 1.14743024786112 1;
createNode polyAutoProj -n "polyAutoProj17";
	rename -uid "E87116C9-4AE5-A34A-F970-4FA1FE3A3A2D";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:13]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 1.0736237168312073 1.0736237168312073 1.0736237168312073 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "4CBAF281-43BB-1D87-4EBB-D29E6001F750";
	setAttr ".uopa" yes;
	setAttr -s 40 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.0021582842 -0.0020879507 ;
	setAttr ".uvtk[1]" -type "float2" 0.0021404475 -0.0021088421 ;
	setAttr ".uvtk[2]" -type "float2" 0.0021582842 0.0020879507 ;
	setAttr ".uvtk[3]" -type "float2" -0.0021404624 0.0021088123 ;
	setAttr ".uvtk[4]" -type "float2" -0.0024339855 -0.0023262608 ;
	setAttr ".uvtk[5]" -type "float2" 0.0024542212 -0.0023048222 ;
	setAttr ".uvtk[6]" -type "float2" 0.0024339852 0.0023262799 ;
	setAttr ".uvtk[7]" -type "float2" -0.0024542217 0.0023048138 ;
	setAttr ".uvtk[8]" -type "float2" -0.0020139217 -0.0018875897 ;
	setAttr ".uvtk[9]" -type "float2" 0.0019936264 -0.0019091177 ;
	setAttr ".uvtk[10]" -type "float2" 0.001812011 -0.0017881263 ;
	setAttr ".uvtk[11]" -type "float2" -0.0018299818 -0.0017674863 ;
	setAttr ".uvtk[12]" -type "float2" 0.0020139217 0.0018876111 ;
	setAttr ".uvtk[13]" -type "float2" 0.0018299818 0.0017674826 ;
	setAttr ".uvtk[14]" -type "float2" -0.0019935966 0.001909107 ;
	setAttr ".uvtk[15]" -type "float2" -0.0018120408 0.0017881393 ;
	setAttr ".uvtk[16]" -type "float2" 0.0013455749 0.00034561101 ;
	setAttr ".uvtk[17]" -type "float2" -0.0013433695 0.00035443902 ;
	setAttr ".uvtk[18]" -type "float2" -0.0013456941 -0.00034597516 ;
	setAttr ".uvtk[19]" -type "float2" 0.0013432503 -0.0003548488 ;
	setAttr ".uvtk[20]" -type "float2" 0.0011171103 0.00029551983 ;
	setAttr ".uvtk[21]" -type "float2" -0.0011193752 0.00028705597 ;
	setAttr ".uvtk[22]" -type "float2" -0.0011171103 -0.00029551983 ;
	setAttr ".uvtk[23]" -type "float2" 0.0011193752 -0.00028705597 ;
	setAttr ".uvtk[24]" -type "float2" 0.0013483167 0.00010746717 ;
	setAttr ".uvtk[25]" -type "float2" -0.0013490468 0.00011718273 ;
	setAttr ".uvtk[26]" -type "float2" -0.0013483018 -0.00010746717 ;
	setAttr ".uvtk[27]" -type "float2" 0.0013490468 -0.00011718273 ;
	setAttr ".uvtk[28]" -type "float2" -0.001093924 -9.572506e-05 ;
	setAttr ".uvtk[29]" -type "float2" 0.0010934472 -8.6426735e-05 ;
	setAttr ".uvtk[30]" -type "float2" 0.001093924 9.572506e-05 ;
	setAttr ".uvtk[31]" -type "float2" -0.0010934472 8.6426735e-05 ;
	setAttr ".uvtk[40]" -type "float2" -0.00018315017 -1.4960766e-05 ;
	setAttr ".uvtk[41]" -type "float2" 0.00018313527 -1.6272068e-05 ;
	setAttr ".uvtk[42]" -type "float2" 0.00018315017 1.4960766e-05 ;
	setAttr ".uvtk[43]" -type "float2" -0.00018313527 1.6272068e-05 ;
	setAttr ".uvtk[44]" -type "float2" -0.0011104122 -9.5039606e-05 ;
	setAttr ".uvtk[45]" -type "float2" 0.0011098832 -9.4354153e-05 ;
	setAttr ".uvtk[46]" -type "float2" 0.0011104122 9.5069408e-05 ;
	setAttr ".uvtk[47]" -type "float2" -0.0011098832 9.4354153e-05 ;
createNode transformGeometry -n "transformGeometry13";
	rename -uid "9C85BA13-4C6C-16B8-0861-A294C1947605";
	setAttr ".txf" -type "matrix" 0.01087150973484325 -0.016987443368586021 -1.7262157864263794 0
		 0.0040675797650450672 1.4053121355359199 -0.01380385915362293 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 -3.2901907077735135 1;
createNode polyAutoProj -n "polyAutoProj18";
	rename -uid "D623457F-47EE-FA9C-7D35-4DA377AFC7C2";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:37]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 1.7402112483978271 1.7402112483978271 1.7402112483978271 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "C41D8F90-48C5-57E8-887B-80A4EF4BCE7B";
	setAttr ".uopa" yes;
	setAttr -s 92 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.0025163889 -0.0018453002 ;
	setAttr ".uvtk[1]" -type "float2" 0.0024985671 -0.0018599033 ;
	setAttr ".uvtk[2]" -type "float2" 0.0025163889 0.0018452406 ;
	setAttr ".uvtk[3]" -type "float2" -0.0024985671 0.0018599629 ;
	setAttr ".uvtk[4]" -type "float2" -0.00274387 0.0022072494 ;
	setAttr ".uvtk[5]" -type "float2" -0.0028656721 0.0020855069 ;
	setAttr ".uvtk[6]" -type "float2" -0.0028826576 -0.0020638108 ;
	setAttr ".uvtk[7]" -type "float2" -0.0027627498 -0.0021857023 ;
	setAttr ".uvtk[8]" -type "float2" -0.002399683 -0.001758635 ;
	setAttr ".uvtk[9]" -type "float2" -0.0023816824 0.0017739534 ;
	setAttr ".uvtk[10]" -type "float2" -0.0028294623 0.0022184253 ;
	setAttr ".uvtk[11]" -type "float2" -0.0028478 -0.0021960735 ;
	setAttr ".uvtk[12]" -type "float2" -0.002619551 -0.0023291409 ;
	setAttr ".uvtk[13]" -type "float2" 0.0025984005 -0.0023505855 ;
	setAttr ".uvtk[14]" -type "float2" 0.0027438737 -0.0022072569 ;
	setAttr ".uvtk[15]" -type "float2" 0.0023816861 -0.0017739534 ;
	setAttr ".uvtk[16]" -type "float2" 0.0027627349 0.0021857023 ;
	setAttr ".uvtk[17]" -type "float2" 0.0026195645 0.0023291484 ;
	setAttr ".uvtk[18]" -type "float2" -0.0025984049 0.0023505688 ;
	setAttr ".uvtk[19]" -type "float2" 0.0023996532 0.0017586276 ;
	setAttr ".uvtk[20]" -type "float2" -0.0027316213 0.0023154914 ;
	setAttr ".uvtk[21]" -type "float2" -0.002751519 -0.0022931993 ;
	setAttr ".uvtk[22]" -type "float2" 0.0027316362 -0.0023154654 ;
	setAttr ".uvtk[23]" -type "float2" 0.0028656721 -0.0020855097 ;
	setAttr ".uvtk[24]" -type "float2" 0.0028826594 0.0020638553 ;
	setAttr ".uvtk[25]" -type "float2" 0.0027515292 0.0022931881 ;
	setAttr ".uvtk[26]" -type "float2" 0.0028294623 -0.0022184411 ;
	setAttr ".uvtk[27]" -type "float2" 0.0028478205 0.0021960768 ;
	setAttr ".uvtk[28]" -type "float2" 0.002096504 0.0019007623 ;
	setAttr ".uvtk[29]" -type "float2" -0.002117753 0.0018787701 ;
	setAttr ".uvtk[30]" -type "float2" -0.0022242665 0.0018496308 ;
	setAttr ".uvtk[31]" -type "float2" -0.002301991 0.0017711148 ;
	setAttr ".uvtk[32]" -type "float2" -0.0023300052 0.0016642956 ;
	setAttr ".uvtk[33]" -type "float2" -0.0023126006 -0.0016869023 ;
	setAttr ".uvtk[34]" -type "float2" -0.0022832155 -0.0017942311 ;
	setAttr ".uvtk[35]" -type "float2" -0.0022041202 -0.0018725246 ;
	setAttr ".uvtk[36]" -type "float2" -0.0020964742 -0.0019007605 ;
	setAttr ".uvtk[37]" -type "float2" 0.002117753 -0.001878798 ;
	setAttr ".uvtk[38]" -type "float2" 0.0022242665 -0.0018496513 ;
	setAttr ".uvtk[39]" -type "float2" 0.002301991 -0.001771152 ;
	setAttr ".uvtk[40]" -type "float2" 0.0023300052 -0.0016642809 ;
	setAttr ".uvtk[41]" -type "float2" 0.0023126006 0.0016869307 ;
	setAttr ".uvtk[42]" -type "float2" 0.0022832453 0.001794219 ;
	setAttr ".uvtk[43]" -type "float2" 0.0022041202 0.0018725097 ;
	setAttr ".uvtk[44]" -type "float2" 0.0012902021 -0.00023239851 ;
	setAttr ".uvtk[45]" -type "float2" 0.0012918115 0.00022382848 ;
	setAttr ".uvtk[46]" -type "float2" -0.0012923479 0.00023275614 ;
	setAttr ".uvtk[47]" -type "float2" -0.0012939572 -0.00022342801 ;
	setAttr ".uvtk[48]" -type "float2" 0.001357913 0.00022355933 ;
	setAttr ".uvtk[49]" -type "float2" 0.0013563037 -0.00023268349 ;
	setAttr ".uvtk[50]" -type "float2" -0.001357615 0.00023293495 ;
	setAttr ".uvtk[51]" -type "float2" -0.0013591647 -0.000223279 ;
	setAttr ".uvtk[52]" -type "float2" 0.00140661 0.00022324896 ;
	setAttr ".uvtk[53]" -type "float2" 0.0014050007 -0.00023297896 ;
	setAttr ".uvtk[54]" -type "float2" -0.0014050007 0.00023296475 ;
	setAttr ".uvtk[55]" -type "float2" -0.00140661 -0.0002232492 ;
	setAttr ".uvtk[56]" -type "float2" 0.0016952753 -0.00029426813 ;
	setAttr ".uvtk[57]" -type "float2" 0.001693666 0.00030350685 ;
	setAttr ".uvtk[58]" -type "float2" -0.0016924143 0.00029480457 ;
	setAttr ".uvtk[59]" -type "float2" -0.0016908646 -0.00030303001 ;
	setAttr ".uvtk[60]" -type "float2" 0.0017807484 -0.00029414892 ;
	setAttr ".uvtk[61]" -type "float2" 0.0017791986 0.00030368567 ;
	setAttr ".uvtk[62]" -type "float2" -0.0017774701 -0.00030332804 ;
	setAttr ".uvtk[63]" -type "float2" -0.0017790198 0.00029450655 ;
	setAttr ".uvtk[64]" -type "float2" 0.0018428564 -0.00029414892 ;
	setAttr ".uvtk[65]" -type "float2" 0.0018413067 0.00030362606 ;
	setAttr ".uvtk[66]" -type "float2" -0.0018413067 -0.00030362606 ;
	setAttr ".uvtk[67]" -type "float2" -0.0018428564 0.00029414892 ;
	setAttr ".uvtk[68]" -type "float2" 0.0010738969 0.00011199713 ;
	setAttr ".uvtk[69]" -type "float2" -0.0010744929 0.00012278557 ;
	setAttr ".uvtk[70]" -type "float2" -0.0010738969 -0.00011199713 ;
	setAttr ".uvtk[71]" -type "float2" 0.0010744929 -0.00012278557 ;
	setAttr ".uvtk[72]" -type "float2" -0.0015715957 -0.00017762184 ;
	setAttr ".uvtk[73]" -type "float2" 0.0015702844 -0.00016570091 ;
	setAttr ".uvtk[74]" -type "float2" 0.0015715957 0.00017762184 ;
	setAttr ".uvtk[75]" -type "float2" -0.0015702844 0.00016570091 ;
	setAttr ".uvtk[92]" -type "float2" 0.00076457858 0.00011211634 ;
	setAttr ".uvtk[93]" -type "float2" -0.00076514482 0.00011414289 ;
	setAttr ".uvtk[94]" -type "float2" -0.00076457858 -0.00011211634 ;
	setAttr ".uvtk[95]" -type "float2" 0.00076514482 -0.00011414289 ;
	setAttr ".uvtk[96]" -type "float2" -0.0011434555 -0.00016915798 ;
	setAttr ".uvtk[97]" -type "float2" 0.0011422038 -0.00016885996 ;
	setAttr ".uvtk[98]" -type "float2" 0.0011434555 0.00016921759 ;
	setAttr ".uvtk[99]" -type "float2" -0.0011422038 0.00016885996 ;
createNode transformGeometry -n "transformGeometry14";
	rename -uid "7574A29D-4A97-2554-9538-4187380D877C";
	setAttr ".txf" -type "matrix" 0.017362561798842383 -0.027130135784739072 -2.7568874057948363 0
		 0.0076239607571635558 2.634009703992334 -0.02587289901209058 0 0.27663743073260377 -0.00078351907931953964 0.0017499414215607961 0
		 -11.35510640235152 4.9800028388866897 -7.4075826404019125 1;
createNode polyAutoProj -n "polyAutoProj19";
	rename -uid "D179C44F-450D-26E2-2A24-F2B888CC86D5";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:13]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.784510612487793 2.784510612487793 2.784510612487793 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "D90B9B26-4B9B-54F8-B71F-158BD3EC80FD";
	setAttr ".uopa" yes;
	setAttr -s 44 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.0011940002 -0.0010640621 ;
	setAttr ".uvtk[1]" -type "float2" 0.0011792183 -0.001077801 ;
	setAttr ".uvtk[2]" -type "float2" 0.0011940002 0.0010640621 ;
	setAttr ".uvtk[3]" -type "float2" -0.0011792183 0.0010777712 ;
	setAttr ".uvtk[4]" -type "float2" -0.0015420318 -0.0014928412 ;
	setAttr ".uvtk[5]" -type "float2" 0.0015615225 -0.0014723837 ;
	setAttr ".uvtk[6]" -type "float2" 0.0015420318 0.0014928281 ;
	setAttr ".uvtk[7]" -type "float2" -0.0015615216 0.0014723814 ;
	setAttr ".uvtk[8]" -type "float2" -0.0036088526 -0.0034321547 ;
	setAttr ".uvtk[9]" -type "float2" 0.0035930574 -0.0034487983 ;
	setAttr ".uvtk[10]" -type "float2" 0.0025484562 -0.0023105666 ;
	setAttr ".uvtk[11]" -type "float2" -0.002561748 -0.0023015141 ;
	setAttr ".uvtk[12]" -type "float2" 0.0036088824 0.0034321374 ;
	setAttr ".uvtk[13]" -type "float2" 0.002561748 0.0023015141 ;
	setAttr ".uvtk[14]" -type "float2" -0.0035930276 0.003448844 ;
	setAttr ".uvtk[15]" -type "float2" -0.0025485158 0.0023106039 ;
	setAttr ".uvtk[16]" -type "float2" 0.0012851357 0.00012427336 ;
	setAttr ".uvtk[17]" -type "float2" -0.0012843013 0.00013363361 ;
	setAttr ".uvtk[18]" -type "float2" -0.0012851954 -0.00012430549 ;
	setAttr ".uvtk[19]" -type "float2" 0.0012842417 -0.00013357727 ;
	setAttr ".uvtk[20]" -type "float2" 0.0012065172 0.0001257062 ;
	setAttr ".uvtk[21]" -type "float2" -0.0012074113 0.00011652708 ;
	setAttr ".uvtk[22]" -type "float2" -0.0012065172 -0.0001257062 ;
	setAttr ".uvtk[23]" -type "float2" 0.0012074113 -0.00011652708 ;
	setAttr ".uvtk[24]" -type "float2" 0.0012322664 0.00013464689 ;
	setAttr ".uvtk[25]" -type "float2" -0.0012333393 0.0001475811 ;
	setAttr ".uvtk[26]" -type "float2" -0.0012322962 -0.00013464689 ;
	setAttr ".uvtk[27]" -type "float2" 0.0012333095 -0.0001475811 ;
	setAttr ".uvtk[28]" -type "float2" -0.0015235245 -0.0001809895 ;
	setAttr ".uvtk[29]" -type "float2" 0.0015219748 -0.00016760826 ;
	setAttr ".uvtk[30]" -type "float2" 0.0015235245 0.00018101931 ;
	setAttr ".uvtk[31]" -type "float2" -0.001521945 0.00016763806 ;
	setAttr ".uvtk[32]" -type "float2" 0.00037705898 -3.8802624e-05 ;
	setAttr ".uvtk[33]" -type "float2" 0.00037693977 4.0352345e-05 ;
	setAttr ".uvtk[34]" -type "float2" -0.00037705898 3.8802624e-05 ;
	setAttr ".uvtk[35]" -type "float2" -0.00037693977 -4.0382147e-05 ;
	setAttr ".uvtk[40]" -type "float2" 0.0011081994 0.0001398325 ;
	setAttr ".uvtk[41]" -type "float2" -0.0011092126 0.00014138222 ;
	setAttr ".uvtk[42]" -type "float2" -0.0011081994 -0.0001398325 ;
	setAttr ".uvtk[43]" -type "float2" 0.0011092126 -0.00014141202 ;
	setAttr ".uvtk[44]" -type "float2" -0.00075504184 -9.7155571e-05 ;
	setAttr ".uvtk[45]" -type "float2" 0.000754565 -9.4354153e-05 ;
	setAttr ".uvtk[46]" -type "float2" 0.00075504184 9.7155571e-05 ;
	setAttr ".uvtk[47]" -type "float2" -0.000754565 9.4294548e-05 ;
createNode polyTweak -n "polyTweak13";
	rename -uid "F7B300F1-4648-B918-C9A2-949E6A78AB98";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[0:3]" -type "float3"  0 0 0.097566307 0 0 0.097566307
		 0 0 0.097566307 0 0 0.097566307;
createNode transformGeometry -n "transformGeometry15";
	rename -uid "CFEF4120-44E5-8B9D-0F8D-6DB6300C1049";
	setAttr ".txf" -type "matrix" 0.37163170621079844 0 0 0 0 7.3804584980446508 0 0
		 0 0 21.344714653449149 0 -11.691763429516843 3.613278758381135 -1.153814768362831 1;
createNode polyAutoProj -n "polyAutoProj20";
	rename -uid "5D71745E-4EC3-548D-8AB1-5FB8AE1BA75E";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.427240371704102 23.427240371704102 23.427240371704102 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweak -n "polyTweak14";
	rename -uid "40776B6E-4F0E-5C2C-A818-17A8F91CE25E";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk";
	setAttr ".tk[9]" -type "float3" -0.62559032 0 0 ;
	setAttr ".tk[10]" -type "float3" -0.62559032 0 0 ;
createNode transformGeometry -n "transformGeometry16";
	rename -uid "42F9C8F7-47AE-AB94-F7A2-11A75EF98C42";
	setAttr ".txf" -type "matrix" 0.12077419188765737 0 0 0 0 0.34637471566342287 0 0
		 0 0 11.562641342716301 0 -11.445561010839098 0.096237010016493568 -2.8421709430404007e-14 1;
createNode polyAutoProj -n "polyAutoProj21";
	rename -uid "E6C97FFD-4004-EC2B-82DA-09857EBD3F17";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.849448204040527 23.849448204040527 23.849448204040527 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj22";
	rename -uid "9E21C2DD-4D1C-354D-FAAF-D1B6459319A1";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.849557876586914 23.849557876586914 23.849557876586914 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "6A297C60-4474-E95F-557C-459C39AEEE20";
	setAttr ".uopa" yes;
	setAttr -s 11 ".uvtk";
	setAttr ".uvtk[12]" -type "float2" 0.0042811437 1.6689301e-06 ;
	setAttr ".uvtk[13]" -type "float2" 0.0040937522 9.5963478e-06 ;
	setAttr ".uvtk[14]" -type "float2" -0.0040937765 -3.8004015e-05 ;
	setAttr ".uvtk[15]" -type "float2" -0.0042808307 -4.6571717e-05 ;
	setAttr ".uvtk[16]" -type "float2" 0.0040935995 3.5583973e-05 ;
	setAttr ".uvtk[17]" -type "float2" -0.004093932 -1.2114644e-05 ;
	setAttr ".uvtk[18]" -type "float2" 0.0046145488 -4.7796406e-05 ;
	setAttr ".uvtk[19]" -type "float2" 0.0046147965 -1.0877848e-06 ;
	setAttr ".uvtk[20]" -type "float2" -0.0046145506 4.786253e-05 ;
	setAttr ".uvtk[21]" -type "float2" -0.0046147965 1.0728836e-06 ;
createNode transformGeometry -n "transformGeometry17";
	rename -uid "FA0CAB42-4C53-89FA-35DC-50A78703CA67";
	setAttr ".txf" -type "matrix" 1 0 0 0 0 1 0 0 0 0 0.99792194904178255 0 0 0 0.18899424729507786 1;
createNode polyAutoProj -n "polyAutoProj23";
	rename -uid "DAC78CE2-4A41-A735-BC0B-5FA2F876482A";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:20]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 20.538104057312012 20.538104057312012 20.538104057312012 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj24";
	rename -uid "FFCA6FFB-4E68-61EA-4DB7-448633DE31CD";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.5592974424362183 2.5592974424362183 2.5592974424362183 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj25";
	rename -uid "F86C175E-481A-9DDB-BCEE-66B43628197E";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.5592974424362183 2.5592974424362183 2.5592974424362183 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode groupId -n "groupId12";
	rename -uid "00C63A6C-4997-12EA-4B45-E1A7F56F6EF5";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts5";
	rename -uid "9251E57B-4A07-8C2A-096D-1AB986659C24";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 60 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]";
createNode polyAutoProj -n "polyAutoProj26";
	rename -uid "291CBDC6-4E88-CD52-4430-A4881355CEA7";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:20]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 20.517332077026367 20.517332077026367 20.517332077026367 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode groupId -n "groupId13";
	rename -uid "CE21CD1E-4F0C-7167-57AD-ACA691385159";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts6";
	rename -uid "57936C2B-44BE-7D2F-4765-57AB85847587";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:20]";
createNode polyAutoProj -n "polyAutoProj27";
	rename -uid "8ED7F575-4F89-D49E-3185-DDBC8515978A";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.5592974424362183 2.5592974424362183 2.5592974424362183 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode groupId -n "groupId14";
	rename -uid "B4B870AF-469B-EBFB-EB0C-F5B63BE33446";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts7";
	rename -uid "015FEDEB-4148-7E90-96AB-23A90EA4F4D6";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 60 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]";
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "C74BC96D-4848-5A75-90F7-14842793461D";
	setAttr ".uopa" yes;
	setAttr -s 88 ".uvtk[0:87]" -type "float2" -0.43382627 -5.92775059 -0.41709352
		 -5.92786312 -0.40701345 5.92738247 -0.42374477 5.92749643 -0.40381512 -5.92795372
		 -0.39373505 5.92729139 -0.45237371 -5.9276228 -0.44229361 5.92762232 -0.47092107
		 -5.92749691 -0.46083963 5.92774963 -0.4876537 -5.92738247 -0.47757232 5.92786312
		 -0.50093073 -5.92729187 -0.49085078 5.92795372 -0.23897007 5.92786312 -0.25570273
		 5.92774963 -0.24562202 -5.92749643 -0.22889 -5.92738199 -0.27425018 5.92762327 -0.26417014
		 -5.9276228 -0.2256916 5.92795467 -0.21561159 -5.92729187 -0.28271687 -5.92774963
		 -0.2927976 5.92749643 -0.30952957 5.92738247 -0.29944885 -5.92786264 -0.32280803
		 5.92729139 -0.3127273 -5.92795372 -0.054332953 5.92729139 -0.07106562 5.92735147
		 -0.07106562 -5.92789555 -0.054332953 -5.9279542 -0.089613065 5.92737055 -0.089613065
		 -5.92787552 -0.10816119 5.92735147 -0.10816119 -5.92789555 -0.12489318 5.92729139
		 -0.12489318 -5.9279542 0.029040553 -5.9279542 0.04577256 -5.9278965 0.04577256 5.92735004
		 0.029040553 5.92729139 0.064320683 -5.92787647 0.064320683 5.92737007 0.082868144
		 -5.9278965 0.082868144 5.92735004 0.099600799 -5.9279542 0.099600799 5.92729139 0.26154259
		 -5.81084681 0.2429938 -5.80790997 0.2244478 -5.81084681 0.20771646 -5.81937265 0.19443664
		 -5.83265209 0.18591128 -5.84938335 0.18297434 -5.86793232 0.18591128 -5.88647842
		 0.19443664 -5.90321255 0.20771646 -5.91648912 0.2244478 -5.92501497 0.2429938 -5.9279542
		 0.26154259 -5.92501497 0.27827385 -5.91648912 0.29155374 -5.90321255 0.30007899 -5.88647842
		 0.30301601 -5.86793232 0.30007899 -5.84938335 0.29155374 -5.83265209 0.27827385 -5.81937265
		 0.48946786 -5.83265162 0.47618943 -5.81937265 0.4594574 -5.81084681 0.44090927 -5.80790901
		 0.42236251 -5.81084681 0.40563053 -5.81937265 0.39235207 -5.83265162 0.38382676 -5.84938335
		 0.38088906 -5.86793184 0.38382676 -5.8864789 0.39235207 -5.90321159 0.40563053 -5.9164896
		 0.42236251 -5.92501593 0.44090927 -5.9279542 0.4594574 -5.92501593 0.47618943 -5.9164896
		 0.48946786 -5.90321159 0.49799317 -5.8864789 0.50093079 -5.86793184 0.49799317 -5.84938335;
createNode deleteComponent -n "deleteComponent91";
	rename -uid "5FD3F8F7-4911-C1C5-FCBC-9BA7438865A8";
	setAttr ".dc" -type "componentList" 1 "e[96]";
createNode deleteComponent -n "deleteComponent92";
	rename -uid "D4A00774-428C-757B-8371-EDA5DE586347";
	setAttr ".dc" -type "componentList" 1 "e[96]";
createNode deleteComponent -n "deleteComponent93";
	rename -uid "145BB2D1-400F-E8BB-B28D-41B20FFA808D";
	setAttr ".dc" -type "componentList" 1 "e[96]";
createNode deleteComponent -n "deleteComponent94";
	rename -uid "2761AA49-4662-6C11-8831-BE9004E63809";
	setAttr ".dc" -type "componentList" 1 "e[96]";
createNode deleteComponent -n "deleteComponent95";
	rename -uid "04D5852A-4AA6-608B-5E8C-34A5F5899DC6";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent96";
	rename -uid "9ABA04EC-49AB-DE9A-F0CD-FD867FE3ED0A";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent97";
	rename -uid "4E76A182-41E9-FF7C-0431-27A3B31DF5E4";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent98";
	rename -uid "23BEDC92-4291-1CEC-298F-E8ACDD51B65D";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent99";
	rename -uid "5A08C7FD-406E-0D5B-AEFA-2E99AA39257A";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent100";
	rename -uid "3554786A-468F-A1DB-D426-2E85E01F64C4";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent101";
	rename -uid "87D49543-4779-CA52-94D5-27B867B24458";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent102";
	rename -uid "BBB0AFE5-4223-4756-5AE2-6097D55FCC4B";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent103";
	rename -uid "9B202B33-4A45-204B-D097-16A5152D57C4";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent104";
	rename -uid "9FBD5739-45FB-860D-08F4-CEA161F5F93E";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent105";
	rename -uid "9543787D-4552-22F2-B025-B78F7CAE1FD4";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent106";
	rename -uid "CDAAF773-4302-DA59-AB5B-29B4CAB29A7E";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent107";
	rename -uid "283E157A-4837-2130-8462-308B41476233";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent108";
	rename -uid "60A50D86-43B5-6A41-7E85-7BAB39F3F053";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent109";
	rename -uid "3A25F9E7-4D5C-3439-28A9-35B69327185A";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent110";
	rename -uid "EDEF8979-4496-89F2-B4E2-5686502122E6";
	setAttr ".dc" -type "componentList" 1 "e[76]";
createNode deleteComponent -n "deleteComponent111";
	rename -uid "2851CBF7-493A-655A-4297-709A2F01919C";
	setAttr ".dc" -type "componentList" 1 "e[75]";
createNode deleteComponent -n "deleteComponent112";
	rename -uid "D88CE3C0-4C32-55AE-053A-80A260F85179";
	setAttr ".dc" -type "componentList" 1 "e[74]";
createNode deleteComponent -n "deleteComponent113";
	rename -uid "9DE96662-45C0-838A-4F7C-20B2B6351AC3";
	setAttr ".dc" -type "componentList" 1 "e[73]";
createNode deleteComponent -n "deleteComponent114";
	rename -uid "B8DA7EC4-4279-3F23-10E8-7A98F6347054";
	setAttr ".dc" -type "componentList" 1 "e[72]";
createNode deleteComponent -n "deleteComponent115";
	rename -uid "B36D5754-4F65-451A-7F5E-2084BC2A4FA3";
	setAttr ".dc" -type "componentList" 1 "e[71]";
createNode deleteComponent -n "deleteComponent116";
	rename -uid "EA71A8E2-4260-4D71-D2C5-64AC903B9AB0";
	setAttr ".dc" -type "componentList" 1 "e[70]";
createNode deleteComponent -n "deleteComponent117";
	rename -uid "EA0014AF-4AE2-5FB6-8780-9C8B3C69D0F9";
	setAttr ".dc" -type "componentList" 1 "e[69]";
createNode deleteComponent -n "deleteComponent118";
	rename -uid "320C1B98-4B89-84F1-5260-C1B6965E56E3";
	setAttr ".dc" -type "componentList" 1 "e[68]";
createNode deleteComponent -n "deleteComponent119";
	rename -uid "5F8E150A-45BC-C1C5-71A1-9FA26FD570E6";
	setAttr ".dc" -type "componentList" 1 "e[67]";
createNode deleteComponent -n "deleteComponent120";
	rename -uid "C70C4E18-483F-9809-165F-7FADCDCBE2E8";
	setAttr ".dc" -type "componentList" 1 "e[66]";
createNode deleteComponent -n "deleteComponent121";
	rename -uid "D4E2AFFB-4E68-1639-2FBB-8B85FD77812E";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent122";
	rename -uid "6ADB6D47-4603-066F-E6F8-9395CD6F4441";
	setAttr ".dc" -type "componentList" 1 "e[64]";
createNode deleteComponent -n "deleteComponent123";
	rename -uid "636CF6F6-4277-1829-ED3F-4889231FA879";
	setAttr ".dc" -type "componentList" 1 "e[63]";
createNode deleteComponent -n "deleteComponent124";
	rename -uid "40779EF8-4E0B-C38A-9361-A198A8D099CA";
	setAttr ".dc" -type "componentList" 1 "e[62]";
createNode deleteComponent -n "deleteComponent125";
	rename -uid "A4DB173B-4F33-A7AC-1A76-F59A5CAC6B3B";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent126";
	rename -uid "7AA304DB-4F91-76D5-186E-AD80ECBF4D06";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent127";
	rename -uid "9655600C-4D4C-0953-3072-3887CE08EC6D";
	setAttr ".dc" -type "componentList" 1 "e[62]";
createNode deleteComponent -n "deleteComponent128";
	rename -uid "2402B888-405D-FB00-8ECF-ED994E981DAA";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent129";
	rename -uid "29DE58E9-4FDB-1410-305F-78B270903566";
	setAttr ".dc" -type "componentList" 1 "e[95]";
createNode deleteComponent -n "deleteComponent130";
	rename -uid "2AB266F6-47FD-099B-FD03-359982964C77";
	setAttr ".dc" -type "componentList" 1 "e[94]";
createNode deleteComponent -n "deleteComponent131";
	rename -uid "7F703926-4E3F-A9B7-D79A-868A0575349E";
	setAttr ".dc" -type "componentList" 1 "e[93]";
createNode deleteComponent -n "deleteComponent132";
	rename -uid "94AD451C-438F-E0B5-9727-3681ECEDE0B9";
	setAttr ".dc" -type "componentList" 1 "e[92]";
createNode deleteComponent -n "deleteComponent133";
	rename -uid "224EA99B-4998-460B-AB30-C498E065F3DC";
	setAttr ".dc" -type "componentList" 1 "e[91]";
createNode deleteComponent -n "deleteComponent134";
	rename -uid "743DA899-4793-97C3-E413-3298DF249C60";
	setAttr ".dc" -type "componentList" 1 "e[90]";
createNode deleteComponent -n "deleteComponent135";
	rename -uid "EC4356CF-4476-3FBE-753E-76B8672D67DD";
	setAttr ".dc" -type "componentList" 1 "e[89]";
createNode deleteComponent -n "deleteComponent136";
	rename -uid "69F9A9C6-4083-3F1B-40AA-528BF06378AB";
	setAttr ".dc" -type "componentList" 1 "e[88]";
createNode deleteComponent -n "deleteComponent137";
	rename -uid "4A619B32-4CB8-A9EB-7B58-8CBAF60EC8F0";
	setAttr ".dc" -type "componentList" 1 "e[87]";
createNode deleteComponent -n "deleteComponent138";
	rename -uid "9CA3800F-43D4-4605-8C26-37B0DF2311A4";
	setAttr ".dc" -type "componentList" 1 "e[86]";
createNode deleteComponent -n "deleteComponent139";
	rename -uid "3CF5371D-4F5F-CC3B-1239-77AAE91FC943";
	setAttr ".dc" -type "componentList" 1 "e[85]";
createNode deleteComponent -n "deleteComponent140";
	rename -uid "76607705-49D1-7CAD-FA59-3284125AF8D8";
	setAttr ".dc" -type "componentList" 1 "e[84]";
createNode deleteComponent -n "deleteComponent141";
	rename -uid "E0A2DB60-4098-20DE-2B90-E1A739FC7070";
	setAttr ".dc" -type "componentList" 1 "e[83]";
createNode deleteComponent -n "deleteComponent142";
	rename -uid "0535FE9B-4572-0EB3-BF9E-B0B89728090D";
	setAttr ".dc" -type "componentList" 1 "e[82]";
createNode deleteComponent -n "deleteComponent143";
	rename -uid "4E576A1B-4DD3-5409-9271-838340BD958D";
	setAttr ".dc" -type "componentList" 1 "e[81]";
createNode deleteComponent -n "deleteComponent144";
	rename -uid "C9BBB7F5-46CC-81B9-C6CD-52BF78B79EAA";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent145";
	rename -uid "8CB9ABB5-4FDD-D0BA-D87B-BFBFF9C1E3C1";
	setAttr ".dc" -type "componentList" 1 "e[83]";
createNode deleteComponent -n "deleteComponent146";
	rename -uid "568894B2-4FB9-06B8-7C3D-999F33982386";
	setAttr ".dc" -type "componentList" 1 "e[82]";
createNode deleteComponent -n "deleteComponent147";
	rename -uid "AF3836F2-484D-F64B-EEBC-C8A65A5630C3";
	setAttr ".dc" -type "componentList" 1 "e[81]";
createNode deleteComponent -n "deleteComponent148";
	rename -uid "EAB2B63D-41D9-D1A2-727B-29A0B5786102";
	setAttr ".dc" -type "componentList" 1 "e[73]";
createNode deleteComponent -n "deleteComponent149";
	rename -uid "4CC41341-4E1B-C89C-DE6F-7DBC6BEF55B2";
	setAttr ".dc" -type "componentList" 1 "e[72]";
createNode deleteComponent -n "deleteComponent150";
	rename -uid "870D35CF-4B24-0255-7BFB-B5964CAAACE5";
	setAttr ".dc" -type "componentList" 1 "e[71]";
createNode deleteComponent -n "deleteComponent151";
	rename -uid "7AA4DEBD-4F76-9E04-894B-D791E2D6489F";
	setAttr ".dc" -type "componentList" 1 "e[70]";
createNode deleteComponent -n "deleteComponent152";
	rename -uid "DD7A20D1-42E8-58EE-F89B-328043604082";
	setAttr ".dc" -type "componentList" 1 "e[69]";
createNode deleteComponent -n "deleteComponent153";
	rename -uid "F994CABF-45CB-B036-1E59-8C9F4BA95D1F";
	setAttr ".dc" -type "componentList" 1 "e[68]";
createNode deleteComponent -n "deleteComponent154";
	rename -uid "D0F0209D-47A6-5FCB-D03F-A596AC3D952D";
	setAttr ".dc" -type "componentList" 1 "e[67]";
createNode deleteComponent -n "deleteComponent155";
	rename -uid "931604ED-4997-D2AF-FBDC-8AA4A6420F2E";
	setAttr ".dc" -type "componentList" 1 "e[66]";
createNode deleteComponent -n "deleteComponent156";
	rename -uid "5ED522E3-4F43-F387-CD22-6DA7F8C4A4A9";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent157";
	rename -uid "E19A27BB-467E-D58D-8447-81868F309E2D";
	setAttr ".dc" -type "componentList" 1 "e[64]";
createNode deleteComponent -n "deleteComponent158";
	rename -uid "D6E4B3F7-4E4E-19CA-34D8-7A8F2D36F53C";
	setAttr ".dc" -type "componentList" 1 "e[63]";
createNode deleteComponent -n "deleteComponent159";
	rename -uid "0E39D287-4BB7-1B89-0C9D-E0AD91A37239";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent160";
	rename -uid "5D40E9B9-4EBE-8F3E-C4A9-41AE8DBD2D6D";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent161";
	rename -uid "031F235D-40DE-63DD-27E1-53B818AB54D3";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent162";
	rename -uid "89A44C6E-4B20-1B34-2248-24AA3B7905C1";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent163";
	rename -uid "DE378A4B-4627-EA08-B937-22BEED4683D8";
	setAttr ".dc" -type "componentList" 1 "e[64]";
createNode deleteComponent -n "deleteComponent164";
	rename -uid "821DB03A-4B53-9706-9616-BD9682A56E46";
	setAttr ".dc" -type "componentList" 1 "e[63]";
createNode deleteComponent -n "deleteComponent165";
	rename -uid "C700F0C9-47B5-6716-A93C-69B1714898FB";
	setAttr ".dc" -type "componentList" 1 "e[62]";
createNode deleteComponent -n "deleteComponent166";
	rename -uid "AB123607-4010-118A-BE44-61899D899632";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent167";
	rename -uid "86AE922F-41BA-62E2-3F26-7C81CBF1B770";
	setAttr ".dc" -type "componentList" 1 "f[20]";
createNode deleteComponent -n "deleteComponent168";
	rename -uid "53E91A46-41B9-DA3B-0E78-A6B7C68970B1";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent169";
	rename -uid "6B4B0757-4458-F9BA-E8F1-7099B13008B9";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent170";
	rename -uid "D4FAB55E-412B-C040-5DB6-84A7A5852A7B";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent171";
	rename -uid "ECCA2EF3-4E14-5A42-8252-53A3FDBC829C";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent172";
	rename -uid "2429CDC7-4AF7-817C-624E-E0A32C830224";
	setAttr ".dc" -type "componentList" 3 "e[44]" "e[64]" "e[80]";
createNode deleteComponent -n "deleteComponent173";
	rename -uid "48A6A4BB-4CAF-DC16-35B0-BFAEC80F55CF";
	setAttr ".dc" -type "componentList" 1 "e[78]";
createNode deleteComponent -n "deleteComponent174";
	rename -uid "8AA7E70C-431C-1E6F-3216-5C81A78BF759";
	setAttr ".dc" -type "componentList" 3 "e[45]" "e[64]" "e[78]";
createNode deleteComponent -n "deleteComponent175";
	rename -uid "9773AB25-4AAD-4795-4A1D-FEBA8F7DE229";
	setAttr ".dc" -type "componentList" 1 "e[76]";
createNode deleteComponent -n "deleteComponent176";
	rename -uid "F7AA2968-463E-ACE0-07D7-97BAD2317AC9";
	setAttr ".dc" -type "componentList" 1 "e[76]";
createNode deleteComponent -n "deleteComponent177";
	rename -uid "A6FF7721-4905-8E9A-E063-ACA31E704B09";
	setAttr ".dc" -type "componentList" 1 "e[77]";
createNode deleteComponent -n "deleteComponent178";
	rename -uid "7526C745-4BD0-C67E-71CD-179E9CEEA2FC";
	setAttr ".dc" -type "componentList" 1 "e[78]";
createNode deleteComponent -n "deleteComponent179";
	rename -uid "9E1F1AD7-4226-E18B-1A20-0387C449531F";
	setAttr ".dc" -type "componentList" 1 "e[76]";
createNode deleteComponent -n "deleteComponent180";
	rename -uid "E48E367F-44D0-4017-FE5A-53930D03C175";
	setAttr ".dc" -type "componentList" 1 "e[77]";
createNode deleteComponent -n "deleteComponent181";
	rename -uid "1289C0EC-41CD-5B6B-F8A6-79852BF0179D";
	setAttr ".dc" -type "componentList" 1 "e[78]";
createNode deleteComponent -n "deleteComponent182";
	rename -uid "1CF355DA-446A-A197-C8B7-AA81F6EBD16A";
	setAttr ".dc" -type "componentList" 1 "e[78]";
createNode deleteComponent -n "deleteComponent183";
	rename -uid "483F4542-482D-B0ED-C6A7-AEBF48C6A6CA";
	setAttr ".dc" -type "componentList" 1 "e[78]";
createNode deleteComponent -n "deleteComponent184";
	rename -uid "4AEE1777-426F-540C-0051-8398C4521FB7";
	setAttr ".dc" -type "componentList" 1 "e[78]";
createNode deleteComponent -n "deleteComponent185";
	rename -uid "FCE658E6-44F6-E852-EDBA-48ADA92FBC89";
	setAttr ".dc" -type "componentList" 1 "e[78]";
createNode deleteComponent -n "deleteComponent186";
	rename -uid "921D51E9-4933-CB98-CDD8-98A41C8ACBD9";
	setAttr ".dc" -type "componentList" 1 "e[77]";
createNode deleteComponent -n "deleteComponent187";
	rename -uid "44A89A4A-488D-92B1-BFF9-98A47FC038C5";
	setAttr ".dc" -type "componentList" 1 "e[63]";
createNode deleteComponent -n "deleteComponent188";
	rename -uid "63340B01-4292-EE60-261A-DBB55A60E519";
	setAttr ".dc" -type "componentList" 1 "e[63]";
createNode deleteComponent -n "deleteComponent189";
	rename -uid "30B62E81-41F7-F91F-4E86-51850D5DAA6C";
	setAttr ".dc" -type "componentList" 1 "e[62]";
createNode deleteComponent -n "deleteComponent190";
	rename -uid "E4191ECB-4003-33C0-7640-498546B27504";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent191";
	rename -uid "D356C7D1-4F0D-9E4E-9984-108708241877";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent192";
	rename -uid "161EE498-4B13-91FF-F071-948ABA875078";
	setAttr ".dc" -type "componentList" 1 "e[59]";
createNode deleteComponent -n "deleteComponent193";
	rename -uid "1C431E18-4832-44F7-1128-CC823D886E68";
	setAttr ".dc" -type "componentList" 1 "e[58]";
createNode deleteComponent -n "deleteComponent194";
	rename -uid "410A0083-4946-1ECC-1B3D-9791B3429384";
	setAttr ".dc" -type "componentList" 1 "e[66]";
createNode deleteComponent -n "deleteComponent195";
	rename -uid "2B81791B-4E09-529F-C875-5CA98C8A50C6";
	setAttr ".dc" -type "componentList" 1 "e[67]";
createNode deleteComponent -n "deleteComponent196";
	rename -uid "AA2BEC27-43E2-E28D-BB99-FD83054F5270";
	setAttr ".dc" -type "componentList" 1 "e[66]";
createNode deleteComponent -n "deleteComponent197";
	rename -uid "8B8D198E-462B-87B5-F198-72980082194A";
	setAttr ".dc" -type "componentList" 1 "e[65]";
createNode deleteComponent -n "deleteComponent198";
	rename -uid "8DDF6021-4E42-03D3-97DC-51A3CAB02F2D";
	setAttr ".dc" -type "componentList" 1 "e[63]";
createNode deleteComponent -n "deleteComponent199";
	rename -uid "FDCAACBD-4232-76B8-FA6D-ACA0B6770F33";
	setAttr ".dc" -type "componentList" 1 "e[62]";
createNode deleteComponent -n "deleteComponent200";
	rename -uid "5C903D72-4DC8-E25C-D8AE-EFA8AC6EC4B6";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent201";
	rename -uid "2C9D10C1-4421-F575-C01A-02827F167D42";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent202";
	rename -uid "A5B34F30-4663-A62D-3425-21B9D34D1043";
	setAttr ".dc" -type "componentList" 1 "e[59]";
createNode deleteComponent -n "deleteComponent203";
	rename -uid "D38E6DF9-4E71-CFA6-E9AB-81BD2E8814A1";
	setAttr ".dc" -type "componentList" 1 "e[58]";
createNode deleteComponent -n "deleteComponent204";
	rename -uid "B68F11F3-4600-15C5-BADA-A9B9BFC61F01";
	setAttr ".dc" -type "componentList" 1 "f[18]";
createNode deleteComponent -n "deleteComponent205";
	rename -uid "52DB9B35-4503-5166-23CF-E18AED4C2724";
	setAttr ".dc" -type "componentList" 1 "f[20]";
createNode transformGeometry -n "transformGeometry18";
	rename -uid "4EE65D1C-41B9-A1CE-2A11-FC8D3AE61CEB";
	setAttr ".txf" -type "matrix" 3.0069414835208694 0 0 0 0 2.3446812418433494 0.091967829137935317 0
		 0 -0.010842755635483163 0.27643150856892545 0 -5.4894464987247185 4.9800028388866897 -11.178921436661859 1;
createNode polyBevel3 -n "polyBevel39";
	rename -uid "BFAA6A82-4F73-5FB5-A335-A89147D09D99";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[6]";
	setAttr ".ix" -type "matrix" 1.5538301082278729 0 0 0 0 2.3446812418433494 0.091967829137935317 0
		 0 -0.010842755635483163 0.27643150856892545 0 -1.4921639959834474 4.9800028388866897 -11.178921436661859 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".sg" 2;
	setAttr ".d" 0.5;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel40";
	rename -uid "B3E1F8BA-4831-F01B-9339-8EAF0C0F53B5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[4]";
	setAttr ".ix" -type "matrix" 1.5538301082278729 0 0 0 0 2.3446812418433494 0.091967829137935317 0
		 0 -0.010842755635483163 0.27643150856892545 0 -1.4921639959834474 4.9800028388866897 -11.178921436661859 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".sg" 2;
	setAttr ".d" 0.5;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel41";
	rename -uid "2EBC25A5-4245-6A8F-DC26-D79CA39A0291";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[5]";
	setAttr ".ix" -type "matrix" 1.5538301082278729 0 0 0 0 2.3446812418433494 0.091967829137935317 0
		 0 -0.010842755635483163 0.27643150856892545 0 -1.4921639959834474 4.9800028388866897 -11.178921436661859 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".sg" 2;
	setAttr ".d" 0.5;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel42";
	rename -uid "63B707D9-4CDD-F5AF-BC52-3282BEF8CC48";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[3]";
	setAttr ".ix" -type "matrix" 1.5538301082278729 0 0 0 0 2.3446812418433494 0.091967829137935317 0
		 0 -0.010842755635483163 0.27643150856892545 0 -1.4921639959834474 4.9800028388866897 -11.178921436661859 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".sg" 2;
	setAttr ".d" 0.5;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyExtrudeFace -n "polyExtrudeFace38";
	rename -uid "74158938-4F55-F374-525E-5497EC012921";
	setAttr ".ics" -type "componentList" 1 "f[5]";
	setAttr ".ix" -type "matrix" 2.8985095607191838 0 0 0 0 2.6227960320820527 0.10287660985104287 0
		 0 -0.010842755635483163 0.27643150856892545 0 7.714768605369299 4.9800028388866897 -11.288933499161889 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 6.2655125 4.9800019 -11.288934 ;
	setAttr ".rs" 58550;
	setAttr ".lt" -type "double3" 1.7749919304139028e-15 6.9622322925730085e-17 0.1224522154362031 ;
	setAttr ".ls" -type "double3" 0.71666666906090515 0.71666666906090515 0.71666666906090515 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 6.2655124428926454 3.6631828197046188 -11.478587570635721 ;
	setAttr ".cbx" -type "double3" 6.2655124428926454 6.2968212947605027 -11.099279501271143 ;
createNode polyExtrudeFace -n "polyExtrudeFace39";
	rename -uid "35F61EB4-42A3-AF19-9086-12A741F935C5";
	setAttr ".ics" -type "componentList" 1 "f[4]";
	setAttr ".ix" -type "matrix" 2.8985095607191838 0 0 0 0 2.6227960320820527 0.10287660985104287 0
		 0 -0.010842755635483163 0.27643150856892545 0 7.714768605369299 4.9800028388866897 -11.288933499161889 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 9.1640215 4.9800019 -11.288933 ;
	setAttr ".rs" 53155;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 9.1640213125532988 3.6631825070429667 -11.478587570635721 ;
	setAttr ".cbx" -type "double3" 9.1640213125532988 6.2968212947605027 -11.099278471296318 ;
createNode polyExtrudeFace -n "polyExtrudeFace40";
	rename -uid "58C898BA-4259-250D-7D34-69BEC943C760";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 2.8985095607191838 0 0 0 0 2.6227960320820527 0.10287660985104287 0
		 0 -0.010842755635483163 0.27643150856892545 0 7.714768605369299 4.9800028388866897 -11.288933499161889 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 7.714766 6.291399 -11.237494 ;
	setAttr ".rs" 56886;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 6.2655110607755837 6.2859765804314494 -11.375710985312374 ;
	setAttr ".cbx" -type "double3" 9.1640213125532988 6.2968212947605027 -11.099277441321494 ;
createNode polyTweak -n "polyTweak15";
	rename -uid "C07022E8-4FB9-6294-9CDE-D5A54619738B";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[20]" -type "float3" 0.036937192 0.13733688 0.13733791 ;
	setAttr ".tk[21]" -type "float3" 0.036937192 0.13733724 -0.13733587 ;
	setAttr ".tk[22]" -type "float3" 0.036937192 -0.13733721 0.13733791 ;
	setAttr ".tk[23]" -type "float3" 0.036937192 -0.13733672 -0.13733791 ;
createNode polyExtrudeFace -n "polyExtrudeFace41";
	rename -uid "C41E032F-4BA5-B8FA-44A9-8FA4C5F94D92";
	setAttr ".ics" -type "componentList" 1 "f[3]";
	setAttr ".ix" -type "matrix" 2.8985095607191838 0 0 0 0 2.6227960320820527 0.10287660985104287 0
		 0 -0.010842755635483163 0.27643150856892545 0 7.714768605369299 4.9800028388866897 -11.288933499161889 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 7.714766 3.6686039 -11.340372 ;
	setAttr ".rs" 37334;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 6.2655103697170524 3.6631818817196633 -11.478587570635721 ;
	setAttr ".cbx" -type "double3" 9.1640213125532988 3.6740258880017533 -11.202156111122186 ;
createNode polyTweak -n "polyTweak16";
	rename -uid "4794C2FD-4625-EE17-420F-3DB173962374";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[24]" -type "float3" 0.13770331 0.036279924 -0.15120676 ;
	setAttr ".tk[25]" -type "float3" -0.13770331 0.036279924 -0.15120676 ;
	setAttr ".tk[26]" -type "float3" -0.13770331 0.036279663 0.12420308 ;
	setAttr ".tk[27]" -type "float3" 0.13770331 0.036279663 0.12420308 ;
createNode polyTweak -n "polyTweak17";
	rename -uid "607DDAE2-44C5-2690-A972-8E8223F11766";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[28]" -type "float3" 0.08739993 -0.036400087 0.10094649 ;
	setAttr ".tk[29]" -type "float3" -0.08739993 -0.036400087 0.10094649 ;
	setAttr ".tk[30]" -type "float3" -0.08739993 -0.036399983 -0.073853277 ;
	setAttr ".tk[31]" -type "float3" 0.08739993 -0.036399983 -0.073853277 ;
createNode deleteComponent -n "deleteComponent206";
	rename -uid "8396A6C1-4C77-5845-5210-CDAA451D09DF";
	setAttr ".dc" -type "componentList" 1 "e[51]";
createNode deleteComponent -n "deleteComponent207";
	rename -uid "26B31C68-4317-3E4C-C7F4-E1BF5AD1B5D5";
	setAttr ".dc" -type "componentList" 1 "e[48]";
createNode deleteComponent -n "deleteComponent208";
	rename -uid "6A0816F3-463D-26BF-7660-2B99E8ED06DD";
	setAttr ".dc" -type "componentList" 1 "e[42]";
createNode deleteComponent -n "deleteComponent209";
	rename -uid "068F73CA-404E-21CE-5D8F-DEB8192E46CF";
	setAttr ".dc" -type "componentList" 1 "e[38]";
createNode deleteComponent -n "deleteComponent210";
	rename -uid "DCFD069D-45B1-57D0-79A7-3AA84F29330F";
	setAttr ".dc" -type "componentList" 1 "e[4]";
createNode deleteComponent -n "deleteComponent211";
	rename -uid "A3CD2AF5-4468-86A0-A0E2-208B51018A48";
	setAttr ".dc" -type "componentList" 1 "e[1]";
createNode deleteComponent -n "deleteComponent212";
	rename -uid "B778EC74-44E3-4886-B8DE-819C164291CB";
	setAttr ".dc" -type "componentList" 1 "e[3]";
createNode deleteComponent -n "deleteComponent213";
	rename -uid "7A545BC6-4709-005A-74CA-6C8BEE1AF679";
	setAttr ".dc" -type "componentList" 1 "e[0]";
createNode deleteComponent -n "deleteComponent214";
	rename -uid "9B6D7A66-4574-A912-67E1-28B953DF48CB";
	setAttr ".dc" -type "componentList" 1 "e[26]";
createNode deleteComponent -n "deleteComponent215";
	rename -uid "464B4151-4D43-2B53-3E56-B08421DA6864";
	setAttr ".dc" -type "componentList" 1 "e[29]";
createNode deleteComponent -n "deleteComponent216";
	rename -uid "D2682105-4BDC-D396-5F11-B493D38EB067";
	setAttr ".dc" -type "componentList" 1 "e[46]";
createNode deleteComponent -n "deleteComponent217";
	rename -uid "596B5782-4D8E-1789-E463-568805411C78";
	setAttr ".dc" -type "componentList" 1 "e[48]";
createNode polyAutoProj -n "polyAutoProj28";
	rename -uid "699EC24F-480A-9A6E-1A3B-F8BE65F6BC09";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:13]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 3.0069427490234375 3.0069427490234375 3.0069427490234375 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "9FCF6E19-4BE5-544D-34C7-90B61069117F";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk[0:15]" -type "float2" -0.0077016354 0.00076425076
		 -0.0076681972 -0.0010477901 0.0077016354 -0.00076425076 0.0076681972 0.0010477901
		 0.0062704086 0.0010136366 0.006303966 0.0027419925 -0.008356154 0.003026545 -0.0083896518
		 0.0012981892 0.0059015751 0.00024688244 -0.0058861673 0.00049221516 -0.0059015751
		 -0.00024688244 0.0058861971 -0.00049224496 0.0065988302 0.00053709745 -0.006614238
		 0.00029143691 -0.0065988302 -0.00053706765 0.006614238 -0.00029146671;
createNode transformGeometry -n "transformGeometry19";
	rename -uid "B0B8FA5F-43CA-E4AA-6E9C-808F63DDFCE3";
	setAttr ".txf" -type "matrix" 1.5538301082278729 0 0 0 0 2.3446812418433494 0.091967829137935317 0
		 0 -0.010842755635483163 0.27643150856892545 0 -1.4921639959834474 4.9800028388866897 -11.178921436661859 1;
createNode polyAutoProj -n "polyAutoProj29";
	rename -uid "719A8A09-4045-5B7E-4907-4E98C5C148BB";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:29]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.3555245399475098 2.3555245399475098 2.3555245399475098 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "D2A2DDF3-45BF-370D-ECA4-BDA599504895";
	setAttr ".uopa" yes;
	setAttr -s 32 ".uvtk[0:31]" -type "float2" -0.0094852298 0.0010255594
		 -0.0094384551 -0.0013916083 0.0094852298 -0.0010255575 0.0094384924 0.0013916194
		 -0.0099617075 0.0010163579 -0.0099149495 -0.0014008218 0.0099149551 0.001400888 0.0099617168
		 -0.0010163188 -0.010274703 0.0010103281 -0.010227919 -0.0014068745 0.010227943 0.001406908
		 0.010274701 -0.0010102987 0.0087639689 -0.0013048537 0.0088105947 0.00093999691 -0.0087639987
		 0.0013048649 -0.0088105947 -0.00094002485 0.0092531145 0.00093080476 0.0092064887
		 -0.001314017 -0.0092065036 0.0013139844 -0.009253107 -0.00093084574 0.0095437765
		 0.0009247954 0.0094971508 -0.0013200603 -0.0094971657 0.0013200641 -0.0095437765
		 -0.00092482567 0.0088895559 0.00058193458 -0.008862555 0.00090429187 -0.0088895559
		 -0.00058192015 0.008862555 -0.0009042772 0.0085807443 0.00088128448 -0.0086078048
		 0.0005577202 -0.0085807443 -0.00088129961 0.0086078048 -0.00055772066;
createNode transformGeometry -n "transformGeometry20";
	rename -uid "598C5A74-452A-2788-640C-11B73788071B";
	setAttr ".txf" -type "matrix" 1.5538301082278729 0 0 0 0 1.3642631550169222 0.053511888311579513 0
		 0 -0.010842755635483163 0.27643150856892545 0 2.7675967090505535 4.9800028388866897 -11.288933499161889 1;
createNode polyAutoProj -n "polyAutoProj30";
	rename -uid "1AAEAE97-4008-026E-85E4-149D972DA4FC";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:13]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 1.553830623626709 1.553830623626709 1.553830623626709 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV13";
	rename -uid "3513F00D-4F92-329A-AC55-839CE2D77AAF";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk[0:15]" -type "float2" -0.0083345473 -0.002764523
		 -0.0082720518 -0.0060935318 0.0081577301 -0.0057848692 0.0080951452 -0.0024558902
		 0.0074039102 -0.0016606152 0.0074663758 0.0013524294 -0.0074039102 0.0016605854 -0.0074663758
		 -0.0013524294 0.0071590841 0.00039345026 -0.0071376562 0.00067907572 -0.0071590841
		 -0.00039345026 0.0071376562 -0.00067904592 0.0068257749 0.00065517426 -0.0068471432
		 0.00037056208 -0.0068257749 -0.00065514445 0.0068471432 -0.00037056208;
createNode transformGeometry -n "transformGeometry21";
	rename -uid "EF4499D4-47BE-6DE0-3FCE-27A9620D3539";
	setAttr ".txf" -type "matrix" 2.8985095607191838 0 0 0 0 2.6227960320820527 0.10287660985104287 0
		 0 -0.010842755635483163 0.27643150856892545 0 7.714768605369299 4.9800028388866897 -11.288933499161889 1;
createNode polyAutoProj -n "polyAutoProj31";
	rename -uid "38FD2DA2-4F70-E77F-7F37-B4A0134A6AB6";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:17]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 3.1280241012573242 3.1280241012573242 3.1280241012573242 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV14";
	rename -uid "6BB06E5B-45D8-49C2-2284-5380D4AD8A69";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" -0.0060502291 -0.00052142143
		 0.00602597 -0.00075137615 0.0084083676 -0.0010484457 0.0084421635 0.00072753429 0.0060502291
		 0.00052136183 -0.00602597 0.00075137615 -0.008408308 0.0010484457 -0.0084421635 -0.00072753429
		 0.007340759 0.00057804585 -0.0073133409 0.00085812807 -0.007340759 -0.00057798624
		 0.0073133111 -0.00085812807 0.0074594319 0.00087225437 -0.00748685 0.00059252977
		 -0.0074594319 -0.00087225437 0.00748685 -0.00059252977 -0.006864965 0.00060856342
		 -0.0094646215 0.00083899498 -0.0094316006 -0.001152575 -0.0068409443 -0.00083601475
		 0.006864965 -0.00060850382 0.0094646215 -0.00083899498 0.009431541 0.001152575 0.0068409443
		 0.00083601475;
createNode polyAutoProj -n "polyAutoProj32";
	rename -uid "A8106F7A-46A9-39F7-F329-128350642F94";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.221892356872559 23.221892356872559 23.221892356872559 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV15";
	rename -uid "417CC035-49ED-1FA9-EB94-F8A984A55DCB";
	setAttr ".uopa" yes;
	setAttr -s 9 ".uvtk";
	setAttr ".uvtk[8]" -type "float2" -0.0010238658 1.2919307e-05 ;
	setAttr ".uvtk[9]" -type "float2" -0.0010237414 -1.9855099e-05 ;
	setAttr ".uvtk[10]" -type "float2" 0.0010238662 -1.2934208e-05 ;
	setAttr ".uvtk[11]" -type "float2" 0.0010237421 1.9848347e-05 ;
	setAttr ".uvtk[12]" -type "float2" -0.0036759712 6.1511993e-05 ;
	setAttr ".uvtk[13]" -type "float2" -0.0036761016 -5.620718e-05 ;
	setAttr ".uvtk[14]" -type "float2" 0.0036759712 -6.1488943e-05 ;
	setAttr ".uvtk[15]" -type "float2" 0.0036761016 5.6192279e-05 ;
createNode polyBevel3 -n "polyBevel43";
	rename -uid "6F25E709-4634-27FF-8084-AC84569F28C1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1]";
	setAttr ".ix" -type "matrix" 2.6836642687303667 0 0 0 0 1 0 0 0 0 2.7353071064440213 0
		 8.3760959822450989 0 -4.1413747194101784 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.125;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel44";
	rename -uid "4E27250F-4133-7E26-9886-188939ECE38C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1]";
	setAttr ".ix" -type "matrix" 2.6836642687303667 0 0 0 0 1 0 0 0 0 2.7353071064440213 0
		 8.3760959822450989 0 -4.1413747194101784 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.125;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak18";
	rename -uid "F797CECC-4AF2-7239-BEAA-1FA3690ED321";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  -1.5863179 0.4111827 1.220945
		 0 0.4111827 1.220945 -1.5863179 2.45889974 1.220945 0 2.45889974 1.220945 -1.5863179
		 2.45889974 -1.32046378 0 2.45889974 -1.32046378 -1.5863179 0.4111827 -1.32046378
		 0 0.4111827 -1.32046378;
createNode transformGeometry -n "transformGeometry22";
	rename -uid "0AD8B145-43CD-B637-3E92-048255A7C96B";
	setAttr ".txf" -type "matrix" 0.85065035737828554 0 0 0 0 1 0 0 0 0 0.66531096715884763 0
		 9.1060942398245661 0 -4.1337519890246437 1;
createNode polyAutoProj -n "polyAutoProj33";
	rename -uid "158ED54B-440B-CEBC-4691-149F2CBFBCF9";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 3.0477170348167419 3.0477170348167419 3.0477170348167419 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode transformGeometry -n "transformGeometry23";
	rename -uid "2B8249CB-4654-3346-AD2A-6CA3A5D3A478";
	setAttr ".txf" -type "matrix" 2.6836642687303667 0 0 0 0 1 0 0 0 0 2.7353071064440213 0
		 8.3760959822450989 0 -4.1413747194101784 1;
createNode polyAutoProj -n "polyAutoProj34";
	rename -uid "443D436C-459D-7E71-643E-CEB1D1DA2B80";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:7]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.7353086471557617 2.7353086471557617 2.7353086471557617 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapCut -n "polyMapCut1";
	rename -uid "C870DC73-40BD-D9FA-C12E-CEBC5C007255";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[180:199]";
createNode polyTweakUV -n "polyTweakUV16";
	rename -uid "9C18A792-4219-9D43-C405-41B02F52C4D9";
	setAttr ".uopa" yes;
	setAttr -s 460 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0 -0.011560568 0 -0.011560568 0 -0.011560568
		 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568
		 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568
		 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568
		 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568
		 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568
		 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560568
		 0 -0.011560568 0 -0.011560568 0 -0.011560568 0 -0.011560575 0 -0.011560575 0 -0.011560575
		 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575
		 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575
		 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575
		 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575
		 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575
		 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575
		 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575
		 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575
		 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575
		 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575 0 -0.011560575
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.0070047202 -3.7252903e-09 -0.0070047202 -1.1175871e-08 -0.0070047202 3.7252903e-09
		 -0.0070047202 1.8626451e-08 -0.0070047202 3.7252903e-09 -0.0070047202 3.7252903e-09
		 -0.0070047202 3.7252903e-09 -0.0070047202 3.7252903e-09 -0.0070047202 3.7252903e-09
		 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08
		 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08
		 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08
		 -0.0070047202 -2.6077032e-08 -0.0070047202 0 -0.01156056 0 -0.0070047798 -3.7252903e-09
		 -0.0070047798 -1.1175871e-08 -0.0070047798 3.7252903e-09 -0.0070047798 1.8626451e-08
		 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09
		 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 0 -0.0070047202 -3.7252903e-09 -0.0070047202
		 -1.1175871e-08 -0.0070047202 3.7252903e-09 -0.0070047202 1.8626451e-08 -0.0070047202
		 3.7252903e-09 -0.0070047202 3.7252903e-09 -0.0070047202 3.7252903e-09 -0.0070047202
		 3.7252903e-09 -0.0070047202 3.7252903e-09 -0.0070047202 -2.6077032e-08 -0.0070047202
		 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202
		 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202
		 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202;
	setAttr ".uvtk[250:459]" -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202
		 0 -0.0070047798 -3.7252903e-09 -0.0070047798 -1.1175871e-08 -0.0070047798 3.7252903e-09
		 -0.0070047798 1.8626451e-08 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09
		 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 0 -0.0070047202
		 -3.7252903e-09 -0.0070047202 -1.1175871e-08 -0.0070047202 3.7252903e-09 -0.0070047202
		 1.8626451e-08 -0.0070047202 3.7252903e-09 -0.0070047202 3.7252903e-09 -0.0070047202
		 3.7252903e-09 -0.0070047202 3.7252903e-09 -0.0070047202 3.7252903e-09 -0.0070047202
		 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202
		 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202
		 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202
		 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202 0 -0.0070047798 -3.7252903e-09
		 -0.0070047798 -1.1175871e-08 -0.0070047798 3.7252903e-09 -0.0070047798 1.8626451e-08
		 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09
		 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 0 -0.0070047202 -3.7252903e-09 -0.0070047202
		 -1.1175871e-08 -0.0070047202 3.7252903e-09 -0.0070047202 1.8626451e-08 -0.0070047202
		 3.7252903e-09 -0.0070047202 3.7252903e-09 -0.0070047202 3.7252903e-09 -0.0070047202
		 3.7252903e-09 -0.0070047202 3.7252903e-09 -0.0070047202 -2.6077032e-08 -0.0070047202
		 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202
		 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202
		 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202 -2.6077032e-08 -0.0070047202
		 -2.6077032e-08 -0.0070047202 0 -0.0070047798 -3.7252903e-09 -0.0070047798 -1.1175871e-08
		 -0.0070047798 3.7252903e-09 -0.0070047798 1.8626451e-08 -0.0070047798 3.7252903e-09
		 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09
		 -0.0070047798 3.7252903e-09 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 0 -0.0070046009 -3.7252903e-09 -0.0070046009 -1.1175871e-08 -0.0070046009
		 3.7252903e-09 -0.0070046009 1.8626451e-08 -0.0070046009 3.7252903e-09 -0.0070046009
		 3.7252903e-09 -0.0070046009 3.7252903e-09 -0.0070046009 3.7252903e-09 -0.0070046009
		 3.7252903e-09 -0.0070046009 -2.6077032e-08 -0.0070046009 -2.6077032e-08 -0.0070046009
		 -2.6077032e-08 -0.0070046009 -2.6077032e-08 -0.0070046009 -2.6077032e-08 -0.0070046009
		 -2.6077032e-08 -0.0070046009 -2.6077032e-08 -0.0070046009 -2.6077032e-08 -0.0070046009
		 -2.6077032e-08 -0.0070046009 -2.6077032e-08 -0.0070046009 -2.6077032e-08 -0.0070046009
		 0 -0.0070047798 -3.7252903e-09 -0.0070047798 -1.1175871e-08 -0.0070047798 3.7252903e-09
		 -0.0070047798 1.8626451e-08 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09
		 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09 -0.0070047798 3.7252903e-09
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08
		 -0.0070047798 -2.6077032e-08 -0.0070047798 -2.6077032e-08 -0.0070047798 0 -0.01156057
		 0 -0.01156057 0 -0.01156057 0 -0.01156057 0 -0.01156057 0 -0.01156057 0 -0.01156057
		 0 -0.01156057 0 -0.01156057 0 -0.01156057 0 -0.01156057 0 -0.01156057 0 -0.01156057
		 0 -0.01156057 0 -0.01156057 0 -0.01156057 0 -0.01156057 0 -0.01156057 0 -0.01156057
		 0 -0.01156057 -1.8626451e-09 -0.0070046606 3.7252903e-09 -0.0070046606 3.7252903e-09
		 -0.0070046606 3.7252903e-09 -0.0070046606 1.8626451e-08 -0.0070046606 -2.6077032e-08
		 -0.0070046606 -2.6077032e-08 -0.0070046606 3.7252903e-09 -0.0070046606 3.7252903e-09
		 -0.0070046606 3.7252903e-09 -0.0070046606 -2.6077032e-08 -0.0070046606 -2.6077032e-08
		 -0.0070046606 -2.6077032e-08 -0.0070046606 -2.6077032e-08 -0.0070046606 -2.6077032e-08
		 -0.0070046606 -2.6077032e-08 -0.0070046606 -2.6077032e-08 -0.0070046606 -2.6077032e-08
		 -0.0070046606 3.3527613e-08 -0.0070046606 -8.5681677e-08 -0.0070046606 0 -0.01156056
		 0 -0.01156056 -2.6077032e-08 -0.0070047202 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056 0 -0.01156056
		 0 -0.01156056 0 -0.01156056 0 -0.01156056;
createNode polyAutoProj -n "polyAutoProj35";
	rename -uid "E7B3D6EF-4D30-C49A-94CC-619B54CA5E96";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 3.3772263526916504 3.3772263526916504 3.3772263526916504 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV17";
	rename -uid "F949F83D-4DE1-FD04-6FDD-7B9EB07754CF";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" -0.019073904 -0.0053140777
		 0.018398643 -0.0045709014 0.019073904 -0.00016378565 -0.018763423 0.0011353956 0.015996933
		 0.0018281003 -0.016107619 0.0024570227 -0.015788376 -0.006320159 0.016107619 -0.0057296446
		 0.069783911 0.077495083 -0.094151452 0.045985077 -0.069783837 -0.082972988 0.094151437
		 -0.05267226 -0.093013644 -0.05070585 0.068647563 -0.078877851 0.093013644 0.046224054
		 -0.068647623 0.078877836 -0.0081164241 -0.001145184 0.0081672668 -0.0037256726 0.0081164241
		 -0.0022695793 -0.0081672668 -0.00082729268 0.0078959465 -0.0018661907 -0.007848382
		 -0.0020993273 -0.0078959465 -0.001406312 0.007848382 -0.0033075549;
createNode polyCylinder -n "polyCylinder3";
	rename -uid "C9949320-4E31-C2F4-6B7E-4DA8638780A3";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode deleteComponent -n "deleteComponent218";
	rename -uid "84923DCA-4B81-2B0A-5566-CBBC7BF5EFF7";
	setAttr ".dc" -type "componentList" 1 "e[97]";
createNode deleteComponent -n "deleteComponent219";
	rename -uid "DC7284ED-4D81-1E66-AD32-4EABC7D50FDE";
	setAttr ".dc" -type "componentList" 1 "e[97]";
createNode deleteComponent -n "deleteComponent220";
	rename -uid "65B20C5C-47D7-2AB2-7BDD-3995564F6E0E";
	setAttr ".dc" -type "componentList" 1 "e[96]";
createNode deleteComponent -n "deleteComponent221";
	rename -uid "ABBFF3F4-4400-7AAA-D289-AA95A101D3E5";
	setAttr ".dc" -type "componentList" 1 "e[95]";
createNode deleteComponent -n "deleteComponent222";
	rename -uid "6BB42E37-4980-C181-BE13-6FB43810310B";
	setAttr ".dc" -type "componentList" 1 "e[94]";
createNode deleteComponent -n "deleteComponent223";
	rename -uid "9D016640-4F79-9BCA-3B88-EA8F110301C5";
	setAttr ".dc" -type "componentList" 1 "e[81]";
createNode deleteComponent -n "deleteComponent224";
	rename -uid "30FE40CE-4292-9878-FB3C-B782E0ED1061";
	setAttr ".dc" -type "componentList" 1 "e[84]";
createNode deleteComponent -n "deleteComponent225";
	rename -uid "9FF8BE16-45F6-F445-200C-DC8C0F3BFE5A";
	setAttr ".dc" -type "componentList" 1 "e[82]";
createNode deleteComponent -n "deleteComponent226";
	rename -uid "C4A6BC84-4B6F-9014-4618-6885CD427605";
	setAttr ".dc" -type "componentList" 1 "e[81]";
createNode deleteComponent -n "deleteComponent227";
	rename -uid "818D4682-41E7-0A58-3D70-DC9E8AB72C9E";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent228";
	rename -uid "F19CDA60-4C06-5293-D893-74B8AE5AF441";
	setAttr ".dc" -type "componentList" 1 "e[89]";
createNode deleteComponent -n "deleteComponent229";
	rename -uid "53E31781-48DA-6C71-B2A9-A5A3B8139F71";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent230";
	rename -uid "E2AB71A6-451D-7583-482E-1BBF0E85FFDF";
	setAttr ".dc" -type "componentList" 1 "e[80]";
createNode deleteComponent -n "deleteComponent231";
	rename -uid "FFEE584D-4DE6-C4AB-D5B8-F79419C42AF8";
	setAttr ".dc" -type "componentList" 1 "e[81]";
createNode deleteComponent -n "deleteComponent232";
	rename -uid "99A96E5D-46DB-AA64-4588-219F7EE6E2E1";
	setAttr ".dc" -type "componentList" 1 "e[81]";
createNode deleteComponent -n "deleteComponent233";
	rename -uid "92200B7D-4206-3EA0-84FE-8EA58C675A7C";
	setAttr ".dc" -type "componentList" 1 "e[82]";
createNode deleteComponent -n "deleteComponent234";
	rename -uid "0D355179-43F4-D593-24E1-1B966E57E12C";
	setAttr ".dc" -type "componentList" 1 "e[82]";
createNode deleteComponent -n "deleteComponent235";
	rename -uid "BD8EAE7B-4EBE-B135-87D6-BB8EACA4EF86";
	setAttr ".dc" -type "componentList" 1 "e[82]";
createNode deleteComponent -n "deleteComponent236";
	rename -uid "D31F6541-40B9-8088-8D7C-8FB60A1B1637";
	setAttr ".dc" -type "componentList" 1 "e[81]";
createNode deleteComponent -n "deleteComponent237";
	rename -uid "DFCDB9B0-446B-9911-16FF-00B4ECE195B4";
	setAttr ".dc" -type "componentList" 1 "e[75]";
createNode deleteComponent -n "deleteComponent238";
	rename -uid "31112A61-46B2-2109-EABE-4AA11EF07BAA";
	setAttr ".dc" -type "componentList" 1 "e[75]";
createNode deleteComponent -n "deleteComponent239";
	rename -uid "D1F412F2-4C30-A5A7-10FD-40AD9DD845C4";
	setAttr ".dc" -type "componentList" 1 "e[76]";
createNode deleteComponent -n "deleteComponent240";
	rename -uid "232EF435-4C8F-7FB1-361E-63A67BC0E3E2";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent241";
	rename -uid "569702C1-4E66-C60C-B108-5DB8EC5D218F";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent242";
	rename -uid "1BEB0950-4302-8BD0-B2F3-56AD15666241";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent243";
	rename -uid "8E2DECEF-4A93-4FE4-EEA6-48B1DB7F1478";
	setAttr ".dc" -type "componentList" 1 "e[62]";
createNode deleteComponent -n "deleteComponent244";
	rename -uid "F4051A70-4CA2-45F6-0FAA-579709C9F4F2";
	setAttr ".dc" -type "componentList" 1 "e[62]";
createNode deleteComponent -n "deleteComponent245";
	rename -uid "7EFA398E-45FA-7AFB-CD32-009B2A826281";
	setAttr ".dc" -type "componentList" 1 "e[63]";
createNode deleteComponent -n "deleteComponent246";
	rename -uid "CEA29BA4-44D6-1F96-CAE0-2FB2E499FBD6";
	setAttr ".dc" -type "componentList" 1 "e[64]";
createNode deleteComponent -n "deleteComponent247";
	rename -uid "CDA565E8-4FB0-1FD4-50AF-548DCE04ED36";
	setAttr ".dc" -type "componentList" 1 "e[64]";
createNode deleteComponent -n "deleteComponent248";
	rename -uid "33256362-4662-FCD4-A52C-EB8C86B702AB";
	setAttr ".dc" -type "componentList" 1 "e[64]";
createNode deleteComponent -n "deleteComponent249";
	rename -uid "8914033A-4822-9623-F22F-CEBB508F377A";
	setAttr ".dc" -type "componentList" 1 "e[64]";
createNode deleteComponent -n "deleteComponent250";
	rename -uid "356A2C27-40E3-CCCC-457A-4B88147CCA3C";
	setAttr ".dc" -type "componentList" 1 "e[64]";
createNode deleteComponent -n "deleteComponent251";
	rename -uid "6637A536-4CAC-B058-4EA4-26A963F62009";
	setAttr ".dc" -type "componentList" 1 "e[63]";
createNode deleteComponent -n "deleteComponent252";
	rename -uid "674F122D-4A02-A5B7-278E-67A0ECF58293";
	setAttr ".dc" -type "componentList" 1 "e[62]";
createNode deleteComponent -n "deleteComponent253";
	rename -uid "49F5F816-45E7-5204-B248-59AAA0C2394E";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent254";
	rename -uid "72A67F72-4FE8-7560-F9A8-D2B6D8FC46DE";
	setAttr ".dc" -type "componentList" 1 "e[60]";
createNode deleteComponent -n "deleteComponent255";
	rename -uid "15F47F6D-4D85-BE6A-5022-7384A039ACD0";
	setAttr ".dc" -type "componentList" 1 "e[61]";
createNode deleteComponent -n "deleteComponent256";
	rename -uid "5BFA93FF-4948-4C2A-2491-86B4E0E7FC19";
	setAttr ".dc" -type "componentList" 1 "f[20]";
createNode transformGeometry -n "transformGeometry24";
	rename -uid "CEDBD23D-4C05-13B1-EDD2-949C329B2523";
	setAttr ".txf" -type "matrix" 0.39303577638793114 0 0 0 0 0.16168907661053461 0 0
		 0 0 0.39303577638793114 0 8.449484447524064 0.029751737922477539 9.1288890172869745 1;
createNode polyAutoProj -n "polyAutoProj36";
	rename -uid "B7CD54F7-417D-57FD-611E-20A47D277E10";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:20]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 0.78607177734375 0.78607177734375 0.78607177734375 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV18";
	rename -uid "50BBAA74-4F8E-3D2D-AE91-F9A0C5F667ED";
	setAttr ".uopa" yes;
	setAttr -s 68 ".uvtk[0:67]" -type "float2" -0.11418861 0.26718143 -0.11418861
		 0.3334336 -0.30972821 0.3334336 -0.30972821 0.26718143 -0.11418861 0.38601154 -0.30972821
		 0.38601154 -0.11418861 0.19374028 -0.30972821 0.19374028 -0.11418861 0.12029868 -0.30972821
		 0.12029868 -0.11418861 0.054046899 -0.30972821 0.054046899 -0.11418861 0.0014694631
		 -0.30972821 0.0014694631 -0.17113858 -0.33343357 -0.17113858 -0.2671814 -0.36667824
		 -0.2671814 -0.36667824 -0.33343357 -0.17113858 -0.19374025 -0.36667824 -0.19374025
		 -0.17113858 -0.3860116 -0.36667824 -0.3860116 -0.17113858 -0.12029868 -0.36667824
		 -0.12029868 -0.17113858 -0.054046929 -0.36667824 -0.054046929 -0.17113858 -0.0014694333
		 -0.36667824 -0.0014694333 0.3212896 0.0086577237 0.35504651 0.074909955 0.36667818
		 0.14835107 0.35504651 0.22179264 0.3212896 0.28804439 0.26871121 0.34062189 0.20245945
		 0.37437969 0.12901783 0.38601136 0.055576742 0.37437969 -0.01067546 0.34062189 -0.063252956
		 0.28804439 -0.097010314 0.22179264 -0.10864246 0.14835107 -0.097010314 0.074909955
		 -0.063253433 0.0086577237 -0.01067546 -0.043920219 0.055576742 -0.077677131 0.12901783
		 -0.089309275 0.20245945 -0.077677131 0.26871121 -0.043920219 -0.16662097 -0.09224838
		 -0.16662097 -0.15850055 0.028919011 -0.15850055 0.028919011 -0.09224838 -0.16662097
		 -0.2319417 0.028919011 -0.2319417 -0.16662097 -0.30538332 0.028919011 -0.30538332
		 -0.16662097 -0.37163502 0.028919011 -0.37163502 0.22897619 -0.37163496 0.22897619
		 -0.30538327 0.033436626 -0.30538327 0.033436626 -0.37163496 0.22897619 -0.23194164
		 0.033436626 -0.23194164 0.22897619 -0.15850049 0.033436626 -0.15850049 0.22897619
		 -0.092248321 0.033436626 -0.092248321;
createNode transformGeometry -n "transformGeometry25";
	rename -uid "A0AEAE0A-4079-61A1-7772-C28280FDF919";
	setAttr ".txf" -type "matrix" 0.15418672828377705 0 0 0 0 1 0 0 0 0 0.14843749693036457 0
		 8.4450721118923209 0.98179621191571687 9.1673624625164969 1;
createNode polyAutoProj -n "polyAutoProj37";
	rename -uid "62B399ED-42E9-2C02-31DE-68AAAFD00B3D";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 2.0000000596046448 2.0000000596046448 2.0000000596046448 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyCube -n "polyCube19";
	rename -uid "350E4851-4D99-EAC2-F3F7-43B229638666";
	setAttr ".cuv" 4;
createNode transformGeometry -n "transformGeometry26";
	rename -uid "62AC8EE2-4EFF-1D9C-3C34-85A2A9AE131A";
	setAttr ".txf" -type "matrix" 6.2605211076518863 0 0 0 0 0.083644962710420392 0 0
		 0 0 1 0 8.4652162064033014 -0.050502958418060073 38.249134600916719 1;
createNode polyAutoProj -n "polyAutoProj38";
	rename -uid "5B11BFC6-43C7-2187-F003-218C0962F7A8";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj39";
	rename -uid "CDAE60D9-428F-D46F-D508-61AFB4E8193A";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj40";
	rename -uid "0A4D433B-44B9-9E37-6FF4-059369D5D578";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj41";
	rename -uid "56DA4ED2-49FA-EE20-D6AD-3BABDF4B0E52";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj42";
	rename -uid "B11015B8-4D4A-01E0-A4DA-28B0AF9C1025";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj43";
	rename -uid "46198584-452A-3046-40C1-CCB45A182D47";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj44";
	rename -uid "2E74F48C-412D-23AC-17A4-A8AEFD4F6E53";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj45";
	rename -uid "297D5354-4F32-C635-5AA1-EFAD069DAEF1";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj46";
	rename -uid "4D265550-4E50-5B8F-3C1E-A392C7AE2311";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj47";
	rename -uid "F6C7B8DA-4510-2958-0EEF-99BE213669E8";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj48";
	rename -uid "2FD39A39-4566-99A2-2D03-5882A3DA55CC";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj49";
	rename -uid "6B102096-4D81-698A-E643-F19898A37402";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj50";
	rename -uid "95C7D510-4696-C0A5-04F9-29A9FA4052A5";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj51";
	rename -uid "8017BF9C-456E-BB1B-3841-E3BFF79C7E2E";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj52";
	rename -uid "37AE6E4E-415E-28C7-CA60-AFBE02395C1B";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj53";
	rename -uid "299CEFEE-4E99-0E10-A4C0-449A064D7D79";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj54";
	rename -uid "9D5677B9-4CE5-7E9C-C582-6CA0BF779AE8";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj55";
	rename -uid "6A53DDC5-4E1C-4179-9FF1-179E274415D2";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj56";
	rename -uid "D56440E2-4447-4FC2-DFC5-E08CB9B5614D";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj57";
	rename -uid "653269A4-4766-2D38-CC95-05A705CBC407";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj58";
	rename -uid "4FEE2D29-476F-6EBC-783D-99B27D7E81D1";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj59";
	rename -uid "916674F4-49E8-07D4-8D81-56802BE35499";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj60";
	rename -uid "26A9C19F-461B-4D42-FDB8-F089EA5AC773";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj61";
	rename -uid "35CBD5DD-40BA-C69C-E158-4AA4185F5E5E";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj62";
	rename -uid "2FC46B63-4150-CB3F-5911-D08823BDFC07";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj63";
	rename -uid "4B087A69-4F7C-EDC2-A368-56BC6014D761";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj64";
	rename -uid "1ACAE890-479A-C899-E66C-028D8A3D5EBC";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj65";
	rename -uid "5BBD0FC8-4F9A-925A-C467-958245AB6729";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj66";
	rename -uid "5F1A1319-4485-0994-6EDB-A0B753937DC5";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj67";
	rename -uid "8BB877F4-45C9-A33B-B6D3-1387115A58A4";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj68";
	rename -uid "22C9A1AF-46E3-132F-B12F-2A9E6C4FF368";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj69";
	rename -uid "10E51B4B-429D-863E-AB45-63991F350CC4";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj70";
	rename -uid "94F17236-4A2A-190A-CA63-4D9BD3EBF750";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj71";
	rename -uid "AD5FF4DD-413E-BE20-DA49-559425830910";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj72";
	rename -uid "06E2419D-49B0-38DA-5983-F4BFB202ADE5";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj73";
	rename -uid "08D93911-471A-16BC-6F70-6D909F492EA9";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj74";
	rename -uid "7040721D-4EE3-1FF2-6EA0-C29BAE070B3F";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj75";
	rename -uid "D7DC797B-4D47-7B99-C355-ADA82A7EC0AE";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj76";
	rename -uid "52B014DB-4924-C38E-0C02-A384C0EFF25C";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj77";
	rename -uid "4B6BBEBF-4A06-C9E9-334D-83990C77C92B";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj78";
	rename -uid "96A3DCB7-4A7E-61C1-68EF-F39AD27ABE41";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj79";
	rename -uid "9F051470-4B7B-603F-830F-33BB50851CC2";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj80";
	rename -uid "CF05CCE1-4906-F8DF-67C2-FEA2093961AD";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj81";
	rename -uid "A8D386FB-47E9-B02E-AE9B-AD8A6EDCCC2C";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj82";
	rename -uid "2315747E-4378-0F3E-5188-D6ADC55121C0";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj83";
	rename -uid "CC2A1479-4233-DB6B-3288-379B2CF19AE2";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj84";
	rename -uid "4F110A3D-4055-807E-FF6E-3189A980F959";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj85";
	rename -uid "336572A2-4A0D-53D1-EFA5-E3B805BAF889";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj86";
	rename -uid "080AB025-40C9-6E01-908A-B78D36CFB890";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj87";
	rename -uid "62211D7D-4A00-0EFA-DC29-1CBF4BF3F2C4";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj88";
	rename -uid "663B7614-4F02-A7A4-4763-52910F71A3BB";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj89";
	rename -uid "011A89F3-4961-4FF7-15D0-38A4DA8537C4";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj90";
	rename -uid "F42173D4-46B9-BB76-26B5-D3BAD5208576";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj91";
	rename -uid "CD865DC2-483A-D20B-B3E8-0181454E70F6";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj92";
	rename -uid "A8CD370B-44DF-29DC-79EA-389B54E9D387";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj93";
	rename -uid "7BCA3F8A-405E-5FB9-32E2-DA965F68733C";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj94";
	rename -uid "C186820E-487F-0E3D-E335-618E1A0A6C44";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj95";
	rename -uid "925F4241-4FA5-ED0E-D532-248F3C82B76D";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj96";
	rename -uid "C3624F23-476B-B4D9-4F71-3099676DA5C1";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj97";
	rename -uid "3450CC2C-4891-9364-D2F9-AC9008AF74F6";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj98";
	rename -uid "3AD9926A-4C67-9F95-1B70-FB93A102A1E3";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj99";
	rename -uid "E9E7AEEB-44CB-D417-7462-4681418CC965";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj100";
	rename -uid "21DA4F3E-45CB-C388-044B-CA85B1BE8290";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj101";
	rename -uid "934469A6-4357-5028-A61C-BEB40A91D268";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj102";
	rename -uid "7DACD599-4F85-1FDF-209A-C6813EA833E3";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj103";
	rename -uid "A3B3D2AB-4574-616F-A025-50BB22EACCE3";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj104";
	rename -uid "BA3F93B3-4276-B12B-2DFF-AD836C5D6D5F";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj105";
	rename -uid "D9D49BFA-44F7-0640-BD38-44A81821C0EB";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj106";
	rename -uid "476C9E7C-4093-FDDF-1D2C-A984887ECDE6";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj107";
	rename -uid "5DC0A314-41D5-BD3B-E8BF-FD9DF7789D39";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj108";
	rename -uid "2699C0DB-4663-1F3F-723A-7E87F04E8AAF";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj109";
	rename -uid "50984D68-4C6A-2FB8-8964-DFB883C1EA77";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj110";
	rename -uid "4B0160A9-424A-5CAB-FA86-82B733497881";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj111";
	rename -uid "19924A7B-47CE-BE9F-49AD-E8880FBB401C";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj112";
	rename -uid "EB263AD4-4D4D-6AEE-ACBF-489AB99E07C3";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj113";
	rename -uid "3C97954C-4C3C-72BB-B5AB-ED80782B58FD";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyAutoProj -n "polyAutoProj114";
	rename -uid "FC0734BE-4DAD-50F1-2427-34B2A78950BF";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.77629280090332 23.77629280090332 23.77629280090332 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode deleteComponent -n "deleteComponent257";
	rename -uid "0F96C4F9-453B-516B-1975-47AFD7A7A865";
	setAttr ".dc" -type "componentList" 1 "e[17]";
createNode deleteComponent -n "deleteComponent258";
	rename -uid "0F8EA1AE-4119-9873-E3E9-0A9DE5D04F6D";
	setAttr ".dc" -type "componentList" 1 "e[15]";
createNode deleteComponent -n "deleteComponent259";
	rename -uid "48D09391-4C39-A2D6-FE7F-37AEB3C14803";
	setAttr ".dc" -type "componentList" 1 "e[28]";
createNode deleteComponent -n "deleteComponent260";
	rename -uid "516B4A6E-4573-7A0D-7EA2-F394B35F9C3B";
	setAttr ".dc" -type "componentList" 1 "e[29]";
createNode polyPlanarProj -n "polyPlanarProj1";
	rename -uid "92760763-48AC-4D3B-5153-F0AF75454DBD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[180:359]" "f[380:399]";
	setAttr ".ix" -type "matrix" 0.96310593776501896 -0.26910613086694124 0.0029737134340903472 0
		 0.26859971794186421 0.96186459938812152 0.051678660639372195 0 -0.016767354094023527 -0.04897328632788614 0.99865933784395788 0
		 5.611132635785558 2.2301303010791451 -0.24526826411760272 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 14.952234268188477 4.3546602725982666 -4.2257447242736816 ;
	setAttr ".ro" -type "double3" -90 0 0 ;
	setAttr ".ps" -type "double2" 1.9004745483398438 1.2074375152587891 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyPlanarProj -n "polyPlanarProj2";
	rename -uid "1D68A959-402B-47EB-8E29-4CB4540570BC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[0:179]" "f[360:379]";
	setAttr ".ix" -type "matrix" 0.96310593776501896 -0.26910613086694124 0.0029737134340903472 0
		 0.26859971794186421 0.96186459938812152 0.051678660639372195 0 -0.016767354094023527 -0.04897328632788614 0.99865933784395788 0
		 5.611132635785558 2.2301303010791451 -0.24526826411760272 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 14.952233791351318 3.9435771703720093 -4.2257441282272339 ;
	setAttr ".ro" -type "double3" -90 0 0 ;
	setAttr ".ps" -type "double2" 1.9004755020141602 1.2074368000030518 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "polyTweakUV19";
	rename -uid "C72E7C7A-49AD-778F-CBE7-7C95F930046C";
	setAttr ".uopa" yes;
	setAttr -s 402 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.014398158 -0.083088815 0.028411388
		 -0.081085086 0.036389053 -0.14864606 0.0087081194 -0.15260446 0.041551352 -0.072258234
		 0.062345326 -0.13121068 0.052531719 -0.057472944 0.084036469 -0.10200346 0.060277224
		 -0.038176835 0.09933722 -0.063885391 0.064030886 -0.01625818 0.10675246 -0.020587862
		 0.063424498 0.0061384439 0.1055541 0.023653746 0.058518589 0.026818752 0.095860869
		 0.064504325 0.049789608 0.043759108 0.078622401 0.097969472 0.038097411 0.055302083
		 0.055524081 0.12077045 0.024582237 0.060316086 0.028826594 0.13067627 0.010569513
		 0.058312833 0.0011445582 0.12671691 -0.0025705099 0.049486041 -0.024810493 0.10928187
		 -0.013550848 0.034700722 -0.046500862 0.080075443 -0.021297246 0.015404582 -0.06180191
		 0.041957587 -0.025050521 -0.0065145195 -0.069217414 -0.0013411939 -0.02444452 -0.028910786
		 -0.068019509 -0.045581281 -0.019536674 -0.049591571 -0.058326066 -0.086432636 -0.010809779
		 -0.066531807 -0.041086674 -0.11989775 0.00088346004 -0.078074276 -0.017988443 -0.14269856
		 0.043471575 -0.21254665 0.0028044581 -0.21836203 0.081604064 -0.18693072 0.11347145
		 -0.14402139 0.13595182 -0.088021219 0.14684516 -0.024409473 0.14508462 0.040585637
		 0.13084459 0.10060209 0.10551754 0.1497668 0.071581662 0.18326455 0.032360405 0.19781792
		 -0.0083065629 0.19200191 -0.046439916 0.16638631 -0.078305811 0.12347811 -0.10078651
		 0.06747669 -0.11167964 0.0038657486 -0.10992008 -0.061129212 -0.095678747 -0.12114662
		 -0.070352197 -0.17031026 -0.036416113 -0.20380828 0.049484313 -0.27121258 -0.003169179
		 -0.27874297 0.098854959 -0.2380476 0.14011246 -0.1824941 0.16921777 -0.10998875 0.18332177
		 -0.027630687 0.18104357 0.05651921 0.16260532 0.1342243 0.12981373 0.19787651 0.085877597
		 0.24124658 0.035098493 0.26008952 -0.017554164 0.25255924 -0.066925108 0.219394 -0.10818377
		 0.16384017 -0.13728786 0.091335684 -0.1513924 0.0089776516 -0.14911431 -0.075172067
		 -0.13067597 -0.15287629 -0.097884595 -0.21652973 -0.053949058 -0.25990018 0.054276705
		 -0.32320124 -0.0090639591 -0.33225948 0.11367106 -0.28330296 0.16330355 -0.21647263
		 0.19831735 -0.12924975 0.21528405 -0.030171692 0.21254319 0.071060598 0.19036311
		 0.16453981 0.15091419 0.24111384 0.098059326 0.29328805 0.036971658 0.31595534 -0.026369721
		 0.30689734 -0.085762799 0.26699978 -0.13539714 0.20016819 -0.17040974 0.1129452 -0.18737769
		 0.013867408 -0.18463588 -0.087364346 -0.16245651 -0.18084329 -0.12300664 -0.25741726
		 -0.07015276 -0.30959204 0.057734489 -0.36723113 -0.014736772 -0.37759542 0.12568843
		 -0.3215844 0.18247509 -0.24512017 0.22253376 -0.14532661 0.24194705 -0.031968892
		 0.23880941 0.08385241 0.21343333 0.19080389 0.16829944 0.27841449 0.10782701 0.33810866
		 0.037934184 0.36404276 -0.034535229 0.35367864 -0.10248974 0.30803043 -0.15927628
		 0.23156759 -0.19933525 0.13177335 -0.21874797 0.01841706 -0.21561188 -0.097404718
		 -0.19023556 -0.20435646 -0.14510047 -0.29196662 -0.084627986 -0.35166034 0.05976963
		 -0.40221947 -0.020046234 -0.41363418 0.13461024 -0.35194528 0.19715136 -0.26773322
		 0.24127072 -0.15782446 0.26265055 -0.032980323 0.2591964 0.094580114 0.23124713 0.21236986
		 0.18153968 0.30885881 0.114939 0.37460327 0.037963331 0.40316588 -0.041851491 0.39175162
		 -0.11669242 0.34147671 -0.17923355 0.25726509 -0.22335348 0.14735651 -0.24473226
		 0.022512823 -0.24127942 -0.10504782 -0.21332967 -0.22283757 -0.16362286 -0.31932688
		 -0.097020745 -0.38507074 0.060332596 -0.42730325 -0.02486074 -0.43948704 0.14021802
		 -0.37364089 0.20697379 -0.2837528 0.2540676 -0.16643769 0.27688748 -0.033179164 0.27320093
		 0.10297799 0.24336839 0.22870654 0.19031018 0.33169878 0.11922038 0.40187359 0.037056953
		 0.43236095 -0.048136473 0.42017779 -0.12802187 0.36651495 -0.19477767 0.27662736
		 -0.24187085 0.15931216 -0.26469061 0.026054114 -0.26100433 -0.11010396 -0.23117179
		 -0.23583144 -0.17811382 -0.33882397 -0.10702384 -0.40899888 0.059411049 -0.44186538
		 -0.029064 -0.45451817 0.14237279 -0.38613582 0.2116996 -0.29278624 0.26060736 -0.17095298
		 0.28430611 -0.032561064 0.28047791 0.10884011 0.24949616 0.23941159 0.19439435 0.34637111
		 0.12056616 0.41924822 0.035238713 0.45091027 -0.053236872 0.43825734 -0.13619837
		 0.38252819 -0.2055259 0.28917783 -0.25443256 0.16734499 -0.27813157 0.028953791 -0.27430367
		 -0.11244816 -0.24332213 -0.24301934 -0.18821967 -0.34997854 -0.11439234 -0.42285639
		 0.057026267 -0.44554716 -0.032551885 -0.45835817 0.14102173 -0.38912326 0.21121383
		 -0.29460973 0.26072979 -0.17125762 0.28472537 -0.031141102 0.28084826 0.11202258
		 0.24948061 0.2442221 0.19369233 0.35251474 -0.031832576 -0.4514946 0.056394696 -0.43883067
		 0.052658439 -0.4316535 -0.034482241 -0.44416103 0.13910103 -0.38321161 0.13434696
		 -0.37671888 0.20819187 -0.29008079 0.20258653 -0.28473496 0.25690258 -0.1685549 0.25069815
		 -0.16470516 0.28046644 -0.030530095 0.27397215 -0.028379321 0.27657607 0.11048341
		 0.27012968 0.11089838 0.24561265 0.24068218 0.23954743 0.23949343 0.19060698 0.34732133
		 0.18521869 0.34481972 0.11694327 0.41996175 0.11246228 0.41656637 0.11894384 0.42630041
		 0.031832606 0.4514938 0.028398901 0.44770932 -0.056394905 0.4388296 -0.058741748
		 0.43520209 -0.13910112 0.3832109 -0.14043 0.38026726 -0.20819131 0.29007992 -0.20866996
		 0.28828326 -0.25690264 0.16855416 -0.2567814 0.16825378 -0.28046671 0.030529171 -0.28005502
		 0.031928062 -0.27657664 -0.11048409 -0.27621251 -0.10734919 -0.24561346 -0.24068311
		 -0.24563074 -0.23594528 -0.19060719 -0.34732127 -0.1913017 -0.34127083 -0.11694312
		 -0.41996205 -0.11854547 -0.41301689 0.047625661 -0.41384751 -0.036282897 -0.42589131
		 0.12628502 -0.36095047 0.19199371 -0.27237725 0.23832095 -0.15679979 0.2607314 -0.025529802
		 0.25703147 0.10858178 0.22758323 0.23240751 0.17526993 0.33382767 0.1052115 0.40291297
		 0.024265975 0.43290132 -0.059642285 0.42085835 -0.13830125 0.36796087 -0.2040098
		 0.27938846 -0.25033695 0.1638104 -0.27274835 0.03254047 -0.26904833 -0.1015712 -0.23959965
		 -0.22539705 -0.18728626 -0.32681668 -0.11722803 -0.39590225;
	setAttr ".uvtk[250:401]" 0.041421175 -0.38585073 -0.037189603 -0.39713371 0.11511308
		 -0.33629346 0.17667365 -0.25331348 0.22007513 -0.145033 0.24107105 -0.022051513 0.23760396
		 0.10359192 0.21001557 0.21959972 0.16100547 0.31461585 0.095370263 0.37933886 0.019536227
		 0.40743428 -0.059074759 0.39615113 -0.13276675 0.34659386 -0.19432688 0.2636134 -0.23772874
		 0.15533346 -0.258724 0.032352298 -0.25525796 -0.093291581 -0.2276696 -0.20929986
		 -0.17865896 -0.30431506 -0.11302412 -0.36903885 0.034195721 -0.34835368 -0.037181139
		 -0.35859829 0.10110724 -0.30335635 0.15700245 -0.22801173 0.19641042 -0.1296953 0.21547389
		 -0.018031061 0.21232685 0.096051276 0.18727666 0.20138407 0.14277586 0.2876569 0.083180904
		 0.34642422 0.014324754 0.37193418 -0.057052523 0.36168894 -0.12396321 0.31669232
		 -0.17985818 0.24134845 -0.21926677 0.14303166 -0.23833016 0.031367302 -0.23518342
		 -0.08271575 -0.21013302 -0.18804824 -0.16563278 -0.27432105 -0.10603786 -0.33308834
		 0.026128292 -0.30227828 -0.036257267 -0.31123331 0.084611535 -0.26294941 0.13346553
		 -0.19709629 0.16790956 -0.11116487 0.18457133 -0.013566136 0.18182081 0.086145461
		 0.15992635 0.1782099 0.12103117 0.2536149 0.068943381 0.30497986 0.0087609589 0.32727587
		 -0.053624988 0.3183217 -0.11210722 0.27899283 -0.16096216 0.21313924 -0.19540572
		 0.12720782 -0.21206808 0.029609233 -0.20931721 -0.070101738 -0.18742245 -0.16216654
		 -0.14852756 -0.23757175 -0.096439481 -0.28893593 0.017418265 -0.2487604 -0.034440041
		 -0.25620332 0.066032469 -0.21606815 0.10664207 -0.16132754 0.13527447 -0.089895964
		 0.14912456 -0.00876683 0.14683813 0.074118853 0.12863821 0.150648 0.096306682 0.21332812
		 0.053008258 0.25602543 0.0029810965 0.2745592 -0.048877597 0.26711553 -0.097491324
		 0.2344234 -0.1381014 0.17968285 -0.16673303 0.10825199 -0.18058428 0.027122557 -0.1782971
		 -0.055762887 -0.16009706 -0.13229167 -0.12776548 -0.19497237 -0.084467351 -0.23766994
		 0.0082790852 -0.18911684 -0.031775177 -0.19486591 0.045826912 -0.16386622 0.077193558
		 -0.12158579 0.099307775 -0.066414356 0.11000544 -0.0037518144 0.108239 0.060266793
		 0.094182432 0.11937571 0.069210112 0.1677888 0.035767257 0.2007671 -0.0028724074
		 0.21508151 -0.042926043 0.20933279 -0.080474317 0.18408221 -0.11184037 0.1418021
		 -0.13395506 0.086630195 -0.14465311 0.023968041 -0.1428867 -0.040050566 -0.1288299
		 -0.099159807 -0.10385764 -0.1475727 -0.07041496 -0.1805509 -0.0010643601 -0.12481672
		 -0.02832818 -0.12873027 0.024493694 -0.10762918 0.04584378 -0.078850746 0.060896158
		 -0.041296542 0.068177462 0.001355052 0.066975713 0.044930935 0.057407588 0.085164368
		 0.040409684 0.11811787 0.01764667 0.14056474 -0.0086548328 0.15030864 -0.035918057
		 0.14639544 -0.061475635 0.12920842 -0.082826197 0.10042948 -0.097878456 0.062875658
		 -0.10516003 0.020223796 -0.10395819 -0.023352265 -0.094390273 -0.063585937 -0.077391863
		 -0.096538901 -0.05462873 -0.11898595 -0.010381222 -0.057443351 -0.024183393 -0.059424311
		 0.0025567412 -0.048742533 0.013364911 -0.034173727 0.020984948 -0.015162945 0.024671465
		 0.006428957 0.024062604 0.028488338 0.019218981 0.048856199 0.010613918 0.06553787
		 -0.00090938807 0.076901495 -0.014223456 0.081834108 -0.028025448 0.079853028 -0.04096368
		 0.071152449 -0.051771998 0.056583285 -0.059392124 0.037572622 -0.063078165 0.01598075
		 -0.062469006 -0.0060779154 -0.057625413 -0.026445746 -0.049020767 -0.043128103 -0.037497163
		 -0.05449146 -0.019442737 0.011344373 0.032552898 0.45835692 -0.057025641 0.44554621
		 -0.14102125 0.38912314 -0.21121234 0.29460895 -0.26072979 0.17125633 -0.28472412
		 0.031140119 -0.28084898 -0.11202413 -0.24948055 -0.24422246 -0.19369209 -0.35251468
		 -0.11894286 -0.42630115 0.019733131 -0.01152873;
createNode polyPlanarProj -n "polyPlanarProj3";
	rename -uid "0197D5C7-46D2-68F3-556C-2BA7F63A5ABB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[160:359]" "f[380:399]";
	setAttr ".ix" -type "matrix" 0.71103002744073063 0 0.71411948170488126 0 0 0.45492030650259146 0 0
		 -0.36585003973642516 0 0.36426728363711669 0 14.811120011729416 3.4068564898309588 -4.2257447901481457 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 14.811120510101318 3.5987341403961182 -4.2257447242736816 ;
	setAttr ".ro" -type "double3" -90 0 0 ;
	setAttr ".ps" -type "double2" 1.5805540084838867 1.5836915969848633 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "polyTweakUV20";
	rename -uid "0B28F714-4630-8204-F681-0AA342FB4525";
	setAttr ".uopa" yes;
	setAttr -s 222 ".uvtk";
	setAttr ".uvtk[189]" -type "float2" 0.10524464 0.45324421 ;
	setAttr ".uvtk[190]" -type "float2" 0.015402079 0.4164592 ;
	setAttr ".uvtk[191]" -type "float2" 0.015594125 0.42165059 ;
	setAttr ".uvtk[192]" -type "float2" 0.10655653 0.45889419 ;
	setAttr ".uvtk[193]" -type "float2" -0.075948 0.33890766 ;
	setAttr ".uvtk[194]" -type "float2" -0.076894522 0.34313214 ;
	setAttr ".uvtk[195]" -type "float2" -0.15986389 0.22818214 ;
	setAttr ".uvtk[196]" -type "float2" -0.16185677 0.23102677 ;
	setAttr ".uvtk[197]" -type "float2" -0.228131 0.095120251 ;
	setAttr ".uvtk[198]" -type "float2" -0.2309745 0.096305847 ;
	setAttr ".uvtk[199]" -type "float2" -0.27406713 -0.047252715 ;
	setAttr ".uvtk[200]" -type "float2" -0.27748355 -0.047842026 ;
	setAttr ".uvtk[201]" -type "float2" -0.29317561 -0.18500078 ;
	setAttr ".uvtk[202]" -type "float2" -0.29683027 -0.18730605 ;
	setAttr ".uvtk[203]" -type "float2" -0.28358591 -0.30463904 ;
	setAttr ".uvtk[204]" -type "float2" -0.28712082 -0.30843639 ;
	setAttr ".uvtk[205]" -type "float2" -0.24623716 -0.39445674 ;
	setAttr ".uvtk[206]" -type "float2" -0.24930656 -0.39937377 ;
	setAttr ".uvtk[207]" -type "float2" -0.18478465 -0.44566336 ;
	setAttr ".uvtk[208]" -type "float2" -0.18708813 -0.45121822 ;
	setAttr ".uvtk[209]" -type "float2" -0.10524434 -0.45324486 ;
	setAttr ".uvtk[210]" -type "float2" -0.10655642 -0.4588941 ;
	setAttr ".uvtk[211]" -type "float2" -0.015402079 -0.41645923 ;
	setAttr ".uvtk[212]" -type "float2" -0.015594125 -0.42165059 ;
	setAttr ".uvtk[213]" -type "float2" 0.075948089 -0.3389084 ;
	setAttr ".uvtk[214]" -type "float2" 0.07689482 -0.34313282 ;
	setAttr ".uvtk[215]" -type "float2" 0.15986416 -0.22818282 ;
	setAttr ".uvtk[216]" -type "float2" 0.16185659 -0.2310268 ;
	setAttr ".uvtk[217]" -type "float2" 0.22813126 -0.095120966 ;
	setAttr ".uvtk[218]" -type "float2" 0.23097479 -0.096306533 ;
	setAttr ".uvtk[219]" -type "float2" 0.27406722 0.04725197 ;
	setAttr ".uvtk[220]" -type "float2" 0.27748346 0.047841221 ;
	setAttr ".uvtk[221]" -type "float2" 0.29317558 0.18499994 ;
	setAttr ".uvtk[222]" -type "float2" 0.29683006 0.18730596 ;
	setAttr ".uvtk[223]" -type "float2" 0.28358603 0.30463833 ;
	setAttr ".uvtk[224]" -type "float2" 0.28712106 0.30843571 ;
	setAttr ".uvtk[225]" -type "float2" 0.24623752 0.39445606 ;
	setAttr ".uvtk[226]" -type "float2" 0.24930644 0.39937368 ;
	setAttr ".uvtk[227]" -type "float2" 0.18478489 0.44566274 ;
	setAttr ".uvtk[228]" -type "float2" 0.18708849 0.45121753 ;
	setAttr ".uvtk[229]" -type "float2" 0.015402079 0.4164592 ;
	setAttr ".uvtk[230]" -type "float2" 0.10524464 0.45324421 ;
	setAttr ".uvtk[231]" -type "float2" -0.075948 0.33890766 ;
	setAttr ".uvtk[232]" -type "float2" -0.15986389 0.22818214 ;
	setAttr ".uvtk[233]" -type "float2" -0.228131 0.095120251 ;
	setAttr ".uvtk[234]" -type "float2" -0.27406713 -0.047252715 ;
	setAttr ".uvtk[235]" -type "float2" -0.29317561 -0.18500078 ;
	setAttr ".uvtk[236]" -type "float2" -0.28358591 -0.30463904 ;
	setAttr ".uvtk[237]" -type "float2" -0.24623716 -0.39445674 ;
	setAttr ".uvtk[238]" -type "float2" -0.18478465 -0.44566336 ;
	setAttr ".uvtk[239]" -type "float2" -0.10524434 -0.45324486 ;
	setAttr ".uvtk[240]" -type "float2" -0.015402079 -0.41645923 ;
	setAttr ".uvtk[241]" -type "float2" 0.075948089 -0.3389084 ;
	setAttr ".uvtk[242]" -type "float2" 0.15986416 -0.22818282 ;
	setAttr ".uvtk[243]" -type "float2" 0.22813126 -0.095120966 ;
	setAttr ".uvtk[244]" -type "float2" 0.27406722 0.04725197 ;
	setAttr ".uvtk[245]" -type "float2" 0.29317558 0.18499994 ;
	setAttr ".uvtk[246]" -type "float2" 0.28358603 0.30463833 ;
	setAttr ".uvtk[247]" -type "float2" 0.24623752 0.39445606 ;
	setAttr ".uvtk[248]" -type "float2" 0.18478489 0.44566274 ;
	setAttr ".uvtk[249]" -type "float2" 0.014830947 0.40101314 ;
	setAttr ".uvtk[250]" -type "float2" 0.10134113 0.43643439 ;
	setAttr ".uvtk[251]" -type "float2" -0.073131204 0.32633865 ;
	setAttr ".uvtk[252]" -type "float2" -0.15393484 0.21971965 ;
	setAttr ".uvtk[253]" -type "float2" -0.21967 0.091592431 ;
	setAttr ".uvtk[254]" -type "float2" -0.26390254 -0.045500159 ;
	setAttr ".uvtk[255]" -type "float2" -0.28230244 -0.17813849 ;
	setAttr ".uvtk[256]" -type "float2" -0.27306837 -0.29334021 ;
	setAttr ".uvtk[257]" -type "float2" -0.23710436 -0.37982726 ;
	setAttr ".uvtk[258]" -type "float2" -0.17793143 -0.42913431 ;
	setAttr ".uvtk[259]" -type "float2" -0.10134113 -0.43643442 ;
	setAttr ".uvtk[260]" -type "float2" -0.014831126 -0.4010132 ;
	setAttr ".uvtk[261]" -type "float2" 0.073131233 -0.32633868 ;
	setAttr ".uvtk[262]" -type "float2" 0.15393484 -0.21971968 ;
	setAttr ".uvtk[263]" -type "float2" 0.21967027 -0.091593087 ;
	setAttr ".uvtk[264]" -type "float2" 0.26390249 0.045499325 ;
	setAttr ".uvtk[265]" -type "float2" 0.28230226 0.17813846 ;
	setAttr ".uvtk[266]" -type "float2" 0.27306849 0.29333949 ;
	setAttr ".uvtk[267]" -type "float2" 0.23710465 0.37982661 ;
	setAttr ".uvtk[268]" -type "float2" 0.17793155 0.42913353 ;
	setAttr ".uvtk[269]" -type "float2" 0.013894439 0.37569332 ;
	setAttr ".uvtk[270]" -type "float2" 0.09494257 0.40887779 ;
	setAttr ".uvtk[271]" -type "float2" -0.068513751 0.30573368 ;
	setAttr ".uvtk[272]" -type "float2" -0.14421511 0.20584583 ;
	setAttr ".uvtk[273]" -type "float2" -0.20579988 0.085809231 ;
	setAttr ".uvtk[274]" -type "float2" -0.24723977 -0.042627096 ;
	setAttr ".uvtk[275]" -type "float2" -0.26447761 -0.1668911 ;
	setAttr ".uvtk[276]" -type "float2" -0.25582683 -0.27481842 ;
	setAttr ".uvtk[277]" -type "float2" -0.22213364 -0.35584503 ;
	setAttr ".uvtk[278]" -type "float2" -0.16669691 -0.40203825 ;
	setAttr ".uvtk[279]" -type "float2" -0.094942272 -0.40887851 ;
	setAttr ".uvtk[280]" -type "float2" -0.013894409 -0.37569335 ;
	setAttr ".uvtk[281]" -type "float2" 0.06851396 -0.30573362 ;
	setAttr ".uvtk[282]" -type "float2" 0.14421535 -0.20584646 ;
	setAttr ".uvtk[283]" -type "float2" 0.20579988 -0.085809231 ;
	setAttr ".uvtk[284]" -type "float2" 0.24723959 0.042627037 ;
	setAttr ".uvtk[285]" -type "float2" 0.26447773 0.16689035 ;
	setAttr ".uvtk[286]" -type "float2" 0.25582695 0.27481768 ;
	setAttr ".uvtk[287]" -type "float2" 0.22213376 0.35584429 ;
	setAttr ".uvtk[288]" -type "float2" 0.16669667 0.40203816 ;
	setAttr ".uvtk[289]" -type "float2" 0.0126158 0.34112251 ;
	setAttr ".uvtk[290]" -type "float2" 0.086206198 0.37125266 ;
	setAttr ".uvtk[291]" -type "float2" -0.06220901 0.27759999 ;
	setAttr ".uvtk[292]" -type "float2" -0.13094479 0.18690425 ;
	setAttr ".uvtk[293]" -type "float2" -0.18686241 0.077913046 ;
	setAttr ".uvtk[294]" -type "float2" -0.22448894 -0.038704872 ;
	setAttr ".uvtk[295]" -type "float2" -0.24014065 -0.15153438 ;
	setAttr ".uvtk[296]" -type "float2" -0.23228577 -0.24953008 ;
	setAttr ".uvtk[297]" -type "float2" -0.20169333 -0.32310009 ;
	setAttr ".uvtk[298]" -type "float2" -0.15135741 -0.36504346 ;
	setAttr ".uvtk[299]" -type "float2" -0.086205959 -0.37125331 ;
	setAttr ".uvtk[300]" -type "float2" -0.01261577 -0.34112251 ;
	setAttr ".uvtk[301]" -type "float2" 0.062209308 -0.27760065 ;
	setAttr ".uvtk[302]" -type "float2" 0.13094491 -0.186905 ;
	setAttr ".uvtk[303]" -type "float2" 0.18686241 -0.077913076 ;
	setAttr ".uvtk[304]" -type "float2" 0.22448909 0.038704157 ;
	setAttr ".uvtk[305]" -type "float2" 0.24014056 0.15153357 ;
	setAttr ".uvtk[306]" -type "float2" 0.23228586 0.24952936 ;
	setAttr ".uvtk[307]" -type "float2" 0.20169318 0.32309997 ;
	setAttr ".uvtk[308]" -type "float2" 0.15135765 0.36504281 ;
	setAttr ".uvtk[309]" -type "float2" 0.0110268 0.29815149 ;
	setAttr ".uvtk[310]" -type "float2" 0.075346649 0.32448739 ;
	setAttr ".uvtk[311]" -type "float2" -0.054372668 0.24263149 ;
	setAttr ".uvtk[312]" -type "float2" -0.11444968 0.16336006 ;
	setAttr ".uvtk[313]" -type "float2" -0.1633237 0.068098545 ;
	setAttr ".uvtk[314]" -type "float2" -0.19621032 -0.033829153 ;
	setAttr ".uvtk[315]" -type "float2" -0.20989043 -0.13244611 ;
	setAttr ".uvtk[316]" -type "float2" -0.20302504 -0.21809775 ;
	setAttr ".uvtk[317]" -type "float2" -0.1762861 -0.28240049 ;
	setAttr ".uvtk[318]" -type "float2" -0.13229129 -0.31905931 ;
	setAttr ".uvtk[319]" -type "float2" -0.075346649 -0.32448739 ;
	setAttr ".uvtk[320]" -type "float2" -0.01102668 -0.29815227 ;
	setAttr ".uvtk[321]" -type "float2" 0.054372698 -0.24263149 ;
	setAttr ".uvtk[322]" -type "float2" 0.11444977 -0.16336077 ;
	setAttr ".uvtk[323]" -type "float2" 0.16332367 -0.068098515 ;
	setAttr ".uvtk[324]" -type "float2" 0.19621032 0.033829153 ;
	setAttr ".uvtk[325]" -type "float2" 0.20989084 0.13244468 ;
	setAttr ".uvtk[326]" -type "float2" 0.20302522 0.21809697 ;
	setAttr ".uvtk[327]" -type "float2" 0.1762864 0.28239983 ;
	setAttr ".uvtk[328]" -type "float2" 0.13229132 0.31905931 ;
	setAttr ".uvtk[329]" -type "float2" 0.0091661215 0.24783945 ;
	setAttr ".uvtk[330]" -type "float2" 0.062632442 0.26973093 ;
	setAttr ".uvtk[331]" -type "float2" -0.045197487 0.20168817 ;
	setAttr ".uvtk[332]" -type "float2" -0.09513694 0.13579404 ;
	setAttr ".uvtk[333]" -type "float2" -0.13576341 0.056607068 ;
	setAttr ".uvtk[334]" -type "float2" -0.16310036 -0.028121114 ;
	setAttr ".uvtk[335]" -type "float2" -0.17447251 -0.1100958 ;
	setAttr ".uvtk[336]" -type "float2" -0.16876563 -0.1812942 ;
	setAttr ".uvtk[337]" -type "float2" -0.14653859 -0.23474622 ;
	setAttr ".uvtk[338]" -type "float2" -0.10996741 -0.26521969 ;
	setAttr ".uvtk[339]" -type "float2" -0.062632203 -0.26973161 ;
	setAttr ".uvtk[340]" -type "float2" -0.0091657937 -0.24784011 ;
	setAttr ".uvtk[341]" -type "float2" 0.045197725 -0.20168889 ;
	setAttr ".uvtk[342]" -type "float2" 0.09513694 -0.13579404 ;
	setAttr ".uvtk[343]" -type "float2" 0.13576353 -0.056607813 ;
	setAttr ".uvtk[344]" -type "float2" 0.1631006 0.028120428 ;
	setAttr ".uvtk[345]" -type "float2" 0.17447233 0.11009574 ;
	setAttr ".uvtk[346]" -type "float2" 0.16876572 0.18129346 ;
	setAttr ".uvtk[347]" -type "float2" 0.14653885 0.2347455 ;
	setAttr ".uvtk[348]" -type "float2" 0.10996771 0.26521903 ;
	setAttr ".uvtk[349]" -type "float2" 0.0070798397 0.19142485 ;
	setAttr ".uvtk[350]" -type "float2" 0.048375547 0.20833385 ;
	setAttr ".uvtk[351]" -type "float2" -0.034909368 0.15577853 ;
	setAttr ".uvtk[352]" -type "float2" -0.073481202 0.10488343 ;
	setAttr ".uvtk[353]" -type "float2" -0.10486013 0.043721676 ;
	setAttr ".uvtk[354]" -type "float2" -0.1259748 -0.021719933 ;
	setAttr ".uvtk[355]" -type "float2" -0.13475806 -0.085035086 ;
	setAttr ".uvtk[356]" -type "float2" -0.13035023 -0.14002687 ;
	setAttr ".uvtk[357]" -type "float2" -0.11318284 -0.18131208 ;
	setAttr ".uvtk[358]" -type "float2" -0.084936172 -0.20484903 ;
	setAttr ".uvtk[359]" -type "float2" -0.048375547 -0.20833388 ;
	setAttr ".uvtk[360]" -type "float2" -0.0070795715 -0.19142553 ;
	setAttr ".uvtk[361]" -type "float2" 0.034909666 -0.15577924 ;
	setAttr ".uvtk[362]" -type "float2" 0.07348147 -0.10488415 ;
	setAttr ".uvtk[363]" -type "float2" 0.10486042 -0.043722332 ;
	setAttr ".uvtk[364]" -type "float2" 0.12597507 0.021719217 ;
	setAttr ".uvtk[365]" -type "float2" 0.13475835 0.08503443 ;
	setAttr ".uvtk[366]" -type "float2" 0.13035023 0.14002687 ;
	setAttr ".uvtk[367]" -type "float2" 0.11318296 0.18131137 ;
	setAttr ".uvtk[368]" -type "float2" 0.08493644 0.20484835 ;
	setAttr ".uvtk[369]" -type "float2" 0.0048187971 0.13029724 ;
	setAttr ".uvtk[370]" -type "float2" 0.032927871 0.14180595 ;
	setAttr ".uvtk[371]" -type "float2" -0.02376163 0.10603356 ;
	setAttr ".uvtk[372]" -type "float2" -0.050016403 0.071390867 ;
	setAttr ".uvtk[373]" -type "float2" -0.071375012 0.029759824 ;
	setAttr ".uvtk[374]" -type "float2" -0.085747004 -0.0147838 ;
	setAttr ".uvtk[375]" -type "float2" -0.091725469 -0.057880998 ;
	setAttr ".uvtk[376]" -type "float2" -0.088725358 -0.09531188 ;
	setAttr ".uvtk[377]" -type "float2" -0.077039689 -0.1234138 ;
	setAttr ".uvtk[378]" -type "float2" -0.057813227 -0.13943431 ;
	setAttr ".uvtk[379]" -type "float2" -0.032927603 -0.1418066 ;
	setAttr ".uvtk[380]" -type "float2" -0.0048189759 -0.1302973 ;
	setAttr ".uvtk[381]" -type "float2" 0.023761928 -0.10603425 ;
	setAttr ".uvtk[382]" -type "float2" 0.050016522 -0.071391642 ;
	setAttr ".uvtk[383]" -type "float2" 0.071375132 -0.02976054 ;
	setAttr ".uvtk[384]" -type "float2" 0.085747004 0.014783829 ;
	setAttr ".uvtk[385]" -type "float2" 0.091725767 0.057880312 ;
	setAttr ".uvtk[386]" -type "float2" 0.088725209 0.095311821 ;
	setAttr ".uvtk[387]" -type "float2" 0.077039957 0.12341315 ;
	setAttr ".uvtk[388]" -type "float2" 0.057813525 0.13943362 ;
	setAttr ".uvtk[389]" -type "float2" 0.0024396777 0.065960228 ;
	setAttr ".uvtk[390]" -type "float2" 0.016669393 0.071786463 ;
	setAttr ".uvtk[391]" -type "float2" -0.012028933 0.053677499 ;
	setAttr ".uvtk[392]" -type "float2" -0.025319874 0.036140203 ;
	setAttr ".uvtk[393]" -type "float2" -0.036132395 0.015065789 ;
	setAttr ".uvtk[394]" -type "float2" -0.043407887 -0.0074843168 ;
	setAttr ".uvtk[395]" -type "float2" -0.046434522 -0.029301405 ;
	setAttr ".uvtk[396]" -type "float2" -0.044915587 -0.048250139 ;
	setAttr ".uvtk[397]" -type "float2" -0.039000034 -0.062476039 ;
	setAttr ".uvtk[398]" -type "float2" -0.029266953 -0.070586592 ;
	setAttr ".uvtk[419]" -type "float2" -0.016669095 -0.071787149 ;
	setAttr ".uvtk[420]" -type "float2" -0.0024394095 -0.065960884 ;
	setAttr ".uvtk[421]" -type "float2" 0.012028754 -0.053677559 ;
	setAttr ".uvtk[422]" -type "float2" 0.025320113 -0.036140859 ;
	setAttr ".uvtk[423]" -type "float2" 0.036132425 -0.015065789 ;
	setAttr ".uvtk[424]" -type "float2" 0.043407977 0.007483542 ;
	setAttr ".uvtk[425]" -type "float2" 0.046434522 0.029301405 ;
	setAttr ".uvtk[426]" -type "float2" 0.044915676 0.048249424 ;
	setAttr ".uvtk[427]" -type "float2" 0.039000154 0.062475294 ;
	setAttr ".uvtk[428]" -type "float2" 0.029267073 0.070585847 ;
createNode polyPlanarProj -n "polyPlanarProj4";
	rename -uid "A144C52A-4BEA-DD6D-490F-F6857965BA9E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[0:159]" "f[360:379]";
	setAttr ".ix" -type "matrix" 0.71103002744073063 0 0.71411948170488126 0 0 0.45492030650259146 0 0
		 -0.36585003973642516 0 0.36426728363711669 0 14.811120011729416 3.4068564898309588 -4.2257447901481457 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 14.81112003326416 3.1438137292861938 -4.2257450819015503 ;
	setAttr ".ro" -type "double3" -90 0 0 ;
	setAttr ".ps" -type "double2" 1.5641939640045166 1.5641939640045166 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "polyTweakUV21";
	rename -uid "1AFDA819-43CF-8381-E002-A784C9550ECF";
	setAttr ".uopa" yes;
	setAttr -s 181 ".uvtk[0:180]" -type "float2" 0.016658723 0.074089408 0.0020252466
		 0.067961633 0.0040004849 0.13424957 0.032907426 0.14635384 -0.012806535 0.055181623
		 -0.025297821 0.10900325 -0.026384532 0.036999702 -0.05211997 0.07308799 -0.03738004
		 0.015196085 -0.073840261 0.03001833 -0.044716477 -0.0080946088 -0.088331938 -0.015990615
		 -0.047675848 -0.03059274 -0.094177634 -0.060433626 -0.045967788 -0.050097406 -0.090804279
		 -0.098960757 -0.039761066 -0.06469661 -0.07854256 -0.12780172 -0.029661477 -0.072963297
		 -0.058592319 -0.14413151 -0.016658515 -0.074088514 -0.03290692 -0.14635363 -0.0020248294
		 -0.06796068 -0.0040004253 -0.1342487 0.012806952 -0.055179834 0.025298327 -0.10900301
		 0.026385099 -0.036998659 0.052119881 -0.073087215 0.037380397 -0.015195101 0.073840499
		 -0.030017406 0.044716716 0.0080955029 0.088332415 0.015990794 0.047675967 0.030594379
		 0.094177842 0.06043452 0.045968294 0.050097615 0.090804815 0.0989618 0.039761484
		 0.064697564 0.078542471 0.12780246 0.029662013 0.07296437 0.058592677 0.14413166
		 0.0058773756 0.19723105 0.048345327 0.21501511 -0.037166238 0.16014206 -0.076571286
		 0.10737658 -0.10848173 0.044100881 -0.12977278 -0.023492217 -0.13836038 -0.088785589
		 -0.13340494 -0.14538765 -0.11539105 -0.18775845 -0.08608079 -0.21174994 -0.048345238
		 -0.21501431 -0.0058768392 -0.19723082 0.037166417 -0.16014111 0.076571852 -0.1073755
		 0.10848194 -0.044100016 0.12977302 0.023493111 0.13836122 0.088785976 0.13340485
		 0.1453892 0.11539096 0.18775919 0.086081386 0.21175098 0.007609129 0.25535685 0.062593281
		 0.27838123 -0.048118889 0.20733696 -0.099137783 0.13902086 -0.14045173 0.057097435
		 -0.16801822 -0.030415416 -0.17913687 -0.11495161 -0.17272064 -0.18823469 -0.14939678
		 -0.24309313 -0.11144993 -0.27415472 -0.062592924 -0.27838027 -0.0076088905 -0.25535595
		 0.048119307 -0.20733601 0.09913817 -0.13901988 0.1404525 -0.057096332 0.1680178 0.030416906
		 0.17913693 0.11495245 0.17272055 0.1882363 0.14939791 0.24309283 0.11145014 0.27415562
		 0.0091541409 0.30719483 0.075300038 0.33489347 -0.057887733 0.2494266 -0.11926281
		 0.16724271 -0.16896465 0.06868875 -0.20212561 -0.036590099 -0.21550184 -0.13828707
		 -0.20778298 -0.22644717 -0.17972499 -0.29244113 -0.13407445 -0.32980844 -0.075299472
		 -0.33489239 -0.0091536343 -0.30719459 0.05788812 -0.24942565 0.11926365 -0.16724232
		 0.16896462 -0.068687201 0.20212615 0.036591142 0.21550208 0.13828802 0.20778358 0.22644824
		 0.17972541 0.29244208 0.13407487 0.32980943 0.01047349 0.35146928 0.086152375 0.38315886
		 -0.066230655 0.28537452 -0.13645196 0.1913467 -0.19331604 0.07858777 -0.2312572 -0.041863799
		 -0.24656114 -0.15821731 -0.23772931 -0.25908321 -0.20562792 -0.33458847 -0.15339804
		 -0.37734139 -0.086151958 -0.38315785 -0.010473371 -0.35146767 0.066231072 -0.28537357
		 0.13645253 -0.19134563 0.19331646 -0.078586817 0.23125696 0.041865349 0.24656057
		 0.15821865 0.23772973 0.25908419 0.2056278 0.33458924 0.15339792 0.37734216 0.011534929
		 0.38708901 0.094883561 0.42198986 -0.072943211 0.31429678 -0.15028048 0.21073836
		 -0.21290699 0.086551547 -0.25469339 -0.046105981 -0.27154824 -0.17425168 -0.2618221
		 -0.28534067 -0.22646654 -0.36849725 -0.16894364 -0.41558272 -0.094883204 -0.4219889
		 -0.011534333 -0.38708717 0.07294327 -0.31429511 0.15028054 -0.21073753 0.21290785
		 -0.08655116 0.25469333 0.04610756 0.27154845 0.17425257 0.26182228 0.28534073 0.22646689
		 0.36849827 0.16894388 0.41558361 0.012312233 0.41317642 0.10127783 0.45043015 -0.077858925
		 0.33547848 -0.16040814 0.22494102 -0.22725654 0.092385828 -0.27185875 -0.049214005
		 -0.2898497 -0.1859954 -0.27946734 -0.30457062 -0.24172914 -0.39333248 -0.18032956
		 -0.44359148 -0.10127783 -0.45042929 -0.012311995 -0.41317549 0.077859223 -0.33547676
		 0.16040871 -0.22493997 0.2272563 -0.092384279 0.27185881 0.04921481 0.2898494 0.18599692
		 0.27946806 0.30457175 0.24172997 0.39333284 0.18033004 0.44359243 0.012786388 0.42909026
		 0.10517883 0.46778005 -0.080858171 0.34839976 -0.16658694 0.23360503 -0.23600984
		 0.095944166 -0.28232974 -0.051109314 -0.30101347 -0.19315946 -0.2902323 -0.316302
		 -0.25104034 -0.40848213 -0.18727529 -0.46067771 -0.10517859 -0.46777833 -0.012785971
		 -0.42909008 0.080857724 -0.34839913 0.16658714 -0.2336041 0.2360096 -0.095942616
		 0.28232968 0.051110864 0.30101407 0.1931605 0.2902317 0.31630337 0.25104058 0.40848306
		 0.18727601 0.46067798 -2.9802322e-07 7.1525574e-07;
createNode polyPlanarProj -n "polyPlanarProj5";
	rename -uid "EF47C20C-4BB0-4558-4D5B-4F94D688CA23";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[160:359]" "f[380:399]";
	setAttr ".ix" -type "matrix" 0.71103002744073063 0 0.71411948170488126 0 0 0.45492030650259146 0 0
		 -0.36585003973642516 0 0.36426728363711669 0 14.811120011729416 3.4068564898309588 -4.2257447901481457 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 14.811120986938477 3.5987337827682495 -4.225744366645813 ;
	setAttr ".ro" -type "double3" -90 0 0 ;
	setAttr ".ps" -type "double2" 1.5836913585662842 1.5836913585662842 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "polyTweakUV22";
	rename -uid "9CEC3454-4880-8050-0CDC-B68D1EC9326D";
	setAttr ".uopa" yes;
	setAttr -s 402 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.026280403 -0.0047897696 -0.022284687
		 -0.0086858869 -0.044020653 -0.017158031 -0.051913559 -0.0094615817 -0.016107738 -0.011731803
		 -0.031818509 -0.023174703 -0.008353889 -0.013629198 -0.016502023 -0.02692312 0.00021764636
		 -0.014192581 0.0004298389 -0.028036058 0.0087677836 -0.013366699 0.017319798 -0.026404262
		 0.016459584 -0.011232436 0.032514274 -0.022188127 0.022540569 -0.0079982877 0.044525921
		 -0.015799999 0.026414722 -0.0039817095 0.052179366 -0.0078651905 0.027703285 0.00042489171
		 0.054724753 0.00083947182 0.026280284 0.0047900081 0.051913649 0.0094620287 0.022284538
		 0.0086861849 0.044020593 0.01715821 0.016107291 0.011731982 0.031818539 0.02317515
		 0.0083536804 0.013629526 0.016501963 0.026923269 -0.00021779537 0.014192849 -0.00042998791
		 0.028036267 -0.0087679029 0.013366938 -0.017319739 0.026404709 -0.016459942 0.011232525
		 -0.032514393 0.022188395 -0.02254051 0.0079987049 -0.04452616 0.015800327 -0.026414871
		 0.0039820373 -0.052179396 0.0078653395 -0.027703464 -0.00042456388 -0.054724634 -0.00083911419
		 -0.06467247 -0.02520752 -0.076268613 -0.013900697 -0.046746135 -0.034047186 -0.024243891
		 -0.039553821 0.00063151121 -0.041188896 0.025445223 -0.038791955 0.047768056 -0.032597661
		 0.065414995 -0.023212671 0.076658815 -0.011555493 0.0803985 0.0012331605 0.076268524
		 0.013900876 0.06467253 0.025207937 0.046746045 0.034047395 0.024243623 0.039554119
		 -0.00063163042 0.041189164 -0.025445342 0.038792193 -0.047768116 0.032598168 -0.065415323
		 0.023212731 -0.076658845 0.011555642 -0.080398738 -0.0012328029 -0.083732069 -0.032636583
		 -0.098745465 -0.017997205 -0.060522676 -0.044080973 -0.031388581 -0.051210701 0.00081765652
		 -0.053327501 0.032944113 -0.050224423 0.061845809 -0.042204618 0.084693402 -0.030053735
		 0.099250883 -0.014960647 0.10409275 0.0015964508 0.098745286 0.017997503 0.08373192
		 0.032636821 0.060522497 0.044081271 0.031388402 0.05121097 -0.00081795454 0.053327888
		 -0.032944322 0.050224394 -0.061845899 0.042204827 -0.08469367 0.030053794 -0.099250734
		 0.014961362 -0.1040929 -0.0015962124 -0.10072988 -0.039261758 -0.1187911 -0.021650672
		 -0.072808802 -0.053029716 -0.037760675 -0.061606586 0.00098359585 -0.064153433 0.039631814
		 -0.060419858 0.074400604 -0.05077219 0.10188639 -0.036154568 0.11939889 -0.017997861
		 0.1252237 0.0019204617 0.11879086 0.021651 0.10072994 0.039262205 0.072808623 0.053030014
		 0.037760615 0.061607122 -0.00098389387 0.064153522 -0.039632022 0.060420185 -0.074400723
		 0.050772458 -0.10188663 0.036154896 -0.11939907 0.017998189 -0.12522388 -0.0019201636
		 -0.11524761 -0.044920385 -0.13591152 -0.024771035 -0.08330214 -0.060672522 -0.043202937
		 -0.07048583 0.0011255145 -0.073399305 0.045343816 -0.069127977 0.08512345 -0.058089852
		 0.1165705 -0.041365325 0.13660702 -0.020591974 0.14327136 0.0021971166 0.13591132
		 0.024771333 0.11524725 0.044920504 0.083301991 0.06067282 0.043202698 0.070486188
		 -0.0011256933 0.073399574 -0.045344055 0.069127977 -0.085123658 0.058089763 -0.11657065
		 0.041365623 -0.13660705 0.020592093 -0.14327139 -0.0021969676 -0.12692738 -0.049472868
		 -0.14968538 -0.027281404 -0.091744661 -0.066821635 -0.047581255 -0.077629149 0.001239717
		 -0.080837667 0.049938917 -0.076133609 0.093750149 -0.063976824 0.12838456 -0.045557439
		 0.15045133 -0.022678673 0.15779099 0.002419889 0.1496852 0.027281702 0.1269269 0.049473107
		 0.091744334 0.066821724 0.047581136 0.077629328 -0.0012397766 0.080838174 -0.049939215
		 0.076133698 -0.093750298 0.063977063 -0.12838441 0.045557797 -0.15045148 0.022678941
		 -0.15779114 -0.0024196506 -0.13548154 -0.052807093 -0.15977347 -0.029120207 -0.097927809
		 -0.071325004 -0.050788045 -0.082860768 0.0013229847 -0.086286128 0.053304791 -0.081264675
		 0.10006851 -0.068288684 0.1370368 -0.048627794 0.1605911 -0.024206996 0.16842547
		 0.0025830269 0.15977338 0.029120415 0.13548139 0.052807331 0.097927362 0.071325123
		 0.050787836 0.082861096 -0.0013232231 0.086286098 -0.053304911 0.081264883 -0.10006875
		 0.068288714 -0.13703704 0.048628211 -0.16059113 0.024207532 -0.16842568 -0.0025827289
		 -0.14069968 -0.054841042 -0.16592771 -0.030241907 -0.10169947 -0.074072242 -0.05274415
		 -0.086052418 0.0013739765 -0.089609563 0.055357814 -0.084394693 0.10392281 -0.070918858
		 0.14231521 -0.050501049 0.16677654 -0.02513963 0.17491284 0.0026825964 0.16592729
		 0.030242085 0.14069977 0.054841399 0.10169953 0.074072331 0.052744061 0.086052686
		 -0.0013742447 0.089609563 -0.055358171 0.084394783 -0.10392302 0.070919186 -0.14231539
		 0.050500929 -0.16677666 0.025139838 -0.17491281 -0.0026820898 -5.9604645e-08 -5.9604645e-08
		 -0.060660362 0.43568689 -0.12752038 0.37263703 -0.1291101 0.37728274 -0.061415553
		 0.44111776 -0.18189859 0.27311164 -0.18416589 0.27651656 -0.21847069 0.14685291 -0.22119457
		 0.14868349 -0.23365825 0.006218791 -0.23657078 0.0062960982 -0.22597259 -0.13502443
		 -0.2287887 -0.13670808 -0.19616777 -0.26305097 -0.19861299 -0.26632977 -0.14716044
		 -0.36532778 -0.14899462 -0.36988127 -0.083747357 -0.43184364 -0.084791511 -0.43722701
		 -0.012137741 -0.45608798 -0.012289315 -0.46177337 0.06066069 -0.43568647 0.061417073
		 -0.44111812 0.12752119 -0.37263811 0.1291098 -0.37728295 0.18189853 -0.27311254 0.18416607
		 -0.27651721 0.21847117 -0.14685336 0.22119462 -0.14868331 0.23365813 -0.0062188506
		 0.23657107 -0.0062966645 0.22597265 0.13502461 0.22878885 0.13670835 0.19616818 0.26305053
		 0.19861341 0.26632935 0.14716083 0.36532736 0.14899528 0.36988109 0.08374846 0.4318428
		 0.084792614 0.4372263 0.012138367 0.45608777 0.012289345 0.46177256 -0.12752038 0.37263703
		 -0.060660362 0.43568689 -0.18189859 0.27311164 -0.21847069 0.14685291 -0.23365825
		 0.006218791 -0.22597259 -0.13502443 -0.19616777 -0.26305097 -0.14716044 -0.36532778
		 -0.083747357 -0.43184364 -0.012137741 -0.45608798 0.06066069 -0.43568647 0.12752119
		 -0.37263811 0.18189853 -0.27311254 0.21847117 -0.14685336 0.23365813 -0.0062188506
		 0.22597265 0.13502461 0.19616818 0.26305053 0.14716083 0.36532736 0.08374846 0.4318428
		 0.012138367 0.45608777 -0.12279093 0.35881698 -0.058410406 0.41952759 -0.17515296
		 0.26298308 -0.21036804 0.1414066 -0.22499189 0.0059880018 -0.21759194 -0.13001692
		 -0.18889207 -0.25329459 -0.14170256 -0.35177767 -0.08064115 -0.41582656;
	setAttr ".uvtk[250:401]" -0.011687487 -0.43917188 0.058410645 -0.41952828 0.12279132
		 -0.3588174 0.17515218 -0.2629827 0.21036822 -0.1414063 0.22499168 -0.0059880316 0.21759224
		 0.13001633 0.18889225 0.25329387 0.14170277 0.351778 0.080642164 0.41582668 0.011687994
		 0.43917155 -0.11503822 0.33616185 -0.054721713 0.39303875 -0.16409338 0.24637842
		 -0.1970852 0.13247746 -0.21078545 0.0056093931 -0.20385307 -0.1218074 -0.17696577
		 -0.23730171 -0.13275522 -0.32956725 -0.07555005 -0.38957143 -0.010950178 -0.4114424
		 0.054722518 -0.39303887 0.11503851 -0.33616143 0.16409332 -0.24637842 0.19708598
		 -0.13247854 0.2107861 -0.0056095719 0.20385337 0.12180683 0.17696548 0.23730156 0.13275588
		 0.32956609 0.075550556 0.38957107 0.010950029 0.41144228 -0.10445142 0.30522764 -0.049686551
		 0.35687149 -0.1489929 0.22370619 -0.17895025 0.12028748 -0.19138956 0.0050932169
		 -0.18509477 -0.11059904 -0.16068125 -0.21546555 -0.12053913 -0.29924035 -0.068598568
		 -0.35372359 -0.0099427104 -0.37358192 0.049687594 -0.35687229 0.10445258 -0.30522841
		 0.14899367 -0.22370726 0.17895094 -0.12028772 0.19139034 -0.0050933361 0.18509483
		 0.11059922 0.16068077 0.21546525 0.1205399 0.29924023 0.06859827 0.35372338 0.0099424124
		 0.37358177 -0.091294348 0.26677859 -0.043427706 0.31191742 -0.13022488 0.1955266
		 -0.15640783 0.10513514 -0.16728058 0.0044516325 -0.1617786 -0.096666992 -0.14044017
		 -0.18832433 -0.10535476 -0.26154572 -0.059956551 -0.30916649 -0.0086895525 -0.32652304
		 0.043428391 -0.31191757 0.091295153 -0.26677969 0.13022536 -0.19552705 0.15640849
		 -0.10513532 0.16728127 -0.0044518709 0.16177917 0.096666634 0.14044094 0.18832326
		 0.10535532 0.26154542 0.059956908 0.30916595 0.0086909533 0.32652253 -0.075888813
		 0.22176045 -0.036099195 0.25928223 -0.10824937 0.16253251 -0.13001454 0.087393701
		 -0.13905218 0.0037004352 -0.1344789 -0.080355406 -0.11674133 -0.15654534 -0.087577283
		 -0.21741045 -0.049838841 -0.25699586 -0.0072232187 -0.27142373 0.036099911 -0.25928244
		 0.075889707 -0.22176141 0.1082499 -0.16253287 0.13001454 -0.087393641 0.13905334
		 -0.0037011504 0.13447905 0.08035475 0.11674166 0.15654474 0.087577343 0.21741062
		 0.049840689 0.2569949 0.0072233677 0.27142304 -0.058614492 0.17128205 -0.027882159
		 0.2002629 -0.083609402 0.12553567 -0.10041994 0.067501128 -0.10740063 0.0028582215
		 -0.10386825 -0.062063932 -0.090167582 -0.12091094 -0.067641854 -0.16792297 -0.038494766
		 -0.19849682 -0.0055786967 -0.2096405 0.027882576 -0.20026332 0.058615327 -0.17128307
		 0.083609968 -0.12553599 0.10042027 -0.06750071 0.10740107 -0.0028586388 0.10386878
		 0.062063575 0.090168774 0.12091124 0.067642272 0.16792253 0.038495064 0.19849628
		 0.0055788755 0.2096408 -0.039897382 0.11658686 -0.018978357 0.13631248 -0.056909859
		 0.085447609 -0.068352759 0.045945048 -0.073104262 0.0019456148 -0.070699334 -0.042245448
		 -0.061374545 -0.082300901 -0.046041518 -0.11429942 -0.026201546 -0.13511127 -0.0037973523
		 -0.14269552 0.018979132 -0.13631359 0.039897323 -0.11658677 0.056910783 -0.085448503
		 0.068353176 -0.045946449 0.073105037 -0.001945734 0.070700288 0.042244494 0.061374843
		 0.082300365 0.046041965 0.11429992 0.026202202 0.13511008 0.0037977695 0.14269507
		 -0.020196736 0.059019446 -0.0096076727 0.069006681 -0.028810203 0.043256938 -0.034601867
		 0.023259044 -0.03700763 0.00098460913 -0.035790592 -0.021385789 -0.031069696 -0.041663289
		 -0.023307353 -0.057862818 -0.013264477 -0.068397462 -0.001922369 -0.072236925 0.0096078515
		 -0.069006324 0.020197034 -0.059020013 0.028810263 -0.04325676 0.034602642 -0.023259133
		 0.037008345 -0.00098478794 0.035790682 0.021385938 0.031070232 0.041662961 0.023308098
		 0.057861775 0.013265133 0.068397224 0.0019228458 0.072237432 -2.9802322e-08 5.9604645e-08;
createNode polyPlanarProj -n "polyPlanarProj6";
	rename -uid "D4FF6F6B-45F6-FF48-5A8B-27822D560495";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[180:359]" "f[380:399]";
	setAttr ".ix" -type "matrix" 0.96027480884198102 -0.2736986012566866 0.054418445159983037 0
		 0.26707634572554789 0.9579306448177789 0.10506714649633295 0 -0.0808858272961612 -0.086359454543944156 0.99297508909009802 0
		 5.0326598836276739 2.1273584015512603 -0.92644905440930803 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 14.614413261413574 4.3458588123321533 -4.225164532661438 ;
	setAttr ".ro" -type "double3" -90 0 0 ;
	setAttr ".ps" -type "double2" 1.9223308563232422 1.9223308563232422 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "polyTweakUV23";
	rename -uid "D55BF2EF-4973-E366-7E9B-60A56414C19C";
	setAttr ".uopa" yes;
	setAttr -s 202 ".uvtk";
	setAttr ".uvtk[189]" -type "float2" 0.049250007 -0.15027273 ;
	setAttr ".uvtk[190]" -type "float2" 0.068695426 -0.12370825 ;
	setAttr ".uvtk[191]" -type "float2" 0.066464305 -0.12236446 ;
	setAttr ".uvtk[192]" -type "float2" 0.047258258 -0.14860237 ;
	setAttr ".uvtk[193]" -type "float2" 0.081425548 -0.085035205 ;
	setAttr ".uvtk[194]" -type "float2" 0.079037666 -0.084167659 ;
	setAttr ".uvtk[195]" -type "float2" 0.086194456 -0.038040161 ;
	setAttr ".uvtk[196]" -type "float2" 0.083747983 -0.037750721 ;
	setAttr ".uvtk[197]" -type "float2" 0.082534969 0.012676954 ;
	setAttr ".uvtk[198]" -type "float2" 0.080133379 0.012341738 ;
	setAttr ".uvtk[199]" -type "float2" 0.070805788 0.062152684 ;
	setAttr ".uvtk[200]" -type "float2" 0.06854856 0.06120801 ;
	setAttr ".uvtk[201]" -type "float2" 0.052154541 0.10554177 ;
	setAttr ".uvtk[202]" -type "float2" 0.05012694 0.10406345 ;
	setAttr ".uvtk[203]" -type "float2" 0.028407127 0.1385988 ;
	setAttr ".uvtk[204]" -type "float2" 0.026672095 0.13671333 ;
	setAttr ".uvtk[205]" -type "float2" 0.0018882751 0.15808767 ;
	setAttr ".uvtk[206]" -type "float2" 0.00047960877 0.15596211 ;
	setAttr ".uvtk[207]" -type "float2" -0.02480644 0.1620996 ;
	setAttr ".uvtk[208]" -type "float2" -0.025886416 0.15992504 ;
	setAttr ".uvtk[210]" -type "float2" -0.049063504 0.15024304 ;
	setAttr ".uvtk[211]" -type "float2" -0.049844891 0.14821404 ;
	setAttr ".uvtk[212]" -type "float2" -0.068509012 0.123678 ;
	setAttr ".uvtk[213]" -type "float2" -0.069050968 0.12197632 ;
	setAttr ".uvtk[214]" -type "float2" -0.081239223 0.085005343 ;
	setAttr ".uvtk[215]" -type "float2" -0.081624418 0.083779275 ;
	setAttr ".uvtk[216]" -type "float2" -0.086007774 0.038010418 ;
	setAttr ".uvtk[217]" -type "float2" -0.086334467 0.037362963 ;
	setAttr ".uvtk[218]" -type "float2" -0.082348555 -0.012707293 ;
	setAttr ".uvtk[219]" -type "float2" -0.082720101 -0.012730181 ;
	setAttr ".uvtk[220]" -type "float2" -0.070619106 -0.062182248 ;
	setAttr ".uvtk[221]" -type "float2" -0.071135342 -0.061596125 ;
	setAttr ".uvtk[222]" -type "float2" -0.051968217 -0.10557222 ;
	setAttr ".uvtk[223]" -type "float2" -0.052713752 -0.1044513 ;
	setAttr ".uvtk[224]" -type "float2" -0.028220773 -0.13862893 ;
	setAttr ".uvtk[225]" -type "float2" -0.029258549 -0.1371015 ;
	setAttr ".uvtk[226]" -type "float2" -0.0017020106 -0.1581172 ;
	setAttr ".uvtk[227]" -type "float2" -0.0030662417 -0.15634951 ;
	setAttr ".uvtk[228]" -type "float2" 0.024992943 -0.16212988 ;
	setAttr ".uvtk[229]" -type "float2" 0.023299575 -0.16031313 ;
	setAttr ".uvtk[230]" -type "float2" 0.062598825 -0.11800784 ;
	setAttr ".uvtk[231]" -type "float2" 0.044105291 -0.1432727 ;
	setAttr ".uvtk[232]" -type "float2" 0.074705899 -0.081228018 ;
	setAttr ".uvtk[233]" -type "float2" 0.079241455 -0.036532104 ;
	setAttr ".uvtk[234]" -type "float2" 0.075761259 0.011702836 ;
	setAttr ".uvtk[235]" -type "float2" 0.064605594 0.058755755 ;
	setAttr ".uvtk[236]" -type "float2" 0.046867371 0.10002196 ;
	setAttr ".uvtk[237]" -type "float2" 0.024282306 0.13146091 ;
	setAttr ".uvtk[238]" -type "float2" -0.00093856454 0.1499958 ;
	setAttr ".uvtk[239]" -type "float2" -0.026326567 0.15381163 ;
	setAttr ".uvtk[240]" -type "float2" -0.049396604 0.14253521 ;
	setAttr ".uvtk[241]" -type "float2" -0.067890167 0.11727095 ;
	setAttr ".uvtk[242]" -type "float2" -0.07999754 0.08049047 ;
	setAttr ".uvtk[243]" -type "float2" -0.084532797 0.03579551 ;
	setAttr ".uvtk[244]" -type "float2" -0.081052482 -0.012439519 ;
	setAttr ".uvtk[245]" -type "float2" -0.069897354 -0.059493631 ;
	setAttr ".uvtk[246]" -type "float2" -0.052158952 -0.10075903 ;
	setAttr ".uvtk[247]" -type "float2" -0.029574037 -0.13219801 ;
	setAttr ".uvtk[248]" -type "float2" -0.0043529272 -0.15073302 ;
	setAttr ".uvtk[249]" -type "float2" 0.021035194 -0.15454876 ;
	setAttr ".uvtk[250]" -type "float2" 0.057194412 -0.11074603 ;
	setAttr ".uvtk[251]" -type "float2" 0.039868355 -0.13441509 ;
	setAttr ".uvtk[252]" -type "float2" 0.068537116 -0.076288104 ;
	setAttr ".uvtk[253]" -type "float2" 0.072786152 -0.034415007 ;
	setAttr ".uvtk[254]" -type "float2" 0.069525361 0.010774136 ;
	setAttr ".uvtk[255]" -type "float2" 0.05907464 0.054857612 ;
	setAttr ".uvtk[256]" -type "float2" 0.04245609 0.093517184 ;
	setAttr ".uvtk[257]" -type "float2" 0.021297216 0.12297112 ;
	setAttr ".uvtk[258]" -type "float2" -0.0023313165 0.14033568 ;
	setAttr ".uvtk[259]" -type "float2" -0.026116401 0.1439105 ;
	setAttr ".uvtk[260]" -type "float2" -0.04772976 0.13334656 ;
	setAttr ".uvtk[261]" -type "float2" -0.065055817 0.10967693 ;
	setAttr ".uvtk[262]" -type "float2" -0.076398432 0.075219035 ;
	setAttr ".uvtk[263]" -type "float2" -0.080647528 0.033345759 ;
	setAttr ".uvtk[264]" -type "float2" -0.077386886 -0.011843413 ;
	setAttr ".uvtk[265]" -type "float2" -0.066935837 -0.055926085 ;
	setAttr ".uvtk[266]" -type "float2" -0.050317764 -0.094586343 ;
	setAttr ".uvtk[267]" -type "float2" -0.029158473 -0.12404013 ;
	setAttr ".uvtk[268]" -type "float2" -0.0055299997 -0.14140418 ;
	setAttr ".uvtk[269]" -type "float2" 0.018255055 -0.14497986 ;
	setAttr ".uvtk[270]" -type "float2" 0.050383806 -0.10075784 ;
	setAttr ".uvtk[271]" -type "float2" 0.034652233 -0.12224913 ;
	setAttr ".uvtk[272]" -type "float2" 0.060683072 -0.069469929 ;
	setAttr ".uvtk[273]" -type "float2" 0.064540744 -0.031450331 ;
	setAttr ".uvtk[274]" -type "float2" 0.061580181 0.009580791 ;
	setAttr ".uvtk[275]" -type "float2" 0.052091092 0.0496068 ;
	setAttr ".uvtk[276]" -type "float2" 0.037001997 0.084709883 ;
	setAttr ".uvtk[277]" -type "float2" 0.0177899 0.11145329 ;
	setAttr ".uvtk[278]" -type "float2" -0.0036645532 0.12721932 ;
	setAttr ".uvtk[279]" -type "float2" -0.025260687 0.13046569 ;
	setAttr ".uvtk[280]" -type "float2" -0.044885397 0.12087357 ;
	setAttr ".uvtk[281]" -type "float2" -0.060617179 0.099381685 ;
	setAttr ".uvtk[282]" -type "float2" -0.070915878 0.068095416 ;
	setAttr ".uvtk[283]" -type "float2" -0.074773729 0.030075848 ;
	setAttr ".uvtk[284]" -type "float2" -0.071813464 -0.010956019 ;
	setAttr ".uvtk[285]" -type "float2" -0.062324047 -0.050982058 ;
	setAttr ".uvtk[286]" -type "float2" -0.047235012 -0.0860852 ;
	setAttr ".uvtk[287]" -type "float2" -0.028023005 -0.11282855 ;
	setAttr ".uvtk[288]" -type "float2" -0.0065689087 -0.12859529 ;
	setAttr ".uvtk[289]" -type "float2" 0.015027404 -0.13184094 ;
	setAttr ".uvtk[290]" -type "float2" 0.042334676 -0.088288665 ;
	setAttr ".uvtk[291]" -type "float2" 0.028585136 -0.10707247 ;
	setAttr ".uvtk[292]" -type "float2" 0.051336408 -0.06094265 ;
	setAttr ".uvtk[293]" -type "float2" 0.0547086 -0.027712226 ;
	setAttr ".uvtk[294]" -type "float2" 0.052121162 0.0081505775 ;
	setAttr ".uvtk[295]" -type "float2" 0.043827146 0.043134451 ;
	setAttr ".uvtk[296]" -type "float2" 0.030638874 0.073815644 ;
	setAttr ".uvtk[297]" -type "float2" 0.013846695 0.097190559 ;
	setAttr ".uvtk[298]" -type "float2" -0.0049047172 0.11097127 ;
	setAttr ".uvtk[299]" -type "float2" -0.023780763 0.11380854 ;
	setAttr ".uvtk[300]" -type "float2" -0.040933192 0.10542408 ;
	setAttr ".uvtk[301]" -type "float2" -0.054683328 0.08664003 ;
	setAttr ".uvtk[302]" -type "float2" -0.063684791 0.059294134 ;
	setAttr ".uvtk[303]" -type "float2" -0.067057043 0.026063144 ;
	setAttr ".uvtk[304]" -type "float2" -0.064469278 -0.009798944 ;
	setAttr ".uvtk[305]" -type "float2" -0.05617559 -0.044783443 ;
	setAttr ".uvtk[306]" -type "float2" -0.042987347 -0.075464308 ;
	setAttr ".uvtk[307]" -type "float2" -0.026195168 -0.098839164 ;
	setAttr ".uvtk[308]" -type "float2" -0.007443428 -0.1126197 ;
	setAttr ".uvtk[309]" -type "float2" 0.011432409 -0.11545634 ;
	setAttr ".uvtk[310]" -type "float2" 0.0332461 -0.073645473 ;
	setAttr ".uvtk[311]" -type "float2" 0.021816194 -0.089259863 ;
	setAttr ".uvtk[312]" -type "float2" 0.040728748 -0.050914526 ;
	setAttr ".uvtk[313]" -type "float2" 0.043531418 -0.023291588 ;
	setAttr ".uvtk[314]" -type "float2" 0.041380644 0.0065198541 ;
	setAttr ".uvtk[315]" -type "float2" 0.034486055 0.035600305 ;
	setAttr ".uvtk[316]" -type "float2" 0.02352345 0.061104059 ;
	setAttr ".uvtk[317]" -type "float2" 0.009564966 0.080534697 ;
	setAttr ".uvtk[318]" -type "float2" -0.0060223043 0.091989517 ;
	setAttr ".uvtk[319]" -type "float2" -0.021712989 0.094347537 ;
	setAttr ".uvtk[320]" -type "float2" -0.035970926 0.087379038 ;
	setAttr ".uvtk[321]" -type "float2" -0.047400802 0.071764052 ;
	setAttr ".uvtk[322]" -type "float2" -0.05488348 0.049032748 ;
	setAttr ".uvtk[323]" -type "float2" -0.057686508 0.021409631 ;
	setAttr ".uvtk[324]" -type "float2" -0.055535644 -0.0084012449 ;
	setAttr ".uvtk[325]" -type "float2" -0.048641145 -0.037481487 ;
	setAttr ".uvtk[326]" -type "float2" -0.03767848 -0.062985629 ;
	setAttr ".uvtk[327]" -type "float2" -0.023720145 -0.082416236 ;
	setAttr ".uvtk[328]" -type "float2" -0.0081325769 -0.093871027 ;
	setAttr ".uvtk[329]" -type "float2" 0.007558167 -0.096229494 ;
	setAttr ".uvtk[330]" -type "float2" 0.023340523 -0.057190418 ;
	setAttr ".uvtk[331]" -type "float2" 0.014512479 -0.069250464 ;
	setAttr ".uvtk[332]" -type "float2" 0.029119968 -0.039633274 ;
	setAttr ".uvtk[333]" -type "float2" 0.031285048 -0.018297613 ;
	setAttr ".uvtk[334]" -type "float2" 0.029623777 0.0047274828 ;
	setAttr ".uvtk[335]" -type "float2" 0.024298668 0.027188838 ;
	setAttr ".uvtk[336]" -type "float2" 0.015831143 0.04688704 ;
	setAttr ".uvtk[337]" -type "float2" 0.0050501525 0.061894953 ;
	setAttr ".uvtk[338]" -type "float2" -0.0069893599 0.070742249 ;
	setAttr ".uvtk[339]" -type "float2" -0.019108534 0.072563767 ;
	setAttr ".uvtk[340]" -type "float2" -0.03012079 0.067180812 ;
	setAttr ".uvtk[341]" -type "float2" -0.038948745 0.055121452 ;
	setAttr ".uvtk[342]" -type "float2" -0.04472822 0.037564278 ;
	setAttr ".uvtk[343]" -type "float2" -0.046893179 0.016228855 ;
	setAttr ".uvtk[344]" -type "float2" -0.045232028 -0.0067971051 ;
	setAttr ".uvtk[345]" -type "float2" -0.039907038 -0.02925843 ;
	setAttr ".uvtk[346]" -type "float2" -0.031439602 -0.048956603 ;
	setAttr ".uvtk[347]" -type "float2" -0.020658493 -0.063964218 ;
	setAttr ".uvtk[348]" -type "float2" -0.0086193085 -0.072811961 ;
	setAttr ".uvtk[349]" -type "float2" 0.0034999847 -0.07463333 ;
	setAttr ".uvtk[350]" -type "float2" 0.012862802 -0.039326668 ;
	setAttr ".uvtk[351]" -type "float2" 0.0068541169 -0.04753536 ;
	setAttr ".uvtk[352]" -type "float2" 0.016796708 -0.027375937 ;
	setAttr ".uvtk[353]" -type "float2" 0.018270433 -0.012853622 ;
	setAttr ".uvtk[354]" -type "float2" 0.017139435 0.0028194189 ;
	setAttr ".uvtk[355]" -type "float2" 0.013514698 0.018107414 ;
	setAttr ".uvtk[356]" -type "float2" 0.0077513456 0.031515479 ;
	setAttr ".uvtk[357]" -type "float2" 0.00041294098 0.04173094 ;
	setAttr ".uvtk[358]" -type "float2" -0.0077816546 0.047752976 ;
	setAttr ".uvtk[359]" -type "float2" -0.016030669 0.04899317 ;
	setAttr ".uvtk[360]" -type "float2" -0.023526818 0.045328766 ;
	setAttr ".uvtk[361]" -type "float2" -0.02953583 0.037119806 ;
	setAttr ".uvtk[362]" -type "float2" -0.033469439 0.025169343 ;
	setAttr ".uvtk[363]" -type "float2" -0.034943163 0.010647178 ;
	setAttr ".uvtk[364]" -type "float2" -0.033812284 -0.0050256848 ;
	setAttr ".uvtk[365]" -type "float2" -0.030187845 -0.020313919 ;
	setAttr ".uvtk[366]" -type "float2" -0.024424195 -0.033721924 ;
	setAttr ".uvtk[367]" -type "float2" -0.017085969 -0.043937474 ;
	setAttr ".uvtk[368]" -type "float2" -0.0088912249 -0.049959958 ;
	setAttr ".uvtk[369]" -type "float2" -0.00064212084 -0.051199913 ;
	setAttr ".uvtk[370]" -type "float2" 0.002070725 -0.020494968 ;
	setAttr ".uvtk[371]" -type "float2" -0.0009713769 -0.024650961 ;
	setAttr ".uvtk[372]" -type "float2" 0.0040619373 -0.014445305 ;
	setAttr ".uvtk[373]" -type "float2" 0.0048080087 -0.0070940256 ;
	setAttr ".uvtk[374]" -type "float2" 0.0042356551 0.00084012747 ;
	setAttr ".uvtk[375]" -type "float2" 0.0024006963 0.0085800886 ;
	setAttr ".uvtk[376]" -type "float2" -0.00051707029 0.01536727 ;
	setAttr ".uvtk[377]" -type "float2" -0.0042318702 0.020538807 ;
	setAttr ".uvtk[378]" -type "float2" -0.008380264 0.023587406 ;
	setAttr ".uvtk[379]" -type "float2" -0.012556076 0.024215579 ;
	setAttr ".uvtk[380]" -type "float2" -0.016350806 0.022360235 ;
	setAttr ".uvtk[381]" -type "float2" -0.019392848 0.01820454 ;
	setAttr ".uvtk[382]" -type "float2" -0.021384507 0.012154639 ;
	setAttr ".uvtk[383]" -type "float2" -0.02213043 0.0048030615 ;
	setAttr ".uvtk[384]" -type "float2" -0.021557957 -0.0031311512 ;
	setAttr ".uvtk[385]" -type "float2" -0.019723117 -0.010870785 ;
	setAttr ".uvtk[386]" -type "float2" -0.016805351 -0.017657965 ;
	setAttr ".uvtk[387]" -type "float2" -0.013090372 -0.022828877 ;
	setAttr ".uvtk[388]" -type "float2" -0.0089420676 -0.025878102 ;
	setAttr ".uvtk[389]" -type "float2" -0.0047658682 -0.02650556 ;
	setAttr ".uvtk[390]" -type "float2" -0.0087701082 -0.001159519 ;
createNode polyPlanarProj -n "polyPlanarProj7";
	rename -uid "53B3DCAB-4715-818C-0CE0-32BF03D4547D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[0:179]" "f[360:379]";
	setAttr ".ix" -type "matrix" 0.96027480884198102 -0.2736986012566866 0.054418445159983037 0
		 0.26707634572554789 0.9579306448177789 0.10506714649633295 0 -0.0808858272961612 -0.086359454543944156 0.99297508909009802 0
		 5.0326598836276739 2.1273584015512603 -0.92644905440930803 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 14.614413261413574 3.9523773193359375 -4.2263244390487671 ;
	setAttr ".ro" -type "double3" -90 0 0 ;
	setAttr ".ps" -type "double2" 1.9223308563232422 1.9223308563232422 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "polyTweakUV24";
	rename -uid "FF81A4B2-48CC-A506-3A52-E58F472F6107";
	setAttr ".uopa" yes;
	setAttr -s 402 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.00274086 -0.027852654 0.0075222254
		 -0.025799453 0.0066304803 -0.047466636 -0.0028133988 -0.051521957 0.012361884 -0.021558881
		 0.016191721 -0.039089561 0.016787171 -0.015545607 0.024933219 -0.027211368 0.020363808
		 -0.008349061 0.031998903 -0.012994766 0.022742718 -0.00067287683 0.036698043 0.0021680593
		 0.023690939 0.006731689 0.038570225 0.016794443 0.02311492 0.013138533 0.037432432
		 0.029450774 0.021070868 0.017921627 0.033396393 0.038899839 0.017760575 0.020612776
		 0.026856333 0.04421562 0.013506025 0.020947695 0.018452346 0.044877589 0.0087251365
		 0.018894792 0.0090076923 0.040821731 0.0038853288 0.014654368 -0.00055289268 0.032445103
		 -0.00054007769 0.0086407959 -0.0092937052 0.020567149 -0.0041167736 0.0014442801
		 -0.016359568 0.0063506961 -0.006495893 -0.0062321126 -0.021059394 -0.008812964 -0.0074440837
		 -0.013636291 -0.022931457 -0.023438454 -0.006867528 -0.020043254 -0.021793783 -0.036095262
		 -0.0048241615 -0.024826705 -0.017757237 -0.045544207 -0.0015133023 -0.027517378 -0.011217415
		 -0.050860107 0.0055750012 -0.067963004 -0.008300066 -0.073921204 0.019620597 -0.055656374
		 0.032463014 -0.038205504 0.042844653 -0.017319202 0.049748331 0.0049581528 0.05249846
		 0.02644515 0.050827116 0.045039654 0.04489696 0.058921218 0.035288423 0.066730738
		 0.022942364 0.067703962 0.0090671778 0.061745465 -0.0049788654 0.049438447 -0.017820537
		 0.031988502 -0.028202355 0.011101574 -0.035105526 -0.011174798 -0.037856817 -0.03266269
		 -0.036185026 -0.051257282 -0.03025502 -0.065138936 -0.020646095 -0.072947979 0.0043803453
		 -0.086784124 -0.013584495 -0.094498873 0.022565484 -0.070850432 0.039192319 -0.048257113
		 0.052632689 -0.021215439 0.061571121 0.0076264739 0.065132529 0.035446584 0.062968194
		 0.059521496 0.055290192 0.077493787 0.042850018 0.087604642 0.02686581 0.088864863
		 0.0089014173 0.081150085 -0.0092839003 0.065216571 -0.025911242 0.042622864 -0.039350986
		 0.015581906 -0.048289895 -0.013260603 -0.051851511 -0.041080594 -0.04968679 -0.065155029
		 -0.042008996 -0.083127767 -0.029569149 -0.093238771 0.0030748844 -0.10346746 -0.018536091
		 -0.11274803 0.024952292 -0.084299266 0.044954479 -0.057119131 0.061123341 -0.024588525
		 0.071875989 0.01010865 0.076160401 0.043576658 0.073557138 0.072538555 0.064320415
		 0.094159007 0.049354941 0.10632265 0.030125707 0.10783857 0.0085143447 0.098558098
		 -0.013362527 0.07938993 -0.033364892 0.052209854 -0.049533188 0.019679576 -0.060286701
		 -0.015018433 -0.064570904 -0.048485875 -0.061967611 -0.077447385 -0.052730203 -0.099067777
		 -0.037765384 -0.11123186 0.0016932487 -0.11760068 -0.023033082 -0.12821907 0.026723444
		 -0.095670164 0.04960829 -0.06457293 0.068107277 -0.027354121 0.080410093 0.012344599
		 0.085311294 0.05063498 0.082333028 0.083771348 0.071765274 0.10850817 0.054642946
		 0.12242472 0.032641828 0.12415868 0.0079164207 0.11354089 -0.017114282 0.091609627
		 -0.039999098 0.060512722 -0.058497787 0.023293555 -0.070800662 -0.016404569 -0.07570231
		 -0.05469507 -0.072723866 -0.087831438 -0.062155962 -0.11256841 -0.045033336 -0.12648445
		 0.00026738644 -0.12883759 -0.026964724 -0.14053208 0.027834117 -0.10468423 0.053038418
		 -0.070435584 0.073412031 -0.029444218 0.086961925 0.014277339 0.092360079 0.056448519
		 0.089079171 0.092942238 0.077440679 0.12018627 0.058583379 0.13551348 0.03435266
		 0.13742331 0.0071211159 0.12572932 -0.020446062 0.10157537 -0.045650333 0.067326695
		 -0.066023886 0.026335746 -0.079573154 -0.017385393 -0.084972024 -0.059556901 -0.081691146
		 -0.096050858 -0.070052743 -0.1232945 -0.051195025 -0.13862175 -0.0011671185 -0.13690048
		 -0.030234039 -0.14938301 0.028258145 -0.11111879 0.055160701 -0.074562311 0.076907873
		 -0.03080821 0.091370285 0.015859723 0.097132772 0.060873389 0.09363097 0.099826992
		 0.081207722 0.12890673 0.061079264 0.14526659 0.035215318 0.14730495 0.0061489344
		 0.13482332 -0.023276269 0.10904157 -0.050178617 0.072485119 -0.071925998 0.02873081
		 -0.086388052 -0.017936587 -0.092151046 -0.062950671 -0.088648498 -0.10190326 -0.076225996
		 -0.13098395 -0.056097269 -0.14734393 -0.0025738478 -0.14159042 -0.03276062 -0.15455353
		 0.027984381 -0.11481601 0.055923223 -0.076850951 0.078507751 -0.031412601 0.093527347
		 0.017053366 0.099511772 0.063800573 0.095874906 0.10425436 0.082973361 0.13445449
		 0.062069476 0.15144449 0.035209745 0.15356165 0.0050233305 0.14059871 -0.025534958
		 0.11382431 -0.053473771 0.075859427 -0.076058209 0.03042078 -0.091077983 -0.018044978
		 -0.097062469 -0.064792514 -0.093425751 -0.10524601 -0.080523729 -0.1354458 -0.05962044
		 -0.15243644 -0.0039198399 -0.142793 -0.03448236 -0.15591729 0.027019382 -0.11568463
		 0.055306554 -0.077246785 0.078172535 -0.031241477 0.093379855 0.017828465 0.099438667
		 0.065158367 0.095756531 0.10611653 0.082694292 0.1366933 -0.077723444 -0.012562931
		 -0.06617403 -0.024195075 -0.065339446 -0.023202538 -0.076746821 -0.011713564 -0.048146725
		 -0.033467889 -0.047534168 -0.03236115 -0.025406778 -0.039473712 -0.025073886 -0.038293123
		 -0.00017976761 -0.041624546 -0.00015759468 -0.040417314 0.025065243 -0.039710045
		 0.024776489 -0.038526416 0.047856182 -0.033917308 0.047287107 -0.032805026 0.065962881
		 -0.024813592 0.065170765 -0.023813426 0.077612847 -0.013290048 0.076677263 -0.012431741
		 0.081665158 -0.00047445297 0.080679864 0.00022602081 0.061529458 0.15389475 0.077723712
		 0.012378335 0.076786757 0.012920678 0.06617406 0.024010569 0.065379411 0.024409652
		 0.048147023 0.033283412 0.047574043 0.033568352 0.025407016 0.039289057 0.025114059
		 0.039500147 0.00017976761 0.04144001 0.00019747019 0.041624546 -0.025064945 0.03952539
		 -0.024736464 0.039733589 -0.047856212 0.033732861 -0.047246933 0.034012228 -0.065962791
		 0.024629086 -0.06513077 0.02502048 -0.07761246 0.013105541 -0.076636851 0.013638765
		 -0.081665158 0.0002899766 -0.080639839 0.00098118186 -0.062895775 -0.021640897 -0.073880196
		 -0.010578096 -0.045751035 -0.030459881 -0.024123549 -0.036171794 -0.00013118982 -0.038217425
		 0.02387765 -0.036396265 0.045553446 -0.030887246 0.062773824 -0.022229075 0.073853582
		 -0.01126951 0.077707678 0.00091868639 0.073959053 0.013142556 0.06297496 0.024205327
		 0.045829952 0.03302443 0.024202883 0.038736224 0.00021052361 0.040781766 -0.023798943
		 0.038961023 -0.04547435 0.033451766 -0.062694788 0.024793655 -0.073774576 0.013834059
		 -0.077628613 0.0016457438;
	setAttr ".uvtk[250:401]" -0.058903575 -0.019548714 -0.069194078 -0.0091843605
		 -0.042841196 -0.027810931 -0.022579551 -0.033162117 -0.00010222197 -0.035078406 0.022391409
		 -0.033372641 0.042698085 -0.028211117 0.058831215 -0.020099759 0.069211334 -0.0098321438
		 0.072822064 0.0015865564 0.069310397 0.013038516 0.059019566 0.0234029 0.042957187
		 0.031665057 0.022695482 0.037016273 0.000218153 0.038932651 -0.02227515 0.037226677
		 -0.042582095 0.032065481 -0.058715165 0.023953855 -0.069095016 0.01368627 -0.072706223
		 0.0022676587 -0.053461015 -0.01697737 -0.062804818 -0.00756675 -0.038876355 -0.024479508
		 -0.020479321 -0.029338062 -7.0214272e-05 -0.0310781 0.020353109 -0.029529214 0.038791627
		 -0.024842858 0.053440094 -0.017477751 0.062864751 -0.0081548095 0.066143453 0.0022129714
		 0.062954813 0.01261127 0.053610772 0.022021979 0.039026827 0.0295237 0.020629853
		 0.034382343 0.00022041798 0.03612259 -0.020202935 0.034573585 -0.038641512 0.029887259
		 -0.05328995 0.022522151 -0.062714934 0.013199478 -0.065993249 0.0028315187 -0.046701908
		 -0.013990164 -0.054868519 -0.0057651997 -0.03395474 -0.020547152 -0.017875135 -0.024793923
		 -3.683567e-05 -0.026314855 0.017813832 -0.024960995 0.033929646 -0.020865023 0.046733052
		 -0.014427602 0.054970801 -0.0062793493 0.057836443 0.0027826428 0.055049121 0.01187104
		 0.046882421 0.020096272 0.034135252 0.026653081 0.018055409 0.030899942 0.00021737814
		 0.032420725 -0.017633498 0.031067014 -0.033749163 0.026971042 -0.046552539 0.020533621
		 -0.054790258 0.01238516 -0.057655573 0.0033232868 -0.03879267 -0.010661125 -0.045581281
		 -0.0038238168 -0.028196752 -0.016111553 -0.01483053 -0.019641459 -2.1457672e-06 -0.020905852
		 0.014836192 -0.019780338 0.028232515 -0.016375601 0.03887549 -0.011024535 0.045722872
		 -0.0042511821 0.048104703 0.0032815933 0.045788288 0.010836244 0.038999349 0.017673552
		 0.028403312 0.023124039 0.015037 0.026654124 0.00020891428 0.027918428 -0.014629364
		 0.026792943 -0.028025866 0.023388237 -0.038668752 0.0180372 -0.045516253 0.011263698
		 -0.047898293 0.0037309527 -0.029928744 -0.0070714355 -0.035172045 -0.0017905235 -0.021744549
		 -0.011281252 -0.011420608 -0.014007866 3.2156706e-05 -0.014984369 0.011493087 -0.014115155
		 0.021839947 -0.011485279 0.030060381 -0.0073522925 0.035349131 -0.0021206141 0.037188888
		 0.0036975443 0.035399437 0.0095325112 0.030156463 0.014813304 0.021972239 0.01902312
		 0.011648417 0.021749675 0.00019520521 0.022726297 -0.011265695 0.021857113 -0.021612525
		 0.019227296 -0.02983284 0.01509431 -0.035121799 0.0098627508 -0.036961496 0.004044503
		 -0.020327449 -0.0033100843 -0.023896396 0.00028428435 -0.01475668 -0.0061756372 -0.0077296495
		 -0.0080315471 6.622076e-05 -0.0086961389 0.0078669786 -0.0081043839 0.014909804 -0.0063143969
		 0.02050522 -0.0035011768 0.024105042 5.9723854e-05 0.025357485 0.0040198565 0.024139285
		 0.0079917908 0.020570308 0.011586338 0.014999628 0.014451712 0.0079726577 0.016307622
		 0.00017687678 0.016972274 -0.0076239705 0.016380638 -0.014666796 0.014590561 -0.020262241
		 0.011777431 -0.023862302 0.0082164407 -0.025114655 0.0042563081 -0.010225713 0.00053048134
		 -0.012032628 0.0023502409 -0.0074056387 -0.0009200573 -0.0038485527 -0.0018595457
		 9.7960234e-05 -0.0021960735 0.0040472746 -0.0018965602 0.0076123774 -0.00099033117
		 0.010444999 0.000433743 0.012267411 0.0022364259 0.012901604 0.0042410791 0.012284756
		 0.006251812 0.01047799 0.0080715418 0.0076578557 0.0095222294 0.0041005611 0.010461688
		 0.0001540482 0.010798186 -0.0037950873 0.010498673 -0.00736022 0.0095924437 -0.010192573
		 0.0081682503 -0.012015224 0.0063656867 -0.012649119 0.004360795 0.00012761354 0.0043557286
		 0.034335196 0.15603861 0.0037723482 0.14291382 -0.027166754 0.11580589 -0.055453539
		 0.077367961 -0.078319967 0.031362236 -0.0935269 -0.017707467 -0.099586129 -0.065037668
		 -0.095903933 -0.10599554 -0.082841456 -0.13657176 -0.061677337 -0.15377444 0.0082253218
		 -0.0034966469;
createNode openPBRSurface -n "openPBRSurface1";
	rename -uid "C5543D25-493F-7EC7-2006-E887B94F489E";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "CF7C2C88-4D94-A20E-FD5E-54BEC04125BB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "D9117033-4F5E-F5A8-A895-CD9782E0B2B4";
createNode file -n "zinc_5898_in_architextures_1";
	rename -uid "703807F9-4480-FF17-805B-99914F31F550";
	setAttr ".ftn" -type "string" "C:/Users/tianc/GitRepos/Essentials/DAGV1100and1200/Maya/sourceimages/zinc-5898-in-architextures.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "6C1843B3-4842-953B-F206-49BC55DE410A";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "DAD094D4-4429-90A9-B8B6-7193BDC9CD12";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -608.59210381398725 -963.83860265899398 ;
	setAttr ".tgi[0].vh" -type "double2" 844.34391503245195 -91.740273849659644 ;
	setAttr -s 4 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 149.28570556640625;
	setAttr ".tgi[0].ni[0].y" -209.5238037109375;
	setAttr ".tgi[0].ni[0].nvs" 1971;
	setAttr ".tgi[0].ni[1].x" -332.86322021484375;
	setAttr ".tgi[0].ni[1].y" -271.12094116210938;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" -111.43465423583984;
	setAttr ".tgi[0].ni[2].y" -271.12094116210938;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" 375;
	setAttr ".tgi[0].ni[3].y" -209.5238037109375;
	setAttr ".tgi[0].ni[3].nvs" 1923;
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
	setAttr -s 3 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 7 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
select -ne :defaultRenderingList1;
select -ne :defaultTextureList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.8143 0.80690002 0.79830003 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 124 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 10 ".gn";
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
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr "polyCube1.out" "pCubeShape1.i";
connectAttr "polyAutoProj20.out" "pCubeShape2.i";
connectAttr "polyTweakUV15.out" "pCubeShape3.i";
connectAttr "polyTweakUV15.uvtk[0]" "pCubeShape3.uvst[0].uvtw";
connectAttr "deleteComponent260.og" "pCubeShape4.i";
connectAttr "polyTweakUV14.out" "pCubeShape5.i";
connectAttr "polyTweakUV14.uvtk[0]" "pCubeShape5.uvst[0].uvtw";
connectAttr "polyTweakUV13.out" "pCubeShape6.i";
connectAttr "polyTweakUV13.uvtk[0]" "pCubeShape6.uvst[0].uvtw";
connectAttr "polyTweakUV12.out" "pCubeShape7.i";
connectAttr "polyTweakUV12.uvtk[0]" "pCubeShape7.uvst[0].uvtw";
connectAttr "polyTweakUV11.out" "pCubeShape8.i";
connectAttr "polyTweakUV11.uvtk[0]" "pCubeShape8.uvst[0].uvtw";
connectAttr "polyTweakUV7.out" "pCubeShape14.i";
connectAttr "polyTweakUV7.uvtk[0]" "pCubeShape14.uvst[0].uvtw";
connectAttr "polyTweakUV6.out" "pCubeShape15.i";
connectAttr "polyTweakUV6.uvtk[0]" "pCubeShape15.uvst[0].uvtw";
connectAttr "polyTweakUV5.out" "pCubeShape16.i";
connectAttr "polyTweakUV5.uvtk[0]" "pCubeShape16.uvst[0].uvtw";
connectAttr "polyTweakUV4.out" "pCubeShape17.i";
connectAttr "polyTweakUV4.uvtk[0]" "pCubeShape17.uvst[0].uvtw";
connectAttr "polyTweakUV8.out" "pCubeShape18.i";
connectAttr "polyTweakUV8.uvtk[0]" "pCubeShape18.uvst[0].uvtw";
connectAttr "polyAutoProj3.out" "pCubeShape19.i";
connectAttr "polyTweakUV3.out" "pCubeShape21.i";
connectAttr "polyTweakUV3.uvtk[0]" "pCubeShape21.uvst[0].uvtw";
connectAttr "polyTweakUV22.out" "pSphereShape1.i";
connectAttr "polyTweakUV22.uvtk[0]" "pSphereShape1.uvst[0].uvtw";
connectAttr "polyTweakUV24.out" "pSphereShape2.i";
connectAttr "polyTweakUV24.uvtk[0]" "pSphereShape2.uvst[0].uvtw";
connectAttr "polyAutoProj33.out" "pCubeShape22.i";
connectAttr "polyAutoProj34.out" "pCubeShape23.i";
connectAttr "polyAutoProj37.out" "pCylinderShape1.i";
connectAttr "polyAutoProj9.out" "pCubeShape24.i";
connectAttr "polyTweakUV1.out" "pCubeShape25.i";
connectAttr "polyTweakUV1.uvtk[0]" "pCubeShape25.uvst[0].uvtw";
connectAttr "polyAutoProj11.out" "pCubeShape26.i";
connectAttr "polyTweakUV2.out" "pCubeShape27.i";
connectAttr "polyTweakUV2.uvtk[0]" "pCubeShape27.uvst[0].uvtw";
connectAttr "polyTweakUV17.out" "pCubeShape29.i";
connectAttr "polyTweakUV17.uvtk[0]" "pCubeShape29.uvst[0].uvtw";
connectAttr "polyAutoProj4.out" "pCubeShape30.i";
connectAttr "polyAutoProj14.out" "pCubeShape31.i";
connectAttr "polyAutoProj13.out" "pCubeShape32.i";
connectAttr "polyAutoProj5.out" "revolvedSurfaceShape1.i";
connectAttr "polyBevel7.out" "pCubeShape33.i";
connectAttr "polyBevel13.out" "pCubeShape34.i";
connectAttr "polyBevel22.out" "pCubeShape35.i";
connectAttr "polyAutoProj6.out" "revolvedSurfaceShape2.i";
connectAttr "polyAutoProj21.out" "pCubeShape36.i";
connectAttr "polyTweakUV9.out" "pCubeShape37.i";
connectAttr "polyTweakUV9.uvtk[0]" "pCubeShape37.uvst[0].uvtw";
connectAttr "groupId3.id" "pCylinderShape2.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape2.iog.og[0].gco";
connectAttr "groupParts1.og" "pCylinderShape2.i";
connectAttr "groupId4.id" "pCylinderShape2.ciog.cog[0].cgid";
connectAttr "groupId1.id" "pCylinderShape3.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape3.iog.og[0].gco";
connectAttr "groupId2.id" "pCylinderShape3.ciog.cog[0].cgid";
connectAttr "polyTweakUV10.out" "polySurfaceShape15.i";
connectAttr "groupId7.id" "polySurfaceShape15.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape15.iog.og[0].gco";
connectAttr "polyTweakUV10.uvtk[0]" "polySurfaceShape15.uvst[0].uvtw";
connectAttr "deleteComponent205.og" "polySurfaceShape16.i";
connectAttr "groupId8.id" "polySurfaceShape16.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape16.iog.og[0].gco";
connectAttr "groupParts2.og" "pCylinder4Shape.i";
connectAttr "groupId5.id" "pCylinder4Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinder4Shape.iog.og[0].gco";
connectAttr "groupId6.id" "pCylinder4Shape.ciog.cog[0].cgid";
connectAttr "deleteComponent167.og" "|pCylinder4|polySurface3|polySurfaceShape3.i"
		;
connectAttr "groupId12.id" "|pCylinder4|polySurface3|polySurfaceShape3.iog.og[0].gid"
		;
connectAttr ":initialShadingGroup.mwc" "|pCylinder4|polySurface3|polySurfaceShape3.iog.og[0].gco"
		;
connectAttr "deleteComponent204.og" "|pCylinder4|polySurface4|polySurfaceShape4.i"
		;
connectAttr "groupId14.id" "|pCylinder4|polySurface4|polySurfaceShape4.iog.og[0].gid"
		;
connectAttr ":initialShadingGroup.mwc" "|pCylinder4|polySurface4|polySurfaceShape4.iog.og[0].gco"
		;
connectAttr "polyAutoProj26.out" "|pCylinder4|polySurface5|polySurfaceShape5.i";
connectAttr "groupId13.id" "|pCylinder4|polySurface5|polySurfaceShape5.iog.og[0].gid"
		;
connectAttr ":initialShadingGroup.mwc" "|pCylinder4|polySurface5|polySurfaceShape5.iog.og[0].gco"
		;
connectAttr "polyTweakUV18.out" "pCylinderShape4.i";
connectAttr "polyTweakUV18.uvtk[0]" "pCylinderShape4.uvst[0].uvtw";
connectAttr "polyAutoProj38.out" "pCubeShape38.i";
connectAttr "polyAutoProj39.out" "pCubeShape123.i";
connectAttr "polyAutoProj40.out" "pCubeShape122.i";
connectAttr "polyAutoProj41.out" "pCubeShape121.i";
connectAttr "polyAutoProj42.out" "pCubeShape120.i";
connectAttr "polyAutoProj43.out" "pCubeShape119.i";
connectAttr "polyAutoProj44.out" "pCubeShape118.i";
connectAttr "polyAutoProj45.out" "pCubeShape116.i";
connectAttr "polyAutoProj46.out" "pCubeShape114.i";
connectAttr "polyAutoProj47.out" "pCubeShape113.i";
connectAttr "polyAutoProj48.out" "pCubeShape112.i";
connectAttr "polyAutoProj49.out" "pCubeShape111.i";
connectAttr "polyAutoProj50.out" "pCubeShape110.i";
connectAttr "polyAutoProj51.out" "pCubeShape109.i";
connectAttr "polyAutoProj52.out" "pCubeShape108.i";
connectAttr "polyAutoProj53.out" "pCubeShape107.i";
connectAttr "polyAutoProj54.out" "pCubeShape106.i";
connectAttr "polyAutoProj55.out" "pCubeShape105.i";
connectAttr "polyAutoProj56.out" "pCubeShape104.i";
connectAttr "polyAutoProj57.out" "pCubeShape103.i";
connectAttr "polyAutoProj58.out" "pCubeShape102.i";
connectAttr "polyAutoProj59.out" "pCubeShape101.i";
connectAttr "polyAutoProj60.out" "pCubeShape100.i";
connectAttr "polyAutoProj61.out" "pCubeShape99.i";
connectAttr "polyAutoProj62.out" "pCubeShape98.i";
connectAttr "polyAutoProj63.out" "pCubeShape96.i";
connectAttr "polyAutoProj64.out" "pCubeShape95.i";
connectAttr "polyAutoProj65.out" "pCubeShape94.i";
connectAttr "polyAutoProj66.out" "pCubeShape93.i";
connectAttr "polyAutoProj67.out" "pCubeShape92.i";
connectAttr "polyAutoProj68.out" "pCubeShape91.i";
connectAttr "polyAutoProj69.out" "pCubeShape90.i";
connectAttr "polyAutoProj70.out" "pCubeShape89.i";
connectAttr "polyAutoProj71.out" "pCubeShape88.i";
connectAttr "polyAutoProj72.out" "pCubeShape87.i";
connectAttr "polyAutoProj73.out" "pCubeShape86.i";
connectAttr "polyAutoProj74.out" "pCubeShape84.i";
connectAttr "polyAutoProj75.out" "pCubeShape82.i";
connectAttr "polyAutoProj76.out" "pCubeShape81.i";
connectAttr "polyAutoProj77.out" "pCubeShape80.i";
connectAttr "polyAutoProj78.out" "pCubeShape79.i";
connectAttr "polyAutoProj79.out" "pCubeShape78.i";
connectAttr "polyAutoProj80.out" "pCubeShape77.i";
connectAttr "polyAutoProj81.out" "pCubeShape76.i";
connectAttr "polyAutoProj82.out" "pCubeShape74.i";
connectAttr "polyAutoProj83.out" "pCubeShape73.i";
connectAttr "polyAutoProj84.out" "pCubeShape72.i";
connectAttr "polyAutoProj85.out" "pCubeShape71.i";
connectAttr "polyAutoProj86.out" "pCubeShape70.i";
connectAttr "polyAutoProj87.out" "pCubeShape69.i";
connectAttr "polyAutoProj88.out" "pCubeShape68.i";
connectAttr "polyAutoProj89.out" "pCubeShape65.i";
connectAttr "polyAutoProj90.out" "pCubeShape64.i";
connectAttr "polyAutoProj91.out" "pCubeShape63.i";
connectAttr "polyAutoProj92.out" "pCubeShape62.i";
connectAttr "polyAutoProj93.out" "pCubeShape61.i";
connectAttr "polyAutoProj94.out" "pCubeShape60.i";
connectAttr "polyAutoProj95.out" "pCubeShape59.i";
connectAttr "polyAutoProj96.out" "pCubeShape58.i";
connectAttr "polyAutoProj97.out" "pCubeShape57.i";
connectAttr "polyAutoProj98.out" "pCubeShape56.i";
connectAttr "polyAutoProj99.out" "pCubeShape55.i";
connectAttr "polyAutoProj100.out" "pCubeShape54.i";
connectAttr "polyAutoProj101.out" "pCubeShape53.i";
connectAttr "polyAutoProj102.out" "pCubeShape52.i";
connectAttr "polyAutoProj103.out" "pCubeShape51.i";
connectAttr "polyAutoProj104.out" "pCubeShape50.i";
connectAttr "polyAutoProj105.out" "pCubeShape48.i";
connectAttr "polyAutoProj106.out" "pCubeShape47.i";
connectAttr "polyAutoProj107.out" "pCubeShape46.i";
connectAttr "polyAutoProj108.out" "pCubeShape45.i";
connectAttr "polyAutoProj109.out" "pCubeShape44.i";
connectAttr "polyAutoProj110.out" "pCubeShape43.i";
connectAttr "polyAutoProj111.out" "pCubeShape42.i";
connectAttr "polyAutoProj112.out" "pCubeShape41.i";
connectAttr "polyAutoProj113.out" "pCubeShape40.i";
connectAttr "polyAutoProj114.out" "pCubeShape39.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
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
connectAttr "deleteComponent51.og" "transformGeometry1.ig";
connectAttr "transformGeometry1.og" "polyAutoProj1.ip";
connectAttr "pCubeShape4.wm" "polyAutoProj1.mp";
connectAttr "deleteComponent8.og" "transformGeometry2.ig";
connectAttr "transformGeometry2.og" "polyAutoProj2.ip";
connectAttr "pCubeShape21.wm" "polyAutoProj2.mp";
connectAttr "deleteComponent11.og" "polyTweak11.ip";
connectAttr "polyTweak11.out" "transformGeometry3.ig";
connectAttr "transformGeometry3.og" "polyAutoProj3.ip";
connectAttr "pCubeShape19.wm" "polyAutoProj3.mp";
connectAttr "polyCube14.out" "transformGeometry4.ig";
connectAttr "transformGeometry4.og" "polyAutoProj4.ip";
connectAttr "pCubeShape30.wm" "polyAutoProj4.mp";
connectAttr "|revolvedSurface1|polySurfaceShape4.o" "polyAutoProj5.ip";
connectAttr "revolvedSurfaceShape1.wm" "polyAutoProj5.mp";
connectAttr "|revolvedSurface2|polySurfaceShape5.o" "polyAutoProj6.ip";
connectAttr "revolvedSurfaceShape2.wm" "polyAutoProj6.mp";
connectAttr "polyExtrudeFace10.out" "transformGeometry5.ig";
connectAttr "transformGeometry5.og" "polyAutoProj7.ip";
connectAttr "pCubeShape25.wm" "polyAutoProj7.mp";
connectAttr "polyAutoProj7.out" "polyTweakUV1.ip";
connectAttr "polyExtrudeFace12.out" "transformGeometry6.ig";
connectAttr "transformGeometry6.og" "polyAutoProj8.ip";
connectAttr "pCubeShape27.wm" "polyAutoProj8.mp";
connectAttr "polyAutoProj8.out" "polyTweakUV2.ip";
connectAttr "polyBevel30.out" "transformGeometry7.ig";
connectAttr "transformGeometry7.og" "polyAutoProj9.ip";
connectAttr "pCubeShape24.wm" "polyAutoProj9.mp";
connectAttr "polySurfaceShape6.o" "polyAutoProj10.ip";
connectAttr "pCubeShape32.wm" "polyAutoProj10.mp";
connectAttr "polyBevel26.out" "transformGeometry8.ig";
connectAttr "transformGeometry8.og" "polyAutoProj11.ip";
connectAttr "pCubeShape26.wm" "polyAutoProj11.mp";
connectAttr "polyAutoProj10.out" "polyAutoProj12.ip";
connectAttr "pCubeShape32.wm" "polyAutoProj12.mp";
connectAttr "polyAutoProj12.out" "polyAutoProj13.ip";
connectAttr "pCubeShape32.wm" "polyAutoProj13.mp";
connectAttr "polyCube15.out" "transformGeometry9.ig";
connectAttr "transformGeometry9.og" "polyAutoProj14.ip";
connectAttr "pCubeShape31.wm" "polyAutoProj14.mp";
connectAttr "polyAutoProj2.out" "polyTweakUV3.ip";
connectAttr "polySurfaceShape7.o" "polyExtrudeFace20.ip";
connectAttr "pCubeShape17.wm" "polyExtrudeFace20.mp";
connectAttr "polyExtrudeFace20.out" "polyExtrudeFace21.ip";
connectAttr "pCubeShape17.wm" "polyExtrudeFace21.mp";
connectAttr "polySurfaceShape8.o" "polyExtrudeFace22.ip";
connectAttr "pCubeShape16.wm" "polyExtrudeFace22.mp";
connectAttr "polyExtrudeFace22.out" "polyExtrudeFace23.ip";
connectAttr "pCubeShape16.wm" "polyExtrudeFace23.mp";
connectAttr "polySurfaceShape9.o" "polyExtrudeFace24.ip";
connectAttr "pCubeShape15.wm" "polyExtrudeFace24.mp";
connectAttr "polyExtrudeFace24.out" "polyExtrudeFace25.ip";
connectAttr "pCubeShape15.wm" "polyExtrudeFace25.mp";
connectAttr "polySurfaceShape10.o" "polyExtrudeFace26.ip";
connectAttr "pCubeShape14.wm" "polyExtrudeFace26.mp";
connectAttr "polyExtrudeFace26.out" "polyExtrudeFace27.ip";
connectAttr "pCubeShape14.wm" "polyExtrudeFace27.mp";
connectAttr "polySurfaceShape11.o" "polyExtrudeFace28.ip";
connectAttr "pCubeShape18.wm" "polyExtrudeFace28.mp";
connectAttr "polyExtrudeFace28.out" "polyExtrudeFace29.ip";
connectAttr "pCubeShape18.wm" "polyExtrudeFace29.mp";
connectAttr "polySurfaceShape12.o" "polyExtrudeFace30.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace30.mp";
connectAttr "polyExtrudeFace30.out" "polyExtrudeFace31.ip";
connectAttr "pCubeShape8.wm" "polyExtrudeFace31.mp";
connectAttr "polySurfaceShape13.o" "polyExtrudeFace32.ip";
connectAttr "pCubeShape7.wm" "polyExtrudeFace32.mp";
connectAttr "polyExtrudeFace32.out" "polyExtrudeFace33.ip";
connectAttr "pCubeShape7.wm" "polyExtrudeFace33.mp";
connectAttr "polySurfaceShape14.o" "polyExtrudeFace34.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace34.mp";
connectAttr "polyExtrudeFace34.out" "polyExtrudeFace35.ip";
connectAttr "pCubeShape6.wm" "polyExtrudeFace35.mp";
connectAttr "polyCube3.out" "polyExtrudeFace36.ip";
connectAttr "pCubeShape5.wm" "polyExtrudeFace36.mp";
connectAttr "polyExtrudeFace36.out" "polyExtrudeFace37.ip";
connectAttr "pCubeShape5.wm" "polyExtrudeFace37.mp";
connectAttr "polyExtrudeFace21.out" "polyBevel31.ip";
connectAttr "pCubeShape17.wm" "polyBevel31.mp";
connectAttr "polyBevel31.out" "polyBevel32.ip";
connectAttr "pCubeShape17.wm" "polyBevel32.mp";
connectAttr "polyBevel32.out" "polyBevel33.ip";
connectAttr "pCubeShape17.wm" "polyBevel33.mp";
connectAttr "polyBevel33.out" "polyBevel34.ip";
connectAttr "pCubeShape17.wm" "polyBevel34.mp";
connectAttr "polyExtrudeFace27.out" "polyBevel35.ip";
connectAttr "pCubeShape14.wm" "polyBevel35.mp";
connectAttr "polyBevel35.out" "polyBevel36.ip";
connectAttr "pCubeShape14.wm" "polyBevel36.mp";
connectAttr "polyBevel36.out" "polyBevel37.ip";
connectAttr "pCubeShape14.wm" "polyBevel37.mp";
connectAttr "polyBevel37.out" "polyBevel38.ip";
connectAttr "pCubeShape14.wm" "polyBevel38.mp";
connectAttr "pCylinderShape3.o" "polyUnite1.ip[0]";
connectAttr "pCylinderShape2.o" "polyUnite1.ip[1]";
connectAttr "pCylinderShape3.wm" "polyUnite1.im[0]";
connectAttr "pCylinderShape2.wm" "polyUnite1.im[1]";
connectAttr "polyCylinder2.out" "groupParts1.ig";
connectAttr "groupId3.id" "groupParts1.gi";
connectAttr "polyUnite1.out" "groupParts2.ig";
connectAttr "groupId5.id" "groupParts2.gi";
connectAttr "pCylinder4Shape.o" "polySeparate1.ip";
connectAttr "polySeparate1.out[0]" "groupParts3.ig";
connectAttr "groupId7.id" "groupParts3.gi";
connectAttr "polySeparate1.out[1]" "groupParts4.ig";
connectAttr "groupId8.id" "groupParts4.gi";
connectAttr "groupParts3.og" "deleteComponent52.ig";
connectAttr "deleteComponent52.og" "deleteComponent53.ig";
connectAttr "deleteComponent53.og" "deleteComponent54.ig";
connectAttr "deleteComponent54.og" "deleteComponent55.ig";
connectAttr "deleteComponent55.og" "deleteComponent56.ig";
connectAttr "deleteComponent56.og" "deleteComponent57.ig";
connectAttr "deleteComponent57.og" "deleteComponent58.ig";
connectAttr "deleteComponent58.og" "deleteComponent59.ig";
connectAttr "deleteComponent59.og" "deleteComponent60.ig";
connectAttr "deleteComponent60.og" "deleteComponent61.ig";
connectAttr "deleteComponent61.og" "deleteComponent62.ig";
connectAttr "deleteComponent62.og" "deleteComponent63.ig";
connectAttr "deleteComponent63.og" "deleteComponent64.ig";
connectAttr "deleteComponent64.og" "deleteComponent65.ig";
connectAttr "deleteComponent65.og" "deleteComponent66.ig";
connectAttr "deleteComponent66.og" "deleteComponent67.ig";
connectAttr "deleteComponent67.og" "deleteComponent68.ig";
connectAttr "deleteComponent68.og" "deleteComponent69.ig";
connectAttr "deleteComponent69.og" "deleteComponent70.ig";
connectAttr "deleteComponent70.og" "deleteComponent71.ig";
connectAttr "deleteComponent71.og" "polyTweak12.ip";
connectAttr "polyTweak12.out" "deleteComponent72.ig";
connectAttr "deleteComponent72.og" "deleteComponent73.ig";
connectAttr "deleteComponent73.og" "deleteComponent74.ig";
connectAttr "deleteComponent74.og" "deleteComponent75.ig";
connectAttr "deleteComponent75.og" "deleteComponent76.ig";
connectAttr "deleteComponent76.og" "deleteComponent77.ig";
connectAttr "deleteComponent77.og" "deleteComponent78.ig";
connectAttr "deleteComponent78.og" "deleteComponent79.ig";
connectAttr "deleteComponent79.og" "deleteComponent80.ig";
connectAttr "deleteComponent80.og" "deleteComponent81.ig";
connectAttr "deleteComponent81.og" "deleteComponent82.ig";
connectAttr "deleteComponent82.og" "deleteComponent83.ig";
connectAttr "deleteComponent83.og" "deleteComponent84.ig";
connectAttr "deleteComponent84.og" "deleteComponent85.ig";
connectAttr "deleteComponent85.og" "deleteComponent86.ig";
connectAttr "deleteComponent86.og" "deleteComponent87.ig";
connectAttr "deleteComponent87.og" "deleteComponent88.ig";
connectAttr "deleteComponent88.og" "deleteComponent89.ig";
connectAttr "deleteComponent89.og" "deleteComponent90.ig";
connectAttr "polyBevel34.out" "transformGeometry10.ig";
connectAttr "transformGeometry10.og" "polyAutoProj15.ip";
connectAttr "pCubeShape17.wm" "polyAutoProj15.mp";
connectAttr "polyAutoProj15.out" "polyTweakUV4.ip";
connectAttr "polyExtrudeFace23.out" "transformGeometry11.ig";
connectAttr "transformGeometry11.og" "polyAutoProj16.ip";
connectAttr "pCubeShape16.wm" "polyAutoProj16.mp";
connectAttr "polyAutoProj16.out" "polyTweakUV5.ip";
connectAttr "polyExtrudeFace25.out" "transformGeometry12.ig";
connectAttr "transformGeometry12.og" "polyAutoProj17.ip";
connectAttr "pCubeShape15.wm" "polyAutoProj17.mp";
connectAttr "polyAutoProj17.out" "polyTweakUV6.ip";
connectAttr "polyBevel38.out" "transformGeometry13.ig";
connectAttr "transformGeometry13.og" "polyAutoProj18.ip";
connectAttr "pCubeShape14.wm" "polyAutoProj18.mp";
connectAttr "polyAutoProj18.out" "polyTweakUV7.ip";
connectAttr "polyExtrudeFace29.out" "transformGeometry14.ig";
connectAttr "transformGeometry14.og" "polyAutoProj19.ip";
connectAttr "pCubeShape18.wm" "polyAutoProj19.mp";
connectAttr "polyAutoProj19.out" "polyTweakUV8.ip";
connectAttr "polyCube2.out" "polyTweak13.ip";
connectAttr "polyTweak13.out" "transformGeometry15.ig";
connectAttr "transformGeometry15.og" "polyAutoProj20.ip";
connectAttr "pCubeShape2.wm" "polyAutoProj20.mp";
connectAttr "polyExtrudeFace19.out" "polyTweak14.ip";
connectAttr "polyTweak14.out" "transformGeometry16.ig";
connectAttr "transformGeometry16.og" "polyAutoProj21.ip";
connectAttr "pCubeShape36.wm" "polyAutoProj21.mp";
connectAttr "polySurfaceShape17.o" "polyAutoProj22.ip";
connectAttr "pCubeShape37.wm" "polyAutoProj22.mp";
connectAttr "polyAutoProj22.out" "polyTweakUV9.ip";
connectAttr "deleteComponent90.og" "transformGeometry17.ig";
connectAttr "transformGeometry17.og" "polyAutoProj23.ip";
connectAttr "polySurfaceShape15.wm" "polyAutoProj23.mp";
connectAttr "groupParts4.og" "polyAutoProj24.ip";
connectAttr "polySurfaceShape16.wm" "polyAutoProj24.mp";
connectAttr "groupParts5.og" "polyAutoProj25.ip";
connectAttr "|pCylinder4|polySurface3|polySurfaceShape3.wm" "polyAutoProj25.mp";
connectAttr "polySurfaceShape18.o" "groupParts5.ig";
connectAttr "groupId12.id" "groupParts5.gi";
connectAttr "groupParts6.og" "polyAutoProj26.ip";
connectAttr "|pCylinder4|polySurface5|polySurfaceShape5.wm" "polyAutoProj26.mp";
connectAttr "polySurfaceShape19.o" "groupParts6.ig";
connectAttr "groupId13.id" "groupParts6.gi";
connectAttr "groupParts7.og" "polyAutoProj27.ip";
connectAttr "|pCylinder4|polySurface4|polySurfaceShape4.wm" "polyAutoProj27.mp";
connectAttr "polySurfaceShape20.o" "groupParts7.ig";
connectAttr "groupId14.id" "groupParts7.gi";
connectAttr "polyAutoProj23.out" "polyTweakUV10.ip";
connectAttr "polyAutoProj24.out" "deleteComponent91.ig";
connectAttr "deleteComponent91.og" "deleteComponent92.ig";
connectAttr "deleteComponent92.og" "deleteComponent93.ig";
connectAttr "deleteComponent93.og" "deleteComponent94.ig";
connectAttr "deleteComponent94.og" "deleteComponent95.ig";
connectAttr "deleteComponent95.og" "deleteComponent96.ig";
connectAttr "deleteComponent96.og" "deleteComponent97.ig";
connectAttr "deleteComponent97.og" "deleteComponent98.ig";
connectAttr "deleteComponent98.og" "deleteComponent99.ig";
connectAttr "deleteComponent99.og" "deleteComponent100.ig";
connectAttr "deleteComponent100.og" "deleteComponent101.ig";
connectAttr "deleteComponent101.og" "deleteComponent102.ig";
connectAttr "deleteComponent102.og" "deleteComponent103.ig";
connectAttr "deleteComponent103.og" "deleteComponent104.ig";
connectAttr "deleteComponent104.og" "deleteComponent105.ig";
connectAttr "deleteComponent105.og" "deleteComponent106.ig";
connectAttr "deleteComponent106.og" "deleteComponent107.ig";
connectAttr "deleteComponent107.og" "deleteComponent108.ig";
connectAttr "deleteComponent108.og" "deleteComponent109.ig";
connectAttr "deleteComponent109.og" "deleteComponent110.ig";
connectAttr "deleteComponent110.og" "deleteComponent111.ig";
connectAttr "deleteComponent111.og" "deleteComponent112.ig";
connectAttr "deleteComponent112.og" "deleteComponent113.ig";
connectAttr "deleteComponent113.og" "deleteComponent114.ig";
connectAttr "deleteComponent114.og" "deleteComponent115.ig";
connectAttr "deleteComponent115.og" "deleteComponent116.ig";
connectAttr "deleteComponent116.og" "deleteComponent117.ig";
connectAttr "deleteComponent117.og" "deleteComponent118.ig";
connectAttr "deleteComponent118.og" "deleteComponent119.ig";
connectAttr "deleteComponent119.og" "deleteComponent120.ig";
connectAttr "deleteComponent120.og" "deleteComponent121.ig";
connectAttr "deleteComponent121.og" "deleteComponent122.ig";
connectAttr "deleteComponent122.og" "deleteComponent123.ig";
connectAttr "deleteComponent123.og" "deleteComponent124.ig";
connectAttr "deleteComponent124.og" "deleteComponent125.ig";
connectAttr "deleteComponent125.og" "deleteComponent126.ig";
connectAttr "deleteComponent126.og" "deleteComponent127.ig";
connectAttr "deleteComponent127.og" "deleteComponent128.ig";
connectAttr "polyAutoProj25.out" "deleteComponent129.ig";
connectAttr "deleteComponent129.og" "deleteComponent130.ig";
connectAttr "deleteComponent130.og" "deleteComponent131.ig";
connectAttr "deleteComponent131.og" "deleteComponent132.ig";
connectAttr "deleteComponent132.og" "deleteComponent133.ig";
connectAttr "deleteComponent133.og" "deleteComponent134.ig";
connectAttr "deleteComponent134.og" "deleteComponent135.ig";
connectAttr "deleteComponent135.og" "deleteComponent136.ig";
connectAttr "deleteComponent136.og" "deleteComponent137.ig";
connectAttr "deleteComponent137.og" "deleteComponent138.ig";
connectAttr "deleteComponent138.og" "deleteComponent139.ig";
connectAttr "deleteComponent139.og" "deleteComponent140.ig";
connectAttr "deleteComponent140.og" "deleteComponent141.ig";
connectAttr "deleteComponent141.og" "deleteComponent142.ig";
connectAttr "deleteComponent142.og" "deleteComponent143.ig";
connectAttr "deleteComponent143.og" "deleteComponent144.ig";
connectAttr "deleteComponent144.og" "deleteComponent145.ig";
connectAttr "deleteComponent145.og" "deleteComponent146.ig";
connectAttr "deleteComponent146.og" "deleteComponent147.ig";
connectAttr "deleteComponent147.og" "deleteComponent148.ig";
connectAttr "deleteComponent148.og" "deleteComponent149.ig";
connectAttr "deleteComponent149.og" "deleteComponent150.ig";
connectAttr "deleteComponent150.og" "deleteComponent151.ig";
connectAttr "deleteComponent151.og" "deleteComponent152.ig";
connectAttr "deleteComponent152.og" "deleteComponent153.ig";
connectAttr "deleteComponent153.og" "deleteComponent154.ig";
connectAttr "deleteComponent154.og" "deleteComponent155.ig";
connectAttr "deleteComponent155.og" "deleteComponent156.ig";
connectAttr "deleteComponent156.og" "deleteComponent157.ig";
connectAttr "deleteComponent157.og" "deleteComponent158.ig";
connectAttr "deleteComponent158.og" "deleteComponent159.ig";
connectAttr "deleteComponent159.og" "deleteComponent160.ig";
connectAttr "deleteComponent160.og" "deleteComponent161.ig";
connectAttr "deleteComponent161.og" "deleteComponent162.ig";
connectAttr "deleteComponent162.og" "deleteComponent163.ig";
connectAttr "deleteComponent163.og" "deleteComponent164.ig";
connectAttr "deleteComponent164.og" "deleteComponent165.ig";
connectAttr "deleteComponent165.og" "deleteComponent166.ig";
connectAttr "deleteComponent166.og" "deleteComponent167.ig";
connectAttr "polyAutoProj27.out" "deleteComponent168.ig";
connectAttr "deleteComponent168.og" "deleteComponent169.ig";
connectAttr "deleteComponent169.og" "deleteComponent170.ig";
connectAttr "deleteComponent170.og" "deleteComponent171.ig";
connectAttr "deleteComponent171.og" "deleteComponent172.ig";
connectAttr "deleteComponent172.og" "deleteComponent173.ig";
connectAttr "deleteComponent173.og" "deleteComponent174.ig";
connectAttr "deleteComponent174.og" "deleteComponent175.ig";
connectAttr "deleteComponent175.og" "deleteComponent176.ig";
connectAttr "deleteComponent176.og" "deleteComponent177.ig";
connectAttr "deleteComponent177.og" "deleteComponent178.ig";
connectAttr "deleteComponent178.og" "deleteComponent179.ig";
connectAttr "deleteComponent179.og" "deleteComponent180.ig";
connectAttr "deleteComponent180.og" "deleteComponent181.ig";
connectAttr "deleteComponent181.og" "deleteComponent182.ig";
connectAttr "deleteComponent182.og" "deleteComponent183.ig";
connectAttr "deleteComponent183.og" "deleteComponent184.ig";
connectAttr "deleteComponent184.og" "deleteComponent185.ig";
connectAttr "deleteComponent185.og" "deleteComponent186.ig";
connectAttr "deleteComponent186.og" "deleteComponent187.ig";
connectAttr "deleteComponent187.og" "deleteComponent188.ig";
connectAttr "deleteComponent188.og" "deleteComponent189.ig";
connectAttr "deleteComponent189.og" "deleteComponent190.ig";
connectAttr "deleteComponent190.og" "deleteComponent191.ig";
connectAttr "deleteComponent191.og" "deleteComponent192.ig";
connectAttr "deleteComponent192.og" "deleteComponent193.ig";
connectAttr "deleteComponent193.og" "deleteComponent194.ig";
connectAttr "deleteComponent194.og" "deleteComponent195.ig";
connectAttr "deleteComponent195.og" "deleteComponent196.ig";
connectAttr "deleteComponent196.og" "deleteComponent197.ig";
connectAttr "deleteComponent197.og" "deleteComponent198.ig";
connectAttr "deleteComponent198.og" "deleteComponent199.ig";
connectAttr "deleteComponent199.og" "deleteComponent200.ig";
connectAttr "deleteComponent200.og" "deleteComponent201.ig";
connectAttr "deleteComponent201.og" "deleteComponent202.ig";
connectAttr "deleteComponent202.og" "deleteComponent203.ig";
connectAttr "deleteComponent203.og" "deleteComponent204.ig";
connectAttr "deleteComponent128.og" "deleteComponent205.ig";
connectAttr "polyExtrudeFace31.out" "transformGeometry18.ig";
connectAttr "polyExtrudeFace33.out" "polyBevel39.ip";
connectAttr "pCubeShape7.wm" "polyBevel39.mp";
connectAttr "polyBevel39.out" "polyBevel40.ip";
connectAttr "pCubeShape7.wm" "polyBevel40.mp";
connectAttr "polyBevel40.out" "polyBevel41.ip";
connectAttr "pCubeShape7.wm" "polyBevel41.mp";
connectAttr "polyBevel41.out" "polyBevel42.ip";
connectAttr "pCubeShape7.wm" "polyBevel42.mp";
connectAttr "polyExtrudeFace37.out" "polyExtrudeFace38.ip";
connectAttr "pCubeShape5.wm" "polyExtrudeFace38.mp";
connectAttr "polyExtrudeFace38.out" "polyExtrudeFace39.ip";
connectAttr "pCubeShape5.wm" "polyExtrudeFace39.mp";
connectAttr "polyTweak15.out" "polyExtrudeFace40.ip";
connectAttr "pCubeShape5.wm" "polyExtrudeFace40.mp";
connectAttr "polyExtrudeFace39.out" "polyTweak15.ip";
connectAttr "polyTweak16.out" "polyExtrudeFace41.ip";
connectAttr "pCubeShape5.wm" "polyExtrudeFace41.mp";
connectAttr "polyExtrudeFace40.out" "polyTweak16.ip";
connectAttr "polyExtrudeFace41.out" "polyTweak17.ip";
connectAttr "polyTweak17.out" "deleteComponent206.ig";
connectAttr "deleteComponent206.og" "deleteComponent207.ig";
connectAttr "deleteComponent207.og" "deleteComponent208.ig";
connectAttr "deleteComponent208.og" "deleteComponent209.ig";
connectAttr "deleteComponent209.og" "deleteComponent210.ig";
connectAttr "deleteComponent210.og" "deleteComponent211.ig";
connectAttr "deleteComponent211.og" "deleteComponent212.ig";
connectAttr "deleteComponent212.og" "deleteComponent213.ig";
connectAttr "deleteComponent213.og" "deleteComponent214.ig";
connectAttr "deleteComponent214.og" "deleteComponent215.ig";
connectAttr "deleteComponent215.og" "deleteComponent216.ig";
connectAttr "deleteComponent216.og" "deleteComponent217.ig";
connectAttr "transformGeometry18.og" "polyAutoProj28.ip";
connectAttr "pCubeShape8.wm" "polyAutoProj28.mp";
connectAttr "polyAutoProj28.out" "polyTweakUV11.ip";
connectAttr "polyBevel42.out" "transformGeometry19.ig";
connectAttr "transformGeometry19.og" "polyAutoProj29.ip";
connectAttr "pCubeShape7.wm" "polyAutoProj29.mp";
connectAttr "polyAutoProj29.out" "polyTweakUV12.ip";
connectAttr "polyExtrudeFace35.out" "transformGeometry20.ig";
connectAttr "transformGeometry20.og" "polyAutoProj30.ip";
connectAttr "pCubeShape6.wm" "polyAutoProj30.mp";
connectAttr "polyAutoProj30.out" "polyTweakUV13.ip";
connectAttr "deleteComponent217.og" "transformGeometry21.ig";
connectAttr "transformGeometry21.og" "polyAutoProj31.ip";
connectAttr "pCubeShape5.wm" "polyAutoProj31.mp";
connectAttr "polyAutoProj31.out" "polyTweakUV14.ip";
connectAttr "polySurfaceShape21.o" "polyAutoProj32.ip";
connectAttr "pCubeShape3.wm" "polyAutoProj32.mp";
connectAttr "polyAutoProj32.out" "polyTweakUV15.ip";
connectAttr "polyCube9.out" "polyBevel43.ip";
connectAttr "pCubeShape23.wm" "polyBevel43.mp";
connectAttr "polyBevel43.out" "polyBevel44.ip";
connectAttr "pCubeShape23.wm" "polyBevel44.mp";
connectAttr "polyCube8.out" "polyTweak18.ip";
connectAttr "polyTweak18.out" "transformGeometry22.ig";
connectAttr "transformGeometry22.og" "polyAutoProj33.ip";
connectAttr "pCubeShape22.wm" "polyAutoProj33.mp";
connectAttr "polyBevel44.out" "transformGeometry23.ig";
connectAttr "transformGeometry23.og" "polyAutoProj34.ip";
connectAttr "pCubeShape23.wm" "polyAutoProj34.mp";
connectAttr "polySurfaceShape22.o" "polyMapCut1.ip";
connectAttr "polyMapCut1.out" "polyTweakUV16.ip";
connectAttr "polySurfaceShape23.o" "polyAutoProj35.ip";
connectAttr "pCubeShape29.wm" "polyAutoProj35.mp";
connectAttr "polyAutoProj35.out" "polyTweakUV17.ip";
connectAttr "polyCylinder3.out" "deleteComponent218.ig";
connectAttr "deleteComponent218.og" "deleteComponent219.ig";
connectAttr "deleteComponent219.og" "deleteComponent220.ig";
connectAttr "deleteComponent220.og" "deleteComponent221.ig";
connectAttr "deleteComponent221.og" "deleteComponent222.ig";
connectAttr "deleteComponent222.og" "deleteComponent223.ig";
connectAttr "deleteComponent223.og" "deleteComponent224.ig";
connectAttr "deleteComponent224.og" "deleteComponent225.ig";
connectAttr "deleteComponent225.og" "deleteComponent226.ig";
connectAttr "deleteComponent226.og" "deleteComponent227.ig";
connectAttr "deleteComponent227.og" "deleteComponent228.ig";
connectAttr "deleteComponent228.og" "deleteComponent229.ig";
connectAttr "deleteComponent229.og" "deleteComponent230.ig";
connectAttr "deleteComponent230.og" "deleteComponent231.ig";
connectAttr "deleteComponent231.og" "deleteComponent232.ig";
connectAttr "deleteComponent232.og" "deleteComponent233.ig";
connectAttr "deleteComponent233.og" "deleteComponent234.ig";
connectAttr "deleteComponent234.og" "deleteComponent235.ig";
connectAttr "deleteComponent235.og" "deleteComponent236.ig";
connectAttr "deleteComponent236.og" "deleteComponent237.ig";
connectAttr "deleteComponent237.og" "deleteComponent238.ig";
connectAttr "deleteComponent238.og" "deleteComponent239.ig";
connectAttr "deleteComponent239.og" "deleteComponent240.ig";
connectAttr "deleteComponent240.og" "deleteComponent241.ig";
connectAttr "deleteComponent241.og" "deleteComponent242.ig";
connectAttr "deleteComponent242.og" "deleteComponent243.ig";
connectAttr "deleteComponent243.og" "deleteComponent244.ig";
connectAttr "deleteComponent244.og" "deleteComponent245.ig";
connectAttr "deleteComponent245.og" "deleteComponent246.ig";
connectAttr "deleteComponent246.og" "deleteComponent247.ig";
connectAttr "deleteComponent247.og" "deleteComponent248.ig";
connectAttr "deleteComponent248.og" "deleteComponent249.ig";
connectAttr "deleteComponent249.og" "deleteComponent250.ig";
connectAttr "deleteComponent250.og" "deleteComponent251.ig";
connectAttr "deleteComponent251.og" "deleteComponent252.ig";
connectAttr "deleteComponent252.og" "deleteComponent253.ig";
connectAttr "deleteComponent253.og" "deleteComponent254.ig";
connectAttr "deleteComponent254.og" "deleteComponent255.ig";
connectAttr "deleteComponent255.og" "deleteComponent256.ig";
connectAttr "deleteComponent256.og" "transformGeometry24.ig";
connectAttr "transformGeometry24.og" "polyAutoProj36.ip";
connectAttr "pCylinderShape4.wm" "polyAutoProj36.mp";
connectAttr "polyAutoProj36.out" "polyTweakUV18.ip";
connectAttr "polyCylinder1.out" "transformGeometry25.ig";
connectAttr "transformGeometry25.og" "polyAutoProj37.ip";
connectAttr "pCylinderShape1.wm" "polyAutoProj37.mp";
connectAttr "polyCube19.out" "transformGeometry26.ig";
connectAttr "transformGeometry26.og" "polyAutoProj38.ip";
connectAttr "pCubeShape38.wm" "polyAutoProj38.mp";
connectAttr "polySurfaceShape24.o" "polyAutoProj39.ip";
connectAttr "pCubeShape123.wm" "polyAutoProj39.mp";
connectAttr "polySurfaceShape25.o" "polyAutoProj40.ip";
connectAttr "pCubeShape122.wm" "polyAutoProj40.mp";
connectAttr "polySurfaceShape26.o" "polyAutoProj41.ip";
connectAttr "pCubeShape121.wm" "polyAutoProj41.mp";
connectAttr "polySurfaceShape27.o" "polyAutoProj42.ip";
connectAttr "pCubeShape120.wm" "polyAutoProj42.mp";
connectAttr "polySurfaceShape28.o" "polyAutoProj43.ip";
connectAttr "pCubeShape119.wm" "polyAutoProj43.mp";
connectAttr "polySurfaceShape29.o" "polyAutoProj44.ip";
connectAttr "pCubeShape118.wm" "polyAutoProj44.mp";
connectAttr "polySurfaceShape30.o" "polyAutoProj45.ip";
connectAttr "pCubeShape116.wm" "polyAutoProj45.mp";
connectAttr "polySurfaceShape31.o" "polyAutoProj46.ip";
connectAttr "pCubeShape114.wm" "polyAutoProj46.mp";
connectAttr "polySurfaceShape32.o" "polyAutoProj47.ip";
connectAttr "pCubeShape113.wm" "polyAutoProj47.mp";
connectAttr "polySurfaceShape33.o" "polyAutoProj48.ip";
connectAttr "pCubeShape112.wm" "polyAutoProj48.mp";
connectAttr "polySurfaceShape34.o" "polyAutoProj49.ip";
connectAttr "pCubeShape111.wm" "polyAutoProj49.mp";
connectAttr "polySurfaceShape35.o" "polyAutoProj50.ip";
connectAttr "pCubeShape110.wm" "polyAutoProj50.mp";
connectAttr "polySurfaceShape36.o" "polyAutoProj51.ip";
connectAttr "pCubeShape109.wm" "polyAutoProj51.mp";
connectAttr "polySurfaceShape37.o" "polyAutoProj52.ip";
connectAttr "pCubeShape108.wm" "polyAutoProj52.mp";
connectAttr "polySurfaceShape38.o" "polyAutoProj53.ip";
connectAttr "pCubeShape107.wm" "polyAutoProj53.mp";
connectAttr "polySurfaceShape39.o" "polyAutoProj54.ip";
connectAttr "pCubeShape106.wm" "polyAutoProj54.mp";
connectAttr "polySurfaceShape40.o" "polyAutoProj55.ip";
connectAttr "pCubeShape105.wm" "polyAutoProj55.mp";
connectAttr "polySurfaceShape41.o" "polyAutoProj56.ip";
connectAttr "pCubeShape104.wm" "polyAutoProj56.mp";
connectAttr "polySurfaceShape42.o" "polyAutoProj57.ip";
connectAttr "pCubeShape103.wm" "polyAutoProj57.mp";
connectAttr "polySurfaceShape43.o" "polyAutoProj58.ip";
connectAttr "pCubeShape102.wm" "polyAutoProj58.mp";
connectAttr "polySurfaceShape44.o" "polyAutoProj59.ip";
connectAttr "pCubeShape101.wm" "polyAutoProj59.mp";
connectAttr "polySurfaceShape45.o" "polyAutoProj60.ip";
connectAttr "pCubeShape100.wm" "polyAutoProj60.mp";
connectAttr "polySurfaceShape46.o" "polyAutoProj61.ip";
connectAttr "pCubeShape99.wm" "polyAutoProj61.mp";
connectAttr "polySurfaceShape47.o" "polyAutoProj62.ip";
connectAttr "pCubeShape98.wm" "polyAutoProj62.mp";
connectAttr "polySurfaceShape48.o" "polyAutoProj63.ip";
connectAttr "pCubeShape96.wm" "polyAutoProj63.mp";
connectAttr "polySurfaceShape49.o" "polyAutoProj64.ip";
connectAttr "pCubeShape95.wm" "polyAutoProj64.mp";
connectAttr "polySurfaceShape50.o" "polyAutoProj65.ip";
connectAttr "pCubeShape94.wm" "polyAutoProj65.mp";
connectAttr "polySurfaceShape51.o" "polyAutoProj66.ip";
connectAttr "pCubeShape93.wm" "polyAutoProj66.mp";
connectAttr "polySurfaceShape52.o" "polyAutoProj67.ip";
connectAttr "pCubeShape92.wm" "polyAutoProj67.mp";
connectAttr "polySurfaceShape53.o" "polyAutoProj68.ip";
connectAttr "pCubeShape91.wm" "polyAutoProj68.mp";
connectAttr "polySurfaceShape54.o" "polyAutoProj69.ip";
connectAttr "pCubeShape90.wm" "polyAutoProj69.mp";
connectAttr "polySurfaceShape55.o" "polyAutoProj70.ip";
connectAttr "pCubeShape89.wm" "polyAutoProj70.mp";
connectAttr "polySurfaceShape56.o" "polyAutoProj71.ip";
connectAttr "pCubeShape88.wm" "polyAutoProj71.mp";
connectAttr "polySurfaceShape57.o" "polyAutoProj72.ip";
connectAttr "pCubeShape87.wm" "polyAutoProj72.mp";
connectAttr "polySurfaceShape58.o" "polyAutoProj73.ip";
connectAttr "pCubeShape86.wm" "polyAutoProj73.mp";
connectAttr "polySurfaceShape59.o" "polyAutoProj74.ip";
connectAttr "pCubeShape84.wm" "polyAutoProj74.mp";
connectAttr "polySurfaceShape60.o" "polyAutoProj75.ip";
connectAttr "pCubeShape82.wm" "polyAutoProj75.mp";
connectAttr "polySurfaceShape61.o" "polyAutoProj76.ip";
connectAttr "pCubeShape81.wm" "polyAutoProj76.mp";
connectAttr "polySurfaceShape62.o" "polyAutoProj77.ip";
connectAttr "pCubeShape80.wm" "polyAutoProj77.mp";
connectAttr "polySurfaceShape63.o" "polyAutoProj78.ip";
connectAttr "pCubeShape79.wm" "polyAutoProj78.mp";
connectAttr "polySurfaceShape64.o" "polyAutoProj79.ip";
connectAttr "pCubeShape78.wm" "polyAutoProj79.mp";
connectAttr "polySurfaceShape65.o" "polyAutoProj80.ip";
connectAttr "pCubeShape77.wm" "polyAutoProj80.mp";
connectAttr "polySurfaceShape66.o" "polyAutoProj81.ip";
connectAttr "pCubeShape76.wm" "polyAutoProj81.mp";
connectAttr "polySurfaceShape67.o" "polyAutoProj82.ip";
connectAttr "pCubeShape74.wm" "polyAutoProj82.mp";
connectAttr "polySurfaceShape68.o" "polyAutoProj83.ip";
connectAttr "pCubeShape73.wm" "polyAutoProj83.mp";
connectAttr "polySurfaceShape69.o" "polyAutoProj84.ip";
connectAttr "pCubeShape72.wm" "polyAutoProj84.mp";
connectAttr "polySurfaceShape70.o" "polyAutoProj85.ip";
connectAttr "pCubeShape71.wm" "polyAutoProj85.mp";
connectAttr "polySurfaceShape71.o" "polyAutoProj86.ip";
connectAttr "pCubeShape70.wm" "polyAutoProj86.mp";
connectAttr "polySurfaceShape72.o" "polyAutoProj87.ip";
connectAttr "pCubeShape69.wm" "polyAutoProj87.mp";
connectAttr "polySurfaceShape73.o" "polyAutoProj88.ip";
connectAttr "pCubeShape68.wm" "polyAutoProj88.mp";
connectAttr "polySurfaceShape74.o" "polyAutoProj89.ip";
connectAttr "pCubeShape65.wm" "polyAutoProj89.mp";
connectAttr "polySurfaceShape75.o" "polyAutoProj90.ip";
connectAttr "pCubeShape64.wm" "polyAutoProj90.mp";
connectAttr "polySurfaceShape76.o" "polyAutoProj91.ip";
connectAttr "pCubeShape63.wm" "polyAutoProj91.mp";
connectAttr "polySurfaceShape77.o" "polyAutoProj92.ip";
connectAttr "pCubeShape62.wm" "polyAutoProj92.mp";
connectAttr "polySurfaceShape78.o" "polyAutoProj93.ip";
connectAttr "pCubeShape61.wm" "polyAutoProj93.mp";
connectAttr "polySurfaceShape79.o" "polyAutoProj94.ip";
connectAttr "pCubeShape60.wm" "polyAutoProj94.mp";
connectAttr "polySurfaceShape80.o" "polyAutoProj95.ip";
connectAttr "pCubeShape59.wm" "polyAutoProj95.mp";
connectAttr "polySurfaceShape81.o" "polyAutoProj96.ip";
connectAttr "pCubeShape58.wm" "polyAutoProj96.mp";
connectAttr "polySurfaceShape82.o" "polyAutoProj97.ip";
connectAttr "pCubeShape57.wm" "polyAutoProj97.mp";
connectAttr "polySurfaceShape83.o" "polyAutoProj98.ip";
connectAttr "pCubeShape56.wm" "polyAutoProj98.mp";
connectAttr "polySurfaceShape84.o" "polyAutoProj99.ip";
connectAttr "pCubeShape55.wm" "polyAutoProj99.mp";
connectAttr "polySurfaceShape85.o" "polyAutoProj100.ip";
connectAttr "pCubeShape54.wm" "polyAutoProj100.mp";
connectAttr "polySurfaceShape86.o" "polyAutoProj101.ip";
connectAttr "pCubeShape53.wm" "polyAutoProj101.mp";
connectAttr "polySurfaceShape87.o" "polyAutoProj102.ip";
connectAttr "pCubeShape52.wm" "polyAutoProj102.mp";
connectAttr "polySurfaceShape88.o" "polyAutoProj103.ip";
connectAttr "pCubeShape51.wm" "polyAutoProj103.mp";
connectAttr "polySurfaceShape89.o" "polyAutoProj104.ip";
connectAttr "pCubeShape50.wm" "polyAutoProj104.mp";
connectAttr "polySurfaceShape90.o" "polyAutoProj105.ip";
connectAttr "pCubeShape48.wm" "polyAutoProj105.mp";
connectAttr "polySurfaceShape91.o" "polyAutoProj106.ip";
connectAttr "pCubeShape47.wm" "polyAutoProj106.mp";
connectAttr "polySurfaceShape92.o" "polyAutoProj107.ip";
connectAttr "pCubeShape46.wm" "polyAutoProj107.mp";
connectAttr "polySurfaceShape93.o" "polyAutoProj108.ip";
connectAttr "pCubeShape45.wm" "polyAutoProj108.mp";
connectAttr "polySurfaceShape94.o" "polyAutoProj109.ip";
connectAttr "pCubeShape44.wm" "polyAutoProj109.mp";
connectAttr "polySurfaceShape95.o" "polyAutoProj110.ip";
connectAttr "pCubeShape43.wm" "polyAutoProj110.mp";
connectAttr "polySurfaceShape96.o" "polyAutoProj111.ip";
connectAttr "pCubeShape42.wm" "polyAutoProj111.mp";
connectAttr "polySurfaceShape97.o" "polyAutoProj112.ip";
connectAttr "pCubeShape41.wm" "polyAutoProj112.mp";
connectAttr "polySurfaceShape98.o" "polyAutoProj113.ip";
connectAttr "pCubeShape40.wm" "polyAutoProj113.mp";
connectAttr "polySurfaceShape99.o" "polyAutoProj114.ip";
connectAttr "pCubeShape39.wm" "polyAutoProj114.mp";
connectAttr "polyAutoProj1.out" "deleteComponent257.ig";
connectAttr "deleteComponent257.og" "deleteComponent258.ig";
connectAttr "deleteComponent258.og" "deleteComponent259.ig";
connectAttr "deleteComponent259.og" "deleteComponent260.ig";
connectAttr "polyTweakUV16.out" "polyPlanarProj1.ip";
connectAttr "pSphereShape2.wm" "polyPlanarProj1.mp";
connectAttr "polyPlanarProj1.out" "polyPlanarProj2.ip";
connectAttr "pSphereShape2.wm" "polyPlanarProj2.mp";
connectAttr "polyPlanarProj2.out" "polyTweakUV19.ip";
connectAttr "polySphere1.out" "polyPlanarProj3.ip";
connectAttr "pSphereShape1.wm" "polyPlanarProj3.mp";
connectAttr "polyPlanarProj3.out" "polyTweakUV20.ip";
connectAttr "polyTweakUV20.out" "polyPlanarProj4.ip";
connectAttr "pSphereShape1.wm" "polyPlanarProj4.mp";
connectAttr "polyPlanarProj4.out" "polyTweakUV21.ip";
connectAttr "polyTweakUV21.out" "polyPlanarProj5.ip";
connectAttr "pSphereShape1.wm" "polyPlanarProj5.mp";
connectAttr "polyPlanarProj5.out" "polyTweakUV22.ip";
connectAttr "polyTweakUV19.out" "polyPlanarProj6.ip";
connectAttr "pSphereShape2.wm" "polyPlanarProj6.mp";
connectAttr "polyPlanarProj6.out" "polyTweakUV23.ip";
connectAttr "polyTweakUV23.out" "polyPlanarProj7.ip";
connectAttr "pSphereShape2.wm" "polyPlanarProj7.mp";
connectAttr "polyPlanarProj7.out" "polyTweakUV24.ip";
connectAttr "zinc_5898_in_architextures_1.oc" "openPBRSurface1.bc";
connectAttr "openPBRSurface1.oc" "openPBRSurface1SG.ss";
connectAttr "openPBRSurface1SG.msg" "materialInfo1.sg";
connectAttr "openPBRSurface1.msg" "materialInfo1.m";
connectAttr "zinc_5898_in_architextures_1.msg" "materialInfo1.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "zinc_5898_in_architextures_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "zinc_5898_in_architextures_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "zinc_5898_in_architextures_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "zinc_5898_in_architextures_1.ws";
connectAttr "place2dTexture1.c" "zinc_5898_in_architextures_1.c";
connectAttr "place2dTexture1.tf" "zinc_5898_in_architextures_1.tf";
connectAttr "place2dTexture1.rf" "zinc_5898_in_architextures_1.rf";
connectAttr "place2dTexture1.mu" "zinc_5898_in_architextures_1.mu";
connectAttr "place2dTexture1.mv" "zinc_5898_in_architextures_1.mv";
connectAttr "place2dTexture1.s" "zinc_5898_in_architextures_1.s";
connectAttr "place2dTexture1.wu" "zinc_5898_in_architextures_1.wu";
connectAttr "place2dTexture1.wv" "zinc_5898_in_architextures_1.wv";
connectAttr "place2dTexture1.re" "zinc_5898_in_architextures_1.re";
connectAttr "place2dTexture1.of" "zinc_5898_in_architextures_1.of";
connectAttr "place2dTexture1.r" "zinc_5898_in_architextures_1.ro";
connectAttr "place2dTexture1.n" "zinc_5898_in_architextures_1.n";
connectAttr "place2dTexture1.vt1" "zinc_5898_in_architextures_1.vt1";
connectAttr "place2dTexture1.vt2" "zinc_5898_in_architextures_1.vt2";
connectAttr "place2dTexture1.vt3" "zinc_5898_in_architextures_1.vt3";
connectAttr "place2dTexture1.vc1" "zinc_5898_in_architextures_1.vc1";
connectAttr "place2dTexture1.o" "zinc_5898_in_architextures_1.uv";
connectAttr "place2dTexture1.ofs" "zinc_5898_in_architextures_1.fs";
connectAttr "openPBRSurface1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "zinc_5898_in_architextures_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface1.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "zinc_5898_in_architextures_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape6.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape7.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape8.iog" ":initialShadingGroup.dsm" -na;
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
connectAttr "pCylinderShape3.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape3.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinder4Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinder4Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape15.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape16.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "|pCylinder4|polySurface3|polySurfaceShape3.iog.og[0]" ":initialShadingGroup.dsm"
		 -na;
connectAttr "|pCylinder4|polySurface5|polySurfaceShape5.iog.og[0]" ":initialShadingGroup.dsm"
		 -na;
connectAttr "|pCylinder4|polySurface4|polySurfaceShape4.iog.og[0]" ":initialShadingGroup.dsm"
		 -na;
connectAttr "pCylinderShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape38.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape39.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape40.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape41.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape42.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape43.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape44.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape45.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape46.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape47.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape48.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape50.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape51.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape52.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape53.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape54.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape55.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape56.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape57.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape58.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape59.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape60.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape61.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape62.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape63.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape64.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape65.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape68.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape69.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape70.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape71.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape72.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape73.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape74.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape76.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape77.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape78.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape79.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape80.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape81.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape82.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape84.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape86.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape87.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape88.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape89.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape90.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape91.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape92.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape93.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape94.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape95.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape96.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape98.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape99.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape100.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape101.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape102.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape103.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape104.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape105.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape106.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape107.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape108.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape109.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape110.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape111.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape112.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape113.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape114.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape116.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape118.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape119.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape120.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape121.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape122.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape123.iog" ":initialShadingGroup.dsm" -na;
connectAttr "groupId1.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId2.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId3.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId4.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId5.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId7.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId8.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId12.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId13.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId14.msg" ":initialShadingGroup.gn" -na;
// End of museumExhibit.ma
