//Maya ASCII 2026 scene
//Name: Sign.ma
//Last modified: Fri, Nov 27, 2026 10:26:11 PM
//Codeset: 1252
requires maya "2026";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiNormalMap"
		 -nodeType "aiImagerDenoiserOidn" "mtoa" "5.5.3";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202507081222-4d6919b75c";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26200)";
fileInfo "UUID" "D6EFA70F-44CA-420B-2334-B0B42EE78835";
createNode transform -s -n "persp";
	rename -uid "7284FF05-4B3E-E734-9C96-BA836443F276";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 11.911937590753684 0.88228084604886869 4.5056764210791069 ;
	setAttr ".r" -type "double3" -3.5917042113275346 69.281766131058731 3.5624439778319581e-13 ;
	setAttr ".rp" -type "double3" 7.9103390504542404e-16 9.7144514654701197e-17 0 ;
	setAttr ".rpt" -type "double3" -3.830955121857309e-16 -6.191303640637289e-16 -2.5924408267985901e-17 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "CCF92867-44CE-B18E-8567-B19CF920CB21";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 13.150539298927267;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -0.36401620058894402 0.058451953968471582 -0.13748503659438693 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "52A486A0-4E9A-9F31-5A92-47BD8A1F47D4";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "F3CA1B87-4F62-752F-11D3-0EB71D985937";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "2EBA8E8F-4B22-0272-24C7-5C866B17E6E7";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "91AF00C5-4DEE-3D9E-06A9-5CA54201FEC0";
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
	rename -uid "9D997D9A-4BCA-429E-64D8-AC9CCB4AE108";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "3B158C59-4A22-D7C5-F793-1D9E1D7A78BB";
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
createNode transform -n "Sign_01";
	rename -uid "A6AA8067-4CBD-F5C7-3BC4-67BF006656D3";
	setAttr ".s" -type "double3" 0.19909356861075209 2.4197041040014637 8.2827864519446717 ;
createNode mesh -n "Sign_Shape1" -p "Sign_01";
	rename -uid "79A3B7F8-4B08-2B28-6E8B-EA95CF0AC76E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.34615737199783325 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "E124554D-4C6D-4E42-842E-0D9EFA8DAE37";
	setAttr -s 3 ".lnk";
	setAttr -s 3 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "17914A4A-47E4-0975-4E4E-E3B104804F72";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "C47572C4-470D-B738-8D72-B99F5F67ACE6";
createNode displayLayerManager -n "layerManager";
	rename -uid "95B640CC-4015-E250-A716-EFBE1247601F";
createNode displayLayer -n "defaultLayer";
	rename -uid "AD464C1B-433A-2649-880C-8BA54A8493C5";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "292C8210-4B56-E17D-A072-35A4D95EC12D";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "AB1B6D71-4BA0-6299-674C-3C9701DD2853";
	setAttr ".g" yes;
createNode polyCube -n "polyCube1";
	rename -uid "EF502AD0-4EB3-9F02-E8EB-9FBCE175BA11";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit1";
	rename -uid "868C3B0B-42BE-1934-BC3A-DCB655A0122C";
	setAttr -s 5 ".e[0:4]"  0.50089902 0.49910101 0.49910101 0.50089902
		 0.50089902;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483638 -2147483637 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit2";
	rename -uid "3FB925D4-4744-5537-6CAF-03BA05726161";
	setAttr -s 5 ".e[0:4]"  0.92843902 0.071560897 0.071560897 0.92843902
		 0.92843902;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483635 -2147483634 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "5548BF92-4463-EB46-E985-2E8D64ECCED4";
	setAttr -s 5 ".e[0:4]"  0.82909 0.17091 0.17091 0.82909 0.82909;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483627 -2147483626 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "EF0B2995-4CC5-A40B-6CEC-61A7A8616302";
	setAttr -s 5 ".e[0:4]"  0.50071198 0.49928799 0.49928799 0.50071198
		 0.50071198;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483619 -2147483618 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "64A2B691-489F-CBB7-30B3-AF917646C2A7";
	setAttr -s 5 ".e[0:4]"  0.92404097 0.075959101 0.075959101 0.92404097
		 0.92404097;
	setAttr -s 5 ".d[0:4]"  -2147483638 -2147483636 -2147483633 -2147483637 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "80841B16-4575-55B8-31AF-8484CAB08BCB";
	setAttr -s 5 ".e[0:4]"  0.81062102 0.18937901 0.18937901 0.81062102
		 0.81062102;
	setAttr -s 5 ".d[0:4]"  -2147483638 -2147483603 -2147483602 -2147483637 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "32D73359-4203-366A-D092-4AAF09F59695";
	setAttr -s 5 ".e[0:4]"  0.45905101 0.54094899 0.54094899 0.45905101
		 0.45905101;
	setAttr -s 5 ".d[0:4]"  -2147483638 -2147483595 -2147483594 -2147483637 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "461C0796-4BDF-575A-1E67-2A8FAA2DECA5";
	setAttr ".ics" -type "componentList" 8 "f[4]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]";
	setAttr ".ix" -type "matrix" 0.19909356861075209 0 0 0 0 2.4197041040014637 0 0 0 0 8.2827864519446717 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.099546783 1.2629834 0 ;
	setAttr ".rs" 56859;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.099546784305376043 -0.70850971984554711 -4.1413932259723358 ;
	setAttr ".cbx" -type "double3" 0.099546784305376043 3.2344766525043047 4.1413932259723358 ;
createNode polyTweak -n "polyTweak1";
	rename -uid "6AED89E0-4145-E676-78EF-93B9B902FB29";
	setAttr ".uopa" yes;
	setAttr -s 36 ".tk[0:35]" -type "float3"  0 0.20719159 0 0 0.20719159
		 0 0 0.46139976 0 0 0.46139976 0 0 0.46359199 0 0 0.46359199 0 0 0.20852178 0 0 0.20852178
		 0 0 0.83672404 0 0 0.44722021 0 0 0.44722021 0 0 0.83672404 0 0 0.83441871 0 0 0.44568878
		 0 0 0.44568878 0 0 0.83441871 0 0 0.81306237 0 0 0.43153036 0 0 0.43153036 0 0 0.81306237
		 0 0 0.67775351 0 0 0.34303182 0 0 0.34303182 0 0 0.67775351 0 0 0.44550726 0 0 0.83441865
		 0 0 0.83441865 0 0 0.44550726 0 0 0.42875189 0 0 0.8088631 0 0 0.8088631 0 0 0.42875189
		 0 0 0.33058891 0 0 0.65843779 0 0 0.65843779 0 0 0.33058891 0;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "9C1F860B-4006-6216-C75F-6396018AB321";
	setAttr ".ics" -type "componentList" 8 "f[4]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]";
	setAttr ".ix" -type "matrix" 0.19909356861075209 0 0 0 0 2.4197041040014637 0 0 0 0 8.2827864519446717 0
		 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.099546775 1.2629834 0 ;
	setAttr ".rs" 39336;
	setAttr ".lt" -type "double3" 0 -5.426682384566442e-18 -0.04431222445806178 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.099546778371925326 -0.6373036644249771 -3.9918149994638066 ;
	setAttr ".cbx" -type "double3" 0.099546778371925326 3.1632704528581308 3.9918149994638066 ;
createNode polyTweak -n "polyTweak2";
	rename -uid "518E1485-4376-A2E5-31A6-E79BC58A7B5A";
	setAttr ".uopa" yes;
	setAttr -s 18 ".tk[36:53]" -type "float3"  0 0.02452133 -0.011085991
		 0 0.02942759 -0.018058917 0 -0.023685917 -0.011085993 0 -0.015871689 -0.018058917
		 0 -0.022988278 0.011860508 0 0.024970742 0.011860507 0 0.029379539 0.018058917 0
		 -0.015950868 0.018058917 0 0.02081359 -0.0012621669 0 -0.029344328 -0.0012621669
		 0 0.020758279 3.2468924e-05 0 -0.02942759 3.2470536e-05 0 0.021324961 -0.0041328995
		 0 -0.028572984 -0.0041328995 0 0.020820141 0.00140174 0 -0.029344328 0.001401743
		 0 0.021425309 0.0045562582 0 -0.028421313 0.004556261;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "42862F5C-4427-A20A-4C84-028E01E58DCD";
	setAttr ".uopa" yes;
	setAttr -s 106 ".uvtk[0:105]" -type "float2" 0.13177645 -0.15714182 -0.10254836
		 -0.15483139 0.10223249 -0.17071414 -0.13194612 -0.16889504 0.016824037 0.25385714
		 -0.21740985 0.25585371 -0.013630629 0.24434745 -0.24786451 0.24634403 -0.097664386
		 0.65793359 -0.33189827 0.65993011 0.31411755 -0.039781194 0.26744628 -0.060696989
		 -0.27341017 -0.24295804 -0.30408272 -0.25252894 -0.11062622 -0.13940422 0.059462756
		 0.041928917 -0.07671617 -0.15535764 -0.05557093 0.45076066 -0.28980482 0.45275718
		 0.10299873 -0.068238154 -0.17477116 0.043925464 0.053926229 -0.040986255 -0.096017078
		 -0.13687193 0.062440604 0.027375013 -0.062138513 -0.15261991 -0.05854848 0.46531218
		 -0.29278234 0.4673087 0.088335574 -0.072978131 -0.17179331 0.02937156 0.039557278
		 -0.045824319 -0.063221261 -0.13437738 0.069062829 -0.005047977 -0.029557616 -0.1485911
		 -0.065159351 0.49764538 -0.29939318 0.4996419 0.055785596 -0.084476538 -0.16517106
		 -0.00305143 0.0087631345 -0.059428245 0.018305182 -0.14449014 0.085386634 -0.085824162
		 0.050598681 -0.14895052 -0.081293195 0.57692111 -0.31552711 0.57891762 -0.022498131
		 -0.11719092 -0.14884704 -0.083828226 -0.062444448 -0.1056931 -0.092053741 -0.1588847
		 -0.052421689 0.43536997 -0.12596115 -0.14299506 0.056313246 0.05732137 -0.17792061
		 0.059317917 0.069393456 -0.036901727 -0.28665558 0.43736649 0.11845654 -0.063669629
		 -0.12708044 -0.16944237 -0.045155734 0.39982802 -0.1607908 -0.15516073 0.049032182
		 0.092982203 -0.1852017 0.09497875 0.10555035 -0.031556472 -0.27938965 0.40182465
		 0.15418142 -0.055086602 -0.2067467 -0.20520774 -0.028189838 0.31641251 -0.23919603
		 -0.20085455 0.031842351 0.17816627 -0.20239151 0.18016285 0.19183505 -0.037011057
		 -0.26242372 0.31840903 0.23839062 -0.045431376 -0.091170967 -0.14818919 -0.01534164
		 -0.11166494 -0.054244518 -0.10884301 -0.11985105 -0.17003077 0.22941405 -0.042577174
		 0.30134296 -0.037280593 0.25631332 -0.065334648 0.18449855 -0.04254356 0.088604808
		 -0.068835698 0.10223782 -0.064286828 0.054950535 -0.046580121 0.041504264 -0.051225707
		 0.058286965 -0.079955265 0.012557924 -0.064338714 0.11665094 -0.059926432 0.06941396
		 -0.042656481 0.15008271 -0.051688023 0.10335648 -0.037485048 -0.088946998 -0.14562558
		 -0.015947402 -0.10817236 -0.052607238 -0.11196965 -0.11665648 -0.17131305 0.22890753
		 -0.039107021 0.29846859 -0.035546035 0.25357699 -0.067439854 0.18392479 -0.046029434
		 0.087969422 -0.065335296 0.10158753 -0.060789593 0.055600882 -0.050070927 0.042378664
		 -0.054657727 0.057696581 -0.076458775 0.013774574 -0.067664653 0.11601925 -0.056432828
		 0.069806159 -0.046182752 0.14951122 -0.048178174 0.10330582 -0.041029453;
createNode polyMapCut -n "polyMapCut1";
	rename -uid "E0939E29-4D87-0C14-815D-0BBB27F74AED";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 12 "e[5]" "e[99]" "e[103:104]" "e[109]" "e[111:112]" "e[117]" "e[120]" "e[124:127]" "e[129]" "e[132]" "e[134]" "e[137:139]";
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "FED58428-4CF0-823A-9898-13BDB637E29D";
	setAttr ".uopa" yes;
	setAttr -s 126 ".uvtk[0:125]" -type "float2" -0.14624873 0.20065512 -0.14782724
		 0.15483175 -0.13269708 0.090454966 -0.12336564 0.037543125 -0.09218356 -0.22976023
		 -0.099668741 -0.23070765 -0.077732205 -0.34393626 -0.085217386 -0.34488374 -0.037856475
		 -0.65898275 -0.045341641 -0.65993011 -0.45182878 0.10152686 -0.43870288 -0.010241434
		 0.16441348 0.24295804 0.17908272 0.12884322 0.02803719 0.075056061 -0.11241651 -0.069905758
		 0.011844635 0.20116536 -0.057830691 -0.50117248 -0.065315872 -0.50211984 -0.2976613
		 0.10711042 -0.11990166 -0.070853144 -0.27636153 -0.021645859 0.016845062 0.073856279
		 -0.11382955 -0.058741629 0.00067411363 0.19983804 -0.056417793 -0.51233542 -0.063902915
		 -0.51328278 -0.28706938 0.10985152 -0.1213147 -0.059689015 -0.26545817 -0.019499272
		 -0.0081667751 0.072681531 -0.11697191 -0.033914536 -0.024214566 0.19785346 -0.053280771
		 -0.53711987 -0.060765952 -0.53806722 -0.26359403 0.11589941 -0.12445709 -0.034861922
		 -0.24145856 -0.01336354 -0.069774121 0.077578947 -0.12471783 0.027284235 -0.085048705
		 0.19770867 -0.045624942 -0.59760648 -0.053110093 -0.5985539 -0.20715329 0.13243136
		 -0.13220322 0.026337445 -0.18313694 0.0072617233 0.023621157 0.20286532 -0.059325069
		 -0.48936582 0.039818615 0.076760158 -0.11092198 -0.081713259 -0.11840719 -0.082660645
		 -0.28795111 -0.023696199 -0.06681025 -0.49031323 -0.30873525 0.10451265 0.050607249
		 0.20792454 -0.0627729 -0.46212536 0.066719867 0.082541719 -0.107467 -0.10901013 -0.11495218
		 -0.10995752 -0.31511223 -0.026464492 -0.070258051 -0.46307278 -0.33461833 0.10125373
		 0.11241259 0.22498354 -0.07082355 -0.3985194 0.12793058 0.10426931 -0.09931004 -0.17345572
		 -0.10679525 -0.17440316 -0.3803364 -0.02444464 -0.078308761 -0.39946681 -0.39570302
		 0.099505052 -0.15293276 0.15118821 -0.21030223 0.12966934 -0.18718651 0.0087376982
		 -0.1292814 0.037997171 -0.39164448 0.097891562 -0.44592285 0.099813327 -0.43321407
		 -0.0083749145 -0.37675899 -0.021903709 -0.28703845 0.10790512 -0.29713196 0.10527789
		 -0.27689266 -0.019019634 -0.26638216 -0.016955629 -0.26458448 0.11376166 -0.24327356
		 -0.011039317 -0.30786335 0.10275576 -0.28805596 -0.020993277 -0.33283591 0.099578686
		 -0.31413072 -0.02366206 -0.17040464 0.28123349 -0.20992014 0.12803644 -0.21626639
		 0.15039244 -0.13081145 0.038536042 -0.42435801 0.23461519 -0.44463575 0.098879032
		 -0.43185896 -0.0074774474 -0.37644964 -0.020272344 -0.3143124 0.25086832 -0.2966696
		 0.10365389 -0.30264336 0.1216471 -0.26680011 -0.015341043 -0.29013154 0.25602114
		 -0.24385121 -0.0094710439 -0.30752379 0.10112225 -0.31378955 0.11973441 -0.33263999
		 0.097919345 -0.33989888 0.11718249 -0.31414235 -0.021986738 -0.40186024 0.11941783
		 -0.39150369 0.096234694 -0.3627342 0.2414178 -0.28830314 -0.01933752 -0.33648366
		 0.24622355 -0.27723837 -0.017387062 -0.32510102 0.24854782 -0.18799773 0.010191128
		 -0.26960352 0.13027725 -0.26420516 0.11213394 -0.23032489 0.26805305 -0.29223755
		 0.12393421 -0.28661567 0.10627326 -0.45454174 0.13201091 -0.47818077 0.22924592 -0.15389332
		 0.14988525 -0.1639331 0.1777091 -0.15364295 0.19939384 -0.14023754 0.089685008;
createNode polyLayoutUV -n "polyLayoutUV1";
	rename -uid "1A2E28DF-4704-40D3-16AF-CA9A61814F26";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:69]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "39CE61B5-48C8-CF7A-A531-D69E9300116D";
	setAttr ".uopa" yes;
	setAttr -s 126 ".uvtk[0:125]" -type "float2" 0.043212116 -0.029370494
		 -0.087782443 0.080132023 0.04315272 -0.025142834 -0.095011204 0.076485656 0.042985886
		 -0.01327461 0.043263227 -0.013270736 0.042927057 -0.0090440512 0.043204397 -0.0090401173
		 0.04276374 0.0026293397 0.04304108 0.002633214 -0.087385714 0.087784439 -0.093143046
		 0.091184705 0.031673677 -0.029528065 0.031614244 -0.025297493 0.037355393 -0.023958862
		 0.043069214 -0.019197673 0.037421167 -0.028642576 0.042845845 -0.0032179952 0.043123186
		 -0.0032140613 -0.092256427 0.083658241 0.043346554 -0.019193798 -0.095083952 0.08507333
		 0.037769079 -0.023960829 0.043075025 -0.019611388 0.037834838 -0.028641943 0.042840034
		 -0.0028043985 0.043117344 -0.0028004646 -0.092124045 0.083562978 0.043352365 -0.019607484
		 -0.095248342 0.084750995 0.038687214 -0.024019942 0.043087959 -0.020531297 0.038752601
		 -0.028676769 0.042827159 -0.0018860102 0.0431045 -0.0018821359 -0.09173578 0.083367303
		 0.04336533 -0.020527393 -0.095532149 0.083831221 0.040914863 -0.024444833 0.043119848
		 -0.022798896 0.040978074 -0.028943885 0.042795628 0.00035518408 0.043072969 0.00035911798
		 -0.089728415 0.082461394 0.043397188 -0.022794992 -0.095697939 0.080749214 0.036983833
		 -0.028654492 0.042851985 -0.0036554337 0.036918074 -0.02397278 0.043063015 -0.018760204
		 0.043340385 -0.0187563 -0.09506619 0.08536505 0.043129355 -0.0036515594 -0.09230125
		 0.08381287 0.035976864 -0.028725142 0.042866141 -0.0046647787 0.035911523 -0.024073079
		 0.043048769 -0.017748773 0.04332611 -0.017744899 -0.094959825 0.086075515 0.043143481
		 -0.0046609044 -0.091620028 0.084260061 0.033648066 -0.029088795 0.042899042 -0.007021606
		 0.033585202 -0.024612904 0.043015122 -0.015360862 0.043292493 -0.015356988 -0.094452918
		 0.088196248 0.043176413 -0.0070176721 -0.089507222 0.08598125 -0.088065267 0.080355778
		 -0.08990258 0.082523838 -0.095604062 0.080922484 -0.094855726 0.07684312 -0.089711964
		 0.085900649 -0.087684453 0.08756265 -0.093050778 0.090853125 -0.094383687 0.088089019
		 -0.092196047 0.083510801 -0.092323601 0.083622329 -0.094993889 0.085080229 -0.095152885
		 0.084747046 -0.091843009 0.083279833 -0.095429748 0.083864167 -0.092374146 0.083814628
		 -0.094972759 0.085391425 -0.091727972 0.084322795 -0.094862223 0.086078584 0.09336412
		 -0.075991802 -0.089960337 0.082434438 0.088586688 -0.073842347 -0.09487471 0.07690464
		 0.092967212 -0.066777766 -0.087549627 0.087493002 -0.093093038 0.090795279 -0.094321162
		 0.088103816 0.092591405 -0.070818782 -0.092382312 0.083588466 0.088071644 -0.070418105
		 -0.095095605 0.084747627 0.092637062 -0.071702898 -0.095373869 0.083875522 -0.092430949
		 0.083820663 0.088079274 -0.069996446 -0.09177953 0.084407464 0.08816278 -0.069025025
		 -0.094802737 0.086084753 0.088652521 -0.066775888 -0.089776218 0.085984334 0.092647254
		 -0.069027051 -0.094915152 0.085406497 0.092592359 -0.069998428 -0.094938487 0.085090198
		 0.092586637 -0.070420116 -0.095549911 0.080932118 0.088147968 -0.071700916 -0.091902494
		 0.083184518 0.092923701 -0.073844261 0.088078976 -0.07081683 -0.092253268 0.083458863
		 0.089286536 -0.064867318 0.093364656 -0.064869106 -0.087951005 0.080398522 0.089288741
		 -0.075990036 0.043489426 -0.029366603 0.04343009 -0.025138944;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "FC7B0C45-4D4F-B9C8-7959-888AEC5E3DAC";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n"
		+ "            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 519\n            -height 706\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n"
		+ "            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n"
		+ "            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n"
		+ "            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n"
		+ "            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n"
		+ "            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n"
		+ "                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n"
		+ "                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n"
		+ "\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n"
		+ "                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n"
		+ "                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n"
		+ "            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n"
		+ "                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n"
		+ "                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n"
		+ "                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"smoothShaded\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n"
		+ "                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 0\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n"
		+ "                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n"
		+ "                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n"
		+ "            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.xP:/\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 519\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 519\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "15502283-4F93-A7F8-2559-02830D59E7B9";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode openPBRSurface -n "openPBRSurface1";
	rename -uid "5DE835C9-46AB-775D-A522-228D37FD6263";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "425393B0-4D8C-31C1-D4FE-9DB307432A44";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "90AB9ED6-4C9E-73F1-8195-6D8F80A111F9";
createNode file -n "Sign_001_openPBR_shader1_Metallic_1";
	rename -uid "84241B17-487C-5CDD-32F8-ABBF325F2A7E";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Users/Cameron/OneDrive/Documents/UVU/UVU-AGD-Portfolio/MayaProjects/images/Sign_001_openPBR_shader1_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "A07CC32E-414C-2DB4-9CF5-B9B223497BEF";
createNode file -n "Sign_001_openPBR_shader1_Normal_1";
	rename -uid "F56238E0-4944-B311-34B2-2A9D9209E568";
	setAttr ".ftn" -type "string" "C:/Users/Cameron/OneDrive/Documents/UVU/UVU-AGD-Portfolio/MayaProjects/images/Sign_001_openPBR_shader1_Normal.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "9DE929D2-4120-B803-50CB-E199C2825912";
createNode file -n "Sign_001_openPBR_shader1_Roughness_1";
	rename -uid "B45D6755-45D2-AAEA-85EE-B3AD7EBF4227";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Users/Cameron/OneDrive/Documents/UVU/UVU-AGD-Portfolio/MayaProjects/images/Sign_001_openPBR_shader1_Roughness.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture3";
	rename -uid "A7F94C24-4E89-F7E0-1C3C-D48739FF7936";
createNode file -n "Sign_001_openPBR_shader1_BaseColor_1";
	rename -uid "12A35557-4872-32EF-E55A-1590A05234C5";
	setAttr ".ftn" -type "string" "C:/Users/Cameron/OneDrive/Documents/UVU/UVU-AGD-Portfolio/MayaProjects/images/Sign_001_openPBR_shader1_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture4";
	rename -uid "4DA0A1DA-43DF-1DA1-A72A-71BD6D0FF418";
createNode file -n "Sign_001_openPBR_shader1_Height_1";
	rename -uid "6162EB8C-4A05-B7E6-FE72-F2B59998758B";
	setAttr ".ftn" -type "string" "C:/Users/Cameron/OneDrive/Documents/UVU/UVU-AGD-Portfolio/MayaProjects/images/Sign_001_openPBR_shader1_Height.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture5";
	rename -uid "937EBB0A-4377-9945-F8EC-9BACC917AB78";
createNode aiNormalMap -n "aiNormalMap1";
	rename -uid "94ACC95B-43B9-3BB2-F477-A1A3D4C1F397";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "A0157950-4AF8-AFDA-BFC7-5E99B186E37E";
	setAttr ".version" -type "string" "5.5.3";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "16F94F84-4550-00C4-A91A-2CB0718F374A";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "E8C6F852-43B0-8675-6F45-1B90398CB50F";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "8BA500C3-4CE1-6B30-0619-56982A800DF7";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "D9F06CA7-4590-3D6E-97DF-88BA4673694B";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "171E8722-4899-3B5B-AB92-D1AA21E7B209";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -1353.158314212325 -696.60273387406221 ;
	setAttr ".tgi[0].vh" -type "double2" 365.7845307960348 493.69363382516445 ;
	setAttr -s 13 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 64.285713195800781;
	setAttr ".tgi[0].ni[0].y" 317.14285278320312;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" -247.14285278320312;
	setAttr ".tgi[0].ni[1].y" 317.14285278320312;
	setAttr ".tgi[0].ni[1].nvs" 1971;
	setAttr ".tgi[0].ni[2].x" -683.276611328125;
	setAttr ".tgi[0].ni[2].y" -498.23178100585938;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" -921.761962890625;
	setAttr ".tgi[0].ni[3].y" -242.32649230957031;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" -821.42852783203125;
	setAttr ".tgi[0].ni[4].y" 129.76190185546875;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" -700.3333740234375;
	setAttr ".tgi[0].ni[5].y" -242.32649230957031;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" -599.99993896484375;
	setAttr ".tgi[0].ni[6].y" 129.76190185546875;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" -594.1201171875;
	setAttr ".tgi[0].ni[7].y" 306.52304077148438;
	setAttr ".tgi[0].ni[7].nvs" 1955;
	setAttr ".tgi[0].ni[8].x" -904.7052001953125;
	setAttr ".tgi[0].ni[8].y" -498.23178100585938;
	setAttr ".tgi[0].ni[8].nvs" 1923;
	setAttr ".tgi[0].ni[9].x" -815.5487060546875;
	setAttr ".tgi[0].ni[9].y" 306.52304077148438;
	setAttr ".tgi[0].ni[9].nvs" 1923;
	setAttr ".tgi[0].ni[10].x" -872.8642578125;
	setAttr ".tgi[0].ni[10].y" -31.878047943115234;
	setAttr ".tgi[0].ni[10].nvs" 1923;
	setAttr ".tgi[0].ni[11].x" -651.43572998046875;
	setAttr ".tgi[0].ni[11].y" -31.878047943115234;
	setAttr ".tgi[0].ni[11].nvs" 1923;
	setAttr ".tgi[0].ni[12].x" -487.79434204101562;
	setAttr ".tgi[0].ni[12].y" -199.94441223144531;
	setAttr ".tgi[0].ni[12].nvs" 1923;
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
	setAttr -s 6 ".u";
select -ne :defaultRenderingList1;
select -ne :defaultTextureList1;
	setAttr -s 5 ".tx";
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
connectAttr "polyTweakUV3.out" "Sign_Shape1.i";
connectAttr "polyTweakUV3.uvtk[0]" "Sign_Shape1.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyCube1.out" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polyTweak1.out" "polyExtrudeFace1.ip";
connectAttr "Sign_Shape1.wm" "polyExtrudeFace1.mp";
connectAttr "polySplit7.out" "polyTweak1.ip";
connectAttr "polyTweak2.out" "polyExtrudeFace2.ip";
connectAttr "Sign_Shape1.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak2.ip";
connectAttr "polyExtrudeFace2.out" "polyTweakUV1.ip";
connectAttr "polyTweakUV1.out" "polyMapCut1.ip";
connectAttr "polyMapCut1.out" "polyTweakUV2.ip";
connectAttr "polyTweakUV2.out" "polyLayoutUV1.ip";
connectAttr "polyLayoutUV1.out" "polyTweakUV3.ip";
connectAttr "Sign_001_openPBR_shader1_Metallic_1.oa" "openPBRSurface1.m";
connectAttr "aiNormalMap1.out" "openPBRSurface1.n";
connectAttr "Sign_001_openPBR_shader1_Roughness_1.oa" "openPBRSurface1.sr";
connectAttr "Sign_001_openPBR_shader1_BaseColor_1.oc" "openPBRSurface1.bc";
connectAttr "openPBRSurface1.oc" "openPBRSurface1SG.ss";
connectAttr "Sign_Shape1.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "openPBRSurface1SG.msg" "materialInfo1.sg";
connectAttr "openPBRSurface1.msg" "materialInfo1.m";
connectAttr "Sign_001_openPBR_shader1_BaseColor_1.msg" "materialInfo1.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "Sign_001_openPBR_shader1_Metallic_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Sign_001_openPBR_shader1_Metallic_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Sign_001_openPBR_shader1_Metallic_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Sign_001_openPBR_shader1_Metallic_1.ws"
		;
connectAttr "place2dTexture1.c" "Sign_001_openPBR_shader1_Metallic_1.c";
connectAttr "place2dTexture1.tf" "Sign_001_openPBR_shader1_Metallic_1.tf";
connectAttr "place2dTexture1.rf" "Sign_001_openPBR_shader1_Metallic_1.rf";
connectAttr "place2dTexture1.mu" "Sign_001_openPBR_shader1_Metallic_1.mu";
connectAttr "place2dTexture1.mv" "Sign_001_openPBR_shader1_Metallic_1.mv";
connectAttr "place2dTexture1.s" "Sign_001_openPBR_shader1_Metallic_1.s";
connectAttr "place2dTexture1.wu" "Sign_001_openPBR_shader1_Metallic_1.wu";
connectAttr "place2dTexture1.wv" "Sign_001_openPBR_shader1_Metallic_1.wv";
connectAttr "place2dTexture1.re" "Sign_001_openPBR_shader1_Metallic_1.re";
connectAttr "place2dTexture1.of" "Sign_001_openPBR_shader1_Metallic_1.of";
connectAttr "place2dTexture1.r" "Sign_001_openPBR_shader1_Metallic_1.ro";
connectAttr "place2dTexture1.n" "Sign_001_openPBR_shader1_Metallic_1.n";
connectAttr "place2dTexture1.vt1" "Sign_001_openPBR_shader1_Metallic_1.vt1";
connectAttr "place2dTexture1.vt2" "Sign_001_openPBR_shader1_Metallic_1.vt2";
connectAttr "place2dTexture1.vt3" "Sign_001_openPBR_shader1_Metallic_1.vt3";
connectAttr "place2dTexture1.vc1" "Sign_001_openPBR_shader1_Metallic_1.vc1";
connectAttr "place2dTexture1.o" "Sign_001_openPBR_shader1_Metallic_1.uv";
connectAttr "place2dTexture1.ofs" "Sign_001_openPBR_shader1_Metallic_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Sign_001_openPBR_shader1_Normal_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Sign_001_openPBR_shader1_Normal_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Sign_001_openPBR_shader1_Normal_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Sign_001_openPBR_shader1_Normal_1.ws"
		;
connectAttr "place2dTexture2.c" "Sign_001_openPBR_shader1_Normal_1.c";
connectAttr "place2dTexture2.tf" "Sign_001_openPBR_shader1_Normal_1.tf";
connectAttr "place2dTexture2.rf" "Sign_001_openPBR_shader1_Normal_1.rf";
connectAttr "place2dTexture2.mu" "Sign_001_openPBR_shader1_Normal_1.mu";
connectAttr "place2dTexture2.mv" "Sign_001_openPBR_shader1_Normal_1.mv";
connectAttr "place2dTexture2.s" "Sign_001_openPBR_shader1_Normal_1.s";
connectAttr "place2dTexture2.wu" "Sign_001_openPBR_shader1_Normal_1.wu";
connectAttr "place2dTexture2.wv" "Sign_001_openPBR_shader1_Normal_1.wv";
connectAttr "place2dTexture2.re" "Sign_001_openPBR_shader1_Normal_1.re";
connectAttr "place2dTexture2.of" "Sign_001_openPBR_shader1_Normal_1.of";
connectAttr "place2dTexture2.r" "Sign_001_openPBR_shader1_Normal_1.ro";
connectAttr "place2dTexture2.n" "Sign_001_openPBR_shader1_Normal_1.n";
connectAttr "place2dTexture2.vt1" "Sign_001_openPBR_shader1_Normal_1.vt1";
connectAttr "place2dTexture2.vt2" "Sign_001_openPBR_shader1_Normal_1.vt2";
connectAttr "place2dTexture2.vt3" "Sign_001_openPBR_shader1_Normal_1.vt3";
connectAttr "place2dTexture2.vc1" "Sign_001_openPBR_shader1_Normal_1.vc1";
connectAttr "place2dTexture2.o" "Sign_001_openPBR_shader1_Normal_1.uv";
connectAttr "place2dTexture2.ofs" "Sign_001_openPBR_shader1_Normal_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Sign_001_openPBR_shader1_Roughness_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Sign_001_openPBR_shader1_Roughness_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Sign_001_openPBR_shader1_Roughness_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Sign_001_openPBR_shader1_Roughness_1.ws"
		;
connectAttr "place2dTexture3.c" "Sign_001_openPBR_shader1_Roughness_1.c";
connectAttr "place2dTexture3.tf" "Sign_001_openPBR_shader1_Roughness_1.tf";
connectAttr "place2dTexture3.rf" "Sign_001_openPBR_shader1_Roughness_1.rf";
connectAttr "place2dTexture3.mu" "Sign_001_openPBR_shader1_Roughness_1.mu";
connectAttr "place2dTexture3.mv" "Sign_001_openPBR_shader1_Roughness_1.mv";
connectAttr "place2dTexture3.s" "Sign_001_openPBR_shader1_Roughness_1.s";
connectAttr "place2dTexture3.wu" "Sign_001_openPBR_shader1_Roughness_1.wu";
connectAttr "place2dTexture3.wv" "Sign_001_openPBR_shader1_Roughness_1.wv";
connectAttr "place2dTexture3.re" "Sign_001_openPBR_shader1_Roughness_1.re";
connectAttr "place2dTexture3.of" "Sign_001_openPBR_shader1_Roughness_1.of";
connectAttr "place2dTexture3.r" "Sign_001_openPBR_shader1_Roughness_1.ro";
connectAttr "place2dTexture3.n" "Sign_001_openPBR_shader1_Roughness_1.n";
connectAttr "place2dTexture3.vt1" "Sign_001_openPBR_shader1_Roughness_1.vt1";
connectAttr "place2dTexture3.vt2" "Sign_001_openPBR_shader1_Roughness_1.vt2";
connectAttr "place2dTexture3.vt3" "Sign_001_openPBR_shader1_Roughness_1.vt3";
connectAttr "place2dTexture3.vc1" "Sign_001_openPBR_shader1_Roughness_1.vc1";
connectAttr "place2dTexture3.o" "Sign_001_openPBR_shader1_Roughness_1.uv";
connectAttr "place2dTexture3.ofs" "Sign_001_openPBR_shader1_Roughness_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Sign_001_openPBR_shader1_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Sign_001_openPBR_shader1_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Sign_001_openPBR_shader1_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Sign_001_openPBR_shader1_BaseColor_1.ws"
		;
connectAttr "place2dTexture4.c" "Sign_001_openPBR_shader1_BaseColor_1.c";
connectAttr "place2dTexture4.tf" "Sign_001_openPBR_shader1_BaseColor_1.tf";
connectAttr "place2dTexture4.rf" "Sign_001_openPBR_shader1_BaseColor_1.rf";
connectAttr "place2dTexture4.mu" "Sign_001_openPBR_shader1_BaseColor_1.mu";
connectAttr "place2dTexture4.mv" "Sign_001_openPBR_shader1_BaseColor_1.mv";
connectAttr "place2dTexture4.s" "Sign_001_openPBR_shader1_BaseColor_1.s";
connectAttr "place2dTexture4.wu" "Sign_001_openPBR_shader1_BaseColor_1.wu";
connectAttr "place2dTexture4.wv" "Sign_001_openPBR_shader1_BaseColor_1.wv";
connectAttr "place2dTexture4.re" "Sign_001_openPBR_shader1_BaseColor_1.re";
connectAttr "place2dTexture4.of" "Sign_001_openPBR_shader1_BaseColor_1.of";
connectAttr "place2dTexture4.r" "Sign_001_openPBR_shader1_BaseColor_1.ro";
connectAttr "place2dTexture4.n" "Sign_001_openPBR_shader1_BaseColor_1.n";
connectAttr "place2dTexture4.vt1" "Sign_001_openPBR_shader1_BaseColor_1.vt1";
connectAttr "place2dTexture4.vt2" "Sign_001_openPBR_shader1_BaseColor_1.vt2";
connectAttr "place2dTexture4.vt3" "Sign_001_openPBR_shader1_BaseColor_1.vt3";
connectAttr "place2dTexture4.vc1" "Sign_001_openPBR_shader1_BaseColor_1.vc1";
connectAttr "place2dTexture4.o" "Sign_001_openPBR_shader1_BaseColor_1.uv";
connectAttr "place2dTexture4.ofs" "Sign_001_openPBR_shader1_BaseColor_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Sign_001_openPBR_shader1_Height_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Sign_001_openPBR_shader1_Height_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Sign_001_openPBR_shader1_Height_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Sign_001_openPBR_shader1_Height_1.ws"
		;
connectAttr "place2dTexture5.c" "Sign_001_openPBR_shader1_Height_1.c";
connectAttr "place2dTexture5.tf" "Sign_001_openPBR_shader1_Height_1.tf";
connectAttr "place2dTexture5.rf" "Sign_001_openPBR_shader1_Height_1.rf";
connectAttr "place2dTexture5.mu" "Sign_001_openPBR_shader1_Height_1.mu";
connectAttr "place2dTexture5.mv" "Sign_001_openPBR_shader1_Height_1.mv";
connectAttr "place2dTexture5.s" "Sign_001_openPBR_shader1_Height_1.s";
connectAttr "place2dTexture5.wu" "Sign_001_openPBR_shader1_Height_1.wu";
connectAttr "place2dTexture5.wv" "Sign_001_openPBR_shader1_Height_1.wv";
connectAttr "place2dTexture5.re" "Sign_001_openPBR_shader1_Height_1.re";
connectAttr "place2dTexture5.of" "Sign_001_openPBR_shader1_Height_1.of";
connectAttr "place2dTexture5.r" "Sign_001_openPBR_shader1_Height_1.ro";
connectAttr "place2dTexture5.n" "Sign_001_openPBR_shader1_Height_1.n";
connectAttr "place2dTexture5.vt1" "Sign_001_openPBR_shader1_Height_1.vt1";
connectAttr "place2dTexture5.vt2" "Sign_001_openPBR_shader1_Height_1.vt2";
connectAttr "place2dTexture5.vt3" "Sign_001_openPBR_shader1_Height_1.vt3";
connectAttr "place2dTexture5.vc1" "Sign_001_openPBR_shader1_Height_1.vc1";
connectAttr "place2dTexture5.o" "Sign_001_openPBR_shader1_Height_1.uv";
connectAttr "place2dTexture5.ofs" "Sign_001_openPBR_shader1_Height_1.fs";
connectAttr "Sign_001_openPBR_shader1_Normal_1.oc" "aiNormalMap1.input";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "openPBRSurface1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "Sign_001_openPBR_shader1_Height_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "place2dTexture2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "Sign_001_openPBR_shader1_Normal_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "Sign_001_openPBR_shader1_Metallic_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "Sign_001_openPBR_shader1_BaseColor_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "place2dTexture5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "place2dTexture4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "place2dTexture3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[10].dn"
		;
connectAttr "Sign_001_openPBR_shader1_Roughness_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[11].dn"
		;
connectAttr "aiNormalMap1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[12].dn"
		;
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface1.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "aiNormalMap1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "Sign_001_openPBR_shader1_Metallic_1.msg" ":defaultTextureList1.tx" 
		-na;
connectAttr "Sign_001_openPBR_shader1_Normal_1.msg" ":defaultTextureList1.tx" -na
		;
connectAttr "Sign_001_openPBR_shader1_Roughness_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Sign_001_openPBR_shader1_BaseColor_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Sign_001_openPBR_shader1_Height_1.msg" ":defaultTextureList1.tx" -na
		;
connectAttr "Sign_001_openPBR_shader1_Height_1.oc" ":internal_standInShader.ic";
// End of Sign.ma
