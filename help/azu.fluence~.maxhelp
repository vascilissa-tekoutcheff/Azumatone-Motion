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
			726.0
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
					"id": "tab-signal",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						20.0,
						20.0,
						75.0,
						24.0
					],
					"text": "p signal",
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
							700.0
						],
						"default_fontsize": 14.0,
						"showontab": 1,
						"boxes": [
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										1.0,
										1.0,
										1.0,
										1.0
									],
									"id": "s0",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										348.0,
										375.0,
										160.0
									],
									"range": [
										-0.25,
										1.25
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										0.054901960784314,
										1.0,
										0.0,
										1.0
									],
									"id": "s1",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										348.0,
										375.0,
										160.0
									],
									"range": [
										-0.25,
										1.25
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										1.0,
										0.0,
										0.0,
										1.0
									],
									"id": "s2",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										348.0,
										375.0,
										160.0
									],
									"range": [
										-0.25,
										1.25
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										0.580392156862745,
										0.03921568627451,
										0.847058823529412,
										1.0
									],
									"id": "s3",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										348.0,
										375.0,
										160.0
									],
									"range": [
										-0.25,
										1.25
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										0.55,
										0.55,
										0.55,
										1.0
									],
									"id": "target-bounded",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										348.0,
										375.0,
										160.0
									],
									"range": [
										-0.25,
										1.25
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										1.0,
										1.0,
										1.0,
										1.0
									],
									"id": "f0",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										420.0,
										348.0,
										375.0,
										160.0
									],
									"range": [
										-0.25,
										1.25
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										0.054901960784314,
										1.0,
										0.0,
										1.0
									],
									"id": "f1",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										420.0,
										348.0,
										375.0,
										160.0
									],
									"range": [
										-0.25,
										1.25
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										1.0,
										0.0,
										0.0,
										1.0
									],
									"id": "f2",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										420.0,
										348.0,
										375.0,
										160.0
									],
									"range": [
										-0.25,
										1.25
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										0.580392156862745,
										0.03921568627451,
										0.847058823529412,
										1.0
									],
									"id": "f3",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										420.0,
										348.0,
										375.0,
										160.0
									],
									"range": [
										-0.25,
										1.25
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										0.55,
										0.55,
										0.55,
										1.0
									],
									"id": "target-free",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										420.0,
										348.0,
										375.0,
										160.0
									],
									"range": [
										-0.25,
										1.25
									]
								}
							},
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
										157.0,
										36.0
									],
									"text": "azu.fluence~"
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
										62.0,
										560.0,
										22.0
									],
									"text": "One target signal, an ensemble of coupled elastic trajectories."
								}
							},
							{
								"box": {
									"id": "dsp",
									"maxclass": "ezdac~",
									"numinlets": 2,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										96.0,
										45.0,
										45.0
									]
								}
							},
							{
								"box": {
									"id": "target-label",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										158.0,
										300.0,
										22.0
									],
									"text": "Target, shared by both objects"
								}
							},
							{
								"box": {
									"id": "up",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										30.0,
										188.0,
										47.0,
										24.0
									],
									"text": "1. 500"
								}
							},
							{
								"box": {
									"id": "down",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										90.0,
										188.0,
										47.0,
										24.0
									],
									"text": "0. 500"
								}
							},
							{
								"box": {
									"id": "target",
									"maxclass": "newobj",
									"numinlets": 2,
									"numoutlets": 2,
									"outlettype": [
										"signal",
										"bang"
									],
									"patching_rect": [
										30.0,
										226.0,
										54.0,
										24.0
									],
									"text": "line~ 0."
								}
							},
							{
								"box": {
									"id": "classic",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 4,
									"outlettype": [
										"signal",
										"signal",
										"signal",
										"signal"
									],
									"patching_rect": [
										30.0,
										310.0,
										289.0,
										24.0
									],
									"text": "azu.fluence~ 4 @mode bounded @range 0 1"
								}
							},
							{
								"box": {
									"attr": "dispersion",
									"id": "dispersion-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										440.0,
										96.0,
										170.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "dispersion-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										618.0,
										97.0,
										270.0,
										22.0
									],
									"text": "spread while the target moves"
								}
							},
							{
								"box": {
									"attr": "cohesion",
									"id": "cohesion-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										440.0,
										124.0,
										170.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "cohesion-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										618.0,
										125.0,
										270.0,
										22.0
									],
									"text": "pull back toward the group"
								}
							},
							{
								"box": {
									"attr": "inertia",
									"id": "inertia-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										440.0,
										152.0,
										170.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "inertia-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										618.0,
										153.0,
										270.0,
										22.0
									],
									"text": "response time scale, in ms"
								}
							},
							{
								"box": {
									"attr": "damping",
									"id": "damping-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										440.0,
										180.0,
										170.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "damping-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										618.0,
										181.0,
										270.0,
										22.0
									],
									"text": "0 keeps ringing, 1 is overdamped"
								}
							},
							{
								"box": {
									"id": "footer",
									"linecount": 4,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										518.0,
										860.0,
										70.0
									],
									"text": "Each new gesture of the target, after a pause or a reversal, redistributes the voices: another one takes the lead.\nbounded: the voices stay inside @range, compressed near the bounds; an outside target is held at the nearest bound.\nfree (default): the voices move in the target's own units, without limit, and can overshoot it.\n@range can change while running; @mode and the voice count are set at creation."
								}
							},
							{
								"box": {
									"id": "voices-legend",
									"linecount": 6,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										800.0,
										348.0,
										95.0,
										104.0
									],
									"text": "Voices:\n1  white\n2  green\n3  red\n4  purple\ngrey  target"
								}
							},
							{
								"box": {
									"id": "half",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										150.0,
										188.0,
										56.0,
										24.0
									],
									"text": "0.5 500"
								}
							},
							{
								"box": {
									"bubblesize": 20,
									"id": "presets",
									"maxclass": "preset",
									"numinlets": 1,
									"numoutlets": 5,
									"outlettype": [
										"preset",
										"int",
										"preset",
										"int",
										""
									],
									"patching_rect": [
										440.0,
										214.0,
										170.0,
										44.0
									],
									"preset_data": [
										{
											"number": 1,
											"data": [
												5,
												"damping-ui",
												"attrui",
												"attr",
												"damping",
												5,
												"damping-ui",
												"attrui",
												"float",
												0.35,
												5,
												"inertia-ui",
												"attrui",
												"attr",
												"inertia",
												5,
												"inertia-ui",
												"attrui",
												"float",
												150.0,
												5,
												"cohesion-ui",
												"attrui",
												"attr",
												"cohesion",
												5,
												"cohesion-ui",
												"attrui",
												"float",
												0.35,
												5,
												"dispersion-ui",
												"attrui",
												"attr",
												"dispersion",
												5,
												"dispersion-ui",
												"attrui",
												"float",
												0.5
											]
										}
									]
								}
							},
							{
								"box": {
									"id": "presets-label",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										618.0,
										216.0,
										110.0,
										38.0
									],
									"text": "Presets\n1: defaults",
									"linecount": 2
								}
							},
							{
								"box": {
									"id": "free",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 4,
									"outlettype": [
										"signal",
										"signal",
										"signal",
										"signal"
									],
									"patching_rect": [
										420.0,
										310.0,
										200.0,
										24.0
									],
									"text": "azu.fluence~ 4 @mode free"
								}
							},
							{
								"box": {
									"id": "reset",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										440.0,
										268.0,
										45.0,
										24.0
									],
									"text": "reset"
								}
							},
							{
								"box": {
									"id": "reset-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										493.0,
										269.0,
										395.0,
										22.0
									],
									"text": "the voices jump to the target, at rest"
								}
							},
							{
								"box": {
									"id": "parameters-heading",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										615.0,
										65.0,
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
									"source": [
										"up",
										0
									],
									"destination": [
										"target",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"down",
										0
									],
									"destination": [
										"target",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"half",
										0
									],
									"destination": [
										"target",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"target",
										0
									],
									"destination": [
										"classic",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"target",
										0
									],
									"destination": [
										"free",
										0
									],
									"midpoints": [
										39.5,
										262.0,
										412.0,
										262.0,
										412.0,
										300.0,
										429.5,
										300.0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"target",
										0
									],
									"destination": [
										"target-bounded",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"target",
										0
									],
									"destination": [
										"target-free",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"classic",
										0
									],
									"destination": [
										"s0",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"free",
										0
									],
									"destination": [
										"f0",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"classic",
										1
									],
									"destination": [
										"s1",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"free",
										1
									],
									"destination": [
										"f1",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"classic",
										2
									],
									"destination": [
										"s2",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"free",
										2
									],
									"destination": [
										"f2",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"classic",
										3
									],
									"destination": [
										"s3",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"free",
										3
									],
									"destination": [
										"f3",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"dispersion-ui",
										0
									],
									"destination": [
										"classic",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"dispersion-ui",
										0
									],
									"destination": [
										"free",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"presets",
										0
									],
									"destination": [
										"dispersion-ui",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"cohesion-ui",
										0
									],
									"destination": [
										"classic",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"cohesion-ui",
										0
									],
									"destination": [
										"free",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"presets",
										0
									],
									"destination": [
										"cohesion-ui",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"inertia-ui",
										0
									],
									"destination": [
										"classic",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"inertia-ui",
										0
									],
									"destination": [
										"free",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"presets",
										0
									],
									"destination": [
										"inertia-ui",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"damping-ui",
										0
									],
									"destination": [
										"classic",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"damping-ui",
										0
									],
									"destination": [
										"free",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"presets",
										0
									],
									"destination": [
										"damping-ui",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"reset",
										0
									],
									"destination": [
										"classic",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"source": [
										"reset",
										0
									],
									"destination": [
										"free",
										0
									],
									"hidden": 1
								}
							}
						],
						"dependency_cache": [
							{
								"name": "azu.fluence~.mxo",
								"type": "iLaX"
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
					"id": "tab-mc",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						20.0,
						75.0,
						24.0
					],
					"text": "p mc",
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
							700.0
						],
						"default_fontsize": 14.0,
						"showontab": 1,
						"boxes": [
							{
								"box": {
									"bubblesize": 24,
									"id": "obj-1",
									"maxclass": "preset",
									"numinlets": 1,
									"numoutlets": 5,
									"outlettype": [
										"preset",
										"int",
										"preset",
										"int",
										""
									],
									"patching_rect": [
										818.0,
										360.0,
										34.0,
										34.0
									],
									"preset_data": [
										{
											"number": 1,
											"data": [
												5,
												"damping-ui",
												"attrui",
												"attr",
												"damping",
												5,
												"damping-ui",
												"attrui",
												"float",
												0.35,
												5,
												"inertia-ui",
												"attrui",
												"attr",
												"inertia",
												5,
												"inertia-ui",
												"attrui",
												"float",
												150.0,
												5,
												"cohesion-ui",
												"attrui",
												"attr",
												"cohesion",
												5,
												"cohesion-ui",
												"attrui",
												"float",
												0.35,
												5,
												"dispersion-ui",
												"attrui",
												"attr",
												"dispersion",
												5,
												"dispersion-ui",
												"attrui",
												"float",
												0.5
											]
										}
									]
								}
							},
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
										260.0,
										36.0
									],
									"text": "mc.azu.fluence~"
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
										62.0,
										610.0,
										22.0
									],
									"text": "The azu.fluence~ ensemble as one multichannel signal; the target stays mono."
								}
							},
							{
								"box": {
									"id": "dsp",
									"maxclass": "ezdac~",
									"numinlets": 2,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										105.0,
										45.0,
										45.0
									]
								}
							},
							{
								"box": {
									"id": "target-label",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										170.0,
										150.0,
										22.0
									],
									"text": "Mono target"
								}
							},
							{
								"box": {
									"id": "up",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										30.0,
										208.0,
										55.0,
										24.0
									],
									"text": "1. 500"
								}
							},
							{
								"box": {
									"id": "down",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										120.0,
										208.0,
										55.0,
										24.0
									],
									"text": "0. 500"
								}
							},
							{
								"box": {
									"id": "target",
									"maxclass": "newobj",
									"numinlets": 2,
									"numoutlets": 2,
									"outlettype": [
										"signal",
										"bang"
									],
									"patching_rect": [
										30.0,
										252.0,
										70.0,
										24.0
									],
									"text": "line~ 0."
								}
							},
							{
								"box": {
									"id": "mc",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										"multichannelsignal"
									],
									"patching_rect": [
										30.0,
										300.0,
										311.0,
										24.0
									],
									"text": "mc.azu.fluence~ 4 @mode bounded @range 0 1"
								}
							},
							{
								"box": {
									"id": "unpack",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 4,
									"outlettype": [
										"signal",
										"signal",
										"signal",
										"signal"
									],
									"patching_rect": [
										30.0,
										345.0,
										110.0,
										24.0
									],
									"text": "mc.unpack~ 4"
								}
							},
							{
								"box": {
									"attr": "dispersion",
									"id": "dispersion-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										470.0,
										208.0,
										170.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "dispersion-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										655.0,
										209.0,
										235.0,
										22.0
									],
									"text": "spread while the target moves"
								}
							},
							{
								"box": {
									"attr": "cohesion",
									"id": "cohesion-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										470.0,
										248.0,
										170.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "cohesion-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										655.0,
										249.0,
										235.0,
										22.0
									],
									"text": "pull back toward the group"
								}
							},
							{
								"box": {
									"attr": "inertia",
									"id": "inertia-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										470.0,
										288.0,
										170.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "inertia-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										655.0,
										289.0,
										235.0,
										22.0
									],
									"text": "response time scale, in ms"
								}
							},
							{
								"box": {
									"attr": "damping",
									"id": "damping-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										470.0,
										328.0,
										170.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "damping-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										655.0,
										329.0,
										235.0,
										22.0
									],
									"text": "0 keeps ringing, 1 is overdamped"
								}
							},
							{
								"box": {
									"id": "voice-1-label",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										725.0,
										438.0,
										100.0,
										22.0
									],
									"text": "Voice 1",
									"textcolor": [
										0.72,
										0.43,
										0.04,
										1.0
									]
								}
							},
							{
								"box": {
									"id": "voice-2-label",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										725.0,
										470.0,
										100.0,
										22.0
									],
									"text": "Voice 2",
									"textcolor": [
										0.47,
										0.16,
										0.68,
										1.0
									]
								}
							},
							{
								"box": {
									"id": "voice-3-label",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										725.0,
										502.0,
										100.0,
										22.0
									],
									"text": "Voice 3",
									"textcolor": [
										0.08,
										0.53,
										0.08,
										1.0
									]
								}
							},
							{
								"box": {
									"id": "voice-4-label",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										725.0,
										534.0,
										100.0,
										22.0
									],
									"text": "Voice 4",
									"textcolor": [
										0.08,
										0.3,
										0.76,
										1.0
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										0.945098039215686,
										0.654901960784314,
										0.141176470588235,
										1.0
									],
									"id": "s0",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										405.0,
										670.0,
										190.0
									],
									"range": [
										-0.05,
										1.05
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										0.580392156862745,
										0.03921568627451,
										0.847058823529412,
										1.0
									],
									"id": "s1",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										405.0,
										670.0,
										190.0
									],
									"range": [
										-0.05,
										1.05
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										0.054901960784314,
										1.0,
										0.0,
										1.0
									],
									"id": "s2",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										405.0,
										670.0,
										190.0
									],
									"range": [
										-0.05,
										1.05
									]
								}
							},
							{
								"box": {
									"activebgcolor": [
										0.156862745098039,
										0.156862745098039,
										0.156862745098039,
										0.0
									],
									"activelinecolor": [
										0.047058823529412,
										0.305882352941176,
										1.0,
										1.0
									],
									"id": "s3",
									"maxclass": "live.scope~",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										405.0,
										670.0,
										190.0
									],
									"range": [
										-0.05,
										1.05
									]
								}
							},
							{
								"box": {
									"id": "footer",
									"linecount": 3,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										604.0,
										830.0,
										53.0
									],
									"text": "The first argument or @chans sets the voice count, from 1 to 256.\nchans can change while running: the voices then restart from the target.\n@mode bounded keeps the voices inside @range; free (default) lets them overshoot. azu.fluence~ compares both."
								}
							},
							{
								"box": {
									"id": "preset-label",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										724.0,
										366.0,
										90.0,
										22.0
									],
									"text": "Defaults"
								}
							},
							{
								"box": {
									"id": "scope-label",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										725.0,
										405.0,
										145.0,
										22.0
									],
									"text": "Four voices"
								}
							},
							{
								"box": {
									"id": "reset",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										210.0,
										252.0,
										45.0,
										24.0
									],
									"text": "reset"
								}
							},
							{
								"box": {
									"id": "reset-note",
									"linecount": 2,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										262.0,
										246.0,
										200.0,
										38.0
									],
									"text": "the voices jump\nto the target, at rest"
								}
							},
							{
								"box": {
									"id": "parameters-heading",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										470.0,
										170.0,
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
										"mc",
										0
									],
									"hidden": 1,
									"source": [
										"cohesion-ui",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"mc",
										0
									],
									"hidden": 1,
									"source": [
										"damping-ui",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"mc",
										0
									],
									"hidden": 1,
									"source": [
										"dispersion-ui",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"target",
										0
									],
									"source": [
										"down",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"mc",
										0
									],
									"hidden": 1,
									"source": [
										"inertia-ui",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"unpack",
										0
									],
									"source": [
										"mc",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"cohesion-ui",
										0
									],
									"hidden": 1,
									"order": 2,
									"source": [
										"obj-1",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"damping-ui",
										0
									],
									"hidden": 1,
									"order": 0,
									"source": [
										"obj-1",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"dispersion-ui",
										0
									],
									"hidden": 1,
									"order": 3,
									"source": [
										"obj-1",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"inertia-ui",
										0
									],
									"hidden": 1,
									"order": 1,
									"source": [
										"obj-1",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"mc",
										0
									],
									"source": [
										"reset",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"mc",
										0
									],
									"source": [
										"target",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"s0",
										0
									],
									"source": [
										"unpack",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"s1",
										0
									],
									"source": [
										"unpack",
										1
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"s2",
										0
									],
									"source": [
										"unpack",
										2
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"s3",
										0
									],
									"source": [
										"unpack",
										3
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"target",
										0
									],
									"source": [
										"up",
										0
									]
								}
							}
						],
						"dependency_cache": [
							{
								"name": "mc.azu.fluence~.mxo",
								"type": "iLaX"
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
					"text": "loadmess setactivetab signal"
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
				"name": "azu.fluence~.mxo",
				"type": "iLaX"
			},
			{
				"name": "mc.azu.fluence~.mxo",
				"type": "iLaX"
			}
		],
		"autosave": 0
	}
}
