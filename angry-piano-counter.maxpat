{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 9,
			"minor" : 0,
			"revision" : 7,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 34.0, 106.0, 1306.0, 982.0 ],
		"gridsize" : [ 15.0, 15.0 ],
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-55",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 112.068971395492554, 375.000019669532776, 54.0, 22.0 ],
					"text" : "deferlow"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-50",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 79.310348987579346, 204.310355544090271, 29.5, 22.0 ],
					"text" : "0"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-48",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 612.931066632270813, 328.448293089866638, 54.0, 22.0 ],
					"text" : "deferlow"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-47",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 79.310348987579346, 241.37932300567627, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-43",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 79.310348987579346, 174.137940168380737, 61.0, 22.0 ],
					"text" : "r ---penult"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-40",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 186.206906318664551, 316.379326939582825, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-39",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 165.517250061035156, 316.379326939582825, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-31",
					"maxclass" : "gswitch2",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 165.46390825510025, 270.618541538715363, 39.742998063564301, 43.760785400867462 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-24",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 612.931066632270813, 357.758639454841614, 63.0, 22.0 ],
					"text" : "s ---penult"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-17",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "" ],
					"patching_rect" : [ 612.931066632270813, 300.000015735626221, 50.0, 22.0 ],
					"text" : "select 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-10",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 765.517281532287598, 115.517247438430786, 77.0, 22.0 ],
					"text" : "loadmess 10"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-2",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 525.862096548080444, 49.137933611869812, 54.0, 22.0 ],
					"text" : "r ---reset"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-32",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 612.931066632270813, 194.827596426010132, 68.987340867519379, 22.0 ],
					"text" : "!-"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-42",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 382.758640766143799, 465.517265796661377, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-21",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "int", "bang" ],
					"patching_rect" : [ 112.068971395492554, 401.724159002304077, 49.61763596534729, 22.0 ],
					"text" : "t 0 b"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-12",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 793.103489875793457, 193.103458404541016, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-9",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "int", "int" ],
					"patching_rect" : [ 793.103489875793457, 161.206905007362366, 48.0, 22.0 ],
					"text" : "change"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-8",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 378.448295712471008, 91.517247438430786, 54.0, 22.0 ],
					"text" : "r ---reset"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-5",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 349.777780383825302, 4.000000029802322, 61.0, 22.0 ],
					"text" : "r ---power"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 9.0,
					"id" : "obj-130",
					"linecount" : 3,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1510.344906806945801, 200.862079501152039, 119.0, 37.0 ],
					"presentation" : 1,
					"presentation_linecount" : 3,
					"presentation_rect" : [ 314.942128419876099, 50.714872196316719, 52.0, 37.0 ],
					"text" : "Emre\nNurbeyler\n2025-08",
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-129",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1495.689733624458313, 200.862079501152039, 150.0, 20.0 ],
					"presentation" : 1,
					"presentation_linecount" : 3,
					"presentation_rect" : [ 268.595026433467865, 45.714872196316719, 51.712325006723404, 47.0 ],
					"text" : "Angry Piano Counter"
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"grad1" : [ 0.686274509803922, 0.564705882352941, 0.423529411764706, 1.0 ],
					"grad2" : [ 0.136524624361867, 0.149918456202423, 0.154419891176317, 1.0 ],
					"id" : "obj-127",
					"maxclass" : "panel",
					"mode" : 1,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1506.03456175327301, 198.275872468948364, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 268.595026433467865, 42.975204229354858, 98.347101986408234, 52.479335933923721 ],
					"proportion" : 0.39
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-123",
					"linecount" : 2,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1495.689733624458313, 391.37933087348938, 150.0, 33.0 ],
					"presentation" : 1,
					"presentation_linecount" : 2,
					"presentation_rect" : [ 219.108283519744873, 5.095541477203369, 75.159236788749695, 33.0 ],
					"text" : "Countdown\n(in seconds)"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-121",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1495.689733624458313, 366.379329562187195, 150.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 104.469269633293152, 38.547484517097473, 46.496815979480743, 20.0 ],
					"text" : "Start!"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-120",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1495.689733624458313, 391.37933087348938, 150.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 219.37984836101532, 58.914729595184326, 46.496815979480743, 20.0 ],
					"text" : "Reset"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-118",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 698.275898694992065, 188.793113350868225, 63.0, 22.0 ],
					"text" : "prepend 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-115",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 514.655199408531189, 307.758636832237244, 22.0, 22.0 ],
					"text" : "t 0"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-114",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 501.724164247512817, 275.862083435058594, 215.503879308700562, 22.0 ],
					"text" : "1 20000"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-110",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "int" ],
					"patching_rect" : [ 502.586233258247375, 250.000013113021851, 52.865496516227722, 22.0 ],
					"text" : "t b 0"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.176470588235294, 0.196078431372549, 0.2, 0.83 ],
					"id" : "obj-107",
					"maxclass" : "number",
					"minimum" : 1,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 699.137967705726624, 127.5862135887146, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 162.420384585857391, 10.828025639057159, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-105",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 698.275898694992065, 160.344835996627808, 43.0, 22.0 ],
					"text" : "* 1000"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-101",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "int" ],
					"patching_rect" : [ 236.206908941268921, 200.862079501152039, 39.0, 22.0 ],
					"text" : "t b 10"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-100",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "" ],
					"patching_rect" : [ 236.206908941268921, 170.689664125442505, 34.0, 22.0 ],
					"text" : "sel 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-95",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 143.103455781936646, 437.931057453155518, 169.0, 22.0 ],
					"text" : "24, 36, 48, 60, 72, 84, 96, 108"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.176470588235294, 0.196078431372549, 0.2, 0.0 ],
					"fontface" : 3,
					"fontsize" : 30.0,
					"id" : "obj-89",
					"ignoreclick" : 1,
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 612.931066632270813, 227.58621883392334, 85.0, 42.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 308.917202055454254, 0.0, 51.145041704177856, 42.0 ],
					"triangle" : 0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-87",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 612.931066632270813, 6.034483075141907, 61.0, 22.0 ],
					"text" : "r ---power"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-84",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "" ],
					"patching_rect" : [ 825.862112283706665, 223.275873780250549, 34.0, 22.0 ],
					"text" : "sel 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-83",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 825.862112283706665, 188.793113350868225, 61.0, 22.0 ],
					"text" : "r ---power"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-82",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 3,
					"outlettype" : [ "bang", "bang", "" ],
					"patching_rect" : [ 502.586233258247375, 223.275873780250549, 44.0, 22.0 ],
					"text" : "sel 1 0"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-81",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 502.586233258247375, 192.241389393806458, 61.0, 22.0 ],
					"text" : "r ---power"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.176470588235294, 0.196078431372549, 0.2, 0.83 ],
					"id" : "obj-80",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 29.310346364974976, 92.241384148597717, 24.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 7.643312215805054, 6.369426846504211, 83.091169893741608, 83.091169893741608 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-78",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 29.310346364974976, 127.5862135887146, 63.0, 22.0 ],
					"text" : "s ---power"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.176470588235294, 0.196078431372549, 0.2, 0.83 ],
					"blinktime" : 10,
					"id" : "obj-77",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 825.862112283706665, 249.137944102287292, 24.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 161.769522354006767, 46.643235370516777, 45.556496769189835, 45.556496769189835 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-75",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 825.862112283706665, 282.758635520935059, 56.0, 22.0 ],
					"text" : "s ---reset"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-74",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 633.620722889900208, 93.103453159332275, 54.0, 22.0 ],
					"text" : "r ---reset"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-72",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 612.931066632270813, 33.620691418647766, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-70",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 633.620722889900208, 122.413799524307251, 29.5, 22.0 ],
					"text" : "0"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-68",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 612.931066632270813, 63.7931067943573, 133.0, 22.0 ],
					"text" : "metro 1n @quantize 1n"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-67",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 4,
					"outlettype" : [ "int", "", "", "int" ],
					"patching_rect" : [ 612.931066632270813, 150.862076878547668, 61.0, 22.0 ],
					"text" : "counter"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-66",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 525.862096548080444, 81.89655601978302, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-64",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 525.862096548080444, 111.206902384757996, 29.5, 22.0 ],
					"text" : "0"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-54",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 2,
					"outlettype" : [ "float", "float" ],
					"patching_rect" : [ 354.310363411903381, 528.448303580284119, 101.0, 22.0 ],
					"text" : "makenote 90 32n"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-53",
					"maxclass" : "newobj",
					"numinlets" : 6,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 382.758640766143799, 437.931057453155518, 93.0, 22.0 ],
					"text" : "scale 0 1 1 90 4"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-52",
					"maxclass" : "newobj",
					"numinlets" : 6,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 215.517252683639526, 480.172438979148865, 100.0, 22.0 ],
					"text" : "scale 0 1 1 127 4"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-51",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"patching_rect" : [ 536.206924676895142, 337.068983197212219, 40.0, 22.0 ],
					"text" : "line"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-46",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 353.448294401168823, 241.37932300567627, 133.0, 22.0 ],
					"text" : "metro 4n @quantize 4n"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-45",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 353.448294401168823, 318.103464961051941, 135.0, 22.0 ],
					"text" : "random @range 21 110"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-37",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 3,
					"outlettype" : [ "bang", "bang", "int" ],
					"patching_rect" : [ 353.448294401168823, 280.172428488731384, 40.0, 22.0 ],
					"text" : "uzi 2"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-35",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 186.206906318664551, 132.758627653121948, 61.0, 22.0 ],
					"text" : "r ---power"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-34",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 186.206906318664551, 241.37932300567627, 133.0, 22.0 ],
					"text" : "metro 1n @quantize 1n"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-28",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 365.555558279156685, 66.66666716337204, 133.0, 22.0 ],
					"text" : "metro 4n @quantize 4n"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-27",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 350.000002607703209, 34.00000025331974, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-25",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 378.448295712471008, 115.517247438430786, 65.0, 22.0 ],
					"text" : "tempo 240"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-23",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 9,
					"outlettype" : [ "int", "int", "float", "float", "float", "", "int", "float", "" ],
					"patching_rect" : [ 350.000018358230591, 146.551731824874878, 103.0, 22.0 ],
					"text" : "transport"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-22",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 230.172425866127014, 724.137969017028809, 54.0, 22.0 ],
					"text" : "mc.dac~"
				}

			}
, 			{
				"box" : 				{
					"autosave" : 0,
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-11",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 7,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "multichannelsignal", "", "list", "int", "", "", "" ],
					"patching_rect" : [ 230.172425866127014, 689.655208587646484, 345.0, 22.0 ],
					"save" : [ "#N", "mcs.vst~", "loaduniqueid", 0, "CFX Concert Grand", "@prefer", "au", "@autosave", 0, ";" ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_invisible" : 1,
							"parameter_longname" : "vst~",
							"parameter_modmode" : 0,
							"parameter_shortname" : "vst~",
							"parameter_type" : 3
						}

					}
,
					"saved_object_attributes" : 					{
						"autosave" : 0,
						"parameter_enable" : 1,
						"parameter_mappable" : 0,
						"prefer" : "AudioUnit"
					}
,
					"snapshot" : 					{
						"filetype" : "C74Snapshot",
						"version" : 2,
						"minorversion" : 0,
						"name" : "snapshotlist",
						"origin" : "mcs.vst~",
						"type" : "list",
						"subtype" : "Undefined",
						"embed" : 1,
						"snapshot" : 						{
							"pluginname" : "CFX Concert Grand.auinfo",
							"plugindisplayname" : "CFX Concert Grand",
							"pluginsavedname" : "",
							"pluginsaveduniqueid" : 1632988533,
							"version" : 1,
							"isbank" : 0,
							"isbase64" : 1,
							"blob" : "5782.hAGaoMGcv.y0AHv.DTfAGfPBJr.CM3.WsEla0YVXiQWcxUlbTQVXzEFVAIWZgQTXzE1UyUmXzkGbkckckI2bo8laTQWdvUFUtEVakIwQgIjPOEADL.............f.................A.........f..........L..........D.........PA.........X..........G..........B.........j..........J.........vB.........v..........M.........fC.........7..........P.........PD.........HA.........S..........E.........TA.........V.........vE.........fA.........Y.........fF.........rA.........b.........PG.........3A.........e..........H.........DB.........h.........vH.........PB.........k.........fI.........bB.........n.........PJ.........nB.........q..........K.........zB.........t.........vK..........C.........w.........fL.........LC.........z.........PM.........XC.........2..........N.........jC.........5.........vN.........vC.........8.........fO.........7C..........A........PP.........HD.........CA.........Q.........TD.........FA........vQ.........fD.........IA........fR.........rD.........LA........PS.........3D.........OA.........T.........DE.........RA........vT.........PE.........UA........fU.........bE.........XA........PV.........nE.........aA.........W.........zE.........dA........vW..........F.........gA........fX.........LF.........jA........PY.........XF.........mA.........Z.........jF.........pA........vZ.........vF.........sA........fa.........7F.........vA........Pb.........HG.........yA.........c.........TG.........1A........vc.........fG.........4A........fd.........rG.........7A........Pe.........3G.........+A.........f.........DH.........BB........vf.........PH.........EB........fg.........bH.........HB........Ph.........nH.........KB.........i.........zH.........NB........vi..........I.........QB........fj.........LI.........TB........Pk.........XI.........WB.........l.........jI.........ZB........vl.........vI.........cB........fm.........7I.........fB........Pn.........HJ.........iB.........o.........TJ.........lB........vo.........fJ.........oB........fp.........rJ.........rB........Pq.........3J.........uB.........r.........DK.........xB........vr.........PK.........0B........fs.........bK.........3B........Pt.........nK.........6B.........u.........zK.........9B........vu..........L.........AC........fv.........LL.........DC........Pw.........XL.........GC.........x.........jL.........JC........vx.........vL.........MC........fy.........7L.........PC........Pz.........HM.........SC.........0.........TM.........VC........v0.........fM.........YC........f1.........rM.........bC........P2.........3M.........eC.........3.........DN.........hC........v3.........PN.........kC........f4.........bN.........nC........P5.........nN.........qC.........6.........zN.........tC........v6..........O.........wC........f7.........LO.........zC........P8.........XO.........2C.........9.........jO.........5C........v9.........vO.........8C........f+.........7O.......P..........DP.........AH........P.C........D.A........AT........P.F........DvA........Af........P.I........DfB........Ar........P.L........DPC........A3........P.O........D.D........ADA.......P.R........DvD........APA.......P.U........DfE........AbA.......P.X........DPF........AnA.......P.a........D.G........AzA.......P.d........DvG........A.B.......P.g........DfH........ALB.......P.j........DPI........AXB.......P.m........D.J........AjB.......P.p........DvJ........AvB.......P.s........DfK........A7B.......P.v........DPL........AHC.......P.y........D.M........ATC.......P.1........DvM........AfC.......P.4........DfN........ArC.......P.7........DPO........A3C.......P.+........D.P........ADD.......P.BA.......DvP........APD.......P.EA.......DfQ........AbD.......P.HA.......DPR........AnD.......P.KA.......D.S........AzD.......P.NA.......DvS........A.E.......P.QA.......DfT........ALE.......P.TA.......DPU........AXE.......P.WA.......D.V........AjE.......P.ZA.......DvV........AvE.......P.cA.......DfW........A7E.......P.fA.......DPX........AHF.......P.iA.......D.Y........ATF.......P.lA.......DvY........AfF.......P.oA.......DfZ........ArF.......P.rA.......DPa........A3F.......P.uA.......D.b........ADG.......P.xA.......Dvb........APG.......P.0A.......Dfc........AbG.......P.3A.......DPd........AnG.......P.6A.......D.e........AzG.......P.9A.......Dve........A.H.......P.AB.......Dff........ALH.......P.DB.......DPg........AXH.......P.GB.......D.h........AjH.......P.JB.......Dvh........AvH.......P.MB.......Dfi........A7H.......P.PB.......DPj........AHI.......P.SB.......D.k........ATI.......P.VB.......Dvk........AfI.......P.YB.......Dfl........ArI.......P.bB.......DPm........A3I.......P.eB.......D.n........ADJ.......P.hB.......Dvn........APJ.......P.kB.......Dfo........AbJ.......P.nB.......DPp........AnJ.......P.qB.......D.q........AzJ.......P.tB.......Dvq........A.K.......P.wB.......Dfr........ALK.......P.zB.......DPs........AXK.......P.2B.......D.t........AjK.......P.5B.......Dvt........AvK.......P.8B.......Dfu........A7K.......P..C.......DPv........AHL.......P.CC.......D.w........ATL.......P.FC.......Dvw........AfL.......P.IC.......Dfx........ArL.......P.LC.......DPy........A3L.......P.OC.......D.z........ADM.......P.RC.......Dvz........APM.......P.UC.......Df0........AbM.......P.XC.......DP1........AnM.......P.aC.......D.2........AzM.......P.dC.......Dv2........A.N.......P.gC.......Df3........ALN.......P.jC.......DP4........AXN.......P.mC.......D.5........AjN.......P.pC.......Dv5........AvN.......P.sC.......Df6........A7N.......P.vC.......DP7........AHO.......P.yC.......D.8........ATO.......P.1C.......Dv8........AfO.......P.4C.......Df9........ArO.......P.7C.......DP+........A3O.......P.+C....vSQTf2CUzQPQTE...db1KVKM4n1.guO+Jn7ojCisDuoJ6YKPRj3pxT6Vwax0szXq0KU3giAO0r4WeZIAHvOFx5CgKlO0O0W2MHyxO7VQt0qhi0YUkqlgmilY8gmdXY7wL9F9qhAhhP3YVGNVs6z1l0TXAD1e1SOXAWK2HZZxJ2Wa82m34YMeGjNypt4nfW.KCH6vYVE721nVJNOuZ6yIqlYibg0edMc8GO07b0NgxN9olpBdCD0M4UMqlgFtTt3UQ9pYYkf2OUHJalYkm8pPaLnY8VvGAxe44bXEr0iVBYVMudad6xDvLwwUy7A82mW8BO+ymJU4IrvhtsDDaqrcp0J4ERua+Hop3.eayBRNutNaq0O0tvOOy5Ed4esdWKsLf1PHXKt8a7xRYd+njCqx+dKkzXh6gW9xQd4dQqNM.nVInXvsUaafhR+FEBTwoFEVm0pL+YdVYWl+JO+jlUWbMMv8ZftgF1SpgyjZ3NoFdSpg+jZDLoFgSpQzjZfQSqxzrJdZZEOMuhmlXw2jY+D+Hu3bhad.12ywy0MBYGhvd3aYyPZXtGxIxI.g7hh7CPt21H+6IR2S5YaeGomsy8Xj68XzPh.iQ1N911HjONHH5l1DbOAJ7dLJ5NLxA+iukB7ui.EgumNOz+890OyOtWzz9L+sUEy+E9wiYM7x4xWJNmTU9ZUN7784axJNjKF7jWk4jS0v6pn7Ft02Z99AvGoX4rbc1+nGB6e0.p+0ocu0fuCLa0rw4yBcB8dY3mxq1eRnyO4aSm+mB3Mrv6gmuAdem33z4nWfWZWNhwtmklhxcYb8s5LDF9RI3.JxMMHD6jNDGAXaTbZLNgD5mZGE6jFLPdLH2C4G3finDu.2XemTmA5GC5iPoAXLk3FD.RFaeBXuOx0IHBQYvSCRbuDOz+IR+GFlvhrIw9INIgP9EZhWBDObH0wKxkHsJgBwOzD+DY7C09NxkFPPiyGhLeB6hF1m3LNeHx7w0q+h3cIVGYsGHP9551YMjTAP9SL4OITxWcQi5PhFueHwR9uK6vXBY79iH2ejtciGb6Uvtl8OQt+YlUnx8ergOTXUlni.EOlejXehICo1i4Kpjurch61gWC6wL7IUxmwFFSg8M7IUxuHiEzy3WpjeCMYHMXLeKwNrP6zDTHiY6Pk7crg+UXeMWIiBE3eGayt4ZXskQgDluMMdb8RgcSBCSYHYboIiqeTY8KV5.sUJruodRg5I1VWqj6IIFwL0Sprdp1I5XPOq9RSkyalKHKt.Or9Kwojgdbb+fRdu2woLY+fmIik3TayNhcV+x0vChk71Q8SRLK1vvry5uXP+igM7XRruiohpjiLU7qgG1+A2lZX6.J6r9Qk7vgcfi6OuF1TMiz5iMVKwx9ltLl4OteVhMcGIZ4C5uYP+Lnd+DJ6r9ck7AcaWCCOguedfA8+ITYmqtFxNa9PIuuaNUKev7BClGRb0yBZ6FOuHwloCbLK9RLLzzOOojmD2ewNa9RIuWamXVx34MIN1ty6Ds7AyeLxkXS15EIwPn5q.J4QlcG6r4UFLeZXifH1YyuJ4ngcfWhGNeKwF1ORKOxLwnjGXl3Xoim+YiptIZ4CtRQ2FGXq+0yS+qKQ+abr9Wa+dyvnwWSgG6+V+3lz5emV+G1Zbn19T+T8UTqCree+esK49q0sn24jXKWH+BAs2y95WEaaF9ICZ+645ynoOy3I42u38+PAW+vqNna9OJGo0M+Sku6AFWWv2K90p7cvQZWWb3Td8O3YZU+uoIOTqz5EYZ+WufUb.Nc5gx8+vm08VmF+2qpJ9+8r3KWXJ6sq7K+w5tF.91lrWEqMeBKEl0iqE4fshcel+h5S9LrndTTKZdVTdxJqtS+FUjWM6CiHgOAmKuZ9uksqFzP7FH+iGDPS1Ady2z2OmC7zgy5Zdu.bV+QmeQnuPEekeJuoy6lUTw3s6OFW+OszEXuKBr2n.e6MmXB1qsce9lC7shdF7wt3naRGGhkKfZ7SOrbQ2WH8oG9Wz79O0iDGEjPBAA.RDVcsUGVU4FcoQGakQF.H.vE.PB.o.fL.nC.BAvQ.vD.QAQXVLjEHYgRV7D.......f.A.........vC..................fEXA"
						}
,
						"snapshotlist" : 						{
							"current_snapshot" : 0,
							"entries" : [ 								{
									"filetype" : "C74Snapshot",
									"version" : 2,
									"minorversion" : 0,
									"name" : "Default",
									"origin" : "CFX Concert Grand.auinfo",
									"type" : "AudioUnit",
									"subtype" : "Instrument",
									"embed" : 0,
									"fileref" : 									{
										"name" : "Default",
										"filename" : "CFX Concert Grand[2].maxsnap",
										"filepath" : "~/Documents/Max 9/Snapshots",
										"filepos" : -1,
										"snapshotfileid" : "61cce7904ca6dcbaf3b56e41df632c06"
									}

								}
 ]
						}

					}
,
					"text" : "mcs.audiounit~ \"CFX Concert Grand\" @prefer au @autosave 0",
					"varname" : "vst~",
					"viewvisibility" : 0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-20",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 387.931054830551147, 644.827620029449463, 34.0, 22.0 ],
					"text" : "write"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-19",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 350.000018358230591, 644.827620029449463, 31.0, 22.0 ],
					"text" : "stop"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-18",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 293.103463649749756, 644.827620029449463, 43.0, 22.0 ],
					"text" : "record"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-16",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 167.241388082504272, 614.655204653739929, 364.112905830144882, 22.0 ],
					"text" : "pack"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-15",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "bang", "" ],
					"patching_rect" : [ 168.103457093238831, 689.655208587646484, 40.0, 22.0 ],
					"text" : "seq"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-14",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 3,
					"outlettype" : [ "bang", "bang", "int" ],
					"patching_rect" : [ 185.344837307929993, 361.206915497779846, 41.0, 22.0 ],
					"text" : "uzi 10"
				}

			}
, 			{
				"box" : 				{
					"blackkeycolor" : [ 0.223529411764706, 0.368627450980392, 0.364705882352941, 1.0 ],
					"hkeycolor" : [ 0.880169, 0.755396, 0.471904, 1.0 ],
					"id" : "obj-7",
					"ignoreclick" : 1,
					"maxclass" : "kslider",
					"mode" : 1,
					"numinlets" : 2,
					"numoutlets" : 2,
					"offset" : 21,
					"outlettype" : [ "int", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 168.103457093238831, 575.000030159950256, 364.0, 34.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 2.547770738601685, 97.452230751514435, 364.0, 34.0 ],
					"range" : 88
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-6",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 186.206906318664551, 203.448286533355713, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-4",
					"maxclass" : "newobj",
					"numinlets" : 7,
					"numoutlets" : 2,
					"outlettype" : [ "int", "" ],
					"patching_rect" : [ 168.103457093238831, 644.827620029449463, 82.0, 22.0 ],
					"text" : "midiformat"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-3",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 2,
					"outlettype" : [ "float", "float" ],
					"patching_rect" : [ 186.206906318664551, 528.448303580284119, 108.0, 22.0 ],
					"text" : "makenote 127 32n"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-1",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 186.206906318664551, 391.37933087348938, 135.0, 22.0 ],
					"text" : "random @range 21 110"
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"grad1" : [ 0.423529411764706, 0.619607843137255, 0.686274509803922, 1.0 ],
					"grad2" : [ 0.136524624361867, 0.149918456202423, 0.154419891176317, 1.0 ],
					"id" : "obj-122",
					"maxclass" : "panel",
					"mode" : 1,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1506.03456175327301, 333.620707154273987, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 2.054794371128082, 1.369862914085388, 153.767112106084824, 93.835609614849091 ],
					"proportion" : 0.39
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"grad1" : [ 0.423529411764706, 0.619607843137255, 0.686274509803922, 1.0 ],
					"grad2" : [ 0.136524624361867, 0.149918456202423, 0.154419891176317, 1.0 ],
					"id" : "obj-125",
					"maxclass" : "panel",
					"mode" : 1,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1506.03456175327301, 420.689677238464355, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 158.677677154541016, 43.388427346944809, 106.927422344684601, 52.066112816333771 ],
					"proportion" : 0.39
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"grad1" : [ 0.423529411764706, 0.619607843137255, 0.686274509803922, 1.0 ],
					"grad2" : [ 0.136524624361867, 0.149918456202423, 0.154419891176317, 1.0 ],
					"id" : "obj-124",
					"maxclass" : "panel",
					"mode" : 1,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1506.03456175327301, 258.620703220367432, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 158.598728477954865, 1.273885369300842, 139.49044793844223, 40.127389132976532 ],
					"proportion" : 0.39
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"grad1" : [ 0.423529411764706, 0.619607843137255, 0.686274509803922, 1.0 ],
					"grad2" : [ 0.136524624361867, 0.149918456202423, 0.154419891176317, 1.0 ],
					"id" : "obj-126",
					"maxclass" : "panel",
					"mode" : 1,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1506.03456175327301, 304.310360789299011, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 300.585615783929825, 0.684931457042694, 66.195179462432861, 41.78081887960434 ],
					"proportion" : 0.39
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 0 ],
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-107", 0 ],
					"source" : [ "obj-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-101", 0 ],
					"source" : [ "obj-100", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"midpoints" : [ 245.706908941268921, 351.829051699722186, 194.844837307929993, 351.829051699722186 ],
					"source" : [ "obj-101", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 1 ],
					"source" : [ "obj-101", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-118", 0 ],
					"source" : [ "obj-105", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-105", 0 ],
					"order" : 1,
					"source" : [ "obj-107", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-32", 1 ],
					"order" : 2,
					"source" : [ "obj-107", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-9", 0 ],
					"order" : 0,
					"source" : [ "obj-107", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-22", 0 ],
					"source" : [ "obj-11", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-114", 0 ],
					"source" : [ "obj-110", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-51", 0 ],
					"source" : [ "obj-110", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-51", 0 ],
					"source" : [ "obj-114", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-51", 0 ],
					"source" : [ "obj-115", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-114", 1 ],
					"source" : [ "obj-118", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-77", 0 ],
					"source" : [ "obj-12", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"source" : [ "obj-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-4", 0 ],
					"source" : [ "obj-16", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-48", 0 ],
					"source" : [ "obj-17", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-15", 0 ],
					"source" : [ "obj-18", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-15", 0 ],
					"source" : [ "obj-19", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-66", 0 ],
					"source" : [ "obj-2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-15", 0 ],
					"source" : [ "obj-20", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-80", 0 ],
					"midpoints" : [ 121.568971395492554, 433.655769824981689, 13.936320722103119, 433.655769824981689, 13.936320722103119, 83.392629563808441, 38.810346364974976, 83.392629563808441 ],
					"source" : [ "obj-21", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-95", 0 ],
					"source" : [ "obj-21", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-23", 0 ],
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-23", 0 ],
					"order" : 1,
					"source" : [ "obj-27", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 0 ],
					"order" : 0,
					"source" : [ "obj-27", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-23", 0 ],
					"midpoints" : [ 375.055558279156685, 117.609199494123459, 359.500018358230591, 117.609199494123459 ],
					"source" : [ "obj-28", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 1 ],
					"source" : [ "obj-3", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-39", 0 ],
					"source" : [ "obj-31", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-40", 0 ],
					"source" : [ "obj-31", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 0 ],
					"source" : [ "obj-32", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-31", 1 ],
					"source" : [ "obj-34", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-100", 0 ],
					"order" : 0,
					"source" : [ "obj-35", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-6", 0 ],
					"order" : 1,
					"source" : [ "obj-35", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-45", 0 ],
					"source" : [ "obj-37", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-55", 0 ],
					"source" : [ "obj-39", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-11", 0 ],
					"source" : [ "obj-4", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-15", 0 ],
					"source" : [ "obj-4", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"source" : [ "obj-40", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-54", 1 ],
					"source" : [ "obj-42", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-50", 0 ],
					"source" : [ "obj-43", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-54", 0 ],
					"source" : [ "obj-45", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-37", 0 ],
					"source" : [ "obj-46", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-31", 0 ],
					"source" : [ "obj-47", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-24", 0 ],
					"source" : [ "obj-48", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-27", 0 ],
					"source" : [ "obj-5", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-50", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-52", 0 ],
					"midpoints" : [ 545.706924676895142, 375.458262950181961, 225.017252683639526, 375.458262950181961 ],
					"order" : 1,
					"source" : [ "obj-51", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-53", 0 ],
					"midpoints" : [ 545.706924676895142, 382.544877499341965, 392.258640766143799, 382.544877499341965 ],
					"order" : 0,
					"source" : [ "obj-51", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 1 ],
					"source" : [ "obj-52", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-42", 0 ],
					"source" : [ "obj-53", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 1 ],
					"source" : [ "obj-54", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-54", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-21", 0 ],
					"source" : [ "obj-55", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-31", 0 ],
					"midpoints" : [ 195.706906318664551, 234.22205346217379, 174.96390825510025, 234.22205346217379 ],
					"order" : 2,
					"source" : [ "obj-6", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 0 ],
					"order" : 1,
					"source" : [ "obj-6", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-46", 0 ],
					"midpoints" : [ 195.706906318664551, 234.17878931760788, 362.948294401168823, 234.17878931760788 ],
					"order" : 0,
					"source" : [ "obj-6", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"midpoints" : [ 195.706906318664551, 234.159432351589203, 88.810348987579346, 234.159432351589203 ],
					"order" : 3,
					"source" : [ "obj-6", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-23", 1 ],
					"midpoints" : [ 535.362096548080444, 139.879317104816437, 443.500018358230591, 139.879317104816437 ],
					"source" : [ "obj-64", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-64", 0 ],
					"source" : [ "obj-66", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-32", 0 ],
					"source" : [ "obj-67", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-67", 0 ],
					"source" : [ "obj-68", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-16", 1 ],
					"source" : [ "obj-7", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-16", 0 ],
					"source" : [ "obj-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-67", 2 ],
					"source" : [ "obj-70", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-68", 0 ],
					"source" : [ "obj-72", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-70", 0 ],
					"source" : [ "obj-74", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-75", 0 ],
					"source" : [ "obj-77", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-25", 0 ],
					"source" : [ "obj-8", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-78", 0 ],
					"source" : [ "obj-80", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-82", 0 ],
					"source" : [ "obj-81", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-110", 0 ],
					"source" : [ "obj-82", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-115", 0 ],
					"source" : [ "obj-82", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-84", 0 ],
					"source" : [ "obj-83", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-77", 0 ],
					"source" : [ "obj-84", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-72", 0 ],
					"source" : [ "obj-87", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-17", 0 ],
					"source" : [ "obj-89", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-12", 0 ],
					"source" : [ "obj-9", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 0 ],
					"source" : [ "obj-95", 0 ]
				}

			}
 ],
		"parameters" : 		{
			"obj-11" : [ "vst~", "vst~", 0 ],
			"parameterbanks" : 			{
				"0" : 				{
					"index" : 0,
					"name" : "",
					"parameters" : [ "-", "-", "-", "-", "-", "-", "-", "-" ]
				}

			}
,
			"inherited_shortname" : 1
		}
,
		"dependency_cache" : [ 			{
				"name" : "CFX Concert Grand[2].maxsnap",
				"bootpath" : "~/Documents/Max 9/Snapshots",
				"patcherrelativepath" : "../../Documents/Max 9/Snapshots",
				"type" : "mx@s",
				"implicit" : 1
			}
 ],
		"autosave" : 0
	}

}
