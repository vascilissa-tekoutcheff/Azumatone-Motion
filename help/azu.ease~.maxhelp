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
									"id": "scope",
									"maxclass": "live.scope~",
									"mode": 1,
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										24.0,
										405.0,
										862.0,
										223.0
									],
									"range": [
										-0.5,
										1.5
									],
									"samples": 87318.0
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
									"id": "obj-1",
									"maxclass": "live.scope~",
									"mode": 1,
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										24.0,
										405.0,
										862.0,
										223.0
									],
									"range": [
										-0.5,
										1.5
									],
									"samples": 87318.0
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
									"id": "obj-6",
									"maxclass": "live.scope~",
									"mode": 1,
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										24.0,
										405.0,
										862.0,
										223.0
									],
									"range": [
										-0.5,
										1.5
									],
									"samples": 87318.0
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
									"id": "scope-ramp",
									"maxclass": "live.scope~",
									"mode": 1,
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										24.0,
										405.0,
										862.0,
										223.0
									],
									"range": [
										-0.5,
										1.5
									],
									"samples": 87318.0
								}
							},
							{
								"box": {
									"id": "obj-7",
									"linecount": 2,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										24.0,
										635.0,
										860.0,
										38.0
									],
									"text": "Drift: reproducible variation of timing and shape, renewed when the input jumps to an end of 0..1 (a phasor~ wrap).\nA continuous ramp or a reversal keeps the current variation: send nextdrift. resetdrift returns to the first one."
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
										24.0,
										18.0,
										129.0,
										36.0
									],
									"text": "azu.ease~"
								}
							},
							{
								"box": {
									"id": "intro",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										24.0,
										56.0,
										550.0,
										22.0
									],
									"text": "Map a 0..1 progress signal through one of 19 Ease functions."
								}
							},
							{
								"box": {
									"id": "dsp",
									"maxclass": "ezdac~",
									"numinlets": 2,
									"numoutlets": 0,
									"patching_rect": [
										24.0,
										92.0,
										45.0,
										45.0
									]
								}
							},
							{
								"box": {
									"id": "input-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										24.0,
										151.0,
										236.0,
										22.0
									],
									"text": "Progress signal, clamped to 0..1"
								}
							},
							{
								"box": {
									"id": "ramp",
									"maxclass": "newobj",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"signal"
									],
									"patching_rect": [
										24.0,
										216.0,
										83.0,
										24.0
									],
									"text": "phasor~ 0.5"
								}
							},
							{
								"box": {
									"id": "ease",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										"signal"
									],
									"patching_rect": [
										24.0,
										270.0,
										231.0,
										24.0
									],
									"text": "azu.ease~ @function recoil @drift 1"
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
										273.0,
										186.0,
										210.0,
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
										273.0,
										216.0,
										154.0,
										24.0
									]
								}
							},
							{
								"box": {
									"attr": "overshoot",
									"id": "overshoot-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										273.0,
										246.0,
										154.0,
										24.0
									]
								}
							},
							{
								"box": {
									"attr": "headroom",
									"id": "headroom-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										273.0,
										276.0,
										154.0,
										24.0
									]
								}
							},
							{
								"box": {
									"attr": "drift",
									"id": "drift-ui",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										273.0,
										306.0,
										154.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "controls-note",
									"linecount": 3,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										438.0,
										216.0,
										225.0,
										53.0
									],
									"text": "Character (@overshoot):\n1 native, above 1 exaggerated.\nHeadroom 0 clamps to 0..1."
								}
							},
							{
								"box": {
									"id": "footer",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										24.0,
										677.0,
										860.0,
										22.0
									],
									"text": "Function changes crossfade and Character changes are ramped; mode, headroom and drift apply immediately."
								}
							},
							{
								"box": {
									"id": "nextdrift",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										438.0,
										306.0,
										66.0,
										24.0
									],
									"text": "nextdrift"
								}
							},
							{
								"box": {
									"id": "resetdrift",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										510.0,
										306.0,
										74.0,
										24.0
									],
									"text": "resetdrift"
								}
							},
							{
								"box": {
									"format": 6,
									"id": "rate",
									"maxclass": "flonum",
									"maximum": 2.0,
									"minimum": 0.25,
									"numinlets": 1,
									"numoutlets": 2,
									"outlettype": [
										"",
										"bang"
									],
									"parameter_enable": 0,
									"patching_rect": [
										24.0,
										180.0,
										60.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "rate-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										90.0,
										181.0,
										150.0,
										22.0
									],
									"text": "Ramp rate (Hz)"
								}
							},
							{
								"box": {
									"hidden": 1,
									"id": "rate-init",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										150.0,
										216.0,
										92.0,
										24.0
									],
									"text": "loadmess 0.5"
								}
							},
							{
								"box": {
									"id": "view",
									"maxclass": "newobj",
									"numinlets": 3,
									"numoutlets": 4,
									"outlettype": [
										"signal",
										"signal",
										"",
										"signal"
									],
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
											140.0,
											160.0,
											780.0,
											420.0
										],
										"default_fontsize": 14.0,
										"gridsize": [
											15.0,
											15.0
										],
										"boxes": [
											{
												"box": {
													"comment": "(signal) eased output",
													"id": "in-eased",
													"index": 1,
													"maxclass": "inlet",
													"numinlets": 0,
													"numoutlets": 1,
													"outlettype": [
														"signal"
													],
													"patching_rect": [
														40.0,
														30.0,
														30.0,
														30.0
													]
												}
											},
											{
												"box": {
													"comment": "(signal) input ramp",
													"id": "in-ramp",
													"index": 2,
													"maxclass": "inlet",
													"numinlets": 0,
													"numoutlets": 1,
													"outlettype": [
														"signal"
													],
													"patching_rect": [
														380.0,
														30.0,
														30.0,
														30.0
													]
												}
											},
											{
												"box": {
													"comment": "(float) ramp rate in Hz",
													"id": "in-rate",
													"index": 3,
													"maxclass": "inlet",
													"numinlets": 0,
													"numoutlets": 1,
													"outlettype": [
														""
													],
													"patching_rect": [
														520.0,
														30.0,
														30.0,
														30.0
													]
												}
											},
											{
												"box": {
													"id": "history-note",
													"maxclass": "comment",
													"numinlets": 1,
													"numoutlets": 0,
													"patching_rect": [
														40.0,
														85.0,
														170.0,
														22.0
													],
													"text": "One ramp period per tap"
												}
											},
											{
												"box": {
													"id": "tap1-in",
													"maxclass": "newobj",
													"numinlets": 1,
													"numoutlets": 1,
													"outlettype": [
														"tapconnect"
													],
													"patching_rect": [
														40.0,
														120.0,
														82.0,
														24.0
													],
													"text": "tapin~ 4000"
												}
											},
											{
												"box": {
													"id": "tap1-out",
													"maxclass": "newobj",
													"numinlets": 1,
													"numoutlets": 1,
													"outlettype": [
														"signal"
													],
													"patching_rect": [
														40.0,
														160.0,
														91.0,
														24.0
													],
													"text": "tapout~ 2000"
												}
											},
											{
												"box": {
													"id": "tap2-in",
													"maxclass": "newobj",
													"numinlets": 1,
													"numoutlets": 1,
													"outlettype": [
														"tapconnect"
													],
													"patching_rect": [
														110.0,
														205.0,
														82.0,
														24.0
													],
													"text": "tapin~ 4000"
												}
											},
											{
												"box": {
													"id": "tap2-out",
													"maxclass": "newobj",
													"numinlets": 1,
													"numoutlets": 1,
													"outlettype": [
														"signal"
													],
													"patching_rect": [
														110.0,
														245.0,
														91.0,
														24.0
													],
													"text": "tapout~ 2000"
												}
											},
											{
												"box": {
													"id": "samples-note",
													"maxclass": "comment",
													"numinlets": 1,
													"numoutlets": 0,
													"patching_rect": [
														200.0,
														165.0,
														180.0,
														22.0
													],
													"text": "Capture 99% of one period"
												}
											},
											{
												"box": {
													"id": "cycle-samples",
													"maxclass": "newobj",
													"numinlets": 2,
													"numoutlets": 1,
													"outlettype": [
														"float"
													],
													"patching_rect": [
														200.0,
														200.0,
														72.0,
														24.0
													],
													"text": "!/ 44100."
												}
											},
											{
												"box": {
													"id": "capture",
													"maxclass": "newobj",
													"numinlets": 2,
													"numoutlets": 1,
													"outlettype": [
														"float"
													],
													"patching_rect": [
														200.0,
														235.0,
														52.0,
														24.0
													],
													"text": "* 0.99"
												}
											},
											{
												"box": {
													"id": "samples-message",
													"linecount": 2,
													"maxclass": "newobj",
													"numinlets": 1,
													"numoutlets": 1,
													"outlettype": [
														""
													],
													"patching_rect": [
														200.0,
														270.0,
														112.0,
														24.0
													],
													"text": "prepend samples"
												}
											},
											{
												"box": {
													"id": "trigger-note",
													"linecount": 2,
													"maxclass": "comment",
													"numinlets": 1,
													"numoutlets": 0,
													"patching_rect": [
														380.0,
														85.0,
														130.0,
														38.0
													],
													"text": "Short pulse at each ramp restart"
												}
											},
											{
												"box": {
													"id": "pulse",
													"maxclass": "newobj",
													"numinlets": 2,
													"numoutlets": 1,
													"outlettype": [
														"signal"
													],
													"patching_rect": [
														380.0,
														130.0,
														64.0,
														24.0
													],
													"text": "<~ 0.005"
												}
											},
											{
												"box": {
													"id": "pulse-center",
													"maxclass": "newobj",
													"numinlets": 2,
													"numoutlets": 1,
													"outlettype": [
														"signal"
													],
													"patching_rect": [
														380.0,
														165.0,
														50.0,
														24.0
													],
													"text": "-~ 0.5"
												}
											},
											{
												"box": {
													"id": "rate-store",
													"maxclass": "newobj",
													"numinlets": 2,
													"numoutlets": 1,
													"outlettype": [
														"float"
													],
													"patching_rect": [
														520.0,
														110.0,
														45.0,
														24.0
													],
													"text": "f 0.5"
												}
											},
											{
												"box": {
													"id": "rate-split",
													"maxclass": "newobj",
													"numinlets": 1,
													"numoutlets": 2,
													"outlettype": [
														"float",
														"float"
													],
													"patching_rect": [
														520.0,
														145.0,
														45.0,
														24.0
													],
													"text": "t f f"
												}
											},
											{
												"box": {
													"id": "period",
													"maxclass": "newobj",
													"numinlets": 2,
													"numoutlets": 1,
													"outlettype": [
														"float"
													],
													"patching_rect": [
														585.0,
														180.0,
														62.0,
														24.0
													],
													"text": "!/ 1000."
												}
											},
											{
												"box": {
													"id": "load",
													"linecount": 2,
													"maxclass": "newobj",
													"numinlets": 1,
													"numoutlets": 1,
													"outlettype": [
														"bang"
													],
													"patching_rect": [
														640.0,
														20.0,
														64.0,
														24.0
													],
													"text": "loadbang"
												}
											},
											{
												"box": {
													"id": "dsp-state",
													"maxclass": "newobj",
													"numinlets": 1,
													"numoutlets": 4,
													"outlettype": [
														"int",
														"float",
														"int",
														"int"
													],
													"patching_rect": [
														640.0,
														50.0,
														70.0,
														24.0
													],
													"text": "dspstate~"
												}
											},
											{
												"box": {
													"id": "dsp-on",
													"maxclass": "newobj",
													"numinlets": 2,
													"numoutlets": 2,
													"outlettype": [
														"bang",
														""
													],
													"patching_rect": [
														640.0,
														80.0,
														42.0,
														24.0
													],
													"text": "sel 1"
												}
											},
											{
												"box": {
													"comment": "(signal) previous cycle",
													"id": "out-previous",
													"index": 1,
													"maxclass": "outlet",
													"numinlets": 1,
													"numoutlets": 0,
													"patching_rect": [
														40.0,
														330.0,
														30.0,
														30.0
													]
												}
											},
											{
												"box": {
													"comment": "(signal) two cycles earlier",
													"id": "out-older",
													"index": 2,
													"maxclass": "outlet",
													"numinlets": 1,
													"numoutlets": 0,
													"patching_rect": [
														110.0,
														330.0,
														30.0,
														30.0
													]
												}
											},
											{
												"box": {
													"comment": "samples message for live.scope~",
													"id": "out-samples",
													"index": 3,
													"maxclass": "outlet",
													"numinlets": 1,
													"numoutlets": 0,
													"patching_rect": [
														200.0,
														330.0,
														30.0,
														30.0
													]
												}
											},
											{
												"box": {
													"comment": "(signal) live.scope~ trigger",
													"id": "out-trigger",
													"index": 4,
													"maxclass": "outlet",
													"numinlets": 1,
													"numoutlets": 0,
													"patching_rect": [
														380.0,
														330.0,
														30.0,
														30.0
													]
												}
											}
										],
										"lines": [
											{
												"patchline": {
													"destination": [
														"samples-message",
														0
													],
													"source": [
														"capture",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"capture",
														0
													],
													"source": [
														"cycle-samples",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"rate-store",
														0
													],
													"source": [
														"dsp-on",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"cycle-samples",
														1
													],
													"source": [
														"dsp-state",
														1
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"dsp-on",
														0
													],
													"source": [
														"dsp-state",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"tap1-in",
														0
													],
													"source": [
														"in-eased",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"pulse",
														0
													],
													"source": [
														"in-ramp",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"rate-store",
														0
													],
													"source": [
														"in-rate",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"dsp-state",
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
														"tap1-out",
														0
													],
													"order": 1,
													"source": [
														"period",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"tap2-out",
														0
													],
													"order": 0,
													"source": [
														"period",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"pulse-center",
														0
													],
													"source": [
														"pulse",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"out-trigger",
														0
													],
													"source": [
														"pulse-center",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"cycle-samples",
														0
													],
													"source": [
														"rate-split",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"period",
														0
													],
													"source": [
														"rate-split",
														1
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"rate-split",
														0
													],
													"source": [
														"rate-store",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"out-samples",
														0
													],
													"source": [
														"samples-message",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"tap1-out",
														0
													],
													"source": [
														"tap1-in",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"out-previous",
														0
													],
													"order": 1,
													"source": [
														"tap1-out",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"tap2-in",
														0
													],
													"order": 0,
													"source": [
														"tap1-out",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"tap2-out",
														0
													],
													"source": [
														"tap2-in",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"out-older",
														0
													],
													"source": [
														"tap2-out",
														0
													]
												}
											}
										]
									},
									"patching_rect": [
										119.0,
										335.0,
										190.0,
										24.0
									],
									"saved_object_attributes": {
										"fontsize": 14.0
									},
									"text": "p cycle-view",
									"hidden": 1
								}
							},
							{
								"box": {
									"id": "legend",
									"linecount": 5,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										669.0,
										186.0,
										215.0,
										85.0
									],
									"text": "Scope: one ramp cycle\nGrey: input ramp\nWhite: current cycle\nGreen: previous cycle\nPurple: two cycles earlier"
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
										490.0,
										186.0,
										166.0,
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
										650.0,
										335.0,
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
										650.0,
										367.0,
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
										273.0,
										151.0,
										150.0,
										22.0
									],
									"text": "Parameters",
									"fontface": 1
								}
							},
							{
								"box": {
									"id": "display-heading",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										669.0,
										151.0,
										150.0,
										22.0
									],
									"text": "Cycle display",
									"fontface": 1
								}
							}
						],
						"lines": [
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"midpoints": [
										282.5,
										335.0,
										252.0,
										335.0,
										252.0,
										260.0,
										33.5,
										260.0
									],
									"source": [
										"drift-ui",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"scope",
										0
									],
									"order": 1,
									"source": [
										"ease",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"view",
										0
									],
									"order": 0,
									"source": [
										"ease",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"midpoints": [
										282.5,
										212.0,
										252.0,
										212.0,
										252.0,
										260.0,
										33.5,
										260.0
									],
									"source": [
										"function-ui",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"midpoints": [
										282.5,
										302.0,
										252.0,
										302.0,
										252.0,
										260.0,
										33.5,
										260.0
									],
									"source": [
										"headroom-ui",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"midpoints": [
										282.5,
										242.0,
										252.0,
										242.0,
										252.0,
										260.0,
										33.5,
										260.0
									],
									"source": [
										"mode-ui",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"source": [
										"nextdrift",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"midpoints": [
										282.5,
										272.0,
										252.0,
										272.0,
										252.0,
										260.0,
										33.5,
										260.0
									],
									"source": [
										"overshoot-ui",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"order": 2,
									"source": [
										"ramp",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"scope-ramp",
										0
									],
									"midpoints": [
										33.5,
										246.0,
										14.0,
										246.0,
										14.0,
										398.0,
										33.5,
										398.0
									],
									"order": 1,
									"source": [
										"ramp",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"view",
										1
									],
									"midpoints": [
										33.5,
										252.0,
										247.0,
										252.0,
										247.0,
										322.0,
										214.0,
										322.0
									],
									"order": 0,
									"source": [
										"ramp",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"ramp",
										0
									],
									"order": 1,
									"source": [
										"rate",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"view",
										2
									],
									"midpoints": [
										33.5,
										209.0,
										257.0,
										209.0,
										257.0,
										328.0,
										299.5,
										328.0
									],
									"order": 0,
									"source": [
										"rate",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"rate",
										0
									],
									"hidden": 1,
									"source": [
										"rate-init",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"source": [
										"resetdrift",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"obj-1",
										1
									],
									"order": 2,
									"source": [
										"view",
										3
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"obj-1",
										0
									],
									"order": 2,
									"source": [
										"view",
										2
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"obj-1",
										0
									],
									"source": [
										"view",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"obj-6",
										1
									],
									"order": 1,
									"source": [
										"view",
										3
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"obj-6",
										0
									],
									"order": 1,
									"source": [
										"view",
										2
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"obj-6",
										0
									],
									"source": [
										"view",
										1
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"scope",
										1
									],
									"order": 3,
									"source": [
										"view",
										3
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"scope",
										0
									],
									"order": 3,
									"source": [
										"view",
										2
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"scope-ramp",
										1
									],
									"order": 0,
									"source": [
										"view",
										3
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"scope-ramp",
										0
									],
									"order": 0,
									"source": [
										"view",
										2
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
								"name": "azu.ease~.mxo",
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
									"fontsize": 26.0,
									"id": "title",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										20.0,
										860.0,
										36.0
									],
									"text": "mc.azu.ease~"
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
										870.0,
										22.0
									],
									"text": "Map each channel of a 0..1 progress signal through an Ease function, with per-channel drift."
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
										112.0,
										45.0,
										45.0
									]
								}
							},
							{
								"box": {
									"id": "ramp",
									"maxclass": "newobj",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"signal"
									],
									"patching_rect": [
										30.0,
										220.0,
										110.0,
										24.0
									],
									"text": "phasor~ 0.5"
								}
							},
							{
								"box": {
									"id": "duplicate",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										"multichannelsignal"
									],
									"patching_rect": [
										30.0,
										274.0,
										110.0,
										24.0
									],
									"text": "mc.dup~ 4"
								}
							},
							{
								"box": {
									"id": "ease",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										"multichannelsignal"
									],
									"patching_rect": [
										30.0,
										350.0,
										281.0,
										24.0
									],
									"text": "mc.azu.ease~ @function ricochet @drift 0.6"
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
										438.0,
										200.0,
										24.0
									],
									"text": "mc.unpack~ 4"
								}
							},
							{
								"box": {
									"id": "settings-note",
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										480.0,
										180.0,
										420.0,
										22.0
									],
									"text": "Compare drift 0 and 0.6."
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
										480.0,
										220.0,
										252.0,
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
										480.0,
										262.0,
										170.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "drift-note",
									"linecount": 3,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										470.0,
										420.0,
										420.0,
										53.0
									],
									"text": "Drift 0: identical channels. Above 0: independent variation\non each ramp restart, even with the same input.\nnextdrift: next variation. resetdrift: first variation."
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
									"id": "s0",
									"maxclass": "live.scope~",
									"mode": 1,
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										480.0,
										552.0,
										170.0
									],
									"range": [
										-0.5,
										1.5
									],
									"samples": 87318.0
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
									"mode": 1,
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										480.0,
										552.0,
										170.0
									],
									"range": [
										-0.5,
										1.5
									],
									"samples": 87318.0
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
									"id": "s2",
									"maxclass": "live.scope~",
									"mode": 1,
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										480.0,
										552.0,
										170.0
									],
									"range": [
										-0.5,
										1.5
									],
									"samples": 87318.0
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
										0.486274509803922,
										0.027450980392157,
										0.227450980392157,
										1.0
									],
									"id": "s3",
									"maxclass": "live.scope~",
									"mode": 1,
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										"bang"
									],
									"patching_rect": [
										30.0,
										480.0,
										552.0,
										170.0
									],
									"range": [
										-0.5,
										1.5
									],
									"samples": 87318.0
								}
							},
							{
								"box": {
									"id": "footer",
									"linecount": 2,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										30.0,
										660.0,
										860.0,
										38.0
									],
									"text": "Character (@overshoot): 1 is native. Headroom 0 clamps to 0..1.\nThe channel count follows the input unless @chans (1 to 64) fixes it."
								}
							},
							{
								"box": {
									"attr": "drift",
									"id": "obj-1",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										480.0,
										390.0,
										148.0,
										24.0
									]
								}
							},
							{
								"box": {
									"attr": "headroom",
									"id": "obj-2",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										480.0,
										350.0,
										255.0,
										24.0
									]
								}
							},
							{
								"box": {
									"attr": "overshoot",
									"id": "obj-3",
									"maxclass": "attrui",
									"numinlets": 1,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"parameter_enable": 0,
									"patching_rect": [
										480.0,
										305.0,
										255.0,
										24.0
									]
								}
							},
							{
								"box": {
									"id": "channels-legend",
									"linecount": 6,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										615.0,
										500.0,
										230.0,
										100.0
									],
									"text": "Scope: one ramp cycle\nFour channels:\n1  white\n2  green\n3  purple\n4  burgundy"
								}
							},
							{
								"box": {
									"id": "nextdrift",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										675.0,
										390.0,
										58.0,
										24.0
									],
									"text": "nextdrift"
								}
							},
							{
								"box": {
									"id": "resetdrift",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										747.0,
										390.0,
										63.0,
										24.0
									],
									"text": "resetdrift"
								}
							},
							{
								"box": {
									"id": "channel-note",
									"linecount": 3,
									"maxclass": "comment",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										165.0,
										200.0,
										280.0,
										53.0
									],
									"text": "A list sets overshoot, headroom\nor drift per channel; a shorter list\nholds its last value."
								}
							},
							{
								"box": {
									"id": "channel-drift",
									"maxclass": "message",
									"numinlets": 2,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										165.0,
										274.0,
										110.0,
										24.0
									],
									"text": "drift 0. 0.3 0.6 1."
								}
							},
							{
								"box": {
									"id": "cycle",
									"maxclass": "newobj",
									"numinlets": 1,
									"numoutlets": 2,
									"outlettype": [
										"",
										"signal"
									],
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
											140.0,
											160.0,
											560.0,
											330.0
										],
										"default_fontsize": 14.0,
										"gridsize": [
											15.0,
											15.0
										],
										"boxes": [
											{
												"box": {
													"comment": "(signal) input ramp",
													"id": "in-ramp",
													"index": 1,
													"maxclass": "inlet",
													"numinlets": 0,
													"numoutlets": 1,
													"outlettype": [
														"signal"
													],
													"patching_rect": [
														300.0,
														30.0,
														30.0,
														30.0
													]
												}
											},
											{
												"box": {
													"id": "samples-note",
													"maxclass": "comment",
													"numinlets": 1,
													"numoutlets": 0,
													"patching_rect": [
														40.0,
														30.0,
														240.0,
														22.0
													],
													"text": "Capture 99% of the 2 s ramp period"
												}
											},
											{
												"box": {
													"id": "load",
													"linecount": 2,
													"maxclass": "newobj",
													"numinlets": 1,
													"numoutlets": 1,
													"outlettype": [
														"bang"
													],
													"patching_rect": [
														40.0,
														65.0,
														64.0,
														24.0
													],
													"text": "loadbang"
												}
											},
											{
												"box": {
													"id": "dsp-state",
													"maxclass": "newobj",
													"numinlets": 1,
													"numoutlets": 4,
													"outlettype": [
														"int",
														"float",
														"int",
														"int"
													],
													"patching_rect": [
														40.0,
														100.0,
														70.0,
														24.0
													],
													"text": "dspstate~"
												}
											},
											{
												"box": {
													"id": "capture",
													"maxclass": "newobj",
													"numinlets": 2,
													"numoutlets": 1,
													"outlettype": [
														"float"
													],
													"patching_rect": [
														57.0,
														150.0,
														52.0,
														24.0
													],
													"text": "* 1.98"
												}
											},
											{
												"box": {
													"id": "samples-message",
													"linecount": 2,
													"maxclass": "newobj",
													"numinlets": 1,
													"numoutlets": 1,
													"outlettype": [
														""
													],
													"patching_rect": [
														57.0,
														190.0,
														112.0,
														24.0
													],
													"text": "prepend samples"
												}
											},
											{
												"box": {
													"id": "trigger-note",
													"linecount": 2,
													"maxclass": "comment",
													"numinlets": 1,
													"numoutlets": 0,
													"patching_rect": [
														345.0,
														34.0,
														200.0,
														22.0
													],
													"text": "Short pulse at each ramp restart"
												}
											},
											{
												"box": {
													"id": "pulse",
													"maxclass": "newobj",
													"numinlets": 2,
													"numoutlets": 1,
													"outlettype": [
														"signal"
													],
													"patching_rect": [
														300.0,
														100.0,
														64.0,
														24.0
													],
													"text": "<~ 0.005"
												}
											},
											{
												"box": {
													"id": "pulse-center",
													"maxclass": "newobj",
													"numinlets": 2,
													"numoutlets": 1,
													"outlettype": [
														"signal"
													],
													"patching_rect": [
														300.0,
														150.0,
														50.0,
														24.0
													],
													"text": "-~ 0.5"
												}
											},
											{
												"box": {
													"comment": "samples message for live.scope~",
													"id": "out-samples",
													"index": 1,
													"maxclass": "outlet",
													"numinlets": 1,
													"numoutlets": 0,
													"patching_rect": [
														57.0,
														250.0,
														30.0,
														30.0
													]
												}
											},
											{
												"box": {
													"comment": "(signal) live.scope~ trigger",
													"id": "out-trigger",
													"index": 2,
													"maxclass": "outlet",
													"numinlets": 1,
													"numoutlets": 0,
													"patching_rect": [
														300.0,
														250.0,
														30.0,
														30.0
													]
												}
											}
										],
										"lines": [
											{
												"patchline": {
													"destination": [
														"samples-message",
														0
													],
													"source": [
														"capture",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"capture",
														0
													],
													"source": [
														"dsp-state",
														1
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"pulse",
														0
													],
													"source": [
														"in-ramp",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"dsp-state",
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
														"pulse-center",
														0
													],
													"source": [
														"pulse",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"out-trigger",
														0
													],
													"source": [
														"pulse-center",
														0
													]
												}
											},
											{
												"patchline": {
													"destination": [
														"out-samples",
														0
													],
													"source": [
														"samples-message",
														0
													]
												}
											}
										]
									},
									"patching_rect": [
										300.0,
										438.0,
										110.0,
										24.0
									],
									"saved_object_attributes": {
										"fontsize": 14.0
									},
									"text": "p cycle-trigger",
									"hidden": 1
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
										714.0,
										112.0,
										170.0,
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
										470.0,
										112.0,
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
										680.0,
										112.0,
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
										480.0,
										151.0,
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
										"ease",
										0
									],
									"source": [
										"channel-drift",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"s0",
										1
									],
									"midpoints": [
										400.5,
										476.0,
										572.5,
										476.0
									],
									"order": 3,
									"source": [
										"cycle",
										1
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"s0",
										0
									],
									"order": 3,
									"source": [
										"cycle",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"s1",
										1
									],
									"midpoints": [
										400.5,
										476.0,
										572.5,
										476.0
									],
									"order": 2,
									"source": [
										"cycle",
										1
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"s1",
										0
									],
									"order": 2,
									"source": [
										"cycle",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"s2",
										1
									],
									"midpoints": [
										400.5,
										476.0,
										572.5,
										476.0
									],
									"order": 1,
									"source": [
										"cycle",
										1
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"s2",
										0
									],
									"order": 1,
									"source": [
										"cycle",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"s3",
										1
									],
									"midpoints": [
										400.5,
										476.0,
										572.5,
										476.0
									],
									"order": 0,
									"source": [
										"cycle",
										1
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"s3",
										0
									],
									"order": 0,
									"source": [
										"cycle",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"source": [
										"duplicate",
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
										"ease",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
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
										"ease",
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
										"ease",
										0
									],
									"source": [
										"nextdrift",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"source": [
										"obj-1",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"source": [
										"obj-2",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"source": [
										"obj-3",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"cycle",
										0
									],
									"midpoints": [
										39.5,
										256.0,
										18.0,
										256.0,
										18.0,
										426.0,
										309.5,
										426.0
									],
									"order": 0,
									"source": [
										"ramp",
										0
									],
									"hidden": 1
								}
							},
							{
								"patchline": {
									"destination": [
										"duplicate",
										0
									],
									"order": 1,
									"source": [
										"ramp",
										0
									]
								}
							},
							{
								"patchline": {
									"destination": [
										"ease",
										0
									],
									"source": [
										"resetdrift",
										0
									],
									"hidden": 1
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
								"name": "mc.azu.ease~.mxo",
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
				"name": "azu.ease~.mxo",
				"type": "iLaX"
			},
			{
				"name": "mc.azu.ease~.mxo",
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
