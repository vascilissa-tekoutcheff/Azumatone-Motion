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
		"openrect": [
			100.0,
			100.0,
			900.0,
			700.0
		],
		"openinpresentation": 1,
		"default_fontsize": 14.0,
		"gridsize": [
			15.0,
			15.0
		],
		"boxes": [
			{
				"box": {
					"id": "single-button",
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
						250.0,
						430.0,
						100.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						431.0,
						182.0,
						100.0,
						24.0
					],
					"text": "Single value"
				}
			},
			{
				"box": {
					"hidden": 1,
					"id": "single-size",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						250.0,
						458.0,
						48.0,
						24.0
					],
					"text": "size 1"
				}
			},
			{
				"box": {
					"id": "obj-14",
					"maxclass": "button",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"bang"
					],
					"parameter_enable": 0,
					"patching_rect": [
						593.0,
						288.0,
						24.0,
						24.0
					]
				}
			},
			{
				"box": {
					"id": "obj-11",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						565.0,
						208.0,
						68.0,
						24.0
					],
					"text": "loadmess"
				}
			},
			{
				"box": {
					"id": "obj-8",
					"maxclass": "multislider",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 0,
					"patching_rect": [
						24.0,
						487.0,
						341.0,
						163.0
					],
					"presentation": 1,
					"presentation_rect": [
						359.0,
						221.0,
						341.0,
						163.0
					],
					"setminmax": [
						-0.5,
						1.5
					],
					"setstyle": 4
				}
			},
			{
				"box": {
					"id": "obj-7",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"patching_rect": [
						495.0,
						288.0,
						44.0,
						24.0
					],
					"text": "/ 127."
				}
			},
			{
				"box": {
					"id": "obj-6",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 4,
					"outlettype": [
						"int",
						"",
						"",
						"int"
					],
					"patching_rect": [
						495.0,
						246.0,
						166.0,
						24.0
					],
					"text": "counter 127 @carryflag 1"
				}
			},
			{
				"box": {
					"id": "obj-5",
					"maxclass": "toggle",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"parameter_enable": 0,
					"patching_rect": [
						495.0,
						166.0,
						24.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						482.0,
						140.0,
						24.0,
						24.0
					]
				}
			},
			{
				"box": {
					"id": "obj-3",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"bang"
					],
					"patching_rect": [
						495.0,
						208.0,
						64.0,
						24.0
					],
					"text": "metro 25"
				}
			},
			{
				"box": {
					"id": "obj-2",
					"maxclass": "multislider",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 0,
					"patching_rect": [
						374.0,
						487.0,
						341.0,
						163.0
					],
					"presentation": 1,
					"presentation_rect": [
						11.0,
						221.0,
						341.0,
						163.0
					],
					"setminmax": [
						0.0,
						1.0
					],
					"setstyle": 4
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
						34.0,
						114.0,
						36.0
					],
					"presentation": 1,
					"presentation_rect": [
						11.0,
						8.0,
						114.0,
						36.0
					],
					"text": "azu.ease"
				}
			},
			{
				"box": {
					"id": "description",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						24.0,
						80.0,
						396.0,
						22.0
					],
					"presentation": 1,
					"presentation_rect": [
						11.0,
						54.0,
						396.0,
						22.0
					],
					"text": "Map numbers or lists through one of 19 Ease functions."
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
						130.0,
						267.0,
						22.0
					],
					"presentation": 1,
					"presentation_rect": [
						11.0,
						104.0,
						267.0,
						22.0
					],
					"text": "Progress 0..1, or a list of progress values."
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
						24.0,
						166.0,
						300.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						11.0,
						140.0,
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
						24.0,
						208.0,
						90.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						11.0,
						182.0,
						66.0,
						24.0
					]
				}
			},
			{
				"box": {
					"id": "list",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						68.0,
						297.0,
						121.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						302.0,
						182.0,
						121.0,
						24.0
					],
					"text": "0. 0.25 0.5 0.75 1."
				}
			},
			{
				"box": {
					"id": "ease",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						24.0,
						334.0,
						209.0,
						24.0
					],
					"text": "azu.ease @function smoothstep"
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
						166.0,
						368.0,
						67.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						105.0,
						417.0,
						250.0,
						24.0
					],
					"text": "0.951043"
				}
			},
			{
				"box": {
					"id": "result-note",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						103.0,
						402.0,
						321.0,
						22.0
					],
					"text": "Output: each list element is shaped independently."
				}
			},
			{
				"box": {
					"id": "settings-note",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						464.0,
						130.0,
						310.0,
						22.0
					],
					"presentation": 1,
					"presentation_rect": [
						451.0,
						104.0,
						310.0,
						22.0
					],
					"text": "Choose a function, then send input or bang."
				}
			},
			{
				"box": {
					"id": "function-ui",
					"items": [
						"smoothstep",
						",",
						"gompertz",
						",",
						"viscous",
						",",
						"spring_soft",
						",",
						"spring_tight",
						",",
						"bounce_gravity",
						",",
						"bounce_viscoelastic",
						",",
						"recoil",
						",",
						"magnetic_snap",
						",",
						"stutter",
						",",
						"ratchet",
						",",
						"collapse",
						",",
						"phi_spiral",
						",",
						"ink_diffusion",
						",",
						"hesitate",
						",",
						"fracture",
						",",
						"bow_change",
						",",
						"ricochet",
						",",
						"spiccato"
					],
					"maxclass": "umenu",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"int",
						"",
						""
					],
					"parameter_enable": 0,
					"patching_rect": [
						34.0,
						696.0,
						250.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						711.0,
						221.0,
						166.0,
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
						34.0,
						729.0,
						166.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						711.0,
						256.0,
						166.0,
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
						34.0,
						771.0,
						166.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						711.0,
						290.0,
						166.0,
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
						34.0,
						813.0,
						166.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						711.0,
						325.0,
						166.0,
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
						34.0,
						855.0,
						166.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						711.0,
						359.0,
						166.0,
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
						211.0,
						848.0,
						445.0,
						53.0
					],
					"presentation": 1,
					"presentation_linecount": 3,
					"presentation_rect": [
						9.0,
						564.0,
						445.0,
						53.0
					],
					"text": "Drift: depth of a reproducible variation of timing and shape.\nnextdrift selects the next variation, resetdrift the first one;\nneither produces output."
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
						210.0,
						297.0,
						61.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						151.0,
						182.0,
						61.0,
						24.0
					],
					"text": "nextdrift"
				}
			},
			{
				"box": {
					"id": "notes",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						211.0,
						910.0,
						445.0,
						22.0
					],
					"presentation": 1,
					"presentation_rect": [
						9.0,
						448.0,
						445.0,
						22.0
					],
					"text": "Settings apply to the next input or bang."
				}
			},
			{
				"box": {
					"hidden": 1,
					"id": "function-message",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						211.0,
						729.0,
						113.0,
						24.0
					],
					"text": "prepend function"
				}
			},
			{
				"box": {
					"id": "function-label",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						300.0,
						697.0,
						65.0,
						22.0
					],
					"presentation": 1,
					"presentation_rect": [
						711.0,
						191.0,
						80.0,
						22.0
					],
					"text": "Function"
				}
			},
			{
				"box": {
					"id": "bang",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						24.0,
						249.0,
						45.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						105.0,
						182.0,
						40.0,
						24.0
					],
					"text": "bang"
				}
			},
			{
				"box": {
					"id": "bang-note",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						80.0,
						250.0,
						223.0,
						22.0
					],
					"text": "Recalculate the last number or list."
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
						283.0,
						297.0,
						68.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						226.0,
						182.0,
						68.0,
						24.0
					],
					"text": "resetdrift"
				}
			},
			{
				"box": {
					"id": "auto-label",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						530.0,
						166.0,
						108.0,
						22.0
					],
					"presentation": 1,
					"presentation_rect": [
						517.0,
						140.0,
						108.0,
						22.0
					],
					"text": "Progress: 0 -> 1"
				}
			},
			{
				"box": {
					"id": "output-label",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						26.0,
						656.0,
						251.0,
						22.0
					],
					"presentation": 1,
					"presentation_rect": [
						359.0,
						389.0,
						251.0,
						22.0
					],
					"text": "Shaped output (-0.5..1.5 display range)"
				}
			},
			{
				"box": {
					"id": "input-label",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						376.0,
						657.0,
						153.0,
						22.0
					],
					"presentation": 1,
					"presentation_rect": [
						11.0,
						389.0,
						153.0,
						22.0
					],
					"text": "Input progression (0..1)"
				}
			},
			{
				"box": {
					"id": "character-note",
					"linecount": 2,
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						211.0,
						764.0,
						445.0,
						38.0
					],
					"presentation": 1,
					"presentation_linecount": 2,
					"presentation_rect": [
						9.0,
						476.0,
						445.0,
						38.0
					],
					"text": "Character (@overshoot): 1 is the native gesture; lower values\nreduce it, higher values exaggerate it."
				}
			},
			{
				"box": {
					"id": "headroom-note",
					"linecount": 2,
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						211.0,
						806.0,
						445.0,
						38.0
					],
					"presentation": 1,
					"presentation_linecount": 2,
					"presentation_rect": [
						9.0,
						520.0,
						445.0,
						38.0
					],
					"text": "Headroom: soft margin for excursions beyond 0..1;\n0 clamps the output to 0..1."
				}
			},
			{
				"box": {
					"id": "result-presentation-label",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						430.0,
						402.0,
						75.0,
						22.0
					],
					"presentation": 1,
					"presentation_rect": [
						11.0,
						418.0,
						80.0,
						22.0
					],
					"text": "Output:"
				}
			},
			{
				"box": {
					"id": "families",
					"linecount": 7,
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						520.0,
						330.0,
						400.0,
						116.0
					],
					"presentation": 1,
					"presentation_linecount": 7,
					"presentation_rect": [
						475.0,
						448.0,
						400.0,
						116.0
					],
					"text": "19 Ease functions in four families:\nCurves: smoothstep, gompertz, viscous\nDynamics: spring_soft, spring_tight, bounce_gravity,\n   bounce_viscoelastic, recoil, magnetic_snap\nGestural behaviors: stutter, ratchet, collapse,\n   phi_spiral, ink_diffusion, hesitate, fracture\nArticulations: bow_change, ricochet, spiccato"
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
						374.0,
						696.0,
						166.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						711.0,
						396.0,
						166.0,
						24.0
					],
					"text": "Ease functions viewer"
				}
			},
			{
				"box": {
					"hidden": 1,
					"id": "viewer-open",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						600.0,
						700.0,
						200.0,
						24.0
					],
					"text": "load \"functions viewer.maxpat\""
				}
			},
			{
				"box": {
					"hidden": 1,
					"id": "viewer-control",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						810.0,
						700.0,
						67.0,
						24.0
					],
					"text": "pcontrol"
				}
			},
			{
				"box": {
					"id": "input-heading",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						700.0,
						950.0,
						150.0,
						22.0
					],
					"text": "Input",
					"fontface": 1,
					"presentation": 1,
					"presentation_rect": [
						11.0,
						80.0,
						150.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "parameters-heading",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						860.0,
						950.0,
						150.0,
						22.0
					],
					"text": "Parameters",
					"fontface": 1,
					"presentation": 1,
					"presentation_rect": [
						711.0,
						157.0,
						150.0,
						22.0
					]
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
						"bang",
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
						"drift-ui",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-8",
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
						"result",
						1
					],
					"order": 0,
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
						"function-message",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"function-message",
						0
					],
					"hidden": 1,
					"source": [
						"function-ui",
						1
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
						"headroom-ui",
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
						"list",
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
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-5",
						0
					],
					"source": [
						"obj-11",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"nextdrift",
						0
					],
					"source": [
						"obj-14",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-6",
						0
					],
					"source": [
						"obj-3",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-3",
						0
					],
					"source": [
						"obj-5",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-14",
						0
					],
					"source": [
						"obj-6",
						2
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-7",
						0
					],
					"source": [
						"obj-6",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"slider",
						0
					],
					"midpoints": [
						504.5,
						468.48828125,
						10.0,
						468.48828125,
						10.0,
						163.0,
						33.5,
						163.0
					],
					"source": [
						"obj-7",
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
						"overshoot-ui",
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
					"midpoints": [
						33.5,
						234.0,
						14.66796875,
						234.0,
						14.66796875,
						300.0,
						33.5,
						300.0
					],
					"order": 1,
					"source": [
						"progress",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-2",
						0
					],
					"order": 0,
					"source": [
						"progress",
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
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"single-size",
						0
					],
					"hidden": 1,
					"source": [
						"single-button",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-8",
						0
					],
					"hidden": 1,
					"source": [
						"single-size",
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
					"destination": [
						"viewer-open",
						0
					],
					"source": [
						"viewer-button",
						0
					],
					"hidden": 1
				}
			},
			{
				"patchline": {
					"destination": [
						"viewer-control",
						0
					],
					"source": [
						"viewer-open",
						0
					],
					"hidden": 1
				}
			}
		],
		"dependency_cache": [
			{
				"name": "azu.ease.mxo",
				"type": "iLaX"
			}
		],
		"autosave": 0
	}
}
