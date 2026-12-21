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
		"openrect" : [ 462.0, 147.0, 768.0, 1024.0 ],
		"openinpresentation" : 1,
		"default_fontsize" : 14.0,
		"gridsize" : [ 10.0, 10.0 ],
		"toolbarvisible" : 0,
		"enablehscroll" : 0,
		"enablevscroll" : 0,
		"boxes" : [ 			{
				"box" : 				{
					"id" : "toolbar-guard",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 834.0, 674.0, 166.0, 24.0 ],
					"text" : "loadmess toolbarvisible 0"
				}

			}
, 			{
				"box" : 				{
					"id" : "page-script",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 834.0, 707.0, 77.0, 24.0 ],
					"save" : [ "#N", "thispatcher", ";", "#Q", "end", ";" ],
					"text" : "thispatcher"
				}

			}
, 			{
				"box" : 				{
					"id" : "help-target-ease",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 36.0, 293.0, 65.0, 24.0 ],
					"text" : "azu.ease"
				}

			}
, 			{
				"box" : 				{
					"id" : "help-target-morph",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 404.0, 754.0, 75.0, 24.0 ],
					"text" : "azu.morph"
				}

			}
, 			{
				"box" : 				{
					"id" : "help-target-audio",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 404.0, 293.0, 73.0, 24.0 ],
					"text" : "azu.ease~"
				}

			}
, 			{
				"box" : 				{
					"id" : "help-target-fluence",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 32.0, 989.0, 88.0, 24.0 ],
					"text" : "azu.fluence~"
				}

			}
, 			{
				"box" : 				{
					"id" : "open-target-gen",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 36.0, 754.0, 145.0, 24.0 ],
					"text" : "load azu.ease.gendsp"
				}

			}
, 			{
				"box" : 				{
					"id" : "prepend-help",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 833.0, 589.0, 90.0, 24.0 ],
					"text" : "prepend help"
				}

			}
, 			{
				"box" : 				{
					"id" : "presentation-control",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 833.0, 637.0, 58.0, 24.0 ],
					"text" : "pcontrol"
				}

			}
, 			{
				"box" : 				{
					"id" : "help-target-mc-audio",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 36.0, 525.0, 96.0, 24.0 ],
					"text" : "mc.azu.ease~"
				}

			}
, 			{
				"box" : 				{
					"id" : "help-target-mc-fluence",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 404.0, 989.0, 111.0, 24.0 ],
					"text" : "mc.azu.fluence~"
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"background" : 1,
					"bgcolor" : [ 0.27843137254902, 0.274509803921569, 0.274509803921569, 0.0 ],
					"border" : 1,
					"bordercolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 0.26 ],
					"id" : "card-panel-ease",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 20.0, 90.0, 352.0, 198.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 24.0, 112.0, 352.0, 198.0 ],
					"proportion" : 0.5,
					"rounded" : 6
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"background" : 1,
					"bgcolor" : [ 0.27843137254902, 0.274509803921569, 0.274509803921569, 0.0 ],
					"border" : 1,
					"bordercolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 0.26 ],
					"id" : "card-panel-audio",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 388.0, 90.0, 352.0, 198.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 392.0, 112.0, 352.0, 198.0 ],
					"proportion" : 0.5,
					"rounded" : 6
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"background" : 1,
					"bgcolor" : [ 0.27843137254902, 0.274509803921569, 0.274509803921569, 0.0 ],
					"border" : 1,
					"bordercolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 0.26 ],
					"id" : "card-panel-mc-ease",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 20.0, 322.0, 352.0, 198.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 24.0, 326.0, 352.0, 198.0 ],
					"proportion" : 0.5,
					"rounded" : 6
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"background" : 1,
					"bgcolor" : [ 0.27843137254902, 0.274509803921569, 0.274509803921569, 0.0 ],
					"border" : 1,
					"bordercolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 0.26 ],
					"id" : "card-panel-gen",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 388.0, 322.0, 352.0, 198.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 392.0, 326.0, 352.0, 198.0 ],
					"proportion" : 0.5,
					"rounded" : 6
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"background" : 1,
					"bgcolor" : [ 0.27843137254902, 0.274509803921569, 0.274509803921569, 0.0 ],
					"border" : 1,
					"bordercolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 0.26 ],
					"id" : "card-panel-mc-gen",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 20.0, 554.0, 352.0, 198.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 24.0, 540.0, 352.0, 198.0 ],
					"proportion" : 0.5,
					"rounded" : 6
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"background" : 1,
					"bgcolor" : [ 0.27843137254902, 0.274509803921569, 0.274509803921569, 0.0 ],
					"border" : 1,
					"bordercolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 0.26 ],
					"id" : "card-panel-morph",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 388.0, 554.0, 352.0, 198.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 392.0, 540.0, 352.0, 198.0 ],
					"proportion" : 0.5,
					"rounded" : 6
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"background" : 1,
					"bgcolor" : [ 0.27843137254902, 0.274509803921569, 0.274509803921569, 0.0 ],
					"border" : 1,
					"bordercolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 0.26 ],
					"id" : "card-panel-fluence",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 20.0, 786.0, 352.0, 198.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 24.0, 754.0, 352.0, 198.0 ],
					"proportion" : 0.5,
					"rounded" : 6
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"background" : 1,
					"bgcolor" : [ 0.27843137254902, 0.274509803921569, 0.274509803921569, 0.0 ],
					"border" : 1,
					"bordercolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 0.26 ],
					"id" : "card-panel-mc-fluence",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 388.0, 786.0, 352.0, 198.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 392.0, 754.0, 352.0, 198.0 ],
					"proportion" : 0.5,
					"rounded" : 6
				}

			}
, 			{
				"box" : 				{
					"align" : 0,
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"bgoncolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 1,
					"fontname" : "Lato",
					"fontsize" : 14.0,
					"id" : "card-button-ease",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 36.0, 103.0, 320.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 40.0, 124.0, 320.0, 18.0 ],
					"text" : "azu.ease",
					"textcolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textjustification" : 0,
					"textoncolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textovercolor" : [ 0.94, 0.97, 0.95, 1.0 ],
					"underline" : 1
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Lato Regular",
					"fontsize" : 11.0,
					"id" : "card-description-ease",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 36.0, 125.0, 320.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 40.0, 144.0, 320.0, 20.0 ],
					"text" : "Messages · numbers and lists",
					"textcolor" : [ 0.84, 0.86, 0.84, 0.78 ]
				}

			}
, 			{
				"box" : 				{
					"align" : 0,
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"bgoncolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 1,
					"fontname" : "Lato",
					"fontsize" : 14.0,
					"id" : "card-button-audio",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 404.0, 103.0, 320.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 408.0, 124.0, 320.0, 18.0 ],
					"text" : "azu.ease~",
					"textcolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textjustification" : 0,
					"textoncolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textovercolor" : [ 0.94, 0.97, 0.95, 1.0 ],
					"underline" : 1
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Lato Regular",
					"fontsize" : 11.0,
					"id" : "card-description-audio",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 404.0, 125.0, 320.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 408.0, 144.0, 320.0, 20.0 ],
					"text" : "Signal · Ease curves",
					"textcolor" : [ 0.84, 0.86, 0.84, 0.78 ]
				}

			}
, 			{
				"box" : 				{
					"align" : 0,
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"bgoncolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 1,
					"fontname" : "Lato",
					"fontsize" : 14.0,
					"id" : "card-button-mc-ease",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 36.0, 335.0, 320.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 40.0, 338.0, 320.0, 18.0 ],
					"text" : "mc.azu.ease~",
					"textcolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textjustification" : 0,
					"textoncolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textovercolor" : [ 0.94, 0.97, 0.95, 1.0 ],
					"underline" : 1
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Lato Regular",
					"fontsize" : 11.0,
					"id" : "card-description-mc-ease",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 36.0, 357.0, 320.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 40.0, 358.0, 320.0, 20.0 ],
					"text" : "MC · per-channel Ease curves",
					"textcolor" : [ 0.84, 0.86, 0.84, 0.78 ]
				}

			}
, 			{
				"box" : 				{
					"align" : 0,
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"bgoncolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 1,
					"fontname" : "Lato",
					"fontsize" : 14.0,
					"id" : "card-button-gen",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 404.0, 335.0, 320.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 408.0, 338.0, 320.0, 18.0 ],
					"text" : "gen~ azu.ease",
					"textcolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textjustification" : 0,
					"textoncolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textovercolor" : [ 0.94, 0.97, 0.95, 1.0 ],
					"underline" : 1
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Lato Regular",
					"fontsize" : 11.0,
					"id" : "card-description-gen",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 404.0, 357.0, 320.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 408.0, 358.0, 320.0, 20.0 ],
					"text" : "Gen~ · Ease curves",
					"textcolor" : [ 0.84, 0.86, 0.84, 0.78 ]
				}

			}
, 			{
				"box" : 				{
					"align" : 0,
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"bgoncolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 1,
					"fontname" : "Lato",
					"fontsize" : 14.0,
					"id" : "card-button-mc-gen",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 36.0, 567.0, 320.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 40.0, 552.0, 320.0, 18.0 ],
					"text" : "mc.gen~ azu.ease",
					"textcolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textjustification" : 0,
					"textoncolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textovercolor" : [ 0.94, 0.97, 0.95, 1.0 ],
					"underline" : 1
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Lato Regular",
					"fontsize" : 11.0,
					"id" : "card-description-mc-gen",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 36.0, 589.0, 320.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 40.0, 572.0, 320.0, 20.0 ],
					"text" : "MC Gen~ · per-channel Ease curves",
					"textcolor" : [ 0.84, 0.86, 0.84, 0.78 ]
				}

			}
, 			{
				"box" : 				{
					"align" : 0,
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"bgoncolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 1,
					"fontname" : "Lato",
					"fontsize" : 14.0,
					"id" : "card-button-morph",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 404.0, 567.0, 320.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 408.0, 552.0, 320.0, 18.0 ],
					"text" : "azu.morph",
					"textcolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textjustification" : 0,
					"textoncolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textovercolor" : [ 0.94, 0.97, 0.95, 1.0 ],
					"underline" : 1
				}

			}
, 			{
				"box" : 				{
					"handoff" : "",
					"hilite" : 0,
					"hint" : "Open help",
					"id" : "card-image-link-ease",
					"maxclass" : "ubutton",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "bang", "bang", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 46.0, 147.0, 300.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 50.0, 164.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Lato Regular",
					"fontsize" : 11.0,
					"id" : "card-description-morph",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 404.0, 589.0, 320.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 408.0, 572.0, 320.0, 20.0 ],
					"text" : "Messages · numeric state interpolation",
					"textcolor" : [ 0.84, 0.86, 0.84, 0.78 ]
				}

			}
, 			{
				"box" : 				{
					"align" : 0,
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"bgoncolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 1,
					"fontname" : "Lato",
					"fontsize" : 14.0,
					"id" : "card-button-fluence",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 36.0, 799.0, 320.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 40.0, 766.0, 320.0, 18.0 ],
					"text" : "azu.fluence~",
					"textcolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textjustification" : 0,
					"textoncolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textovercolor" : [ 0.94, 0.97, 0.95, 1.0 ],
					"underline" : 1
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Lato Regular",
					"fontsize" : 11.0,
					"id" : "card-description-fluence",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 36.0, 821.0, 320.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 40.0, 786.0, 320.0, 20.0 ],
					"text" : "Coupled elastic voices · separate outputs",
					"textcolor" : [ 0.84, 0.86, 0.84, 0.78 ]
				}

			}
, 			{
				"box" : 				{
					"align" : 0,
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"bgoncolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"fontface" : 1,
					"fontname" : "Lato",
					"fontsize" : 14.0,
					"id" : "card-button-mc-fluence",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 404.0, 799.0, 320.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 408.0, 766.0, 320.0, 18.0 ],
					"text" : "mc.azu.fluence~",
					"textcolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textjustification" : 0,
					"textoncolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ],
					"textovercolor" : [ 0.94, 0.97, 0.95, 1.0 ],
					"underline" : 1
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Lato Regular",
					"fontsize" : 11.0,
					"id" : "card-description-mc-fluence",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 404.0, 821.0, 320.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 408.0, 786.0, 320.0, 20.0 ],
					"text" : "Coupled elastic voices · MC output",
					"textcolor" : [ 0.84, 0.86, 0.84, 0.78 ]
				}

			}
, 			{
				"box" : 				{
					"handoff" : "",
					"hilite" : 0,
					"hint" : "Open help",
					"id" : "card-image-link-audio",
					"maxclass" : "ubutton",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "bang", "bang", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 414.0, 147.0, 300.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 418.0, 164.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"handoff" : "",
					"hilite" : 0,
					"hint" : "Open help",
					"id" : "card-image-link-mc-ease",
					"maxclass" : "ubutton",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "bang", "bang", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 46.0, 379.0, 300.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 50.0, 378.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"handoff" : "",
					"hilite" : 0,
					"hint" : "Open help",
					"id" : "card-image-link-gen",
					"maxclass" : "ubutton",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "bang", "bang", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 414.0, 379.0, 300.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 418.0, 378.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"handoff" : "",
					"hilite" : 0,
					"hint" : "Open help",
					"id" : "card-image-link-mc-gen",
					"maxclass" : "ubutton",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "bang", "bang", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 46.0, 611.0, 300.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 50.0, 592.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"handoff" : "",
					"hilite" : 0,
					"hint" : "Open help",
					"id" : "card-image-link-morph",
					"maxclass" : "ubutton",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "bang", "bang", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 414.0, 611.0, 300.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 418.0, 592.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"handoff" : "",
					"hilite" : 0,
					"hint" : "Open help",
					"id" : "card-image-link-fluence",
					"maxclass" : "ubutton",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "bang", "bang", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 46.0, 843.0, 300.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 50.0, 806.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"handoff" : "",
					"hilite" : 0,
					"hint" : "Open help",
					"id" : "card-image-link-mc-fluence",
					"maxclass" : "ubutton",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "bang", "bang", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 414.0, 843.0, 300.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 418.0, 806.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontname" : "Lato",
					"fontsize" : 26.0,
					"id" : "grid-title",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 28.0, 18.0, 232.0, 38.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 28.0, 18.0, 420.0, 38.0 ],
					"text" : "Azumatone Motion",
					"textcolor" : [ 1.0, 1.0, 1.0, 0.909803921568627 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Lato Regular",
					"fontsize" : 10.0,
					"id" : "grid-subtitle",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 28.0, 78.0, 180.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 28.0, 78.0, 420.0, 18.0 ],
					"text" : "Click a name or symbol to open its help",
					"textcolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 0.82 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Lato Regular",
					"fontsize" : 14.0,
					"id" : "grid-tagline",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 28.0, 54.0, 199.0, 23.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 28.0, 54.0, 420.0, 23.0 ],
					"text" : "Expressive Trajectories for Max",
					"textcolor" : [ 0.705882352941177, 0.772549019607843, 0.733333333333333, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"id" : "card-image-gen",
					"ignoreclick" : 1,
					"maxclass" : "fpic",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "jit_matrix" ],
					"patching_rect" : [ 414.0, 379.0, 300.0, 136.0 ],
					"pic" : "Patcher:/../media/azumatone-motion-eight-signs/presentation/gen-azu.ease.svg",
					"presentation" : 1,
					"presentation_rect" : [ 418.0, 378.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"id" : "card-image-mc-ease",
					"ignoreclick" : 1,
					"maxclass" : "fpic",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "jit_matrix" ],
					"patching_rect" : [ 46.0, 379.0, 300.0, 136.0 ],
					"pic" : "Patcher:/../media/azumatone-motion-eight-signs/presentation/mc.azu.ease-tilde.svg",
					"presentation" : 1,
					"presentation_rect" : [ 50.0, 378.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"id" : "card-image-ease",
					"ignoreclick" : 1,
					"maxclass" : "fpic",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "jit_matrix" ],
					"patching_rect" : [ 46.0, 147.0, 300.0, 136.0 ],
					"pic" : "Patcher:/../media/azumatone-motion-eight-signs/presentation/azu.ease.svg",
					"presentation" : 1,
					"presentation_rect" : [ 50.0, 164.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"id" : "card-image-audio",
					"ignoreclick" : 1,
					"maxclass" : "fpic",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "jit_matrix" ],
					"patching_rect" : [ 414.0, 147.0, 300.0, 136.0 ],
					"pic" : "Patcher:/../media/azumatone-motion-eight-signs/presentation/azu.ease-tilde.svg",
					"presentation" : 1,
					"presentation_rect" : [ 418.0, 164.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"id" : "card-image-mc-fluence",
					"ignoreclick" : 1,
					"maxclass" : "fpic",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "jit_matrix" ],
					"patching_rect" : [ 414.0, 843.0, 300.0, 136.0 ],
					"pic" : "Patcher:/../media/azumatone-motion-eight-signs/presentation/mc.azu.fluence-tilde.svg",
					"presentation" : 1,
					"presentation_rect" : [ 418.0, 806.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"id" : "card-image-fluence",
					"ignoreclick" : 1,
					"maxclass" : "fpic",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "jit_matrix" ],
					"patching_rect" : [ 46.0, 843.0, 300.0, 136.0 ],
					"pic" : "Patcher:/../media/azumatone-motion-eight-signs/presentation/azu.fluence-tilde.svg",
					"presentation" : 1,
					"presentation_rect" : [ 50.0, 806.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"id" : "card-image-mc-gen",
					"ignoreclick" : 1,
					"maxclass" : "fpic",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "jit_matrix" ],
					"patching_rect" : [ 46.0, 611.0, 300.0, 136.0 ],
					"pic" : "Patcher:/../media/azumatone-motion-eight-signs/presentation/mc.gen-azu.ease.svg",
					"presentation" : 1,
					"presentation_rect" : [ 50.0, 592.0, 300.0, 136.0 ]
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"id" : "card-image-morph",
					"ignoreclick" : 1,
					"maxclass" : "fpic",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "jit_matrix" ],
					"patching_rect" : [ 414.0, 611.0, 300.0, 136.0 ],
					"pic" : "Patcher:/../media/azumatone-motion-eight-signs/presentation/azu.morph.svg",
					"presentation" : 1,
					"presentation_rect" : [ 418.0, 592.0, 300.0, 136.0 ]
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "help-target-audio", 0 ],
					"source" : [ "card-button-audio", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "help-target-ease", 0 ],
					"source" : [ "card-button-ease", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "help-target-fluence", 0 ],
					"source" : [ "card-button-fluence", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "open-target-gen", 0 ],
					"source" : [ "card-button-gen", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "help-target-mc-audio", 0 ],
					"source" : [ "card-button-mc-ease", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "help-target-mc-fluence", 0 ],
					"source" : [ "card-button-mc-fluence", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "open-target-gen", 0 ],
					"source" : [ "card-button-mc-gen", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "help-target-morph", 0 ],
					"source" : [ "card-button-morph", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "help-target-audio", 0 ],
					"source" : [ "card-image-link-audio", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "help-target-ease", 0 ],
					"source" : [ "card-image-link-ease", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "help-target-fluence", 0 ],
					"source" : [ "card-image-link-fluence", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "open-target-gen", 0 ],
					"source" : [ "card-image-link-gen", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "help-target-mc-audio", 0 ],
					"source" : [ "card-image-link-mc-ease", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "help-target-mc-fluence", 0 ],
					"source" : [ "card-image-link-mc-fluence", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "open-target-gen", 0 ],
					"source" : [ "card-image-link-mc-gen", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "help-target-morph", 0 ],
					"source" : [ "card-image-link-morph", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "prepend-help", 0 ],
					"source" : [ "help-target-audio", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "prepend-help", 0 ],
					"source" : [ "help-target-ease", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "prepend-help", 0 ],
					"source" : [ "help-target-fluence", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "prepend-help", 0 ],
					"source" : [ "help-target-mc-audio", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "prepend-help", 0 ],
					"source" : [ "help-target-mc-fluence", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "prepend-help", 0 ],
					"source" : [ "help-target-morph", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "presentation-control", 0 ],
					"source" : [ "open-target-gen", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "presentation-control", 0 ],
					"source" : [ "prepend-help", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "page-script", 0 ],
					"source" : [ "toolbar-guard", 0 ]
				}

			}
 ],
		"dependency_cache" : [ 			{
				"name" : "azu.ease-tilde.svg",
				"bootpath" : "~/Documents/Max 9/Packages/Azumatone Motion/media/azumatone-motion-eight-signs/presentation",
				"patcherrelativepath" : "../media/azumatone-motion-eight-signs/presentation",
				"type" : "svg",
				"implicit" : 1
			}
, 			{
				"name" : "azu.ease.svg",
				"bootpath" : "~/Documents/Max 9/Packages/Azumatone Motion/media/azumatone-motion-eight-signs/presentation",
				"patcherrelativepath" : "../media/azumatone-motion-eight-signs/presentation",
				"type" : "svg",
				"implicit" : 1
			}
, 			{
				"name" : "azu.fluence-tilde.svg",
				"bootpath" : "~/Documents/Max 9/Packages/Azumatone Motion/media/azumatone-motion-eight-signs/presentation",
				"patcherrelativepath" : "../media/azumatone-motion-eight-signs/presentation",
				"type" : "svg",
				"implicit" : 1
			}
, 			{
				"name" : "azu.morph.svg",
				"bootpath" : "~/Documents/Max 9/Packages/Azumatone Motion/media/azumatone-motion-eight-signs/presentation",
				"patcherrelativepath" : "../media/azumatone-motion-eight-signs/presentation",
				"type" : "svg",
				"implicit" : 1
			}
, 			{
				"name" : "gen-azu.ease.svg",
				"bootpath" : "~/Documents/Max 9/Packages/Azumatone Motion/media/azumatone-motion-eight-signs/presentation",
				"patcherrelativepath" : "../media/azumatone-motion-eight-signs/presentation",
				"type" : "svg",
				"implicit" : 1
			}
, 			{
				"name" : "mc.azu.ease-tilde.svg",
				"bootpath" : "~/Documents/Max 9/Packages/Azumatone Motion/media/azumatone-motion-eight-signs/presentation",
				"patcherrelativepath" : "../media/azumatone-motion-eight-signs/presentation",
				"type" : "svg",
				"implicit" : 1
			}
, 			{
				"name" : "mc.azu.fluence-tilde.svg",
				"bootpath" : "~/Documents/Max 9/Packages/Azumatone Motion/media/azumatone-motion-eight-signs/presentation",
				"patcherrelativepath" : "../media/azumatone-motion-eight-signs/presentation",
				"type" : "svg",
				"implicit" : 1
			}
, 			{
				"name" : "mc.gen-azu.ease.svg",
				"bootpath" : "~/Documents/Max 9/Packages/Azumatone Motion/media/azumatone-motion-eight-signs/presentation",
				"patcherrelativepath" : "../media/azumatone-motion-eight-signs/presentation",
				"type" : "svg",
				"implicit" : 1
			}
 ],
		"autosave" : 0,
		"bgcolor" : [ 0.27843137254902, 0.274509803921569, 0.274509803921569, 1.0 ],
		"editing_bgcolor" : [ 0.27843137254902, 0.274509803921569, 0.274509803921569, 1.0 ]
	}

}
