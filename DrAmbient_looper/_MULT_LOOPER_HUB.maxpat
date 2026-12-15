{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 2,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 34.0, 87.0, 1724.0, 914.0 ],
        "openinpresentation": 1,
        "integercoordinates": 1,
        "boxes": [
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "meter~",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 631.0, 1045.0, 94.0, 133.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 396.0, 935.0, 126.0, 150.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 631.0, 999.0, 201.0, 33.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 538.0, 939.0, 201.0, 33.0 ],
                    "text": "PRESS KEY 1, 2, 3 OR 4 TO START/STOP RECORDING"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1110.0, 29.0, 345.0, 34.0 ],
                    "text": "use number keys to trigger record. defaults to 1-4\n"
                }
            },
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 5,
                    "outlettype": [ "", "", "", "", "" ],
                    "patching_rect": [ 1110.0, 75.0, 118.0, 22.0 ],
                    "text": "route 49 50 51 52"
                }
            },
            {
                "box": {
                    "id": "obj-16",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1050.0, 75.0, 27.662109375, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 1050.0, 29.0, 45.0, 22.0 ],
                    "text": "key"
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-2",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "looper.maxpat",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 1146.0, 118.0, 348.0, 823.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1116.0, 28.0, 348.0, 876.0 ],
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-9",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "looper.maxpat",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 786.0, 118.0, 349.0, 823.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 756.0, 28.0, 349.0, 876.0 ],
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-8",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "looper.maxpat",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 426.0, 118.0, 351.0, 823.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 396.0, 28.0, 351.0, 876.0 ],
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-7",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "looper.maxpat",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 66.0, 118.0, 351.0, 823.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 35.0, 28.0, 351.0, 876.0 ],
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "id": "obj-187",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 207.0, 1156.0, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 35.0, 935.0, 150.0, 150.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-185",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 257.0, 1194.0, 54.0, 22.0 ],
                    "text": "mc.dac~"
                }
            },
            {
                "box": {
                    "id": "obj-184",
                    "maxclass": "newobj",
                    "numinlets": 8,
                    "numoutlets": 2,
                    "outlettype": [ "multichannelsignal", "multichannelsignal" ],
                    "patching_rect": [ 257.0, 1157.0, 110.0, 22.0 ],
                    "text": "mc.abl.dsp.quartz~"
                }
            },
            {
                "box": {
                    "id": "obj-169",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 257.0, 991.0, 68.0, 22.0 ],
                    "text": "mc.stereo~"
                }
            },
            {
                "box": {
                    "attr": "mix",
                    "id": "obj-1",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 411.0, 1004.0, 150.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 210.0, 935.0, 176.0, 22.0 ]
                }
            },
            {
                "box": {
                    "attr": "size",
                    "id": "obj-3",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 411.0, 1034.0, 150.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 210.0, 967.0, 176.0, 22.0 ]
                }
            },
            {
                "box": {
                    "attr": "decay",
                    "id": "obj-4",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 411.0, 1069.0, 150.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 210.0, 999.0, 176.0, 22.0 ]
                }
            },
            {
                "box": {
                    "attr": "diffusion",
                    "id": "obj-5",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 411.0, 1100.0, 150.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 210.0, 1031.0, 176.0, 22.0 ]
                }
            },
            {
                "box": {
                    "attr": "freeze",
                    "id": "obj-6",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 411.0, 1129.0, 150.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 210.0, 1063.0, 176.0, 22.0 ]
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-184", 0 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "order": 1,
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "order": 0,
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "order": 0,
                    "source": [ "obj-169", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 0 ],
                    "order": 1,
                    "source": [ "obj-169", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-17", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "source": [ "obj-17", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "source": [ "obj-17", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-185", 0 ],
                    "source": [ "obj-184", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-185", 0 ],
                    "source": [ "obj-187", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-169", 0 ],
                    "midpoints": [ 1155.5, 976.1604614257812, 266.5, 976.1604614257812 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 0 ],
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 0 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-169", 0 ],
                    "midpoints": [ 75.5, 971.9007568359375, 266.5, 971.9007568359375 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-169", 0 ],
                    "midpoints": [ 435.5, 974.8199462890625, 266.5, 974.8199462890625 ],
                    "source": [ "obj-8", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-169", 0 ],
                    "midpoints": [ 795.5, 975.4649658203125, 266.5, 975.4649658203125 ],
                    "source": [ "obj-9", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-2::obj-121": [ "live.text[29]", "live.text[5]", 0 ],
            "obj-2::obj-178": [ "live.text[36]", "live.text[6]", 0 ],
            "obj-2::obj-37": [ "live.gain~[3]", "Volume", 0 ],
            "obj-2::obj-55": [ "live.text[32]", "live.text", 0 ],
            "obj-2::obj-56": [ "live.text[30]", "live.text", 0 ],
            "obj-2::obj-63": [ "live.text[31]", "live.text", 0 ],
            "obj-2::obj-7": [ "live.text[33]", "live.text", 0 ],
            "obj-2::obj-72": [ "live.text[34]", "live.text", 0 ],
            "obj-2::obj-76": [ "INPUT[4]", "INPUT", 0 ],
            "obj-2::obj-79": [ "live.text[35]", "live.text", 0 ],
            "obj-7::obj-121": [ "live.text[5]", "live.text[5]", 0 ],
            "obj-7::obj-178": [ "live.text[6]", "live.text[6]", 0 ],
            "obj-7::obj-37": [ "live.gain~", "Volume", 0 ],
            "obj-7::obj-55": [ "live.text[11]", "live.text", 0 ],
            "obj-7::obj-56": [ "live.text[10]", "live.text", 0 ],
            "obj-7::obj-63": [ "live.text[9]", "live.text", 0 ],
            "obj-7::obj-7": [ "live.text[12]", "live.text", 0 ],
            "obj-7::obj-72": [ "live.text[8]", "live.text", 0 ],
            "obj-7::obj-76": [ "INPUT[1]", "INPUT", 0 ],
            "obj-7::obj-79": [ "live.text[7]", "live.text", 0 ],
            "obj-8::obj-121": [ "live.text[15]", "live.text[5]", 0 ],
            "obj-8::obj-178": [ "live.text[17]", "live.text[6]", 0 ],
            "obj-8::obj-37": [ "live.gain~[1]", "Volume", 0 ],
            "obj-8::obj-55": [ "live.text[19]", "live.text", 0 ],
            "obj-8::obj-56": [ "live.text[16]", "live.text", 0 ],
            "obj-8::obj-63": [ "live.text[18]", "live.text", 0 ],
            "obj-8::obj-7": [ "live.text[13]", "live.text", 0 ],
            "obj-8::obj-72": [ "live.text[20]", "live.text", 0 ],
            "obj-8::obj-76": [ "INPUT[2]", "INPUT", 0 ],
            "obj-8::obj-79": [ "live.text[14]", "live.text", 0 ],
            "obj-9::obj-121": [ "live.text[24]", "live.text[5]", 0 ],
            "obj-9::obj-178": [ "live.text[21]", "live.text[6]", 0 ],
            "obj-9::obj-37": [ "live.gain~[2]", "Volume", 0 ],
            "obj-9::obj-55": [ "live.text[26]", "live.text", 0 ],
            "obj-9::obj-56": [ "live.text[22]", "live.text", 0 ],
            "obj-9::obj-63": [ "live.text[28]", "live.text", 0 ],
            "obj-9::obj-7": [ "live.text[27]", "live.text", 0 ],
            "obj-9::obj-72": [ "live.text[25]", "live.text", 0 ],
            "obj-9::obj-76": [ "INPUT[3]", "INPUT", 0 ],
            "obj-9::obj-79": [ "live.text[23]", "live.text", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "parameter_overrides": {
                "obj-2::obj-121": {
                    "parameter_longname": "live.text[29]"
                },
                "obj-2::obj-178": {
                    "parameter_longname": "live.text[36]"
                },
                "obj-2::obj-37": {
                    "parameter_longname": "live.gain~[3]"
                },
                "obj-2::obj-55": {
                    "parameter_longname": "live.text[32]"
                },
                "obj-2::obj-56": {
                    "parameter_longname": "live.text[30]"
                },
                "obj-2::obj-63": {
                    "parameter_longname": "live.text[31]"
                },
                "obj-2::obj-7": {
                    "parameter_longname": "live.text[33]"
                },
                "obj-2::obj-72": {
                    "parameter_longname": "live.text[34]"
                },
                "obj-2::obj-76": {
                    "parameter_longname": "INPUT[4]"
                },
                "obj-2::obj-79": {
                    "parameter_longname": "live.text[35]"
                },
                "obj-8::obj-121": {
                    "parameter_longname": "live.text[15]"
                },
                "obj-8::obj-178": {
                    "parameter_longname": "live.text[17]"
                },
                "obj-8::obj-37": {
                    "parameter_longname": "live.gain~[1]"
                },
                "obj-8::obj-55": {
                    "parameter_longname": "live.text[19]"
                },
                "obj-8::obj-56": {
                    "parameter_longname": "live.text[16]"
                },
                "obj-8::obj-63": {
                    "parameter_longname": "live.text[18]"
                },
                "obj-8::obj-7": {
                    "parameter_longname": "live.text[13]"
                },
                "obj-8::obj-72": {
                    "parameter_longname": "live.text[20]"
                },
                "obj-8::obj-76": {
                    "parameter_longname": "INPUT[2]"
                },
                "obj-8::obj-79": {
                    "parameter_longname": "live.text[14]"
                },
                "obj-9::obj-121": {
                    "parameter_longname": "live.text[24]"
                },
                "obj-9::obj-178": {
                    "parameter_longname": "live.text[21]"
                },
                "obj-9::obj-37": {
                    "parameter_longname": "live.gain~[2]"
                },
                "obj-9::obj-55": {
                    "parameter_longname": "live.text[26]"
                },
                "obj-9::obj-56": {
                    "parameter_longname": "live.text[22]"
                },
                "obj-9::obj-63": {
                    "parameter_longname": "live.text[28]"
                },
                "obj-9::obj-7": {
                    "parameter_longname": "live.text[27]"
                },
                "obj-9::obj-72": {
                    "parameter_longname": "live.text[25]"
                },
                "obj-9::obj-76": {
                    "parameter_longname": "INPUT[3]"
                },
                "obj-9::obj-79": {
                    "parameter_longname": "live.text[23]"
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0
    }
}