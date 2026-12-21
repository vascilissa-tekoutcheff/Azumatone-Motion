{
	"patcher": {
		"fileversion": 1,
		"appversion": {
			"major": 9,
			"minor": 0,
			"revision": 9,
			"architecture": "x64",
			"modernui": 1
		},
		"classnamespace": "box",
		"helpsidebarclosed": 1,
		"rect": [
			100.0,
			100.0,
			900.0,
			676.0
		],
		"default_fontsize": 14.0,
		"gridsize": [
			15.0,
			15.0
		],
		"showrootpatcherontab": 0,
		"boxes": [
			{
				"box": {
					"id": "tab-external",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						20.0,
						20.0,
						75.0,
						24.0
					],
					"text": "p external",
					"patcher": {
						"fileversion": 1,
						"appversion": {
							"major": 9,
							"minor": 0,
							"revision": 9,
							"architecture": "x64",
							"modernui": 1
						},
						"classnamespace": "box",
						"rect": [
							0.0,
							26.0,
							900.0,
							650.0
						],
						"default_fontsize": 14.0,
						"showontab": 1,
						"boxes": [
							{
								"box": {
									"fontsize": 26.0,
									"id": "title",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										20.0,
										800.0,
										36.0
									],
									"text": "azu.morph"
								}
							},
							{
								"box": {
									"id": "intro",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										66.0,
										830.0,
										22.0
									],
									"text": "Interpolate between numeric states along an Ease function, with retargeting from the current output."
								}
							},
							{
								"box": {
									"id": "state-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										112.0,
										420.0,
										22.0
									],
									"text": "A = [220, 0.1, -1], B = [880, 0.8, 1]."
								}
							},
							{
								"box": {
									"id": "load",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										150.0,
										85.0,
										24.0
									],
									"text": "loadbang"
								}
							},
							{
								"box": {
									"id": "init",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										140.0,
										150.0,
										400.0,
										24.0
									],
									"text": "clear, list 220. 0.1 -1., list 880. 0.8 1., 0."
								}
							},
							{
								"box": {
									"id": "progress-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										196.0,
										150.0,
										22.0
									],
									"text": "Progress 0 -> 1"
								}
							},
							{
								"box": {
									"floatoutput": 1,
									"id": "slider",
									"maxclass": "slider",
									"numinlets": 1,
									"numoutlets": 1,
									"orientation": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										30.0,
										232.0,
										300.0,
										24.0
									],
									"size": 1.0
								}
							},
							{
								"box": {
									"format": 6,
									"id": "progress",
									"maxclass": "flonum",
									"maximum": 1.0,
									"minimum": 0.0,
									"numinlets": 1,
									"numoutlets": 2,
									"outlettype": [
										"",
										"bang"
									],
									"parameter_enable": 0,
									"patching_rect": [
										30.0,
										274.0,
										90.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "morph",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 2,
									"outlettype": [
										"",
										""
									],
									"patching_rect": [
										30.0,
										330.0,
										220.0,
										24.0
									],
									"text": "azu.morph @headroom 0"
								}
							},
							{
								"box": {
									"id": "result",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										30.0,
										390.0,
										380.0,
										24.0
									],
									"text": "220. 0.1 -1."
								}
							},
							{
								"box": {
									"id": "result-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										428.0,
										300.0,
										22.0
									],
									"text": "Output: frequency, amplitude, pan."
								}
							},
							{
								"box": {
									"attr": "function",
									"id": "function-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										490.0,
										232.0,
										350.0,
										24.0
									]
								}
							},
							{
								"box": {
									"attr": "mode",
									"id": "mode-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										490.0,
										274.0,
										350.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "curve-note",
									"linecount": 3,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										480.0,
										306.0,
										380.0,
										54.0
									],
									"text": "Try hesitate or recoil.\nAll values share the same shaped progression.\nHeadroom 0 keeps them between the two states."
								}
							},
							{
								"box": {
									"id": "semantics",
									"linecount": 2,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										484.0,
										830.0,
										38.0
									],
									"text": "The first list initializes; each later list sets a new destination from the current output.\nLists must have the same length. Send clear to start with a different number of values."
								}
							},
							{
								"box": {
									"id": "timed-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										556.0,
										830.0,
										22.0
									],
									"text": "Timed mode: with @duration <ms>, each destination runs by itself and the right outlet reports done."
								}
							},
							{
								"box": {
									"id": "open-timed",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										30.0,
										594.0,
										250.0,
										24.0
									],
									"text": "load azu.morph-timed.maxpat"
								}
							},
							{
								"box": {
									"id": "pcontrol",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										320.0,
										594.0,
										58.0,
										24.0
									],
									"text": "pcontrol"
								}
							},
							{
								"box": {
									"id": "retarget-label",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										338.0,
										234.0,
										125.0,
										22.0
									],
									"text": "New destination:"
								}
							},
							{
								"box": {
									"id": "dest-a",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										150.0,
										274.0,
										92.0,
										24.0
									],
									"text": "220. 0.1 -1."
								}
							},
							{
								"box": {
									"id": "dest-b",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										250.0,
										274.0,
										88.0,
										24.0
									],
									"text": "880. 0.8 1."
								}
							},
							{
								"box": {
									"id": "dest-c",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										346.0,
										274.0,
										88.0,
										24.0
									],
									"text": "440. 0.4 0."
								}
							},
							{
								"box": {
									"id": "status-route",
									"maxclass": "newobj",
									"numinlets": 2,
									"numoutlets": 2,
									"outlettype": [
										"",
										""
									],
									"patching_rect": [
										420.0,
										368.0,
										118.0,
										24.0
									],
									"text": "route retargeted"
								}
							},
							{
								"box": {
									"id": "rewind",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										420.0,
										402.0,
										50.0,
										24.0
									],
									"text": "set 0."
								}
							},
							{
								"box": {
									"id": "status-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										545.0,
										362.0,
										320.0,
										38.0
									],
									"text": "On retargeted the progression restarts at 0:\nthe slider is set to match.",
									"linecount": 2
								}
							},
							{
								"box": {
									"id": "viewer-button",
									"maxclass": "textbutton",
									"numinlets": 1,
									"numoutlets": 3,
									"outlettype": [
										"",
										"",
										"int"
									],
									"parameter_enable": 0,
									"patching_rect": [
										690.0,
										150.0,
										185.0,
										24.0
									],
									"text": "Ease functions viewer"
								}
							},
							{
								"box": {
									"id": "viewer-open",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"hidden": 1,
									"patching_rect": [
										490.0,
										440.0,
										200.0,
										24.0
									],
									"text": "load \"functions viewer.maxpat\""
								}
							},
							{
								"box": {
									"id": "viewer-control",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"hidden": 1,
									"patching_rect": [
										700.0,
										440.0,
										67.0,
										24.0
									],
									"text": "pcontrol"
								}
							},
							{
								"box": {
									"id": "parameters-heading",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										490.0,
										196.0,
										150.0,
										22.0
									],
									"text": "Parameters",
									"fontface": 1
								}
							}
						],
						"lines": [
							{
								"patchline": {
									"destination": [
										"morph",
										0
									],
									"hidden": 1,
									"source": [
										"function-ui",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"morph",
										0
									],
									"source": [
										"init",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"init",
										0
									],
									"source": [
										"load",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"morph",
										0
									],
									"hidden": 1,
									"source": [
										"mode-ui",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"result",
										1
									],
									"source": [
										"morph",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"pcontrol",
										0
									],
									"source": [
										"open-timed",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"morph",
										0
									],
									"source": [
										"progress",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"progress",
										0
									],
									"source": [
										"slider",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"dest-a",
										0
									],
									"destination": [
										"morph",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"dest-b",
										0
									],
									"destination": [
										"morph",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"dest-c",
										0
									],
									"destination": [
										"morph",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"morph",
										1
									],
									"destination": [
										"status-route",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"status-route",
										0
									],
									"destination": [
										"rewind",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"rewind",
										0
									],
									"destination": [
										"slider",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"rewind",
										0
									],
									"destination": [
										"progress",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"viewer-button",
										0
									],
									"destination": [
										"viewer-open",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"viewer-open",
										0
									],
									"destination": [
										"viewer-control",
										0
									],
									"hidden": 1
								}
							}
						],
						"dependency_cache": [
							{
								"name": "azu.morph.mxo",
								"type": "iLaX"
							},
							{
								"name": "functions viewer.maxpat",
								"type": "JSON",
								"implicit": 1
							}
						],
						"gridsize": [
							15.0,
							15.0
						]
					}
				}
			},
			{
				"box": {
					"id": "tab-timed",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						20.0,
						75.0,
						24.0
					],
					"text": "p timed",
					"patcher": {
						"fileversion": 1,
						"appversion": {
							"major": 9,
							"minor": 0,
							"revision": 9,
							"architecture": "x64",
							"modernui": 1
						},
						"classnamespace": "box",
						"rect": [
							0.0,
							26.0,
							900.0,
							650.0
						],
						"default_fontsize": 14.0,
						"showontab": 1,
						"boxes": [
							{
								"box": {
									"id": "title",
									"maxclass": "comment",
									"fontsize": 26,
									"text": "azu.morph / timed mode",
									"patching_rect": [
										30,
										20,
										830,
										36
									]
								}
							},
							{
								"box": {
									"id": "intro",
									"maxclass": "comment",
									"text": "With @duration, each destination starts a timed transition from the current output.",
									"patching_rect": [
										30,
										66,
										830,
										24
									]
								}
							},
							{
								"box": {
									"id": "steps",
									"maxclass": "comment",
									"linecount": 2,
									"text": "A destination sent during a transition retargets it from the value reached, without a jump.\nOutput is message-rate, about every 20 ms: not an audio-rate control.",
									"patching_rect": [
										30.0,
										112.0,
										830.0,
										38.0
									]
								}
							},
							{
								"box": {
									"id": "load",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"text": "loadbang",
									"patching_rect": [
										30,
										190,
										85,
										24
									]
								}
							},
							{
								"box": {
									"id": "set",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"text": "clear, 100.",
									"patching_rect": [
										30,
										232,
										100,
										24
									]
								}
							},
							{
								"box": {
									"id": "target-a",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"text": "500.",
									"patching_rect": [
										170,
										232,
										70,
										24
									]
								}
							},
							{
								"box": {
									"id": "target-b",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"text": "200.",
									"patching_rect": [
										280,
										232,
										70,
										24
									]
								}
							},
							{
								"box": {
									"id": "stop",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"text": "stop",
									"patching_rect": [
										390,
										232,
										70,
										24
									]
								}
							},
							{
								"box": {
									"id": "driver",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 2,
									"outlettype": [
										"",
										""
									],
									"text": "azu.morph @duration 2000 @headroom 0",
									"patching_rect": [
										30,
										320,
										350,
										24
									]
								}
							},
							{
								"box": {
									"id": "unpack",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										"float"
									],
									"text": "unpack f",
									"patching_rect": [
										30,
										374,
										85,
										24
									]
								}
							},
							{
								"box": {
									"id": "result",
									"maxclass": "flonum",
									"numinlets": 1,
									"numoutlets": 2,
									"outlettype": [
										"",
										"bang"
									],
									"patching_rect": [
										30,
										428,
										120,
										24
									]
								}
							},
							{
								"box": {
									"id": "done-route",
									"maxclass": "newobj",
									"numinlets": 2,
									"numoutlets": 2,
									"outlettype": [
										"",
										""
									],
									"text": "route done",
									"patching_rect": [
										250,
										374,
										105,
										24
									]
								}
							},
							{
								"box": {
									"id": "done",
									"maxclass": "button",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										250,
										428,
										24,
										24
									]
								}
							},
							{
								"box": {
									"id": "done-note",
									"maxclass": "comment",
									"text": "Arrived",
									"patching_rect": [
										290,
										428,
										150,
										24
									]
								}
							},
							{
								"box": {
									"id": "settings-note",
									"maxclass": "comment",
									"text": "Choose a function; a new duration applies to the next destination.",
									"patching_rect": [
										400.0,
										190.0,
										470.0,
										22.0
									]
								}
							},
							{
								"box": {
									"id": "function-ui",
									"maxclass": "attrui",
									"attr": "function",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										500,
										232,
										340,
										24
									]
								}
							},
							{
								"box": {
									"id": "duration",
									"maxclass": "attrui",
									"attr": "duration",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										500,
										274,
										340,
										24
									]
								}
							},
							{
								"box": {
									"id": "notes",
									"maxclass": "comment",
									"linecount": 4,
									"text": "clear, 100. initializes the state at 100.\nstop holds the current value; the next\ndestination starts from there.\nLists move several values together.",
									"patching_rect": [
										490.0,
										352.0,
										380.0,
										70.0
									]
								}
							},
							{
								"box": {
									"id": "viewer-button",
									"maxclass": "textbutton",
									"numinlets": 1,
									"numoutlets": 3,
									"outlettype": [
										"",
										"",
										"int"
									],
									"parameter_enable": 0,
									"patching_rect": [
										650.0,
										158.0,
										190.0,
										24.0
									],
									"text": "Ease functions viewer"
								}
							},
							{
								"box": {
									"id": "viewer-open",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"hidden": 1,
									"patching_rect": [
										500.0,
										470.0,
										200.0,
										24.0
									],
									"text": "load \"functions viewer.maxpat\""
								}
							},
							{
								"box": {
									"id": "viewer-control",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"hidden": 1,
									"patching_rect": [
										710.0,
										470.0,
										67.0,
										24.0
									],
									"text": "pcontrol"
								}
							},
							{
								"box": {
									"id": "parameters-heading",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										500.0,
										158.0,
										140.0,
										22.0
									],
									"text": "Parameters",
									"fontface": 1
								}
							}
						],
						"lines": [
							{
								"patchline": {
									"source": [
										"load",
										0
									],
									"destination": [
										"set",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"set",
										0
									],
									"destination": [
										"driver",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"target-a",
										0
									],
									"destination": [
										"driver",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"target-b",
										0
									],
									"destination": [
										"driver",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"stop",
										0
									],
									"destination": [
										"driver",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"function-ui",
										0
									],
									"destination": [
										"driver",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"duration",
										0
									],
									"destination": [
										"driver",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"driver",
										0
									],
									"destination": [
										"unpack",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"unpack",
										0
									],
									"destination": [
										"result",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"driver",
										1
									],
									"destination": [
										"done-route",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"done-route",
										0
									],
									"destination": [
										"done",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"viewer-button",
										0
									],
									"destination": [
										"viewer-open",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"viewer-open",
										0
									],
									"destination": [
										"viewer-control",
										0
									],
									"hidden": 1
								}
							}
						],
						"dependency_cache": [
							{
								"name": "azu.morph.mxo",
								"type": "iLaX"
							},
							{
								"name": "functions viewer.maxpat",
								"type": "JSON",
								"implicit": 1
							}
						]
					}
				}
			},
			{
				"box": {
					"id": "select-tab",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						20.0,
						80.0,
						170.0,
						24.0
					],
					"text": "loadmess setactivetab external"
				}
			},
			{
				"box": {
					"id": "thispatcher",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"patching_rect": [
						20.0,
						120.0,
						77.0,
						24.0
					],
					"text": "thispatcher"
				}
			}
		],
		"lines": [
			{
				"patchline": {
					"source": [
						"select-tab",
						0
					],
					"destination": [
						"thispatcher",
						0
					]
				}
			}
		],
		"dependency_cache": [
			{
				"name": "azu.morph-timed.maxpat",
				"type": "JSON",
				"implicit": 1
			},
			{
				"name": "azu.morph.mxo",
				"type": "iLaX"
			},
			{
				"name": "functions viewer.maxpat",
				"type": "JSON",
				"implicit": 1
			}
		],
		"autosave": 0
	}
}
