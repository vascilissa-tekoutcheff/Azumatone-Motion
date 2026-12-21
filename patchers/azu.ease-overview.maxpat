{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 9,
			"minor" : 0,
			"revision" : 9,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 34.0, 100.0, 1660.0, 983.0 ],
		"openinpresentation" : 1,
		"gridsize" : [ 15.0, 15.0 ],
		"boxes" : [ 			{
				"box" : 				{
					"fontsize" : 20.0,
					"id" : "title",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 35.0, 20.0, 700.0, 29.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 35.0, 20.0, 700.0, 29.0 ],
					"text" : "Azumatone Motion — Ease functions"
				}

			}
, 			{
				"box" : 				{
					"id" : "settings",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 35.0, 56.0, 650.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 35.0, 56.0, 650.0, 20.0 ],
					"text" : "Mode: in    Character: 1.    Headroom: 0.5    Drift: 0."
				}

			}
, 			{
				"box" : 				{
					"id" : "label-0",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 35.0, 90.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 35.0, 90.0, 71.0, 20.0 ],
					"text" : "smoothstep"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-0",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 35.0, 115.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 35.0, 115.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-0",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 35.0, 940.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-0",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 35.0, 910.0, 200.0, 22.0 ],
					"text" : "loadmess function smoothstep"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-1",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 357.0, 90.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 357.0, 90.0, 59.0, 20.0 ],
					"text" : "gompertz"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-1",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 357.0, 115.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 357.0, 115.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-1",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 357.0, 940.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-1",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 357.0, 910.0, 200.0, 22.0 ],
					"text" : "loadmess function gompertz"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-2",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 679.0, 90.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 679.0, 90.0, 49.0, 20.0 ],
					"text" : "viscous"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-2",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 679.0, 115.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 679.0, 115.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-2",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 679.0, 940.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-2",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 679.0, 910.0, 200.0, 22.0 ],
					"text" : "loadmess function viscous"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-3",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1001.0, 90.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1001.0, 90.0, 67.0, 20.0 ],
					"text" : "spring_soft"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-3",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1001.0, 115.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1001.0, 115.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-3",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 1001.0, 940.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-3",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1001.0, 910.0, 200.0, 22.0 ],
					"text" : "loadmess function spring_soft"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-4",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1323.0, 90.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1323.0, 90.0, 71.0, 20.0 ],
					"text" : "spring_tight"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-4",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1323.0, 115.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1323.0, 115.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-4",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 1323.0, 940.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-4",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1323.0, 910.0, 200.0, 22.0 ],
					"text" : "loadmess function spring_tight"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-5",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 35.0, 287.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 35.0, 287.0, 90.0, 20.0 ],
					"text" : "bounce_gravity"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-5",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 35.0, 312.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 35.0, 312.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-5",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 35.0, 1010.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-5",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 35.0, 980.0, 200.0, 22.0 ],
					"text" : "loadmess function bounce_gravity"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-6",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 357.0, 287.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 357.0, 287.0, 116.0, 20.0 ],
					"text" : "bounce_viscoelastic"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-6",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 357.0, 312.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 357.0, 312.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-6",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 357.0, 1010.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-6",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 357.0, 980.0, 216.0, 22.0 ],
					"text" : "loadmess function bounce_viscoelastic"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-7",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 679.0, 287.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 679.0, 287.0, 37.0, 20.0 ],
					"text" : "recoil"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-7",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 679.0, 312.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 679.0, 312.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-7",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 679.0, 1010.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-7",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 679.0, 980.0, 200.0, 22.0 ],
					"text" : "loadmess function recoil"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-8",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1001.0, 287.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1001.0, 287.0, 90.0, 20.0 ],
					"text" : "magnetic_snap"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-8",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1001.0, 312.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1001.0, 312.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-8",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 1001.0, 1010.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-8",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1001.0, 980.0, 200.0, 22.0 ],
					"text" : "loadmess function magnetic_snap"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-9",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1323.0, 287.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1323.0, 287.0, 42.0, 20.0 ],
					"text" : "stutter"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-9",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1323.0, 312.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1323.0, 312.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-9",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 1323.0, 1010.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-9",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1323.0, 980.0, 200.0, 22.0 ],
					"text" : "loadmess function stutter"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-10",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 35.0, 484.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 35.0, 484.0, 45.0, 20.0 ],
					"text" : "ratchet"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-10",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 35.0, 509.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 35.0, 509.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-10",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 35.0, 1080.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-10",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 35.0, 1050.0, 200.0, 22.0 ],
					"text" : "loadmess function ratchet"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-11",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 357.0, 484.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 357.0, 484.0, 53.0, 20.0 ],
					"text" : "collapse"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-11",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 357.0, 509.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 357.0, 509.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-11",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 357.0, 1080.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-11",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 357.0, 1050.0, 200.0, 22.0 ],
					"text" : "loadmess function collapse"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-12",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 679.0, 484.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 679.0, 484.0, 60.0, 20.0 ],
					"text" : "phi_spiral"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-12",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 679.0, 509.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 679.0, 509.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-12",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 679.0, 1080.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-12",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 679.0, 1050.0, 200.0, 22.0 ],
					"text" : "loadmess function phi_spiral"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-13",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1001.0, 484.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1001.0, 484.0, 75.0, 20.0 ],
					"text" : "ink_diffusion"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-13",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1001.0, 509.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1001.0, 509.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-13",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 1001.0, 1080.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-13",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1001.0, 1050.0, 200.0, 22.0 ],
					"text" : "loadmess function ink_diffusion"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-14",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1323.0, 484.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1323.0, 484.0, 51.0, 20.0 ],
					"text" : "hesitate"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-14",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1323.0, 509.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1323.0, 509.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-14",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 1323.0, 1080.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-14",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1323.0, 1050.0, 200.0, 22.0 ],
					"text" : "loadmess function hesitate"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-15",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 35.0, 681.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 35.0, 681.0, 49.0, 20.0 ],
					"text" : "fracture"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-15",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 35.0, 706.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 35.0, 706.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-15",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 35.0, 1150.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-15",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 35.0, 1120.0, 200.0, 22.0 ],
					"text" : "loadmess function fracture"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-16",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 357.0, 681.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 357.0, 681.0, 77.0, 20.0 ],
					"text" : "bow_change"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-16",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 357.0, 706.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 357.0, 706.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-16",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 357.0, 1150.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-16",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 357.0, 1120.0, 200.0, 22.0 ],
					"text" : "loadmess function bow_change"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-17",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 679.0, 681.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 679.0, 681.0, 51.0, 20.0 ],
					"text" : "ricochet"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-17",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 679.0, 706.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 679.0, 706.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-17",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 679.0, 1150.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-17",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 679.0, 1120.0, 200.0, 22.0 ],
					"text" : "loadmess function ricochet"
				}

			}
, 			{
				"box" : 				{
					"id" : "label-18",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1001.0, 681.0, 300.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1001.0, 681.0, 53.0, 20.0 ],
					"text" : "spiccato"
				}

			}
, 			{
				"box" : 				{
					"id" : "plot-18",
					"margins" : [ 12.0, 12.0, 23.0, 27.0 ],
					"maxclass" : "plot~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"numpoints" : 1025,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1001.0, 706.0, 300.0, 150.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1001.0, 706.0, 300.0, 150.0 ],
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 2.0,
							"point_style" : "none",
							"line_style" : "lines",
							"number_style" : "none",
							"filter" : "none",
							"domain_start" : 0.0,
							"domain_end" : 1.0,
							"domain_style" : "linear",
							"domain_markers" : [ 0.0, 0.25, 0.5, 0.75, 1.0 ],
							"domain_labels" : [ 0.0, "0", 0.25, "0.25", 0.5, "0.5", 0.75, "0.75", 1.0, "1" ],
							"range_start" : -0.5,
							"range_end" : 1.5,
							"range_style" : "linear",
							"range_markers" : [ -0.5, 0.0, 0.5, 1.0, 1.5 ],
							"range_labels" : [ -0.5, "-0.5", 0.0, "0", 0.5, "0.5", 1.0, "1", 1.5, "1.5" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "calc-18",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 100.0, 100.0, 620.0, 500.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "input",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 20.0, 30.0, 30.0 ],
									"varname" : "u450002289"
								}

							}
, 							{
								"box" : 								{
									"id" : "defer-calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 40.0, 52.0, 60.0, 22.0 ],
									"text" : "deferlow"
								}

							}
, 							{
								"box" : 								{
									"id" : "calculate",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "" ],
									"patching_rect" : [ 40.0, 90.0, 139.0, 22.0 ],
									"text" : "t b b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "clear",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 116.0, 50.0, 22.0 ],
									"text" : "zlclear"
								}

							}
, 							{
								"box" : 								{
									"id" : "samples",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "bang", "bang", "int" ],
									"patching_rect" : [ 40.0, 124.0, 65.0, 22.0 ],
									"text" : "uzi 1025"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero-based",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 164.0, 40.0, 22.0 ],
									"text" : "- 1."
								}

							}
, 							{
								"box" : 								{
									"id" : "normalize",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 85.0, 204.0, 60.0, 22.0 ],
									"text" : "/ 1024."
								}

							}
, 							{
								"box" : 								{
									"id" : "ease",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 160.0, 257.0, 350.0, 22.0 ],
									"text" : "azu.ease @mode in @overshoot 1. @headroom 0.5 @drift 0."
								}

							}
, 							{
								"box" : 								{
									"id" : "group",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 245.0, 312.0, 130.0, 22.0 ],
									"text" : "zl 1025 group 1025"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "output",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 245.0, 364.0, 30.0, 30.0 ],
									"varname" : "u827002288"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clear", 0 ],
									"source" : [ "calculate", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "calculate", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "samples", 0 ],
									"source" : [ "calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "clear", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "calculate", 0 ],
									"source" : [ "defer-calculate", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "group", 0 ],
									"source" : [ "ease", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "output", 0 ],
									"source" : [ "group", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "defer-calculate", 0 ],
									"source" : [ "input", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ease", 0 ],
									"source" : [ "normalize", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero-based", 0 ],
									"source" : [ "samples", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "normalize", 0 ],
									"source" : [ "zero-based", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 1001.0, 1150.0, 45.0, 22.0 ],
					"text" : "p calc"
				}

			}
, 			{
				"box" : 				{
					"id" : "load-18",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1001.0, 1120.0, 200.0, 22.0 ],
					"text" : "loadmess function spiccato"
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "plot-0", 0 ],
					"source" : [ "calc-0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-1", 0 ],
					"source" : [ "calc-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-10", 0 ],
					"source" : [ "calc-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-11", 0 ],
					"source" : [ "calc-11", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-12", 0 ],
					"source" : [ "calc-12", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-13", 0 ],
					"source" : [ "calc-13", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-14", 0 ],
					"source" : [ "calc-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-15", 0 ],
					"source" : [ "calc-15", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-16", 0 ],
					"source" : [ "calc-16", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-17", 0 ],
					"source" : [ "calc-17", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-18", 0 ],
					"source" : [ "calc-18", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-2", 0 ],
					"source" : [ "calc-2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-3", 0 ],
					"source" : [ "calc-3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-4", 0 ],
					"source" : [ "calc-4", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-5", 0 ],
					"source" : [ "calc-5", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-6", 0 ],
					"source" : [ "calc-6", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-7", 0 ],
					"source" : [ "calc-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-8", 0 ],
					"source" : [ "calc-8", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "plot-9", 0 ],
					"source" : [ "calc-9", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-0", 0 ],
					"source" : [ "load-0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-1", 0 ],
					"source" : [ "load-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-10", 0 ],
					"source" : [ "load-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-11", 0 ],
					"source" : [ "load-11", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-12", 0 ],
					"source" : [ "load-12", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-13", 0 ],
					"source" : [ "load-13", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-14", 0 ],
					"source" : [ "load-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-15", 0 ],
					"source" : [ "load-15", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-16", 0 ],
					"source" : [ "load-16", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-17", 0 ],
					"source" : [ "load-17", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-18", 0 ],
					"source" : [ "load-18", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-2", 0 ],
					"source" : [ "load-2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-3", 0 ],
					"source" : [ "load-3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-4", 0 ],
					"source" : [ "load-4", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-5", 0 ],
					"source" : [ "load-5", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-6", 0 ],
					"source" : [ "load-6", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-7", 0 ],
					"source" : [ "load-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-8", 0 ],
					"source" : [ "load-8", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "calc-9", 0 ],
					"source" : [ "load-9", 0 ]
				}

			}
 ],
		"dependency_cache" : [ 			{
				"name" : "azu.ease.mxo",
				"type" : "iLaX"
			}
 ],
		"autosave" : 0
	}

}
