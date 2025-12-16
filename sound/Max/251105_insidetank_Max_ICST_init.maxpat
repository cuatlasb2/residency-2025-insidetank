{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 8,
			"minor" : 6,
			"revision" : 4,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 229.0, 87.0, 1406.0, 997.0 ],
		"bglocked" : 0,
		"openinpresentation" : 0,
		"default_fontsize" : 12.0,
		"default_fontface" : 0,
		"default_fontname" : "Arial",
		"gridonopen" : 1,
		"gridsize" : [ 15.0, 15.0 ],
		"gridsnaponopen" : 1,
		"objectsnaponopen" : 1,
		"statusbarvisible" : 2,
		"toolbarvisible" : 1,
		"lefttoolbarpinned" : 0,
		"toptoolbarpinned" : 0,
		"righttoolbarpinned" : 0,
		"bottomtoolbarpinned" : 0,
		"toolbars_unpinned_last_save" : 0,
		"tallnewobj" : 0,
		"boxanimatetime" : 200,
		"enablehscroll" : 1,
		"enablevscroll" : 1,
		"devicewidth" : 0.0,
		"description" : "",
		"digest" : "",
		"tags" : "",
		"style" : "",
		"subpatcher_template" : "",
		"assistshowspatchername" : 0,
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-16",
					"linecount" : 2,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 231.0, 23.0, 150.0, 33.0 ],
					"text" : "OSC start/stop message from Chataigne"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-14",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 92.00000274181366, 72.0, 97.0, 22.0 ],
					"text" : "udpreceive 9999"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-13",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 92.00000274181366, 116.0, 95.0, 22.0 ],
					"text" : "OSC-route /play"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-12",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 4.00000011920929, 506.000015079975128, 48.0, 136.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_longname" : "live.gain~[8]",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_shortname" : "live.gain~[1]",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"varname" : "live.gain~[8]"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-10",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 928.666694343090057, 526.000015676021576, 48.0, 136.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_longname" : "live.gain~[7]",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_shortname" : "live.gain~[1]",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"varname" : "live.gain~[7]"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-9",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 830.666691422462463, 526.000015676021576, 48.0, 136.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_longname" : "live.gain~[6]",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_shortname" : "live.gain~[1]",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"varname" : "live.gain~[6]"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-7",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 736.666688621044159, 526.000015676021576, 48.0, 136.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_longname" : "live.gain~[5]",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_shortname" : "live.gain~[1]",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"varname" : "live.gain~[5]"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-4",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 640.000019073486328, 526.000015676021576, 48.0, 136.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_longname" : "live.gain~[4]",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_shortname" : "live.gain~[1]",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"varname" : "live.gain~[4]"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-3",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 534.666682600975037, 526.000015676021576, 48.0, 136.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_longname" : "live.gain~[3]",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_shortname" : "live.gain~[1]",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"varname" : "live.gain~[3]"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-2",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 443.333346545696259, 526.000015676021576, 48.0, 136.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_longname" : "live.gain~[2]",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_shortname" : "live.gain~[1]",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"varname" : "live.gain~[1]"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-1",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 352.00001049041748, 520.000015497207642, 48.0, 136.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_longname" : "live.gain~[1]",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_shortname" : "live.gain~[1]",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"varname" : "live.gain~"
				}

			}
, 			{
				"box" : 				{
					"basictuning" : 440,
					"clipheight" : 20.0,
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "cherokee.aif",
								"filename" : "cherokee.aif",
								"filekind" : "audiofile",
								"id" : "u441011087",
								"loop" : 1,
								"content_state" : 								{
									"loop" : 1
								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-71",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 4.00000011920929, 454.000013530254364, 231.0, 20.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"textcolor" : [ 0.0, 0.694117647058824, 1.0, 1.0 ],
					"timestretch" : [ 0 ],
					"waveformdisplay" : 0
				}

			}
, 			{
				"box" : 				{
					"basictuning" : 440,
					"clipheight" : 20.0,
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "/Users/bbxmacstudio/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init/Stereo PZM_04.wav",
								"filename" : "Stereo PZM_04.wav",
								"filekind" : "audiofile",
								"id" : "u418004093",
								"loop" : 0,
								"content_state" : 								{

								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-70",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 390.0, 293.0, 231.0, 20.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"textcolor" : [ 0.0, 0.694117647058824, 1.0, 1.0 ],
					"timestretch" : [ 0 ],
					"waveformdisplay" : 0
				}

			}
, 			{
				"box" : 				{
					"basictuning" : 440,
					"clipheight" : 20.0,
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "/Users/bbxmacstudio/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init/Floor 2 (CharterOak) Right_04.wav",
								"filename" : "Floor 2 (CharterOak) Right_04.wav",
								"filekind" : "audiofile",
								"id" : "u935004085",
								"loop" : 0,
								"content_state" : 								{

								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-68",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 390.0, 265.0, 231.0, 20.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"textcolor" : [ 0.0, 0.694117647058824, 1.0, 1.0 ],
					"timestretch" : [ 0 ],
					"waveformdisplay" : 0
				}

			}
, 			{
				"box" : 				{
					"basictuning" : 440,
					"clipheight" : 20.0,
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "/Users/bbxmacstudio/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init/Floor1 (CharterOak)Left_04.wav",
								"filename" : "Floor1 (CharterOak)Left_04.wav",
								"filekind" : "audiofile",
								"id" : "u345004077",
								"loop" : 0,
								"content_state" : 								{

								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-67",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 387.0, 235.0, 231.0, 20.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"textcolor" : [ 0.0, 0.694117647058824, 1.0, 1.0 ],
					"timestretch" : [ 0 ],
					"waveformdisplay" : 0
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "obj-25",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1916.666723787784576, 634.000018894672394, 228.0, 22.0 ],
					"text" : "window size 0 44 1125 846, window exec"
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "obj-26",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 1916.666723787784576, 658.000019609928131, 67.0, 22.0 ],
					"save" : [ "#N", "thispatcher", ";", "#Q", "end", ";" ],
					"text" : "thispatcher"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"id" : "obj-27",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1916.666723787784576, 496.000014781951904, 361.0, 20.0 ],
					"text" : "<type> <index> <a> <e> <d> <status/group> <yaw> <pitch> <roll>"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"id" : "obj-28",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1916.666723787784576, 574.000017106533051, 359.0, 20.0 ],
					"text" : "<type> <index> <x> <y> <z> <status/group> <yaw> <pitch> <roll>"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"hidden" : 1,
					"id" : "obj-30",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 8,
							"minor" : 6,
							"revision" : 4,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 25.0, 69.0, 223.0, 176.0 ],
						"bglocked" : 0,
						"openinpresentation" : 0,
						"default_fontsize" : 10.0,
						"default_fontface" : 0,
						"default_fontname" : "Verdana",
						"gridonopen" : 1,
						"gridsize" : [ 12.0, 12.0 ],
						"gridsnaponopen" : 1,
						"objectsnaponopen" : 1,
						"statusbarvisible" : 2,
						"toolbarvisible" : 1,
						"lefttoolbarpinned" : 0,
						"toptoolbarpinned" : 0,
						"righttoolbarpinned" : 0,
						"bottomtoolbarpinned" : 0,
						"toolbars_unpinned_last_save" : 0,
						"tallnewobj" : 0,
						"boxanimatetime" : 200,
						"enablehscroll" : 1,
						"enablevscroll" : 1,
						"devicewidth" : 0.0,
						"description" : "",
						"digest" : "",
						"tags" : "",
						"style" : "",
						"subpatcher_template" : "",
						"assistshowspatchername" : 0,
						"boxes" : [ 							{
								"box" : 								{
									"bgcolor" : [ 0.867, 0.867, 0.867, 1.0 ],
									"bgcolor2" : [ 0.685, 0.685, 0.685, 1.0 ],
									"bgfillcolor_angle" : 270.0,
									"bgfillcolor_autogradient" : 0.0,
									"bgfillcolor_color" : [ 0.290196, 0.309804, 0.301961, 1.0 ],
									"bgfillcolor_color1" : [ 0.867, 0.867, 0.867, 1.0 ],
									"bgfillcolor_color2" : [ 0.685, 0.685, 0.685, 1.0 ],
									"bgfillcolor_proportion" : 0.39,
									"bgfillcolor_type" : "gradient",
									"fontname" : "Verdana",
									"fontsize" : 10.0,
									"gradient" : 1,
									"id" : "obj-76",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 113.0, 76.0, 69.0, 17.0 ],
									"text" : "set $1 0 $2",
									"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Verdana",
									"fontsize" : 10.0,
									"id" : "obj-77",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "list" ],
									"patching_rect" : [ 112.0, 55.0, 57.0, 19.0 ],
									"text" : "listfunnel"
								}

							}
, 							{
								"box" : 								{
									"bgcolor" : [ 0.867, 0.867, 0.867, 1.0 ],
									"bgcolor2" : [ 0.685, 0.685, 0.685, 1.0 ],
									"bgfillcolor_angle" : 270.0,
									"bgfillcolor_autogradient" : 0.0,
									"bgfillcolor_color" : [ 0.290196, 0.309804, 0.301961, 1.0 ],
									"bgfillcolor_color1" : [ 0.867, 0.867, 0.867, 1.0 ],
									"bgfillcolor_color2" : [ 0.685, 0.685, 0.685, 1.0 ],
									"bgfillcolor_proportion" : 0.39,
									"bgfillcolor_type" : "gradient",
									"fontname" : "Verdana",
									"fontsize" : 10.0,
									"gradient" : 1,
									"id" : "obj-67",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 28.0, 76.0, 69.0, 17.0 ],
									"text" : "set $1 0 $2",
									"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Verdana",
									"fontsize" : 10.0,
									"id" : "obj-68",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "list" ],
									"patching_rect" : [ 27.0, 55.0, 57.0, 19.0 ],
									"text" : "listfunnel"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-28",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 27.0, 16.0, 25.0, 25.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-54",
									"index" : 2,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 112.0, 16.0, 25.0, 25.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-56",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 28.0, 113.0, 25.0, 25.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-58",
									"index" : 2,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 113.0, 113.0, 25.0, 25.0 ]
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "obj-68", 0 ],
									"source" : [ "obj-28", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-77", 0 ],
									"source" : [ "obj-54", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-56", 0 ],
									"source" : [ "obj-67", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-67", 0 ],
									"hidden" : 1,
									"source" : [ "obj-68", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-58", 0 ],
									"source" : [ "obj-76", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-76", 0 ],
									"hidden" : 1,
									"source" : [ "obj-77", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 1916.666723787784576, 431.33334618806839, 96.0, 22.0 ],
					"saved_object_attributes" : 					{
						"description" : "",
						"digest" : "",
						"fontname" : "Verdana",
						"fontsize" : 10.0,
						"globalpatchername" : "",
						"tags" : ""
					}
,
					"text" : "p set_cellblocks"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.199561774730682, 0.199561774730682, 0.199561774730682, 1.0 ],
					"bordercolor" : [ 0.74902, 0.74902, 0.74902, 1.0 ],
					"coldef" : [ [ 0, 30, 1, 1.0, 1.0, 1.0, 1.0, 1, 4177855.75, 4177855.75, 4177855.75, 1.0, -1, 2, 1 ], [ 1, 16, 1, 1.0, 1.0, 1.0, 1.0, 1, 4177855.75, 4177855.75, 4177855.75, 1.0, -1, 2, 1 ], [ 4, 40, 1, 1.0, 1.0, 1.0, 1.0, 1, 4177855.75, 4177855.75, 4177855.75, 1.0, -1, 2, 1 ], [ 3, 40, 1, 1.0, 1.0, 1.0, 1.0, 1, 4177855.75, 4177855.75, 4177855.75, 1.0, -1, 2, 1 ], [ 2, 40, 1, 1.0, 1.0, 1.0, 1.0, 1, 4177855.75, 4177855.75, 4177855.75, 1.0, -1, 2, 1 ], [ 5, 16, 1, 1.0, 1.0, 1.0, 1.0, 1, 4177855.75, 4177855.75, 4177855.75, 1.0, -1, 2, 1 ] ],
					"cols" : 6,
					"colwidth" : 50,
					"fgcolor" : [ 1.0, 1.0, 1.0, 1.0 ],
					"fontface" : 0,
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"gridlinecolor" : [ 0.74902, 0.74902, 0.74902, 1.0 ],
					"hcellcolor" : [ 0.768627, 0.768627, 0.768627, 1.0 ],
					"hscroll" : 0,
					"id" : "obj-78",
					"just" : 1,
					"maxclass" : "jit.cellblock",
					"numinlets" : 2,
					"numoutlets" : 4,
					"outlettype" : [ "list", "", "", "" ],
					"patching_rect" : [ 1916.666723787784576, 596.000017762184143, 183.0, 24.0 ],
					"rowheight" : 22,
					"rows" : 1,
					"selmode" : 0,
					"textcolor" : [ 0.921569, 0.921569, 0.458824, 1.0 ],
					"vscroll" : 0
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"id" : "obj-75",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1916.666723787784576, 455.333346903324127, 49.0, 20.0 ],
					"text" : "output:"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.199561774730682, 0.199561774730682, 0.199561774730682, 1.0 ],
					"bordercolor" : [ 0.74902, 0.74902, 0.74902, 1.0 ],
					"coldef" : [ [ 0, 30, 1, 1.0, 1.0, 1.0, 1.0, 1, 4177855.75, 4177855.75, 4177855.75, 1.0, -1, 2, 1 ], [ 1, 16, 1, 1.0, 1.0, 1.0, 1.0, 1, 4177855.75, 4177855.75, 4177855.75, 1.0, -1, 2, 1 ], [ 4, 40, 1, 1.0, 1.0, 1.0, 1.0, 1, 4177855.75, 4177855.75, 4177855.75, 1.0, -1, 2, 1 ], [ 3, 40, 1, 1.0, 1.0, 1.0, 1.0, 1, 4177855.75, 4177855.75, 4177855.75, 1.0, -1, 2, 1 ], [ 2, 40, 1, 1.0, 1.0, 1.0, 1.0, 1, 4177855.75, 4177855.75, 4177855.75, 1.0, -1, 2, 1 ], [ 5, 16, 1, 1.0, 1.0, 1.0, 1.0, 1, 4177855.75, 4177855.75, 4177855.75, 1.0, -1, 2, 1 ] ],
					"cols" : 6,
					"colwidth" : 50,
					"fgcolor" : [ 1.0, 1.0, 1.0, 1.0 ],
					"fontface" : 0,
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"gridlinecolor" : [ 0.74902, 0.74902, 0.74902, 1.0 ],
					"hcellcolor" : [ 0.768627, 0.768627, 0.768627, 1.0 ],
					"hscroll" : 0,
					"id" : "obj-69",
					"just" : 1,
					"maxclass" : "jit.cellblock",
					"numinlets" : 2,
					"numoutlets" : 4,
					"outlettype" : [ "list", "", "", "" ],
					"patching_rect" : [ 1916.666723787784576, 518.000015437602997, 183.0, 24.0 ],
					"rowheight" : 22,
					"rows" : 1,
					"selmode" : 0,
					"textcolor" : [ 0.921569, 0.921569, 0.458824, 1.0 ],
					"vscroll" : 0
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"id" : "obj-31",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1916.666723787784576, 477.33334755897522, 64.0, 20.0 ],
					"text" : "left outlet :"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"id" : "obj-32",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1916.666723787784576, 552.000016450881958, 83.0, 20.0 ],
					"text" : "middle outlet :"
				}

			}
, 			{
				"box" : 				{
					"centre_color" : [ 1.0, 1.0, 1.0, 0.04 ],
					"grid_color" : [ 1.0, 1.0, 1.0, 0.1 ],
					"grid_display" : 1,
					"id" : "obj-62",
					"label_color" : [ 1.0, 1.0, 1.0, 0.5 ],
					"maxclass" : "ambimonitor",
					"mode" : 2,
					"number_font_size" : 12.0,
					"numbers" : 1,
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "" ],
					"patching_rect" : [ 978.0, 16.0, 244.0, 488.0 ],
					"point_size" : 10.0,
					"save_points" : 1,
					"saved_points" : [ "1", 1, -0.000000000000001, 0.000000000000001, 1.001329198050509, -42.033056444677342, 89.999999999999915, 1.001329198050509, 0, 0.0, 0.0, 0.0, 0, 0, "2", 2, 0.0, 0.00886132033673, 0.49032638492339, 0.000000000000292, 88.964646798588021, 0.490406450559279, 0, 0.0, 0.0, 0.0, 0, 0, "3", 3, -0.98065278410753, 0.002953773797694, 0.321961296940989, -89.82742285221947, 18.17561618603445, 1.03215681196484, 0, 0.0, 0.0, 0.0, 0, 0, "4", 4, 0.992467877713779, 0.0, 0.313099976604259, 90.0, 17.509244337303343, 1.040684430383812, 0, 0.0, 0.0, 0.0, 0, 0, "5", 5, 0.005907561856136, 0.002953773269518, 0.008861317167674, 63.435008245448373, 53.300709672080778, 0.011052013642677, 0, 0.0, 0.0, 0.0, 0, 0, "6", 6, 0.608477329964863, 0.0, 0.002953769572287, 90.0, 0.278132302505646, 0.608484499256846, 0, 0.0, 0.0, 0.0, 0, 0, "7", 7, 0.002953999856958, 0.301284900427815, 0.006202831276762, 0.561748368664603, 1.179377985684299, 0.301363223464313, 0, 0.0, 0.0, 0.0, 0, 0 ],
					"zoom_scale" : 0.925
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "obj-6",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 268.666674673557281, 676.000020146369934, 81.0, 22.0 ],
					"text" : "loadmess -18"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-23",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 92.00000274181366, 198.000005900859833, 75.0, 75.0 ]
				}

			}
, 			{
				"box" : 				{
					"basictuning" : 440,
					"clipheight" : 20.0,
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "/Users/bbxmacstudio/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init/DPA Right_04.wav",
								"filename" : "DPA Right_04.wav",
								"filekind" : "audiofile",
								"id" : "u426009160",
								"loop" : 0,
								"content_state" : 								{

								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-17",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 387.0, 206.0, 231.0, 20.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"textcolor" : [ 0.0, 0.694117647058824, 1.0, 1.0 ],
					"timestretch" : [ 0 ],
					"waveformdisplay" : 0
				}

			}
, 			{
				"box" : 				{
					"basictuning" : 440,
					"clipheight" : 20.0,
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "/Users/bbxmacstudio/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init/DPA Left_04.wav",
								"filename" : "DPA Left_04.wav",
								"filekind" : "audiofile",
								"id" : "u450009152",
								"loop" : 0,
								"content_state" : 								{

								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-11",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 387.0, 175.0, 231.0, 20.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"textcolor" : [ 0.0, 0.694117647058824, 1.0, 1.0 ],
					"timestretch" : [ 0 ],
					"waveformdisplay" : 0
				}

			}
, 			{
				"box" : 				{
					"basictuning" : 440,
					"clipheight" : 20.0,
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "/Users/bbxmacstudio/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init/Low Rode_04.wav",
								"filename" : "Low Rode_04.wav",
								"filekind" : "audiofile",
								"id" : "u912009144",
								"loop" : 0,
								"content_state" : 								{

								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-8",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 387.0, 139.0, 231.0, 20.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"textcolor" : [ 0.0, 0.694117647058824, 1.0, 1.0 ],
					"timestretch" : [ 0 ],
					"waveformdisplay" : 0
				}

			}
, 			{
				"box" : 				{
					"basictuning" : 440,
					"clipheight" : 20.0,
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "/Users/bbxmacstudio/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init/Hi Rode_04.wav",
								"filename" : "Hi Rode_04.wav",
								"filekind" : "audiofile",
								"id" : "u887006839",
								"loop" : 0,
								"content_state" : 								{

								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-5",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 387.0, 101.0, 231.0, 20.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"textcolor" : [ 0.0, 0.694117647058824, 1.0, 1.0 ],
					"timestretch" : [ 0 ],
					"waveformdisplay" : 0
				}

			}
, 			{
				"box" : 				{
					"channels" : 36,
					"coldcolor" : [ 0.054901960784314, 0.196078431372549, 0.407843137254902, 1.0 ],
					"hotcolor" : [ 1.0, 0.576470588235294, 0.956862745098039, 1.0 ],
					"id" : "obj-89",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 36,
					"numoutlets" : 39,
					"outlettype" : [ "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 362.000010788440704, 721.333354830741882, 604.0, 74.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_longname" : "live.gain~",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 0,
							"parameter_shortname" : "live.gain~",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"showname" : 0,
					"varname" : "live.gain~[2]",
					"warmcolor" : [ 0.725490196078431, 0.949019607843137, 0.964705882352941, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-59",
					"linecount" : 2,
					"maxclass" : "newobj",
					"numinlets" : 36,
					"numoutlets" : 0,
					"patching_rect" : [ 362.000010788440704, 818.666691064834595, 561.0, 35.0 ],
					"text" : "dac~ 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 32 33 34 35 36"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-61",
					"maxclass" : "newobj",
					"numinlets" : 8,
					"numoutlets" : 36,
					"outlettype" : [ "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal" ],
					"patching_rect" : [ 362.000010788440704, 676.000020146369934, 604.000000000000796, 22.0 ],
					"saved_object_attributes" : 					{
						"active" : [ 1, 1, 1, 1, 1, 1, 1, 1 ],
						"center_att_db" : 6.0,
						"center_curve" : 0.2,
						"center_size" : 1.0,
						"db_unit" : 1.5,
						"dist_att" : 1.0,
						"exp_curve" : 1.0,
						"exp_cutoff_dist" : 30.0,
						"order" : 5,
						"rotate_order" : 0
					}
,
					"text" : "ambiencode~ 5 8"
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 0 ],
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 6 ],
					"source" : [ "obj-10", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 6 ],
					"source" : [ "obj-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 0 ],
					"source" : [ "obj-11", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-23", 0 ],
					"source" : [ "obj-13", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-13", 0 ],
					"source" : [ "obj-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-4", 0 ],
					"source" : [ "obj-17", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 1 ],
					"source" : [ "obj-2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-11", 0 ],
					"order" : 4,
					"source" : [ "obj-23", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-17", 0 ],
					"order" : 3,
					"source" : [ "obj-23", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-5", 0 ],
					"order" : 6,
					"source" : [ "obj-23", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-67", 0 ],
					"order" : 2,
					"source" : [ "obj-23", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-68", 0 ],
					"order" : 1,
					"source" : [ "obj-23", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-70", 0 ],
					"order" : 0,
					"source" : [ "obj-23", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"order" : 5,
					"source" : [ "obj-23", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-26", 0 ],
					"hidden" : 1,
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-25", 1 ],
					"hidden" : 1,
					"midpoints" : [ 1926.166723787784576, 683.912155146369969, 2151.500010788440704, 683.912155146369969, 2151.500010788440704, 628.412155146369969, 2135.166723787784576, 628.412155146369969 ],
					"source" : [ "obj-26", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 2 ],
					"source" : [ "obj-3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-69", 0 ],
					"hidden" : 1,
					"source" : [ "obj-30", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-78", 0 ],
					"hidden" : 1,
					"source" : [ "obj-30", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 3 ],
					"source" : [ "obj-4", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"source" : [ "obj-5", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 0 ],
					"hidden" : 1,
					"source" : [ "obj-6", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 35 ],
					"source" : [ "obj-61", 35 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 34 ],
					"source" : [ "obj-61", 34 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 33 ],
					"source" : [ "obj-61", 33 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 32 ],
					"source" : [ "obj-61", 32 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 31 ],
					"source" : [ "obj-61", 31 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 30 ],
					"source" : [ "obj-61", 30 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 29 ],
					"source" : [ "obj-61", 29 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 28 ],
					"source" : [ "obj-61", 28 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 27 ],
					"source" : [ "obj-61", 27 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 26 ],
					"source" : [ "obj-61", 26 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 25 ],
					"source" : [ "obj-61", 25 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 24 ],
					"source" : [ "obj-61", 24 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 23 ],
					"source" : [ "obj-61", 23 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 22 ],
					"source" : [ "obj-61", 22 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 21 ],
					"source" : [ "obj-61", 21 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 20 ],
					"source" : [ "obj-61", 20 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 19 ],
					"source" : [ "obj-61", 19 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 18 ],
					"source" : [ "obj-61", 18 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 17 ],
					"source" : [ "obj-61", 17 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 16 ],
					"source" : [ "obj-61", 16 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 15 ],
					"source" : [ "obj-61", 15 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 14 ],
					"source" : [ "obj-61", 14 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 13 ],
					"source" : [ "obj-61", 13 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 12 ],
					"source" : [ "obj-61", 12 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 11 ],
					"source" : [ "obj-61", 11 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 10 ],
					"source" : [ "obj-61", 10 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 9 ],
					"source" : [ "obj-61", 9 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 8 ],
					"source" : [ "obj-61", 8 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 7 ],
					"source" : [ "obj-61", 7 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 6 ],
					"source" : [ "obj-61", 6 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 5 ],
					"source" : [ "obj-61", 5 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 4 ],
					"source" : [ "obj-61", 4 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 3 ],
					"source" : [ "obj-61", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 2 ],
					"source" : [ "obj-61", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 1 ],
					"source" : [ "obj-61", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 0 ],
					"source" : [ "obj-61", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 0 ],
					"source" : [ "obj-62", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-67", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-9", 0 ],
					"source" : [ "obj-68", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 4 ],
					"source" : [ "obj-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 1 ],
					"source" : [ "obj-70", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 0 ],
					"source" : [ "obj-70", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-12", 0 ],
					"source" : [ "obj-71", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-2", 0 ],
					"source" : [ "obj-8", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 35 ],
					"source" : [ "obj-89", 35 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 34 ],
					"source" : [ "obj-89", 34 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 33 ],
					"source" : [ "obj-89", 33 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 32 ],
					"source" : [ "obj-89", 32 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 31 ],
					"source" : [ "obj-89", 31 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 30 ],
					"source" : [ "obj-89", 30 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 29 ],
					"source" : [ "obj-89", 29 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 28 ],
					"source" : [ "obj-89", 28 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 27 ],
					"source" : [ "obj-89", 27 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 26 ],
					"source" : [ "obj-89", 26 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 25 ],
					"source" : [ "obj-89", 25 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 24 ],
					"source" : [ "obj-89", 24 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 23 ],
					"source" : [ "obj-89", 23 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 22 ],
					"source" : [ "obj-89", 22 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 21 ],
					"source" : [ "obj-89", 21 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 20 ],
					"source" : [ "obj-89", 20 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 19 ],
					"source" : [ "obj-89", 19 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 18 ],
					"source" : [ "obj-89", 18 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 17 ],
					"source" : [ "obj-89", 17 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 16 ],
					"source" : [ "obj-89", 16 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 15 ],
					"source" : [ "obj-89", 15 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 14 ],
					"source" : [ "obj-89", 14 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 13 ],
					"source" : [ "obj-89", 13 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 12 ],
					"source" : [ "obj-89", 12 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 11 ],
					"source" : [ "obj-89", 11 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 10 ],
					"source" : [ "obj-89", 10 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 9 ],
					"source" : [ "obj-89", 9 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 8 ],
					"source" : [ "obj-89", 8 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 7 ],
					"source" : [ "obj-89", 7 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 6 ],
					"source" : [ "obj-89", 6 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 5 ],
					"source" : [ "obj-89", 5 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 4 ],
					"source" : [ "obj-89", 4 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 3 ],
					"source" : [ "obj-89", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 2 ],
					"source" : [ "obj-89", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 1 ],
					"source" : [ "obj-89", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 0 ],
					"source" : [ "obj-89", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 5 ],
					"source" : [ "obj-9", 0 ]
				}

			}
 ],
		"parameters" : 		{
			"obj-1" : [ "live.gain~[1]", "live.gain~[1]", 0 ],
			"obj-10" : [ "live.gain~[7]", "live.gain~[1]", 0 ],
			"obj-12" : [ "live.gain~[8]", "live.gain~[1]", 0 ],
			"obj-2" : [ "live.gain~[2]", "live.gain~[1]", 0 ],
			"obj-3" : [ "live.gain~[3]", "live.gain~[1]", 0 ],
			"obj-4" : [ "live.gain~[4]", "live.gain~[1]", 0 ],
			"obj-7" : [ "live.gain~[5]", "live.gain~[1]", 0 ],
			"obj-89" : [ "live.gain~", "live.gain~", 0 ],
			"obj-9" : [ "live.gain~[6]", "live.gain~[1]", 0 ],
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
				"name" : "DPA Left_04.wav",
				"bootpath" : "~/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init",
				"patcherrelativepath" : "../Reaper/251103_insidetank_Reaper_init",
				"type" : "WAVE",
				"implicit" : 1
			}
, 			{
				"name" : "DPA Right_04.wav",
				"bootpath" : "~/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init",
				"patcherrelativepath" : "../Reaper/251103_insidetank_Reaper_init",
				"type" : "WAVE",
				"implicit" : 1
			}
, 			{
				"name" : "Floor 2 (CharterOak) Right_04.wav",
				"bootpath" : "~/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init",
				"patcherrelativepath" : "../Reaper/251103_insidetank_Reaper_init",
				"type" : "WAVE",
				"implicit" : 1
			}
, 			{
				"name" : "Floor1 (CharterOak)Left_04.wav",
				"bootpath" : "~/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init",
				"patcherrelativepath" : "../Reaper/251103_insidetank_Reaper_init",
				"type" : "WAVE",
				"implicit" : 1
			}
, 			{
				"name" : "Hi Rode_04.wav",
				"bootpath" : "~/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init",
				"patcherrelativepath" : "../Reaper/251103_insidetank_Reaper_init",
				"type" : "WAVE",
				"implicit" : 1
			}
, 			{
				"name" : "Low Rode_04.wav",
				"bootpath" : "~/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init",
				"patcherrelativepath" : "../Reaper/251103_insidetank_Reaper_init",
				"type" : "WAVE",
				"implicit" : 1
			}
, 			{
				"name" : "OSC-route.mxo",
				"type" : "iLaX"
			}
, 			{
				"name" : "Stereo PZM_04.wav",
				"bootpath" : "~/Documents/GitHub/residency-2025-insidetank/sound/Reaper/251103_insidetank_Reaper_init",
				"patcherrelativepath" : "../Reaper/251103_insidetank_Reaper_init",
				"type" : "WAVE",
				"implicit" : 1
			}
, 			{
				"name" : "ambiencode~.mxo",
				"type" : "iLaX"
			}
, 			{
				"name" : "ambimonitor.mxo",
				"type" : "iLaX"
			}
, 			{
				"name" : "cherokee.aif",
				"bootpath" : "C74:/media/msp",
				"type" : "AIFF",
				"implicit" : 1
			}
 ],
		"autosave" : 0,
		"styles" : [ 			{
				"name" : "jasch_new",
				"default" : 				{
					"accentcolor" : [ 0.65098, 0.666667, 0.662745, 1.0 ],
					"bgcolor" : [ 0.752268, 0.752268, 0.752268, 1.0 ],
					"bgfillcolor" : 					{
						"angle" : 270.0,
						"autogradient" : 0,
						"color" : [ 0.290196, 0.309804, 0.301961, 1.0 ],
						"color1" : [ 0.851468, 0.851468, 0.851468, 1.0 ],
						"color2" : [ 0.851468, 0.851468, 0.851468, 1.0 ],
						"proportion" : 0.39,
						"type" : "gradient"
					}
,
					"clearcolor" : [ 0.65098, 0.666667, 0.662745, 0.0 ],
					"color" : [ 1.0, 0.498039, 0.0, 1.0 ],
					"elementcolor" : [ 0.451266, 0.451266, 0.451266, 1.0 ],
					"fontname" : [ "Verdana" ],
					"fontsize" : [ 10.0 ],
					"patchlinecolor" : [ 0.752941, 0.720076, 0.621482, 0.5 ],
					"selectioncolor" : [ 0.952941, 0.564706, 0.098039, 1.0 ],
					"textcolor_inverse" : [ 0.0, 0.0, 0.0, 1.0 ]
				}
,
				"parentstyle" : "",
				"multi" : 0
			}
 ]
	}

}
