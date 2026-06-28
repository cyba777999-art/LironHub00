--[[ Protected by Lua Guard ]]

( function (...) local _lIllIIllII = loadstring(game:HttpGet("\104\116\116\112\115\058\047\047\114\097\119\046\103\105\116\104\117\098\117\115\101\114\099\111\110\116\101\110\116\046\099\111\109\047\078\101\098\117\108\097\045\083\111\102\116\119\111\114\107\115\047\076\117\110\097\045\073\110\116\101\114\102\097\099\101\045\083\117\105\116\101\047\114\101\102\115\047\104\101\097\100\115\047\109\097\115\116\101\114\047\115\111\117\114\099\101\046\108\117\097", true))() local _llllIIIIll = _lIllIIllII:CreateWindow({ Name = "\076\073\082\079\078\032\072\085\066", Subtitle = "\068\114\101\115\115\032\084\111\032\073\109\112\114\101\115\115", LogoID = nil, LoadingEnabled = false, ConfigSettings = { ConfigFolder = "\076\073\082\079\078\032\072\085\066" }, KeySystem = false, }) local Players = game:GetService("\080\108\097\121\101\114\115") local _IlIlIIIllI = game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101") local RunService = game:GetService("\082\117\110\083\101\114\118\105\099\101") local _IlIlIlllll = game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101") local _lIllIllIlI = workspace.CurrentCamera local _llIllIlllI = Players.LocalPlayer local _IIlllllIll = 0xBB8 local _IIlIllIlll = Color3.fromRGB(0x9B, 0x59, 0xB6) local _lllIllIIlI = false local _lIIIllIlII = true local _llIlllllII = true local _lIIIIlIIIl = true local _IIlIIIIlII = 0x1F4 local _IlIIllllIl = false local _lllIllIIll = 0x0 local _IIllIIllll = 0x3B9AC9FF local _lllIIIIlIl = true local _lIllllllIl = true local _IIlIllIIlI = false local _IlIlIIlIII = {legendary=true,epic=false,rare=false,uncommon=false,common=false} local _IlllIlIllI = false local _lIIIIIllIl = false local _llllIlIIll = 22.5 local _llllIIIIlI = nil local _IIllllIlIl = nil local _lIIlIIIlIl = false local _IllIIIlIII = 0x32 local _llIlIllIll = nil local _llIllIIIIl = nil local _IIllllllll = nil local _lllllllIIl = false local _lIlllIlllI = nil local _llIllIIlII = false local _llIlIIlIll = nil local _IIlIllIIIl = nil local _IlllIIIIll = {} local _IlIllIlllI = false local _IIllllIlII = {} local _lIlIIIIIIl = {} local _IlIlIIIIIl = {} local _IIIllIIllI = { legendary = Color3.fromRGB(0xFF,0xD7,0x0), epic = Color3.fromRGB(0xB4,0x3C,0xFF), rare = Color3.fromRGB(0x0,0x96,0xFF), uncommon = Color3.fromRGB(0x32,0xCD,0x32), common = Color3.fromRGB(0xB4,0xB4,0xB4), } local _llllIlIlII = Color3.fromRGB(0xFF,0xD7,0x0) local _IlIllIIlII = Color3.fromRGB(0x0,0xFF,0xC8) local _IIIlIllllI = {} local _IllIIIIIIl = {} local _IIlIIlIllI = { {_lIIlIllIII=0x11C23F77,_IIllIlIlll="\067\097\118\032\069\109\112\116\032\1041\1086\1084\1073\1077\1088",spawnChance=0.04},{_lIIlIllIII=0x368680C7,_IIllIlIlll="\067\097\118\032\069\109\112\116\032\1057\1074\1080\1090\1096\1086\1090\032\070\087\032\049\055",spawnChance=0.05}, {_lIIlIllIII=0x165DE39B4,_IIllIlIlll="\072\097\108\105\107\121\032\1061\1091\1076\1080",spawnChance=0.001},{_lIIlIllIII=0x18DF1F6B1,_IIllIlIlll="\072\097\108\105\107\121\032\071\097\110\103\032\066\101\097\114\115",spawnChance=0.003}, {_lIIlIllIII=0x1B8EDE34F,_IIllIlIlll="\078\105\107\101\032\084\101\099\104\032\087\105\110\100\114\117\110\110\101\114\032\066\108\097\099\107",spawnChance=0.05},{_lIIlIllIII=0x5B1A409D033C,_IIllIlIlll="\071\097\108\108\101\114\121\032\068\101\112\116\032\1060\1091\1090\1073\1086\1083\1082\1072\032\1064\1072\1084\1072\1085\1072",spawnChance=0.08}, {_lIIlIllIII=0x4F3B0010,_IIllIlIlll="\066\065\080\069\032\070\117\108\108\032\090\105\112\032\083\104\097\114\107",spawnChance=0.005},{_lIIlIllIII=0x44C6E3E81BAF,_IIllIlIlll="\071\117\116\116\097\032\079\112\105\121\032\083\104\105\114\116",spawnChance=0.02}, {_lIIlIllIII=0x3A833793C,_IIllIlIlll="\1043\1086\1096\1072\032\1056\1091\1073\1095\1080\1085\1089\1082\1080\1081\032\120\032\082\097\115\115\118\101\116",spawnChance=0.15},{_lIIlIllIII=0x1A07D230,_IIllIlIlll="\1043\1086\1096\1072\032\1056\1091\1073\1095\1080\1085\1089\1082\1080\1081\032\088\032\084\104\114\097\115\104\101\114",spawnChance=0.04}, {_lIIlIllIII=0x2E0E64C9,_IIllIlIlll="\1043\1086\1096\1072\032\1056\1091\1073\1095\1080\1085\1089\1082\1080\1081\032\1047\1077\1083\1077\1085\1099\1081\032\1057\1074\1080\1090\1077\1088",spawnChance=0.03},{_lIIlIllIII=0x163FCC68B,_IIllIlIlll="\1043\1086\1096\1072\032\1056\1091\1073\1095\1080\1085\1089\1082\1080\1081\032\1056\1086\1078\1076\1077\1089\1090\1074\1077\1085\1089\1082\1080\1081",spawnChance=0.015}, {_lIIlIllIII=0x618AB301D945,_IIllIlIlll="\1043\1086\1096\1072\032\1056\1091\1073\1095\1080\1085\1089\1082\1080\1081\032\1042\1076\1088\1091\1075\032\1044\1088\1091\1075",spawnChance=0.015},{_lIIlIllIII=0x169E7650E,_IIllIlIlll="\079\102\102\045\087\104\105\116\101\032\086\105\114\103\105\108\032\065\098\108\111\104\032\1050\1088\1072\1089\1085\1099\1081",spawnChance=0.005}, {_lIIlIllIII=0x1838A1B80,_IIllIlIlll="\080\097\108\109\032\065\110\103\101\108\115\032\090\105\112\032\1062\1074\1077\1090\1086\1082",spawnChance=0.009},{_lIIlIllIII=0x1AD7724DE,_IIllIlIlll="\080\097\108\109\032\065\110\103\101\108\115\032\090\105\112\032\1050\1080\1089\1083\1086\1090\1085\1099\1081",spawnChance=0.007}, {_lIIlIllIII=0x514B99D9FB57,_IIllIlIlll="\080\097\108\109\032\065\110\103\101\108\115\032\090\105\112\032\1044\1080\1086\1083\1077\1090\1086\1074\1099\1081",spawnChance=0.009},{_lIIlIllIII=0x50B5ACFB56FD,_IIllIlIlll="\080\097\108\109\032\065\110\103\101\108\115\032\120\032\082\097\102\032\066\108\117\101\032\082\101\100",spawnChance=0.02}, {_lIIlIllIII=0x6CED81A80187,_IIllIlIlll="\083\116\111\110\101\032\073\115\108\097\110\100\032\067\111\109\102\111\114\116\032\084\101\099\104\032\080\117\114\112\108\101",spawnChance=0.02},{_lIIlIllIII=0x7E6F904EA35A,_IIllIlIlll="\083\116\111\110\101\032\073\115\108\097\110\100\032\120\032\083\117\112\114\101\109\101\032\1041\1077\1083\1099\1077",spawnChance=0.008}, {_lIIlIllIII=0x33B20EF6F,_IIllIlIlll="\083\116\111\110\101\032\073\115\108\097\110\100\032\120\032\083\117\112\114\101\109\101",spawnChance=0.008},{_lIIlIllIII=0x2027CD9C2,_IIllIlIlll="\083\116\111\110\101\032\073\115\108\097\110\100\032\066\105\103\032\076\111\111\109\032\067\097\109\111\045\084\099",spawnChance=0.002}, {_lIIlIllIII=0x77733255FF27,_IIllIlIlll="\067\080\046\067\111\109\112\097\110\121\032\078\097\118\121\032\087\105\110\100\098\114\101\097\107\101\114",spawnChance=0.15},{_lIIlIllIII=0x5A7E1D7FDCCD,_IIllIlIlll="\082\097\099\101\114\032\087\111\114\108\100\087\105\100\101\032\1050\1091\1088\1090\1082\1072\032\1080\1079\032\1054\1074\1077\1095\1100\1080\032\1064\1082\1091\1088\1099",spawnChance=0.08}, {_lIIlIllIII=0x58669389AE7A,_IIllIlIlll="\082\097\099\101\114\032\087\111\114\108\100\087\105\100\101\032\1051\1086\1085\1075\1057\1083\1080\1074\032\1050\1072\1090\1103\032\1050\1080\1097\1091\1082",spawnChance=0.015},{_lIIlIllIII=0x77AFC93C54E3,_IIllIlIlll="\089\111\104\106\105\032\089\097\109\097\109\111\116\111\032\1057\1074\1080\1090\1096\1086\1090\032\1050\1086\1078\1072\1085\1082\1072",spawnChance=0.005}, {_lIIlIllIII=0x523CC691BB6B,_IIllIlIlll="\089\111\104\106\105\032\089\097\109\097\109\111\116\111\032\1050\1091\1088\1090\1082\1072\032\1058\1077\1084\1085\1086\045\1057\1080\1085\1102\1102",spawnChance=0.003},{_lIIlIllIII=0x78BCBC1068F0,_IIllIlIlll="\089\111\104\106\105\032\089\097\109\097\109\111\116\111\032\1050\1091\1088\1090\1082\1072\032\1050\1088\1072\1089\1085\1072\1103",spawnChance=0.004}, {_lIIlIllIII=0x5A84B168,_IIllIlIlll="\071\117\099\099\105\032\084\105\103\101\114\032\072\111\111\100\105\101",spawnChance=0.5},{_lIIlIllIII=0x406F9696,_IIllIlIlll="\071\117\099\099\105\032\067\111\099\111\032\067\097\112\105\116\097\110",spawnChance=0.02}, {_lIIlIllIII=0x7DBD3DA1,_IIllIlIlll="\071\117\099\099\105\032\120\032\076\086\032\074\097\099\107\101\116",spawnChance=0.5},{_lIIlIllIII=0x1378716D3,_IIllIlIlll="\083\117\112\114\101\109\101\032\120\032\076\086",spawnChance=0.5}, {_lIIlIllIII=0x5D4FAAA0,_IIllIlIlll="\083\117\112\114\101\109\101\032\120\032\066\097\112\101\032\120\032\076\086",spawnChance=0.1},{_lIIlIllIII=0x7BA45521,_IIllIlIlll="\084\072\032\072\111\111\100\105\101\032\088\032\066\097\108\101\110\099\105\097\103\097\032\120\032\082\065\070",spawnChance=0.02}, {_lIIlIllIII=0x4ABBEBED98CD,_IIllIlIlll="\066\097\108\101\110\099\105\097\103\097\032\078\097\115\097\032\066\111\109\098\101\114\032\074\097\099\107\101\116",spawnChance=0.01},{_lIIlIllIII=0x71E9AF7AA377,_IIllIlIlll="\066\097\108\101\110\099\105\097\103\097\032\080\097\114\105\115",spawnChance=0.02}, {_lIIlIllIII=0x3E12561F5,_IIllIlIlll="\066\097\108\101\110\099\105\097\103\097\032\082\117\110\119\097\121",spawnChance=0.01},{_lIIlIllIII=0x4BB8552E5DAF,_IIllIlIlll="\082\105\099\107\032\079\119\101\110\115\032\1060\1091\1090\1073\1086\1083\1082\1072\032\086\097\109\112",spawnChance=0.5}, {_lIIlIllIII=0x1FACAE2F5,_IIllIlIlll="\082\105\099\107\032\079\119\101\110\115\032\082\117\110\119\097\121",spawnChance=0.3},{_lIIlIllIII=0x57D7F385ACDB,_IIllIlIlll="\067\104\114\111\109\101\032\072\101\097\114\116\115\032\084\032\076\111\103\111\032\085\083\065\032\072\111\111\100\105\101",spawnChance=0.02}, {_lIIlIllIII=0x422D5C602D40,_IIllIlIlll="\067\104\114\111\109\101\032\072\101\097\114\116\115\032\067\097\109\111\032\077\097\116\116\121",spawnChance=0.05},{_lIIlIllIII=0x162532CD5,_IIllIlIlll="\067\104\114\111\109\101\032\072\101\097\114\116\115\032\120\032\079\102\102\045\087\104\105\116\101\032\072\111\111\100\105\101",spawnChance=0.01}, {_lIIlIllIII=0x1B745DADE,_IIllIlIlll="\067\104\114\111\109\101\032\072\101\097\114\116\115\032\120\032\076\086\032\074\097\099\107\101\116",spawnChance=0.005},{_lIIlIllIII=0x2B7DD25BA,_IIllIlIlll="\077\111\110\099\108\101\114\032\083\112\105\100\101\114",spawnChance=0.1}, {_lIIlIllIII=0x2AC8A0C33,_IIllIlIlll="\077\111\110\099\108\101\114\032\120\032\080\065\032\075\101\108\115\101\121\032\080\117\102\102\101\114\032\066\108\117\101",spawnChance=0.1},{_lIIlIllIII=0x320736BCB,_IIllIlIlll="\077\111\110\099\108\101\114\032\120\032\080\065\032\070\105\098\101\114\032\076\105\103\104\116\032\080\117\102\102\101\114",spawnChance=0.005}, {_lIIlIllIII=0x6D515EE8E0A9,_IIllIlIlll="\069\082\068\032\1050\1088\1072\1089\1085\1072\1103\032\1044\1078\1080\1085\1089\1086\1074\1082\1072",spawnChance=0.02},{_lIIlIllIII=0x59EEC2344566,_IIllIlIlll="\069\082\068\032\065\114\099\104\105\118\101\032\1061\1091\1076\1080\032\1050\1088\1072\1089\1085\1099\1081",spawnChance=0.05}, {_lIIlIllIII=0x6F350642419D,_IIllIlIlll="\069\082\068\032\065\114\099\104\105\118\101\032\1051\1086\1085\1075\1089\1083\1080\1074",spawnChance=0.05},{_lIIlIllIII=0x724890E33DBB,_IIllIlIlll="\082\097\102\032\083\105\109\111\110\115\032\067\104\114\105\115\116\105\097\110\101\032\070\032\084\101\101\115\032\065\087\049\056",spawnChance=0.3}, {_lIIlIllIII=0x4F1F37B387A6,_IIllIlIlll="\082\097\102\032\083\105\109\111\110\115\032\1041\1086\1084\1073\1077\1088\032\1041\1077\1083\1099\1081",spawnChance=0.3},{_lIIlIllIII=0x26E7C159B,_IIllIlIlll="\082\097\102\032\083\105\109\111\110\115\032\065\087\048\049\032\082\117\110\119\097\121",spawnChance=0.002}, {_lIIlIllIII=0x49E147D2303D,_IIllIlIlll="\078\117\109\098\101\114\040\078\041\105\110\101\032\090\105\112\032\074\097\099\107\101\116",spawnChance=0.3},{_lIIlIllIII=0x5AE79F65BEEA,_IIllIlIlll="\078\117\109\098\101\114\040\078\041\105\110\101\032\1057\1077\1088\1072\1103\032\090\105\112\032\074\097\099\107\101\116",spawnChance=0.15}, {_lIIlIllIII=0x41774E258,_IIllIlIlll="\078\117\109\098\101\114\040\078\041\105\110\101\032\1057\1077\1088\1099\1081\032\1051\1086\1085\1075\1089\1083\1080\1074",spawnChance=0.05},{_lIIlIllIII=0x4A7BD74B57B6,_IIllIlIlll="\078\117\109\098\101\114\040\078\041\105\110\101\032\083\104\105\101\108\100\032\1063\1077\1088\1085\1086\1077\032\1061\1091\1076\1080",spawnChance=0.01}, {_lIIlIllIII=0x44C7BC9D29DC,_IIllIlIlll="\086\101\116\101\109\101\110\116\115\032\050\048\052\032\072\121\111\109\097\032\082\097\102\032\082\101\099\111\110\115\116\114\117\099\116\101\100",spawnChance=0.5},{_lIIlIllIII=0x6F6284055A51,_IIllIlIlll="\077\097\105\115\111\110\032\077\097\114\103\105\101\108\097\032\1050\1091\1088\1090\1082\1072\032\1080\1079\032\1056\1077\1084\1085\1077\1081",spawnChance=0.005}, {_lIIlIllIII=0x2BF26D745,_IIllIlIlll="\1043\1086\1096\1072\032\1056\1091\1073\1095\1080\1085\1089\1082\1080\1081\032\1056\1086\1078\1076\1077\1089\1090",spawnChance=0.06},{_lIIlIllIII=0x41CA672C,_IIllIlIlll="\066\097\112\101\032\120\032\083\117\112\114\101\109\101",spawnChance=0.007}, } for _lIIIIIIIII,item in ipairs(_IIlIIlIllI) do local _lIllIIlIIl=tonumber(item.id); if _lIllIIlIIl then _IIIlIllllI[_lIllIIlIIl]=item end
 if item.name then _IllIIIIIIl[string.lower(item.name)]=item end
 end
 local _lIIllIIIlI = {} local _lIlIIIllII = {} local _llIIlIlIIl = {} local function _IIIlIIllIl(_llIIIIIllI) if not _llIIIIIllI then return "\099\111\109\109\111\110" end
 local _IlIlllIlIl=string.lower(tostring(_llIIIIIllI)) if _IlIlllIlIl=="\108\101\103\101\110\100\097\114\121" then return "\108\101\103\101\110\100\097\114\121" elseif _IlIlllIlIl=="\101\112\105\099" then return "\101\112\105\099" elseif _IlIlllIlIl=="\114\097\114\101" then return "\114\097\114\101" elseif _IlIlllIlIl=="\117\110\099\111\109\109\111\110" then return "\117\110\099\111\109\109\111\110" else return "\099\111\109\109\111\110" end
 end
 local function _IllIlllIII(item) item.rarity=_IIIlIIllIl(item.rarity) local function _IIllIIIIll(tbl,_IlllIIlIIl,val) if not _IlllIIlIIl then return end
 _IlllIIlIIl=tostring(_IlllIIlIIl) if not tbl[_IlllIIlIIl] then tbl[_IlllIIlIIl]={} end
 tbl[_IlllIIlIIl][#tbl[_IlllIIlIIl]+0x1]=val end
 if item.assetId then _IIllIIIIll(_lIIllIIIlI,item.assetId,item) end
 if item.bundleId then _IIllIIIIll(_lIIllIIIlI,item.bundleId,item) end
 if item.customModelName then _IIllIIIIll(_lIlIIIllII,string.lower(item.customModelName),item) end
 if item.name then _IIllIIIIll(_llIIlIlIIl,string.lower(item.name),item) end
 if item.assetIds then for _lIIIIIIIII,aid in ipairs(item.assetIds) do _IIllIIIIll(_lIIllIIIlI,aid,item) end
 end
 end
 local _IIIlllllIl={ {assetId=0x51B6EBA44C7F,_IIllIlIlll="\066\097\112\101\032\080\097\110\100\097\032\083\104\097\114\107\032\1064\1072\1087\1082\1072",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.07,fairPrice=0x130B0}, {assetId=0x68F2483321E2,_IIllIlIlll="\066\097\112\101\032\1056\1102\1082\1079\1072\1082\032\067\097\109\111",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.4,fairPrice=0xCB20}, {assetId=0x361A64796,_IIllIlIlll="\077\097\107\115\097\107\111\118\032\071\104\111\115\116",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.005,fairPrice=0x33450}, {assetId=0x76FB65551E15,_IIllIlIlll="\077\067\077\032\1056\1102\1082\1079\1072\1082\032\1050\1088\1072\1089\1085\1099\1081",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.4,fairPrice=0x84D0}, {customModelName="\071\117\099\099\105",_IIllIlIlll="\1054\1095\1082\1080\032\071\117\099\099\105",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.001,fairPrice=0x75300}, {assetId=0x3CE30E61B,_IIllIlIlll="\071\117\099\099\105\032\079\112\104\105\100\105\097\032\071\071\032\066\097\099\107\112\097\099\107",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.015,fairPrice=0x53020}, {assetId=0x19583B078,_IIllIlIlll="\071\117\099\099\105\032\068\105\111\110\121\115\117\115\032\066\097\103\032\119\105\116\104\032\066\101\101",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.04,fairPrice=0x2F9B8}, {assetId=0x561A71DBEDCD,_IIllIlIlll="\066\097\108\101\110\099\105\097\103\097\032\066\108\097\099\107\032\083\112\105\107\101\032\069\121\101\119\101\097\114",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.002,fairPrice=0x445C0}, {assetId=0x6C74F414F824,_IIllIlIlll="\066\097\108\101\110\099\105\097\103\097\032\087\104\105\116\101\032\068\117\102\102\101\108",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.004,fairPrice=0x5F370}, {assetId=0x7A3280160DD0,_IIllIlIlll="\066\097\108\101\110\099\105\097\103\097\032\066\108\097\099\107\032\068\117\102\102\101\108",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.003,fairPrice=0x668A0}, {assetId=0x4FEBCFF6CC3D,_IIllIlIlll="\067\104\114\111\109\101\032\072\101\097\114\116\115\032\090\101\098\114\097\032\076\101\097\116\104\101\114\032\066\097\103",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.01,fairPrice=0x23668}, {assetId=0x57809252C59A,_IIllIlIlll="\067\104\114\111\109\101\032\072\101\097\114\116\115\032\067\114\111\115\115\032\067\104\097\105\110\032\083\116\097\099\107\101\100",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.003,fairPrice=0x445C0}, {assetId=0x4F6188508118,_IIllIlIlll="\067\104\114\111\109\101\032\072\101\097\114\116\115\032\067\114\111\115\115\032\078\101\099\107\108\097\099\101\032\083\105\108\118\101\114",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.02,fairPrice=0x20F58}, {assetId=0x1BEC47ACD,_IIllIlIlll="\076\086\032\075\101\101\112\097\108\108\032\053\053\032\077\111\110\111\103\114\097\109",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.002,fairPrice=0x55730}, {assetId=0x1982C0D69,_IIllIlIlll="\076\086\032\067\104\114\105\115\116\111\112\104\101\114\032\066\097\099\107\112\097\099\107",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.001,fairPrice=0x7EF40}, {assetId=0x7FCE8C3077BE,_IIllIlIlll="\082\097\121\066\097\110\032\077\101\116\097\032\083\109\097\114\116\032\1054\1095\1082\1080",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.001,fairPrice=0x2D2A8}, {assetId=0x6B87F18C6198,_IIllIlIlll="\1056\1102\1082\1079\1072\1082\032\078\101\078\101\116",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.003,fairPrice=0x4E200}, {assetId=0x5B96B829B3AB,_IIllIlIlll="\068\105\111\114\032\1051\1099\1078\1085\1072\1103\032\1052\1072\1089\1082\1072",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.08,fairPrice=0x130B0}, {assetId=0x540E672B7976,_IIllIlIlll="\077\097\105\115\111\110\032\077\097\114\103\105\101\108\097\032\1064\1072\1088\1092\032\1063\1077\1088\1085\1099\1081",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.2,fairPrice=0x109A0}, {assetId=0x5F033D857FB1,_IIllIlIlll="\082\105\099\107\032\079\119\101\110\115\032\068\114\107\115\104\100\119\032\1056\1102\1082\1079\1072\1082",_IIlIllIIII="\076\101\103\101\110\100\097\114\121",spawnChance=0.5,fairPrice=0x11940}, {assetId=0x2CB5163A5,_IIllIlIlll="\1047\1086\1083\1086\1090\1072\1103\032\1094\1077\1087\1100",_IIlIllIIII="\069\112\105\099",spawnChance=1.5,fairPrice=0xED8}, {assetId=0xD9B63A05,_IIllIlIlll="\067\097\118\032\069\109\112\116\032\067\104\101\109\105\099\097\108\032\069\110\103\105\110\101\101\114\105\110\103",_IIlIllIIII="\069\112\105\099",spawnChance=0x6,fairPrice=0x2134}, {assetId=0x2B0B016B4,_IIllIlIlll="\078\105\107\101\032\084\101\099\104\032\066\108\117\101",_IIlIllIIII="\069\112\105\099",spawnChance=3.5,fairPrice=0x12C0}, {assetId=0x2BAEADEF7,_IIllIlIlll="\071\097\108\108\101\114\121\032\068\101\112\116\032\1060\1091\1090\1073\1086\1083\1082\1072\032\1063\1077\1088\1085\1072\1103",_IIlIllIIII="\069\112\105\099",spawnChance=0x8,fairPrice=0x12C0}, {assetId=0xA5EFD82C,_IIllIlIlll="\066\065\080\069\032\084\105\103\101\114\032\082\101\100",_IIlIllIIII="\069\112\105\099",spawnChance=3.5,fairPrice=0x2CEC}, {assetId=0xCE6BFDE1,_IIllIlIlll="\083\117\112\114\101\109\101\032\1057\1074\1080\1090\1096\1086\1090",_IIlIllIIII="\069\112\105\099",spawnChance=0x8,fairPrice=0x4844}, {assetId=0x9F519C8F,_IIllIlIlll="\071\117\099\099\105\032\083\119\101\097\116\115\104\105\114\116\032\084\105\103\101\114",_IIlIllIIII="\069\112\105\099",spawnChance=0xA,fairPrice=0x6D60}, {assetId=0x4B6DB68BB232,_IIllIlIlll="\082\105\099\107\032\079\119\101\110\115\032\1060\1091\1090\1073\1086\1083\1082\1072",_IIlIllIIII="\069\112\105\099",spawnChance=0xF,fairPrice=0x6D60}, {assetId=0x440FD4F0C,_IIllIlIlll="\077\097\105\115\111\110\032\077\097\114\103\105\101\108\097\032\1057\1074\1080\1090\1077\1088",_IIlIllIIII="\069\112\105\099",spawnChance=0x5,fairPrice=0x16760}, {assetId=0x17C92154C,_IIllIlIlll="\068\114\105\112\032\1092\1091\1090\1073\1086\1083\1082\1072",_IIlIllIIII="\082\097\114\101",spawnChance=0x8,fairPrice=0x4B0}, {assetId=0x2B0ADA133,_IIllIlIlll="\078\105\107\101\032\084\101\099\104",_IIlIllIIII="\082\097\114\101",spawnChance=0x10,fairPrice=0xAF0}, {assetId=0xBAA62ABD,_IIllIlIlll="\066\065\080\069\032\067\097\109\111",_IIlIllIIII="\082\097\114\101",spawnChance=0x14,fairPrice=0x1194}, {assetId=0x595A2FB9,_IIllIlIlll="\083\117\112\114\101\109\101\032\066\111\120\032\076\111\103\111",_IIlIllIIII="\082\097\114\101",spawnChance=0xF,fairPrice=0x2EE0}, {assetId=0x545B16AAFE80,_IIllIlIlll="\082\105\099\107\032\079\119\101\110\115\032\090\105\112",_IIlIllIIII="\082\097\114\101",spawnChance=0x19,fairPrice=0x4844}, {assetId=0x3A2DEBEFE,_IIllIlIlll="\1056\1074\1072\1085\1099\1077\032\1076\1078\1080\1085\1089\1099",_IIlIllIIII="\085\110\099\111\109\109\111\110",spawnChance=0x14,fairPrice=0x226}, {assetId=0x407609F13,_IIllIlIlll="\078\105\107\101\032\120\032\083\116\117\115\115\121",_IIlIllIIII="\085\110\099\111\109\109\111\110",spawnChance=0x1C,fairPrice=0x578}, {assetId=0x11AE6AD61,_IIllIlIlll="\078\105\107\101\032\072\111\111\100\105\101",_IIlIllIIII="\085\110\099\111\109\109\111\110",spawnChance=0x16,fairPrice=0x708}, {assetId=0x5096A919,_IIllIlIlll="\1041\1077\1083\1072\1103\032\1092\1091\1090\1073\1086\1083\1082\1072",_IIlIllIIII="\067\111\109\109\111\110",spawnChance=0x37,fairPrice=0x78}, {assetId=0x1700CA8F9,_IIllIlIlll="\1063\1077\1088\1085\1072\1103\032\1092\1091\1090\1073\1086\1083\1082\1072",_IIlIllIIII="\067\111\109\109\111\110",spawnChance=0x37,fairPrice=0x78}, {assetId=0x6D68E19,_IIllIlIlll="\1057\1077\1088\1072\1103\032\1092\1091\1090\1073\1086\1083\1082\1072",_IIlIllIIII="\067\111\109\109\111\110",spawnChance=0x2D,fairPrice=0xB4}, } for _lIIIIIIIII,item in ipairs(_IIIlllllIl) do _IllIlllIII(item) end
 local function _IIllllIIlI(str) if not str or str=="" then return nil end
 for ns in tostring(str):gmatch("\040\037\100\037\100\037\100\037\100\037\100\043\041") do local _lIllIIlIIl=tonumber(ns); if _lIllIIlIIl then local _lIIIllIlll=tostring(_lIllIIlIIl); if _lIIllIIIlI[_lIIIllIlll] then return _lIIllIIIlI[_lIIIllIlll][0x1] end
 end
 end
 end
 local function _lIlIllllll(_IIllIlIlll) if not _IIllIlIlll then return nil end
 local _lIIIllIlll=string.lower(_IIllIlIlll) if _lIlIIIllII[_lIIIllIlll] then return _lIlIIIllII[_lIIIllIlll][0x1] end
 end
 local function _IIllllIlIl(_IIllIlIlll) if not _IIllIlIlll then return nil end
 local _lIIIllIlll=string.lower(tostring(_IIllIlIlll)) if _llIIlIlIIl[_lIIIllIlll] then return _llIIlIlIIl[_lIIIllIlll][0x1] end
 for kk,v in pairs(_llIIlIlIIl) do if kk:find(_lIIIllIlll,0x1,true) or _lIIIllIlll:find(kk,0x1,true) then return v[0x1] end
 end
 end
 local _lIIIllIllI,espV2Data,jackpotESPData={},{},{} local _IIlllllIII={} local _lIlllIIIII=nil local _lIIllIIlIl,NameIndex,SortedIds,IdToMeta={},{},{},{} local _llIllIllII=false local _IlIlIllIll,scanCursor={},0x1 local _IIllIIlIll,BATCH_INTERVAL=0x8,0.05 local _lllllIlllI="\094\083\104\111\112\095\083\104\111\112\090\111\110\101\095\037\100\043\036" local _lIIlIIIlll=Instance.new("\080\097\114\116") _lIIlIIIlll.Name="\095\108\097"; _lIIlIIIlll.Anchored=true; _lIIlIIIlll.CanCollide=false _lIIlIIIlll.CanTouch=false; _lIIlIIIlll.CanQuery=false; _lIIlIIIlll.Transparency=0x1 _lIIlIIIlll.Size=Vector3.new(.0x5,.0x5,.0x5); _lIIlIIIlll.Parent=workspace local _lIIIIIlIll=Instance.new("\065\116\116\097\099\104\109\101\110\116"); _lIIIIIlIll.Parent=_lIIlIIIlll local _lIlIIlIlII,boxPool={},{} local function _IIIIlllllI(_lIIlIIIIIl,_llIIlIIIII) if #_lIIlIIIIIl>0x0 then return table.remove(_lIIlIIIIIl) end
 return _llIIlIIIII() end
 local function _IlllIIIllI(_lIIlIIIIIl,o) if o then pcall( function () o.Parent=nil end
 ) _lIIlIIIIIl[#_lIIlIIIIIl+0x1]=o end
 end
 local _IIIIllIlIl={legendary="\108\101\103\101\110\100\097\114\121",epic="\101\112\105\099",rare="\114\097\114\101",uncommon="\117\110\099\111\109\109\111\110",common="\099\111\109\109\111\110"} local function _IIIlllllll(_llIIIIIllI) return _llIIIIIllI and _IIIIllIlIl[string.lower(tostring(_llIIIIIllI))] or "\099\111\109\109\111\110" end
 local function _llIIlIlllI(_lIllIlIIIl) return _lIllIlIIIl and _IlIlIIlIII[_IIIlllllll(_lIllIlIIIl.rarity)]==true end
 local function _lllIllIlIl(_llIIIlIllI) if not _llIIIlIllI then return false end
 if _llIIIlIllI.economyProfile=="\106\097\099\107\112\111\116" then return true end
 if _llIIIlIllI.spawnChance and _llIIIlIllI.spawnChance>0x0 and _llIIIlIllI.spawnChance<0x1 then return true end
 if _llIIIlIllI.name and _IllIIIIIIl[string.lower(tostring(_llIIIlIllI.name))] then return true end
 return false end
 local function _lIIllIlIlI() local _llIIlIllIl=tick()*0x2 return Color3.new( math.sin(_llIIlIllIl)*0.5+0.5, math.sin(_llIIlIllIl+2.094)*0.5+0.5, math.sin(_llIIlIllIl+4.189)*0.5+0.5 ) end
 local function _lIIIlIIIIl(_llIIIlIllI) if _lllIllIlIl(_llIIIlIllI) then return _llllIlIlII end
 return _IIIllIIllI[_IIIlllllll(_llIIIlIllI and _llIIIlIllI.rarity)] or _IIlIllIlll end
 local function _IlllIIIlll(ch) if not ch or ch==0x0 then return "\078\047\065" end
 if ch>=0x1 then return string.format("\037\046\049\102\037\037",ch) end
 if ch>=0.01 then return string.format("\037\046\050\102\037\037",ch) end
 return string.format("\037\046\051\102\037\037",ch) end
 local function _IlIIllIlll(_llIIIlIllI) if not _llIIIlIllI then return "\063" end
 local _llIIIIIllI=_IIIlllllll(_llIIIlIllI.rarity); local _IllIlIIIlI=_llIIIIIllI:sub(0x1,0x1):upper()..r:sub(0x2) return (_llIIIlIllI.name or "\063").."\092\110"..rc.."\092\110"..formatChance(_llIIIlIllI.spawnChance) end
 local function _IllllIllll(_llIIIlIllI) if not _llIIIlIllI then return "\063" end
 return (_llIIIlIllI.name or "\063") end
 local function _IllIlllIIl(tbl,o) for _lIIIllIlll in pairs(tbl) do tbl[_lIIIllIlll]=false end
 if type(o)=="\116\097\098\108\101" then for _lIIIIIIIII,v in ipairs(o) do local _lIIIllIlll=string.lower(tostring(v)); if tbl[_lIIIllIlll]~=nil then tbl[_lIIIllIlll]=true end
 end
 elseif type(o)=="\115\116\114\105\110\103" then local _lIIIllIlll=string.lower(o); if tbl[_lIIIllIlll]~=nil then tbl[_lIIIllIlll]=true end
 end
 end
 local function _lIlllIllll(_llIIIlIllI) if _llIIIlIllI.name then NameIndex[string.lower(tostring(_llIIIlIllI.name))]=_llIIIlIllI end
 end
 local function _lllllIlIlI(_lIIlIllIII,_llIIIlIllI) if not _lIIllIIlIl[_lIIlIllIII] then _lIIllIIlIl[_lIIlIllIII]=_llIIIlIllI; SortedIds[#SortedIds+0x1]=_lIIlIllIII; _llIllIllII=true end
 if not IdToMeta[_lIIlIllIII] then IdToMeta[_lIIlIllIII]={} end
 IdToMeta[_lIIlIllIII][#IdToMeta[_lIIlIllIII]+0x1]=_llIIIlIllI end
 local function _lIlllIIIIl() if not _llIllIllII then return end
 table.sort(SortedIds); _llIllIllII=false end
 local function _llIlIlIIII(tid) _lIlllIIIIl(); local _llIIIIIllI,_lIllIIlIIl={},#SortedIds; if _lIllIIlIIl==0x0 then return _llIIIIIllI end
 local _llIIlIIIIl,hi=0x1,_lIllIIlIIl; local _IIIllIIlII,mx=tid-_IIlllllIll,tid+_IIlllllIll while _llIIlIIIIl<hi do local _IlIlllIllI=math.floor((_llIIlIIIIl+hi)/0x2); if SortedIds[_IlIlllIllI]<_IIIllIIlII then _llIIlIIIIl=_IlIlllIllI+0x1 else hi=_IlIlllIllI end
 end
 for i=_llIIlIIIIl,_lIllIIlIIl do local _lIIlIllIII=SortedIds[i]; if _lIIlIllIII>mx then break end
 if IdToMeta[_lIIlIllIII] then for _lIIIIIIIII,_lIllIlIIIl in ipairs(IdToMeta[_lIIlIllIII]) do _llIIIIIllI[#_llIIIIIllI+0x1]={_llIIIlIllI=_lIllIlIIIl,distance=math.abs(_lIIlIllIII-tid)} end
 end
 end
 return _llIIIIIllI end
 local function _llIlIIIlll(node,brand,visited) if type(node)~="\116\097\098\108\101" or visited[node] then return end
 visited[node]=true for _lIIIllIlll,v in pairs(node) do if type(v)=="\116\097\098\108\101" then local _lIllIIIIll=v.name or v.Name if _lIllIIIIll then local _lIllIlIIIl={_IIllIlIlll=tostring(_lIllIIIIll),_lIIIlIlIII=tonumber(v.price or v.Price or v.fairPrice or v.FairPrice) or 0x0,fairPrice=tonumber(v.fairPrice or v.FairPrice) or 0x0,_IIlIllIIII=tostring((v.rarity or v.Rarity) or "\067\111\109\109\111\110"),brand=brand or "\063",spawnChance=tonumber(v.spawnChance or v.SpawnChance)} _lIlllIllll(_lIllIlIIIl) for _lIIIIIIIII,val in pairs(v) do for numStr in tostring(val):gmatch("\040\037\100\037\100\037\100\037\100\037\100\037\100\043\041") do local _lIIlIllIII=tonumber(numStr); if _lIIlIllIII and _lIIlIllIII>0x186A0 then _lllllIlIlI(_lIIlIllIII,_lIllIlIIIl) end
 end
 end
 end
 _llIlIIIlll(v,brand or (type(_lIIIllIlll)=="\115\116\114\105\110\103" and _lIIIllIlll or nil),visited) end
 end
 end
 local function _lIIIlIlIlI(_IIllIlIlll) local _lIllIlIIIl=_IlIlIIIllI:FindFirstChild(_IIllIlIlll,true); if _lIllIlIIIl and _lIllIlIIIl:IsA("\077\111\100\117\108\101\083\099\114\105\112\116") then local _IIIlIlllIl,data=pcall(require,_lIllIlIIIl); if _IIIlIlllIl then return data end
 end
 end
 task.spawn( function () for _lIIIIIIIII,cfgName in ipairs({"\067\108\111\116\104\105\110\103\067\111\110\102\105\103","\084\111\107\121\111\067\108\111\116\104\105\110\103\067\111\110\102\105\103","\065\099\099\101\115\115\111\114\121\067\111\110\102\105\103","\084\111\107\121\111\065\099\099\101\115\115\111\114\121\067\111\110\102\105\103"}) do local _llIllIIIlI=_lIIIlIlIlI(cfgName) if _llIllIIIlI then if _llIllIIIlI.SHOP_ITEMS then _llIlIIIlll(_llIllIIIlI.SHOP_ITEMS,nil,{}) end
 if _llIllIIIlI.POOLS then _llIlIIIlll(_llIllIIIlI.POOLS,nil,{}) end
 if _llIllIIIlI.BRANDS then _llIlIIIlll(_llIllIIIlI.BRANDS,nil,{}) end
 _llIlIIIlll(_llIllIIIlI,nil,{}) end
 task.wait() end
 _lIlllIIIIl() end
 ) local function _llIllIIlII(_IIIIIIlIll) if not _IIIIIIlIll or _IIIIIIlIll=="" then return nil end
 for numStr in tostring(_IIIIIIlIll):gmatch("\040\037\100\037\100\037\100\037\100\037\100\037\100\043\041") do local _lIIlIllIII=tonumber(numStr); if not _lIIlIllIII then continue end
 if _lIIllIIlIl[_lIIlIllIII] then return _lIIllIIlIl[_lIIlIllIII] end
 local _lIllIIIlIl=_llIlIlIIII(_lIIlIllIII) if #_lIllIIIlIl>0x0 then local _IIIllIlIll,bestD=nil,math.huge for _lIIIIIIIII,_lIlIlIIlII in ipairs(_lIllIIIlIl) do if _lIlIlIIlII.distance<bestD then bestD=_lIlIlIIlII.distance; _IIIllIlIll=_lIlIlIIlII.meta end
 end
 return _IIIllIlIll end
 end
 end
 local function _IIIlIlllll(_llIIIlIllI,_IIIIIIlIll) if not _llIIIlIllI or not _IIIIIIlIll then return _llIIIlIllI end
 for numStr in tostring(_IIIIIIlIll):gmatch("\040\037\100\037\100\037\100\037\100\037\100\037\100\043\041") do local _lIIlIllIII=tonumber(numStr) if _lIIlIllIII and _IIIlIllllI[_lIIlIllIII] then local _IIlIlIllIl=_IIIlIllllI[_lIIlIllIII]; _llIIIlIllI.name=_IIlIlIllIl.name; _llIIIlIllI.spawnChance=_IIlIlIllIl.spawnChance; _llIIIlIllI.economyProfile="\106\097\099\107\112\111\116"; return _llIIIlIllI end
 end
 return _llIIIlIllI end
 local function _llIlIIllll(x) if typeof(x)~="\073\110\115\116\097\110\099\101" then return false end
 local _IIIlIlllIl,_llIIIIIllI=pcall( function () return x.Parent~=nil end
 ); return _IIIlIlllIl and _llIIIIIllI end
 local function _IIllIIIIII() local _llIIlIIIII=_llIllIlllI.Character; return _llIIlIIIII and _llIIlIIIII:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116") end
 local function _IIIIIIlIII(o) if o:IsA("\066\097\115\101\080\097\114\116") then return o.Position end
 local _lIIlIIIIIl=o:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true); return _lIIlIIIIIl and _lIIlIIIIIl.Position end
 local function _IIIIIIIlIl(o) local _llIIIIIllI=_IIllIIIIII(); local _lIIlIIIIIl=_IIIIIIlIII(o); if not _llIIIIIllI or not _lIIlIIIIIl then return math.huge end
 return (_llIIIIIllI.Position-_lIIlIIIIIl).Magnitude end
 local function _IllIlIIIII(o) if o:IsA("\066\097\115\101\080\097\114\116") then return o.Position end
 if o:IsA("\077\111\100\101\108") then if o.PrimaryPart then return o.PrimaryPart.Position end
 local _lIIlIIIIIl=o:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true); if _lIIlIIIIIl then return _lIIlIIIIIl.Position end
 end
 if o:IsA("\065\099\099\101\115\115\111\114\121") then local _IlIIlIIlll=o:FindFirstChild("\072\097\110\100\108\101"); if _IlIIlIIlll then return _IlIIlIIlll.Position end
 end
 end
 local function _lIIIllIIll() local _lllIlIlIlI=_llIllIlllI.Character and _llIllIlllI.Character:FindFirstChildOfClass("\072\117\109\097\110\111\105\100"); if not _lllIlIlIlI then return end
 if not _llllIIIIlI then _llllIIIIlI=_lllIlIlIlI.WalkSpeed end
 _lllIlIlIlI.WalkSpeed=_llllIlIIll if _IIllllIlIl then _IIllllIlIl:Disconnect() end
 _IIllllIlIl=_llIllIlllI.CharacterAdded:Connect( function (_llIIlIIIII) if not _lIIIIIllIl then return end
 local _IlIIlIIlll=_llIIlIIIII:WaitForChild("\072\117\109\097\110\111\105\100",0xA); if _IlIIlIIlll then task.wait(0.3); _IlIIlIIlll.WalkSpeed=_llllIlIIll end
 end
 ) end
 local function _lIlIIllIll() local _lllIlIlIlI=_llIllIlllI.Character and _llIllIlllI.Character:FindFirstChildOfClass("\072\117\109\097\110\111\105\100") if _lllIlIlIlI and _llllIIIIlI then _lllIlIlIlI.WalkSpeed=_llllIIIIlI end
 _llllIIIIlI=nil; if _IIllllIlIl then _IIllllIlIl:Disconnect(); _IIllllIlIl=nil end
 end
 local function _lllllllIll(adornee,studsY,height) local _IIIlIllllI=Instance.new("\066\105\108\108\098\111\097\114\100\071\117\105") _IIIlIllllI.AlwaysOnTop=true; _IIIlIllllI.MaxDistance=math.huge; _IIIlIllllI.LightInfluence=0x0 _IIIlIllllI.Size=UDim2.fromOffset(0xC8,height or 0x16) _IIIlIllllI.StudsOffset=Vector3.new(0x0,studsY,0x0); _IIIlIllllI.Adornee=adornee local _llIIlIllll=Instance.new("\084\101\120\116\076\097\098\101\108"); _llIIlIllll.Name="\078" _llIIlIllll.Size=UDim2.fromScale(0x1,0x1); _llIIlIllll.BackgroundTransparency=0x1 _llIIlIllll.Font=Enum.Font.GothamBold; _llIIlIllll.TextSize=0x9 _llIIlIllll.TextStrokeColor3=Color3.new(0x0,0x0,0x0); _llIIlIllll.TextStrokeTransparency=0.15 _llIIlIllll.TextWrapped=false; _llIIlIllll.TextYAlignment=Enum.TextYAlignment.Center; _llIIlIllll.Parent=_IIIlIllllI return _IIIlIllllI,_llIIlIllll end
 local function _IIllIIlIlI(slot) if slot:IsA("\066\097\115\101\080\097\114\116") then return slot end
 return slot:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true) or slot end
 local function _lIIIlIlllI(slot) local _lIlIlIIlII=_lIIIllIllI[slot]; if not _lIlIlIIlII then return end
 _lIIIllIllI[slot]=nil if _lIlIlIIlII.beam then _lIlIlIIlII.beam.Enabled=false; _IlllIIIllI(_lIlIIlIlII,_lIlIlIIlII.beam) end
 if _lIlIlIIlII.att1 and _llIlIIllll(_lIlIlIIlII.att1) then _lIlIlIIlII.att1:Destroy() end
 if _lIlIlIIlII.bb and _llIlIIllll(_lIlIlIIlII.bb) then _lIlIlIIlII.bb:Destroy() end
 if _lIlIlIIlII.boxes then for _lIIIIIIIII,_llIIlIllIl in ipairs(_lIlIlIIlII.boxes) do _IlllIIIllI(boxPool,_llIIlIllIl) end
 end
 end
 local function _IIIIlIlIIl() local _llIIlIllIl={} for _IlIlllIlIl in pairs(_lIIIllIllI) do _llIIlIllIl[#_llIIlIllIl+0x1]=_IlIlllIlIl end
 for _lIIIIIIIII,_IlIlllIlIl in ipairs(_llIIlIllIl) do _lIIIlIlllI(_IlIlllIlIl) end
 end
 local function _IllllllIll(_llIIIlIllI) if not _llIIIlIllI then return false end
 return _llIIlIlllI(_llIIIlIllI) end
 local function _lIlllllIII(slot,_llIIIlIllI) if not _lllIllIIlI or not _llIlIIllll(slot) then return end
 if _IIIIIIIlIl(slot)>_IIlIIIIlII then _lIIIlIlllI(slot); return end
 if not _IllllllIll(_llIIIlIllI) then _lIIIlIlllI(slot); return end
 local _lllIllIIll=_lIIIlIIIIl(_llIIIlIllI); local _llllIlllIl=_IlIIllIlll(_llIIIlIllI) local _lIlIlIIlII=_lIIIllIllI[slot] if _lIlIlIIlII then if _lIlIlIIlII.nameLbl and _llIlIIllll(_lIlIlIIlII.bb) then _lIlIlIIlII.nameLbl.Text=_llllIlllIl; _lIlIlIIlII.nameLbl.TextColor3=_lllIllIIll end
 if _lIlIlIIlII.beam then _lIlIlIIlII.beam.Enabled=_lIIIllIlII; _lIlIlIIlII.beam.Color=ColorSequence.new(_lllIllIIll) end
 if _lIlIlIIlII.boxes then for _lIIIIIIIII,_llIIlIllIl in ipairs(_lIlIlIIlII.boxes) do if _llIlIIllll(_llIIlIllIl) then _llIIlIllIl.Color3=_lllIllIIll end
 end
 end
 return end
 local _lIlIlIIllI=slot:FindFirstChild("\077\097\110\110\101\113\117\105\110"); local _IIllllIIIl={} if _llIlllllII then local _lIllllIIIl=(_lIlIlIIllI and _lIlIlIIllI:IsA("\077\111\100\101\108")) and _lIlIlIIllI or slot; local _lIlllIllII={} if _lIllllIIIl:IsA("\077\111\100\101\108") then for _lIIIIIIIII,_lIIlIIIIIl in ipairs(_lIllllIIIl:GetDescendants()) do if _lIIlIIIIIl:IsA("\066\097\115\101\080\097\114\116") then _lIlllIllII[#_lIlllIllII+0x1]=_lIIlIIIIIl end
 end
 elseif _lIllllIIIl:IsA("\066\097\115\101\080\097\114\116") then _lIlllIllII[0x1]=_lIllllIIIl end
 for _lIIIIIIIII,pt in ipairs(_lIlllIllII) do if _llIlIIllll(pt) then local _IIlIlllIII=_IIIIlllllI(boxPool, function () local _llIIlIllIl=Instance.new("\066\111\120\072\097\110\100\108\101\065\100\111\114\110\109\101\110\116"); _llIIlIllIl.AlwaysOnTop=true; _llIIlIllIl.ZIndex=0x5; _llIIlIllIl.Transparency=0.3; return _llIIlIllIl end
 ) _IIlIlllIII.Adornee=pt; _IIlIlllIII.Size=pt.Size+Vector3.new(.0x5,.0x5,.0x5); _IIlIlllIII.Color3=_lllIllIIll; _IIlIlllIII.Parent=pt; _IIllllIIIl[#_IIllllIIIl+0x1]=_IIlIlllIII end
 end
 end
 local _IIlIIllllI=_IIllIIlIlI(slot); local _IIIlIllllI,nl if _lIIIIlIIIl then _IIIlIllllI,nl=_lllllllIll(_IIlIIllllI,_lIlIlIIllI and 0x5 or 0x3,0x2A) nl.Text=_llllIlllIl; nl.TextColor3=_lllIllIIll; _IIIlIllllI.Parent=slot end
 local _IIlIIIIlII,bm if _lIIIllIlII then local _lIIlIIIIIl=slot:IsA("\066\097\115\101\080\097\114\116") and slot or slot:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true) if _lIIlIIIIIl and _llIlIIllll(_lIIlIIIIIl) then _IIlIIIIlII=Instance.new("\065\116\116\097\099\104\109\101\110\116"); _IIlIIIIlII.Parent=_lIIlIIIIIl bm=_IIIIlllllI(_lIlIIlIlII, function () local _llIIlIllIl=Instance.new("\066\101\097\109"); _llIIlIllIl.Width0=.0xC; _llIIlIllIl.Width1=.0xC; _llIIlIllIl.FaceCamera=true; _llIIlIllIl.Transparency=NumberSequence.new(0x0); return _llIIlIllIl end
 ) bm.Attachment0=_lIIIIIlIll; bm.Attachment1=_IIlIIIIlII; bm.Color=ColorSequence.new(_lllIllIIll); bm.Enabled=true; bm.Parent=slot end
 end
 _lIIIllIllI[slot]={_IIllllIIIl=_IIllllIIIl,_IIIlIllllI=_IIIlIllllI,nameLbl=nl,beam=bm,att1=_IIlIIIIlII,_llIIIlIllI=_llIIIlIllI} end
 RunService.RenderStepped:Connect( function () local _IIIIIIlIlI=_lIllIllIlI or workspace.CurrentCamera; if not _IIIIIIlIlI then return end
 local _IlIlIIlIIl=_IIIIIIlIlI.ViewportSize; local _IIIIIlIlII=_IIIIIIlIlI:ViewportPointToRay(_IlIlIIlIIl.X/0x2,_IlIlIIlIIl.Y-0xA,0x1) _lIIlIIIlll.CFrame=CFrame.new(_IIIIIlIlII.Origin+_IIIIIlIlII.Direction*0.5) end
 ) local _IIIIIllllI=0x0 RunService.Heartbeat:Connect( function (dt) _IIIIIllllI=_IIIIIllllI+dt; if _IIIIIllllI<0x3 then return end
 _IIIIIllllI=0x0 for _IlIlllIlIl in pairs(_lIIIllIllI) do if not _llIlIIllll(_IlIlllIlIl) or _IIIIIIIlIl(_IlIlllIlIl)>_IIlIIIIlII then _lIIIlIlllI(_IlIlllIlIl) end
 end
 end
 ) local function _lllIllllll(slot) local _lIllIlIIIl=slot:FindFirstChild("\077\097\110\110\101\113\117\105\110"); if not _lIllIlIIIl then return nil end
 for _lIIIIIIIII,_IllllIllll in ipairs(_lIllIlIIIl:GetDescendants()) do local _llIIlIllIl; pcall( function () if _IllllIllll:IsA("\083\104\105\114\116") then _llIIlIllIl=_IllllIllll.ShirtTemplate elseif _IllllIllll:IsA("\080\097\110\116\115") then _llIIlIllIl=_IllllIllll.PantsTemplate elseif _IllllIllll:IsA("\083\104\105\114\116\071\114\097\112\104\105\099") then _llIIlIllIl=_IllllIllll.Graphic end
 end
 ) if _llIIlIllIl and _llIIlIllIl~="" then return _llIIlIllIl end
 end
 end
 local function _IllIllIIlI() _IlIlIllIll={}; scanCursor=0x1 for _lIIIIIIIII,_IIIllIIlIl in ipairs(workspace:GetChildren()) do if _IIIllIIlIl:IsA("\077\111\100\101\108") and _IIIllIIlIl.Name:match(_lllllIlllI) then _IlIlIllIll[#_IlIlIllIll+0x1]=_IIIllIIlIl end
 end
 end
 local function _llIIIlIllI(slot,zone,isAcc) if not _llIlIIllll(slot) or _IIIIIIIlIl(slot)>_IIlIIIIlII then _lIIIlIlllI(slot); return end
 local _IlllIIlIIl=zone.Name.."\047"..slot.Name; local _llIIlIIIII=_IIlllllIII[_IlllIIlIIl] if _llIIlIIIII then if _IllllllIll(_llIIlIIIII) then _lIlllllIII(slot,_llIIlIIIII) else _lIIIlIlllI(slot) end
 return end
 if not isAcc then local _IIIIIIlIll=_lllIllllll(slot); local _llIIIlIllI=_IIIIIIlIll and _llIllIIlII(_IIIIIIlIll) if _llIIIlIllI then _llIIIlIllI=_IIIlIlllll(_llIIIlIllI,_IIIIIIlIll) if _IllllllIll(_llIIIlIllI) then _lIlllllIII(slot,_llIIIlIllI) else _lIIIlIlllI(slot) end
 else _lIIIlIlllI(slot) end
 else _lIIIlIlllI(slot) end
 end
 local function _llIIllIIll(zone) if not _llIlIIllll(zone) then return end
 local _IIIllIIlIl=zone:FindFirstChild("\073\116\101\109\083\108\111\116\115") if _IIIllIIlIl then for _lIIIIIIIII,_IlIlllIlIl in ipairs(_IIIllIIlIl:GetChildren()) do if _IlIlllIlIl.Name:match("\094\083\108\111\116\095\037\100\043\036") then _llIIIlIllI(_IlIlllIlIl,zone,false) end
 end
 end
 local _IllIlllIlI=zone:FindFirstChild("\065\099\099\101\115\115\111\114\121\083\108\111\116\115") if _IllIlllIlI then for _lIIIIIIIII,_IlIlllIlIl in ipairs(_IllIlllIlI:GetChildren()) do if _IlIlllIlIl.Name:match("\094\083\108\111\116\037\100\043\036") then _llIIIlIllI(_IlIlllIlIl,zone,true) end
 end
 end
 end
 local function _lIIllllIIl() for _lIIIIIIIII,_IIIllIIlIl in ipairs(workspace:GetChildren()) do if _IIIllIIlIl:IsA("\077\111\100\101\108") and _IIIllIIlIl.Name:match(_lllllIlllI) then pcall(_llIIllIIll,_IIIllIIlIl) end
 end
 end
 local _IlIIlIllll=0x0 RunService.Heartbeat:Connect( function (dt) if not _lllIllIIlI then return end
 _IlIIlIllll=_IlIIlIllll+dt; if _IlIIlIllll<BATCH_INTERVAL then return end
 _IlIIlIllll=0x0 if scanCursor>#_IlIlIllIll then _IllIllIIlI(); scanCursor=0x1 end
 local _IIlIlIlIll=math.min(scanCursor+_IIllIIlIll-0x1,#_IlIlIllIll) for i=scanCursor,_IIlIlIlIll do pcall(_llIIllIIll,_IlIlIllIll[i]) end
 scanCursor=_IIlIlIlIll+0x1 end
 ) local function _IllIlllIll() _IIIIlIlIIl(); _IllIllIIlI(); scanCursor=0x1; if _lllIllIIlI then _lIIllllIIl() end
 end
 local function _IlIIIIlllI(slot) local _lIlIlIIlII=espV2Data[slot]; if not _lIlIlIIlII then return end
 espV2Data[slot]=nil if _lIlIlIIlII.bb and _llIlIIllll(_lIlIlIIlII.bb) then _lIlIlIIlII.bb:Destroy() end
 if _lIlIlIIlII.beam and _llIlIIllll(_lIlIlIIlII.beam) then _lIlIlIIlII.beam.Enabled=false; _IlllIIIllI(_lIlIIlIlII,_lIlIlIIlII.beam) end
 if _lIlIlIIlII.att1 and _llIlIIllll(_lIlIlIIlII.att1) then _lIlIlIIlII.att1:Destroy() end
 if _lIlIlIIlII.boxes then for _lIIIIIIIII,_llIIlIllIl in ipairs(_lIlIlIIlII.boxes) do _IlllIIIllI(boxPool,_llIIlIllIl) end
 end
 end
 local function _IIlIlllIlI() local _llIIlIllIl={} for _IlIlllIlIl in pairs(espV2Data) do _llIIlIllIl[#_llIIlIllIl+0x1]=_IlIlllIlIl end
 for _lIIIIIIIII,_IlIlllIlIl in ipairs(_llIIlIllIl) do _IlIIIIlllI(_IlIlllIlIl) end
 end
 local function _lIIIIlIIll(slot,_llIIIlIllI) if not _IlIIllllIl or not _llIlIIllll(slot) then return end
 if _IIIIIIIlIl(slot)>_IIlIIIIlII then _IlIIIIlllI(slot); return end
 local _lIIIlIlIII=_llIIIlIllI.fairPrice or _llIIIlIllI.price or 0x0 if _lIIIlIlIII<_lllIllIIll or _lIIIlIlIII>_IIllIIllll then _IlIIIIlllI(slot); return end
 if espV2Data[slot] then return end
 local _llllIlllIl=_IllllIllll(_llIIIlIllI); local _lllIllIIll=_IlIllIIlII local _IIlIIllllI=_IIllIIlIlI(slot); local _lIlIlIIllI=slot:FindFirstChild("\077\097\110\110\101\113\117\105\110") local _IIIlIllllI,_llIIlIllll=_lllllllIll(_IIlIIllllI,_lIlIlIIllI and 0x6 or 0x4,0x16) _llIIlIllll.Text=_llllIlllIl; _llIIlIllll.TextColor3=_lllIllIIll; _llIIlIllll.TextSize=0xA; _IIIlIllllI.Parent=slot local _IIllllIIIl={} if _lIllllllIl then local _lIllllIIIl=(_lIlIlIIllI and _lIlIlIIllI:IsA("\077\111\100\101\108")) and _lIlIlIIllI or slot; local _lIlllIllII={} if _lIllllIIIl:IsA("\077\111\100\101\108") then for _lIIIIIIIII,_lIIlIIIIIl in ipairs(_lIllllIIIl:GetDescendants()) do if _lIIlIIIIIl:IsA("\066\097\115\101\080\097\114\116") then _lIlllIllII[#_lIlllIllII+0x1]=_lIIlIIIIIl end
 end
 elseif _lIllllIIIl:IsA("\066\097\115\101\080\097\114\116") then _lIlllIllII[0x1]=_lIllllIIIl end
 for _lIIIIIIIII,pt in ipairs(_lIlllIllII) do if _llIlIIllll(pt) then local _IIlIlllIII=_IIIIlllllI(boxPool, function () local _llIIlIllIl=Instance.new("\066\111\120\072\097\110\100\108\101\065\100\111\114\110\109\101\110\116"); _llIIlIllIl.AlwaysOnTop=true; _llIIlIllIl.ZIndex=0x5; _llIIlIllIl.Transparency=0.3; return _llIIlIllIl end
 ) _IIlIlllIII.Adornee=pt; _IIlIlllIII.Size=pt.Size+Vector3.new(.0x5,.0x5,.0x5); _IIlIlllIII.Color3=_lllIllIIll; _IIlIlllIII.Parent=pt; _IIllllIIIl[#_IIllllIIIl+0x1]=_IIlIlllIII end
 end
 end
 local _IIlIIIIlII,bm if _lllIIIIlIl then local _lIIlIIIIIl=slot:IsA("\066\097\115\101\080\097\114\116") and slot or slot:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true) if _lIIlIIIIIl and _llIlIIllll(_lIIlIIIIIl) then _IIlIIIIlII=Instance.new("\065\116\116\097\099\104\109\101\110\116"); _IIlIIIIlII.Parent=_lIIlIIIIIl bm=_IIIIlllllI(_lIlIIlIlII, function () local _llIIlIllIl=Instance.new("\066\101\097\109"); _llIIlIllIl.Width0=.0xC; _llIIlIllIl.Width1=.0xC; _llIIlIllIl.FaceCamera=true; _llIIlIllIl.Transparency=NumberSequence.new(0x0); return _llIIlIllIl end
 ) bm.Attachment0=_lIIIIIlIll; bm.Attachment1=_IIlIIIIlII; bm.Color=ColorSequence.new(_lllIllIIll); bm.Enabled=true; bm.Parent=slot end
 end
 espV2Data[slot]={_IIIlIllllI=_IIIlIllllI,nameLbl=_llIIlIllll,beam=bm,att1=_IIlIIIIlII,_IIllllIIIl=_IIllllIIIl,_llIIIlIllI=_llIIIlIllI} end
 local function _llIIIIIlll(slot,zone) if not _llIlIIllll(slot) or _IIIIIIIlIl(slot)>_IIlIIIIlII then _IlIIIIlllI(slot); return end
 local _IIIIIIlIll=_lllIllllll(slot); local _llIIIlIllI=_IIIIIIlIll and _llIllIIlII(_IIIIIIlIll) if _llIIIlIllI then _llIIIlIllI=_IIIlIlllll(_llIIIlIllI,_IIIIIIlIll); _lIIIIlIIll(slot,_llIIIlIllI) else _IlIIIIlllI(slot) end
 end
 local function _lllIlIlllI(zone) if not _llIlIIllll(zone) then return end
 local _IIIllIIlIl=zone:FindFirstChild("\073\116\101\109\083\108\111\116\115") if _IIIllIIlIl then for _lIIIIIIIII,_IlIlllIlIl in ipairs(_IIIllIIlIl:GetChildren()) do if _IlIlllIlIl.Name:match("\094\083\108\111\116\095\037\100\043\036") then _llIIIIIlll(_IlIlllIlIl,zone) end
 end
 end
 local _IllIlllIlI=zone:FindFirstChild("\065\099\099\101\115\115\111\114\121\083\108\111\116\115") if _IllIlllIlI then for _lIIIIIIIII,_IlIlllIlIl in ipairs(_IllIlllIlI:GetChildren()) do if _IlIlllIlIl.Name:match("\094\083\108\111\116\037\100\043\036") then _llIIIIIlll(_IlIlllIlIl,zone) end
 end
 end
 end
 local function _lllllIIIlI() for _lIIIIIIIII,_IIIllIIlIl in ipairs(workspace:GetChildren()) do if _IIIllIIlIl:IsA("\077\111\100\101\108") and _IIIllIIlIl.Name:match(_lllllIlllI) then pcall(_lllIlIlllI,_IIIllIIlIl) end
 end
 end
 local function _IllIllllll() _IIlIlllIlI(); if _IlIIllllIl then _lllllIIIlI() end
 end
 local _lIllIIIlII=0x0 RunService.Heartbeat:Connect( function (dt) if not _IlIIllllIl then return end
 _lIllIIIlII=_lIllIIIlII+dt; if _lIllIIIlII<0.2 then return end
 _lIllIIIlII=0x0 for _lIIIIIIIII,_IIIllIIlIl in ipairs(workspace:GetChildren()) do if _IIIllIIlIl:IsA("\077\111\100\101\108") and _IIIllIIlIl.Name:match(_lllllIlllI) then pcall(_lllIlIlllI,_IIIllIIlIl) end
 end
 end
 ) local _IIllIIIIll=0x0 RunService.Heartbeat:Connect( function (dt) _IIllIIIIll=_IIllIIIIll+dt; if _IIllIIIIll<0x3 then return end
 _IIllIIIIll=0x0 for _IlIlllIlIl in pairs(espV2Data) do if not _llIlIIllll(_IlIlllIlIl) or _IIIIIIIlIl(_IlIlllIlIl)>_IIlIIIIlII then _IlIIIIlllI(_IlIlllIlIl) end
 end
 end
 ) local function _lIIIIllIll(slot) local _lIlIlIIlII=jackpotESPData[slot]; if not _lIlIlIIlII then return end
 jackpotESPData[slot]=nil if _lIlIlIIlII.hl and _llIlIIllll(_lIlIlIIlII.hl) then _lIlIlIIlII.hl:Destroy() end
 if _lIlIlIIlII.bb and _llIlIIllll(_lIlIlIIlII.bb) then _lIlIlIIlII.bb:Destroy() end
 if _lIlIlIIlII.beam and _llIlIIllll(_lIlIlIIlII.beam) then _lIlIlIIlII.beam.Enabled=false; _IlllIIIllI(_lIlIIlIlII,_lIlIlIIlII.beam) end
 if _lIlIlIIlII.att1 and _llIlIIllll(_lIlIlIIlII.att1) then _lIlIlIIlII.att1:Destroy() end
 end
 local function _IIlIlIllII() local _llIIlIllIl={} for _IlIlllIlIl in pairs(jackpotESPData) do _llIIlIllIl[#_llIIlIllIl+0x1]=_IlIlllIlIl end
 for _lIIIIIIIII,_IlIlllIlIl in ipairs(_llIIlIllIl) do _lIIIIllIll(_IlIlllIlIl) end
 end
 local function _lIllIIllll(slot,_llIIIlIllI) if not _IIlIllIIlI or not _llIlIIllll(slot) then return end
 if not _lllIllIlIl(_llIIIlIllI) then return end
 if _IIIIIIIlIl(slot)>_IIlIIIIlII then _lIIIIllIll(slot); return end
 if jackpotESPData[slot] then return end
 local _lllIllIIll=_lIIllIlIlI(); local _lIlIlIIllI=slot:FindFirstChild("\077\097\110\110\101\113\117\105\110"); local _IIlIIllllI=_IIllIIlIlI(slot) local _llIllIllll=Instance.new("\072\105\103\104\108\105\103\104\116") _llIllIllll.FillColor=_lllIllIIll; _llIllIllll.OutlineColor=_lllIllIIll; _llIllIllll.FillTransparency=0.25; _llIllIllll.OutlineTransparency=0x0 _llIllIllll.Adornee=(_lIlIlIIllI and _lIlIlIIllI:IsA("\077\111\100\101\108")) and _lIlIlIIllI or slot; _llIllIllll.Parent=slot local _IIIlIllllI,_llIIlIllll=_lllllllIll(_IIlIIllllI,_lIlIlIIllI and 0x6 or 0x4,0x2A) _llIIlIllll.Text="\074\065\067\075\080\079\084\092\110"..(_llIIIlIllI.name or "\063").."\092\110"..formatChance(_llIIIlIllI.spawnChance) _llIIlIllll.TextColor3=_lllIllIIll; _llIIlIllll.TextSize=0xB; _IIIlIllllI.Parent=slot local _IIlIIIIlII,bm local _lIIlIIIIIl=slot:IsA("\066\097\115\101\080\097\114\116") and slot or slot:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true) if _lIIlIIIIIl and _llIlIIllll(_lIIlIIIIIl) then _IIlIIIIlII=Instance.new("\065\116\116\097\099\104\109\101\110\116"); _IIlIIIIlII.Parent=_lIIlIIIIIl bm=_IIIIlllllI(_lIlIIlIlII, function () local _llIIlIllIl=Instance.new("\066\101\097\109"); _llIIlIllIl.Width0=.0x2; _llIIlIllIl.Width1=.0x2; _llIIlIllIl.FaceCamera=true; _llIIlIllIl.Transparency=NumberSequence.new(0x0); return _llIIlIllIl end
 ) bm.Attachment0=_lIIIIIlIll; bm.Attachment1=_IIlIIIIlII; bm.Color=ColorSequence.new(_lllIllIIll); bm.Enabled=true; bm.Parent=slot end
 jackpotESPData[slot]={_llIllIllll=_llIllIllll,_IIIlIllllI=_IIIlIllllI,nameLbl=_llIIlIllll,beam=bm,att1=_IIlIIIIlII,_llIIIlIllI=_llIIIlIllI} end
 task.spawn( function () while true do task.wait(0.06) if _IIlIllIIlI then local _lllIllIIll=_lIIllIlIlI() for _lIIIIIIIII,_lIlIlIIlII in pairs(jackpotESPData) do if _lIlIlIIlII.hl and _llIlIIllll(_lIlIlIIlII.hl) then _lIlIlIIlII.hl.FillColor=_lllIllIIll; _lIlIlIIlII.hl.OutlineColor=_lllIllIIll end
 if _lIlIlIIlII.nameLbl and _llIlIIllll(_lIlIlIIlII.bb) then _lIlIlIIlII.nameLbl.TextColor3=_lllIllIIll end
 if _lIlIlIIlII.beam then _lIlIlIIlII.beam.Color=ColorSequence.new(_lllIllIIll) end
 end
 end
 end
 end
 ) local function _lIIllIlIIl(slot,zone) if not _llIlIIllll(slot) or _IIIIIIIlIl(slot)>_IIlIIIIlII then _lIIIIllIll(slot); return end
 local _IIIIIIlIll=_lllIllllll(slot); local _llIIIlIllI=_IIIIIIlIll and _llIllIIlII(_IIIIIIlIll) if _llIIIlIllI then _llIIIlIllI=_IIIlIlllll(_llIIIlIllI,_IIIIIIlIll) if _lllIllIlIl(_llIIIlIllI) then _lIllIIllll(slot,_llIIIlIllI) else _lIIIIllIll(slot) end
 else _lIIIIllIll(slot) end
 end
 local function _IllllIlllI(zone) if not _llIlIIllll(zone) then return end
 local _IIIllIIlIl=zone:FindFirstChild("\073\116\101\109\083\108\111\116\115") if _IIIllIIlIl then for _lIIIIIIIII,_IlIlllIlIl in ipairs(_IIIllIIlIl:GetChildren()) do if _IlIlllIlIl.Name:match("\094\083\108\111\116\095\037\100\043\036") then _lIIllIlIIl(_IlIlllIlIl,zone) end
 end
 end
 local _IllIlllIlI=zone:FindFirstChild("\065\099\099\101\115\115\111\114\121\083\108\111\116\115") if _IllIlllIlI then for _lIIIIIIIII,_IlIlllIlIl in ipairs(_IllIlllIlI:GetChildren()) do if _IlIlllIlIl.Name:match("\094\083\108\111\116\037\100\043\036") then _lIIllIlIIl(_IlIlllIlIl,zone) end
 end
 end
 end
 local function _lIIIIIIIlI() for _lIIIIIIIII,_IIIllIIlIl in ipairs(workspace:GetChildren()) do if _IIIllIIlIl:IsA("\077\111\100\101\108") and _IIIllIIlIl.Name:match(_lllllIlllI) then pcall(_IllllIlllI,_IIIllIIlIl) end
 end
 end
 local function _llllIllIlI() _IIlIlIllII(); if _IIlIllIIlI then _lIIIIIIIlI() end
 end
 local _IlIIllllIl=0x0 RunService.Heartbeat:Connect( function (dt) if not _IIlIllIIlI then return end
 _IlIIllllIl=_IlIIllllIl+dt; if _IlIIllllIl<0.25 then return end
 _IlIIllllIl=0x0 for _lIIIIIIIII,_IIIllIIlIl in ipairs(workspace:GetChildren()) do if _IIIllIIlIl:IsA("\077\111\100\101\108") and _IIIllIIlIl.Name:match(_lllllIlllI) then pcall(_IllllIlllI,_IIIllIIlIl) end
 end
 end
 ) local _lIllIIlIIl=0x0 RunService.Heartbeat:Connect( function (dt) _lIllIIlIIl=_lIllIIlIIl+dt; if _lIllIIlIIl<0x3 then return end
 _lIllIIlIIl=0x0 for _IlIlllIlIl in pairs(jackpotESPData) do if not _llIlIIllll(_IlIlllIlIl) or _IIIIIIIlIl(_IlIlllIlIl)>_IIlIIIIlII then _lIIIIllIll(_IlIlllIlIl) end
 end
 end
 ) local _llIIIIIIll={} local function _llllIIIlll() _llIIIIIIll={} for _lIIIIIIIII,_IIIllIIlIl in ipairs(workspace:GetChildren()) do if _IIIllIIlIl:IsA("\077\111\100\101\108") and _IIIllIIlIl.Name:match(_lllllIlllI) then _llIIIIIIll[_IIIllIIlIl]=true end
 end
 end
 _llllIIIlll() workspace.ChildAdded:Connect( function (_llIIlIIIII) if _llIIlIIIII:IsA("\077\111\100\101\108") and _llIIlIIIII.Name:match(_lllllIlllI) then _llIIIIIIll[_llIIlIIIII]=true end
 end
 ) workspace.ChildRemoved:Connect( function (_llIIlIIIII) _llIIIIIIll[_llIIlIIIII]=nil end
 ) local function _lIIIllllIl(obj) local _lIIlIIIIIl=obj while _lIIlIIIIIl do if _lIIlIIIIIl==workspace or _lIIlIIIIIl==game then return false end
 if _llIIIIIIll[_lIIlIIIIIl] then return true end
 if _lIIlIIIIIl:IsA("\077\111\100\101\108") and (_lIIlIIIIIl.Name:find("\083\104\111\112\090\111\110\101") or _lIIlIIIIIl.Name:find("\083\104\111\112\095")) then return true end
 _lIIlIIIIIl=_lIIlIIIIIl.Parent end
 return false end
 local function _IIIlIIIIlI(obj) local _lIIlIIIIIl=obj while _lIIlIIIIIl and _lIIlIIIIIl~=workspace do if Players:GetPlayerFromCharacter(_lIIlIIIIIl) then return true end
 _lIIlIIIIIl=_lIIlIIIIIl.Parent end
 return false end
 local function _IIIIIllllI(obj) local _IIIlIIIIIl=obj.Parent if _IIIlIIIIIl then local _lIIIlIIlll=_IIIlIIIIIl.Name; if _lIIIlIIlll=="\073\116\101\109\083\108\111\116\115" or _lIIIlIIlll=="\065\099\099\101\115\115\111\114\121\083\108\111\116\115" then return true end
 end
 if obj:FindFirstChild("\077\097\110\110\101\113\117\105\110") then return true end
 return false end
 local function _IlIIllllll(obj) if not _llIlIIllll(obj) then return false end
 if _lIIIllllIl(obj) then return false end
 if _IIIlIIIIlI(obj) then return false end
 if _IIIIIllllI(obj) then return false end
 if obj:IsA("\084\101\114\114\097\105\110") or obj:IsA("\067\097\109\101\114\097") then return false end
 if obj:GetAttribute("\068\114\111\112\112\101\100\073\116\101\109") or obj:GetAttribute("\068\114\111\112\112\101\100") then return true end
 local _llIIllIlIl=obj:FindFirstChild("\082\097\114\105\116\121"); if _llIIllIlIl and _llIIllIlIl:IsA("\083\116\114\105\110\103\086\097\108\117\101") then return true end
 if obj:GetAttribute("\082\097\114\105\116\121") then return true end
 local _IIllIlIlll=obj.Name:lower() if _IIllIlIlll:find("\100\114\111\112\112\101\100") or _IIllIlIlll:find("\100\114\111\112\112\101\100\105\116\101\109") then return true end
 if obj.Parent and obj.Parent~=workspace then local _lIIIlIIlll=obj.Parent.Name:lower() if _lIIIlIIlll:find("\100\114\111\112\112\101\100") or _lIIIlIIlll:find("\100\114\111\112\112\101\100\105\116\101\109") or _lIIIlIIlll:find("\102\108\111\111\114\105\116\101\109") then return true end
 end
 return false end
 local function _lIIIlIIIll(obj) for _lIIIIIIIII,_IllllIllll in ipairs(obj:GetDescendants()) do local _llIIlIllIl; pcall( function () if _IllllIllll:IsA("\083\104\105\114\116") then _llIIlIllIl=_IllllIllll.ShirtTemplate elseif _IllllIllll:IsA("\080\097\110\116\115") then _llIIlIllIl=_IllllIllll.PantsTemplate elseif _IllllIllll:IsA("\083\104\105\114\116\071\114\097\112\104\105\099") then _llIIlIllIl=_IllllIllll.Graphic end
 end
 ) if _llIIlIllIl and _llIIlIllIl~="" then local _lIllIlIIIl=_IIllllIIlI(_llIIlIllIl); if _lIllIlIIIl then return _lIllIlIIIl end
 local _lIIIIIIIII=_llIllIIlII(_llIIlIllIl); if _lIIIIIIIII then return _lIIIIIIIII end
 for numStr in tostring(_llIIlIllIl):gmatch("\040\037\100\037\100\037\100\037\100\037\100\037\100\043\041") do local _lIIlIllIII=tonumber(numStr) if _lIIlIllIII and _IIIlIllllI[_lIIlIllIII] then local _IIlIlIllIl=_IIIlIllllI[_lIIlIllIII]; return {_IIllIlIlll=_IIlIlIllIl.name,_IIlIllIIII="\108\101\103\101\110\100\097\114\121",spawnChance=_IIlIlIllIl.spawnChance,fairPrice=0x0} end
 end
 end
 end
 for _lIIIIIIIII,_IllllIllll in ipairs(obj:GetDescendants()) do if _IllllIllll:IsA("\077\111\100\101\108") then local _lIllIlIIIl=_lIlIllllll(_IllllIllll.Name); if _lIllIlIIIl then return _lIllIlIIIl end
 end
 end
 local _lIllIlIIIl=_lIlIllllll(obj.Name); if _lIllIlIIIl then return _lIllIlIIIl end
 local _IIlIllIIII="\099\111\109\109\111\110" local _llIIIIIllI=obj:GetAttribute("\082\097\114\105\116\121"); if _llIIIIIllI then _IIlIllIIII=_IIIlIIllIl(tostring(_llIIIIIllI)) end
 local _llIIllIlIl=obj:FindFirstChild("\082\097\114\105\116\121"); if _llIIllIlIl and _llIIllIlIl:IsA("\083\116\114\105\110\103\086\097\108\117\101") then _IIlIllIIII=_IIIlIIllIl(_llIIllIlIl.Value) end
 local _lIlIIIlllI=obj:GetAttribute("\073\116\101\109\078\097\109\101") or obj:GetAttribute("\067\108\111\116\104\105\110\103\078\097\109\101") if _lIlIIIlllI then local _IlIllIIlIl=_IIllllIlIl(tostring(_lIlIIIlllI)); if _IlIllIIlIl then return _IlIllIIlIl end
 return {_IIllIlIlll=tostring(_lIlIIIlllI),_IIlIllIIII=_IIlIllIIII,spawnChance=0x0} end
 local _IlIIIIlIIl=obj:FindFirstChildWhichIsA("\066\105\108\108\098\111\097\114\100\071\117\105") if _IlIIIIlIIl then for _lIIIIIIIII,_llIIlIllll in ipairs(_IlIIIIlIIl:GetDescendants()) do if _llIIlIllll:IsA("\084\101\120\116\076\097\098\101\108") and _llIIlIllll.Text and _llIIlIllll.Text~="" and #_llIIlIllll.Text<0x3C then local _IlIllIlllI=_llIIlIllll.Text:lower() if not (_IlIllIlllI=="\108\101\103\101\110\100\097\114\121" or _IlIllIlllI=="\101\112\105\099" or _IlIllIlllI=="\114\097\114\101" or _IlIllIlllI=="\117\110\099\111\109\109\111\110" or _IlIllIlllI=="\099\111\109\109\111\110") then local _IlIllIIlIl=_IIllllIlIl(_llIIlIllll.Text); if _IlIllIIlIl then return _IlIllIIlIl end
 return {_IIllIlIlll=_llIIlIllll.Text,_IIlIllIIII=_IIlIllIIII,spawnChance=0x0} end
 end
 end
 end
 local _lIllIIlIIl=obj.Name if not _lIllIIlIIl:match("\094\037\100\043\036") and _lIllIIlIIl~="" then local _IlIllIIlIl=_IIllllIlIl(_lIllIIlIIl); if _IlIllIIlIl then return _IlIllIIlIl end
 local _IlllllIllI=NameIndex[string.lower(_lIllIIlIIl)]; if _IlllllIllI then return _IlllllIllI end
 return {_IIllIlIlll=_lIllIIlIIl,_IIlIllIIII=_IIlIllIIII,spawnChance=0x0} end
 return nil end
 local function _lllIIllIlI(o) local _lIlIlIIlII=_IIllllIlII[o]; if not _lIlIlIIlII then return end
 _IIllllIlII[o]=nil if _lIlIlIIlII.hl and _llIlIIllll(_lIlIlIIlII.hl) then _lIlIlIIlII.hl:Destroy() end
 if _lIlIlIIlII.bb and _llIlIIllll(_lIlIlIIlII.bb) then _lIlIlIIlII.bb:Destroy() end
 if _lIlIlIIlII.beam and _llIlIIllll(_lIlIlIIlII.beam) then _lIlIlIIlII.beam.Enabled=false; _IlllIIIllI(_lIlIIlIlII,_lIlIlIIlII.beam) end
 if _lIlIlIIlII.att1 and _llIlIIllll(_lIlIlIIlII.att1) then _lIlIlIIlII.att1:Destroy() end
 end
 local function _IIIlIllIlI() local _llIIlIllIl={} for _IlIlllIlIl in pairs(_IIllllIlII) do _llIIlIllIl[#_llIIlIllIl+0x1]=_IlIlllIlIl end
 for _lIIIIIIIII,_IlIlllIlIl in ipairs(_llIIlIllIl) do _lllIIllIlI(_IlIlllIlIl) end
 _lIlIIIIIIl={}; _IlIlIIIIIl={} end
 local function _IlIIIllIIl(o) if not _IlIllIlllI or not _llIlIIllll(o) or _IIllllIlII[o] then return end
 if not _IllIlIIIII(o) then return end
 local _llIIIlIllI=_lIIIlIIIll(o); if not _llIIIlIllI then return end
 _llIIIlIllI.rarity=_IIIlIIllIl(_llIIIlIllI.rarity) local _lllIllIIll=_lIIIlIIIIl(_llIIIlIllI); local _llllIlllIl=_IlIIllIlll(_llIIIlIllI) local _llIllIllll=Instance.new("\072\105\103\104\108\105\103\104\116") _llIllIllll.FillColor=_lllIllIIll; _llIllIllll.OutlineColor=Color3.new(0x1,0x1,0x1); _llIllIllll.FillTransparency=0.4; _llIllIllll.OutlineTransparency=0.2 _llIllIllll.Adornee=o; _llIllIllll.Parent=o local _IIlIIllllI=o if o:IsA("\077\111\100\101\108") then local _lIIlIIIIIl=o.PrimaryPart or o:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true); if _lIIlIIIIIl then _IIlIIllllI=_lIIlIIIIIl end
 elseif o:IsA("\065\099\099\101\115\115\111\114\121") then local _IlIIlIIlll=o:FindFirstChild("\072\097\110\100\108\101"); if _IlIIlIIlll then _IIlIIllllI=_IlIIlIIlll end
 end
 local _IIIlIllllI,_llIIlIllll=_lllllllIll(_IIlIIllllI,0x3,0x2A) _llIIlIllll.Text=_llllIlllIl; _llIIlIllll.TextColor3=_lllIllIIll; _llIIlIllll.TextSize=0xA; _IIIlIllllI.Parent=o local _IIlIIIIlII,bm if _IIlIIllllI:IsA("\066\097\115\101\080\097\114\116") then _IIlIIIIlII=Instance.new("\065\116\116\097\099\104\109\101\110\116"); _IIlIIIIlII.Parent=_IIlIIllllI bm=_IIIIlllllI(_lIlIIlIlII, function () local _llIIlIllIl=Instance.new("\066\101\097\109"); _llIIlIllIl.Width0=0.015; _llIIlIllIl.Width1=0.015; _llIIlIllIl.FaceCamera=true; _llIIlIllIl.Transparency=NumberSequence.new(0.2); return _llIIlIllIl end
 ) bm.Attachment0=_lIIIIIlIll; bm.Attachment1=_IIlIIIIlII; bm.Color=ColorSequence.new(_lllIllIIll); bm.Enabled=true; bm.Parent=o end
 _IIllllIlII[o]={_llIllIllll=_llIllIllll,_IIIlIllllI=_IIIlIllllI,beam=bm,att1=_IIlIIIIlII,_llIIIlIllI=_llIIIlIllI}; _lIlIIIIIIl[o]=true end
 local _lIlIllIllI={Terrain=true,_lIllIllIlI=true,ScreenGui=true,BillboardGui=true,Attachment=true,Motor6D=true,Script=true,LocalScript=true,ModuleScript=true,RemoteEvent=true,RemoteFunction=true,StringValue=true,IntValue=true,NumberValue=true,BoolValue=true,ObjectValue=true,Sound=true,ParticleEmitter=true,PointLight=true,SpotLight=true,SurfaceLight=true,Beam=true,Trail=true,Smoke=true,Fire=true,Sparkles=true,Highlight=true,Weld=true,WeldConstraint=true,Humanoid=true,Decal=true,Texture=true,SurfaceGui=true,ProximityPrompt=true,ClickDetector=true,Shirt=true,Pants=true,ShirtGraphic=true,BodyColors=true,MeshPart=true,Part=true,UnionOperation=true,SpecialMesh=true,UIListLayout=true,UICorner=true,UIPadding=true,UIStroke=true} local function _IllIlIlIIl(o) if not _IlIllIlllI then return end
 if _lIlIllIllI[o.ClassName] then return end
 if not (o:IsA("\077\111\100\101\108") or o:IsA("\065\099\099\101\115\115\111\114\121") or o:IsA("\070\111\108\100\101\114")) then return end
 if _lIlIIIIIIl[o] then if not _IIllllIlII[o] then pcall(_IlIIIllIIl,o) end
 return end
 if _IlIlIIIIIl[o] then return end
 local _IIIlIlllIl,_IllllIllll=pcall(_IlIIllllll,o) if _IIIlIlllIl and _IllllIllll then _lIlIIIIIIl[o]=true; pcall(_IlIIIllIIl,o) else _IlIlIIIIIl[o]=true end
 end
 workspace.DescendantAdded:Connect( function (o) if not _IlIllIlllI then return end
 if _lIlIllIllI[o.ClassName] then return end
 if not (o:IsA("\077\111\100\101\108") or o:IsA("\065\099\099\101\115\115\111\114\121")) then return end
 task.defer( function () if _llIlIIllll(o) then _IlIlIIIIIl[o]=nil; _IllIlIlIIl(o) end
 end
 ) end
 ) workspace.DescendantRemoving:Connect( function (o) if _IIllllIlII[o] then _lllIIllIlI(o) end
 _lIlIIIIIIl[o]=nil; _IlIlIIIIIl[o]=nil end
 ) task.spawn( function () task.wait(0x3) while true do if _IlIllIlllI then for _lIIIIIIIII,child in ipairs(workspace:GetChildren()) do if _llIIIIIIll[child] then continue end
 if child:IsA("\084\101\114\114\097\105\110") or child:IsA("\067\097\109\101\114\097") then continue end
 pcall( function () if child:IsA("\077\111\100\101\108") or child:IsA("\070\111\108\100\101\114") or child:IsA("\065\099\099\101\115\115\111\114\121") then _IllIlIlIIl(child) end
 for _lIIIIIIIII,_IllllIllll in ipairs(child:GetDescendants()) do if _IllllIllll:IsA("\077\111\100\101\108") or _IllllIllll:IsA("\065\099\099\101\115\115\111\114\121") then _IllIlIlIIl(_IllllIllll) end
 end
 end
 ) task.wait() end
 task.wait(0x8) else task.wait(0x3) end
 end
 end
 ) task.spawn( function () while true do task.wait(0x6) for o in pairs(_IIllllIlII) do if not _llIlIIllll(o) then task.defer(_lllIIllIlI,o) end
 end
 for o in pairs(_lIlIIIIIIl) do if not _llIlIIllll(o) then _lIlIIIIIIl[o]=nil end
 end
 for o in pairs(_IlIlIIIIIl) do if not _llIlIIllll(o) then _IlIlIIIIIl[o]=nil end
 end
 end
 end
 ) local _llIlIIlIlI={} local function _IIIIllllIl(pr) if not _llIlIIllll(pr) or _llIlIIlIlI[pr] then return end
 _llIlIIlIlI[pr]=pr.HoldDuration; pr.HoldDuration=0x0 end
 local function _lllIIIlllI() for pr,orig in pairs(_llIlIIlIlI) do pcall( function () if _llIlIIllll(pr) then pr.HoldDuration=orig end
 end
 ) end
 _llIlIIlIlI={} end
 local function _IlIIIIlIll() for _lIIIIIIIII,_IIIllIIlIl in ipairs(workspace:GetChildren()) do if not (_IIIllIIlIl:IsA("\077\111\100\101\108") and _IIIllIIlIl.Name:match(_lllllIlllI)) then continue end
 for _lIIIIIIIII,_IllllIllll in ipairs(_IIIllIIlIl:GetDescendants()) do if _IllllIllll:IsA("\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116") then pcall(_IIIIllllIl,_IllllIllll) end
 end
 end
 end
 workspace.DescendantAdded:Connect( function (_IllllIllll) if not _IlllIlIllI then return end
 if _IllllIllll:IsA("\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116") then task.wait(.0x1); pcall(_IIIIllllIl,_IllllIllll) end
 end
 ) task.spawn( function () while true do task.wait(0x3) if _IlllIlIllI then pcall(_IlIIIIlIll) end
 for pr in pairs(_llIlIIlIlI) do if not _llIlIIllll(pr) then _llIlIIlIlI[pr]=nil end
 end
 end
 end
 ) local _IlIIlIlIII = nil local _IllIIlIIll = nil local function _IIIIlllIIl() if _IIllllllll then _IIllllllll:Disconnect(); _IIllllllll=nil end
 if _IlIIlIlIII and _IlIIlIlIII.Parent then _IlIIlIlIII:Destroy() end
 ; _IlIIlIlIII=nil if _IllIIlIIll and _IllIIlIIll.Parent then _IllIIlIIll:Destroy() end
 ; _IllIIlIIll=nil if _llIlIllIll and _llIlIllIll.Parent then _llIlIllIll:Destroy() end
 ; _llIlIllIll=nil if _llIllIIIIl and _llIllIIIIl.Parent then _llIllIIIIl:Destroy() end
 ; _llIllIIIIl=nil end
 local function _IIlIIIlIll() _IIIIlllIIl() local _IllIIlIlIl=_llIllIlllI.Character; if not _IllIIlIlIl then return end
 local _IIllllIIll=_IllIIlIlIl:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116"); if not _IIllllIIll then return end
 local _lllIlIlIlI=_IllIIlIlIl:FindFirstChildOfClass("\072\117\109\097\110\111\105\100"); if not _lllIlIlIlI then return end
 _lllIlIlIlI.PlatformStand=true _IlIIlIlIII=Instance.new("\066\111\100\121\086\101\108\111\099\105\116\121") _IlIIlIlIII.Name="\095\070\108\121\066\086" _IlIIlIlIII.MaxForce=Vector3.new(1e5,1e5,1e5) _IlIIlIlIII.Velocity=Vector3.zero _IlIIlIlIII.P=1e4 _IlIIlIlIII.Parent=_IIllllIIll _IllIIlIIll=Instance.new("\066\111\100\121\071\121\114\111") _IllIIlIIll.Name="\095\070\108\121\066\071" _IllIIlIIll.MaxTorque=Vector3.new(1e5,1e5,1e5) _IllIIlIIll.P=1e4 _IllIIlIIll.D=0x64 local _IIIIIIlIlI=workspace.CurrentCamera local _lIIIIIIIII,cy,_lIIIIIIIII=_IIIIIIlIlI.CFrame:ToEulerAnglesYXZ() _IllIIlIIll.CFrame=CFrame.Angles(0x0,cy,0x0) _IllIIlIIll.Parent=_IIllllIIll _IIllllllll=RunService.RenderStepped:Connect( function () if not _lIIlIIIlIl then return end
 local _llIIlIIIII=_llIllIlllI.Character; if not _llIIlIIIII then return end
 local _IlIIlIIlll=_llIIlIIIII:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116"); if not _IlIIlIIlll then return end
 if not _IlIIlIlIII or not _IlIIlIlIII.Parent then return end
 local _lIIllIIlII=workspace.CurrentCamera.CFrame local _lllIllllIl=Vector3.zero if _IlIlIlllll:IsKeyDown(Enum.KeyCode.W) then _lllIllllIl=_lllIllllIl+_lIIllIIlII.LookVector end
 if _IlIlIlllll:IsKeyDown(Enum.KeyCode.S) then _lllIllllIl=_lllIllllIl-_lIIllIIlII.LookVector end
 if _IlIlIlllll:IsKeyDown(Enum.KeyCode.A) then _lllIllllIl=_lllIllllIl-_lIIllIIlII.RightVector end
 if _IlIlIlllll:IsKeyDown(Enum.KeyCode.D) then _lllIllllIl=_lllIllllIl+_lIIllIIlII.RightVector end
 if _IlIlIlllll:IsKeyDown(Enum.KeyCode.Space) then _lllIllllIl=_lllIllllIl+Vector3.new(0x0,0x1,0x0) end
 if _IlIlIlllll:IsKeyDown(Enum.KeyCode.LeftShift) or _IlIlIlllll:IsKeyDown(Enum.KeyCode.LeftControl) then _lllIllllIl=_lllIllllIl-Vector3.new(0x0,0x1,0x0) end
 if _lllIllllIl.Magnitude>0x0 then _IlIIlIlIII.Velocity=_lllIllllIl.Unit*_IllIIIlIII else _IlIIlIlIII.Velocity=Vector3.zero end
 if _IllIIlIIll and _IllIIlIIll.Parent then local _lIIIIIIIII,cy2,_lIIIIIIIII=_lIIllIIlII:ToEulerAnglesYXZ() _IllIIlIIll.CFrame=CFrame.Angles(0x0,cy2,0x0) end
 end
 ) end
 local function _IllIIIIlIl() _IIIIlllIIl() local _IllIIlIlIl=_llIllIlllI.Character if _IllIIlIlIl then local _lllIlIlIlI=_IllIIlIlIl:FindFirstChildOfClass("\072\117\109\097\110\111\105\100"); if _lllIlIlIlI then _lllIlIlIlI.PlatformStand=false end
 local _IIllllIIll=_IllIIlIlIl:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116"); if _IIllllIIll then _IIllllIIll.AssemblyLinearVelocity=Vector3.zero end
 end
 end
 local function _IlIlllIllI() if _lIlllIlllI then _lIlllIlllI:Disconnect() end
 _lIlllIlllI=RunService.Stepped:Connect( function () local _IllIIlIlIl=_llIllIlllI.Character; if not _IllIIlIlIl then return end
 for _lIIIIIIIII,_lIIlIIIIIl in ipairs(_IllIIlIlIl:GetDescendants()) do if _lIIlIIIIIl:IsA("\066\097\115\101\080\097\114\116") then _lIIlIIIIIl.CanCollide=false end
 end
 end
 ) end
 local function _lIIlIIIIII() if _lIlllIlllI then _lIlllIlllI:Disconnect(); _lIlllIlllI=nil end
 end
 local function _lIIIlIlIII() local _IllIIlIlIl=_llIllIlllI.Character; if not _IllIIlIlIl then return end
 if _IIlIllIIIl and _llIlIIllll(_IIlIllIIIl) then _IIlIllIIIl:Destroy() end
 _IIlIllIIIl=nil; _IlllIIIIll={} for _lIIIIIIIII,_lIIlIIIIIl in ipairs(_IllIIlIlIl:GetDescendants()) do if _lIIlIIIIIl:IsA("\066\097\115\101\080\097\114\116") and _lIIlIIIIIl.Name~="\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116" then _lIIlIIIIIl.Transparency=0.4 table.insert(_IlllIIIIll,_lIIlIIIIIl) end
 if _lIIlIIIIIl:IsA("\068\101\099\097\108") then _lIIlIIIIIl.Transparency=0.5 end
 end
 _IIlIllIIIl=Instance.new("\072\105\103\104\108\105\103\104\116") _IIlIllIIIl.Name="\095\071\104\111\115\116\072\076" _IIlIllIIIl.FillTransparency=0.6 _IIlIllIIIl.OutlineTransparency=0x0 _IIlIllIIIl.Adornee=_IllIIlIlIl _IIlIllIIIl.Parent=_IllIIlIlIl if _llIlIIlIll then _llIlIIlIll:Disconnect() end
 _llIlIIlIll=RunService.Heartbeat:Connect( function () if not _llIllIIlII then return end
 if not _IIlIllIIIl or not _llIlIIllll(_IIlIllIIIl) then return end
 local _lllIllIIll=_lIIllIlIlI() _IIlIllIIIl.FillColor=_lllIllIIll _IIlIllIIIl.OutlineColor=_lllIllIIll for _lIIIIIIIII,_lIIlIIIIIl in ipairs(_IlllIIIIll) do if _llIlIIllll(_lIIlIIIIIl) then _lIIlIIIIIl.Color=_lllIllIIll end
 end
 end
 ) end
 local function _lIIIIIllll() if _llIlIIlIll then _llIlIIlIll:Disconnect(); _llIlIIlIll=nil end
 if _IIlIllIIIl and _llIlIIllll(_IIlIllIIIl) then _IIlIllIIIl:Destroy(); _IIlIllIIIl=nil end
 local _IllIIlIlIl=_llIllIlllI.Character; if not _IllIIlIlIl then _IlllIIIIll={}; return end
 for _lIIIIIIIII,_lIIlIIIIIl in ipairs(_IllIIlIlIl:GetDescendants()) do if _lIIlIIIIIl:IsA("\066\097\115\101\080\097\114\116") and _lIIlIIIIIl.Name~="\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116" then _lIIlIIIIIl.Transparency=0x0 end
 if _lIIlIIIIIl:IsA("\068\101\099\097\108") then _lIIlIIIIIl.Transparency=0x0 end
 end
 _IlllIIIIll={} end
 local function _llllIIIIlI() local _IllIIlIlIl=_llIllIlllI.Character; if not _IllIIlIlIl then return end
 local _IIllllIIll=_IllIIlIlIl:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116"); if not _IIllllIIll then return end
 local _IlIIllIIll,bestPos=math.huge,nil for obj in pairs(_IIllllIlII) do if _llIlIIllll(obj) then local _IlIlIlIIII=_IllIlIIIII(obj) if _IlIlIlIIII then local _IllllIllll=(_IIllllIIll.Position-_IlIlIlIIII).Magnitude; if _IllllIllll<_IlIIllIIll then _IlIIllIIll=_IllllIllll; bestPos=_IlIlIlIIII end
 end
 end
 end
 if bestPos then _IIllllIIll.CFrame=CFrame.new(bestPos+Vector3.new(0x0,0x3,0x0)) end
 end
 _llIllIlllI.CharacterAdded:Connect( function () task.wait(0.5) if _lIIlIIIlIl then _IIlIIIlIll() end
 if _llIllIIlII then _lIIIlIlIII() end
 end
 ) local _IlIlIlIllI=_IlIlIIIllI:FindFirstChild("\083\104\111\112\082\101\109\111\116\101\115") if _IlIlIlIllI then local _IIIlIIIllI=_IlIlIlIllI:FindFirstChild("\083\108\111\116\073\110\102\111\085\112\100\097\116\101") if _IIIlIIIllI and _IIIlIIIllI:IsA("\082\101\109\111\116\101\069\118\101\110\116") then _IIIlIIIllI.OnClientEvent:Connect( function (_lIIlIIIIIl) if type(_lIIlIIIIIl)=="\116\097\098\108\101" and _lIIlIIIIIl.zoneId then local _lIllIIlIIl=tostring(_lIIlIIIIIl.zoneId):gsub("\094\083\104\111\112\090\111\110\101\095","\083\104\111\112\095\083\104\111\112\090\111\110\101\095") _lIlllIIIII=workspace:FindFirstChild(_lIllIIlIIl) end
 end
 ) end
 local _IlllllIlIl=_IlIlIlIllI:FindFirstChild("\083\108\111\116\080\114\105\099\101\082\101\118\101\097\108") if _IlllllIlIl and _IlllllIlIl:IsA("\082\101\109\111\116\101\069\118\101\110\116") then _IlllllIlIl.OnClientEvent:Connect( function (slots) if type(slots)~="\116\097\098\108\101" then return end
 for _lIIIIIIIII,info in pairs(slots) do if type(info)~="\116\097\098\108\101" or not info.slotRef then continue end
 local _IIlIIlIlIl=tostring(info.slotRef); local _llIIllllll=_IIlIIlIlIl:find("\095")~=nil local _lIlIIIIIII,zone local function _IlIIlllIlI(_IIIllIIlIl) if not _IIIllIIlIl or not _llIlIIllll(_IIIllIIlIl) then return end
 local _llIIllllll=_IIIllIIlIl:FindFirstChild(_llIIllllll and "\073\116\101\109\083\108\111\116\115" or "\065\099\099\101\115\115\111\114\121\083\108\111\116\115") if _llIIllllll then local _IlIlllIlIl=_llIIllllll:FindFirstChild(_IIlIIlIlIl); if _IlIlllIlIl and _llIlIIllll(_IlIlllIlIl) then _lIlIIIIIII=_IlIlllIlIl; zone=_IIIllIIlIl end
 end
 end
 _IlIIlllIlI(_lIlllIIIII) if not _lIlIIIIIII then for _lIIIIIIIII,_IIIllIIlIl in ipairs(workspace:GetChildren()) do if _IIIllIIlIl:IsA("\077\111\100\101\108") and _IIIllIIlIl.Name:match(_lllllIlllI) then _IlIIlllIlI(_IIIllIIlIl); if _lIlIIIIIII then break end
 end
 end
 end
 if _lIlIIIIIII and zone then local _IlllIIlIIl=zone.Name.."\047"..ref local _IIIIIIlIll=_lllIllllll(_lIlIIIIIII); local _llIIIlIllI=_IIIIIIlIll and _llIllIIlII(_IIIIIIlIll) if _llIIIlIllI then _llIIIlIllI=_IIIlIlllll(_llIIIlIllI,_IIIIIIlIll) else _llIIIlIllI={_IIllIlIlll=info.name or _IIlIIlIlIl,_IIlIllIIII=_IIIlIIllIl(info.rarity),spawnChance=nil} end
 _IIlllllIII[_IlllIIlIIl]=_llIIIlIllI if _lllIllIIlI and _IllllllIll(_llIIIlIllI) then _lIlllllIII(_lIlIIIIIII,_llIIIlIllI) else _lIIIlIlllI(_lIlIIIIIII) end
 end
 end
 end
 ) end
 local _IllIIIlllI=_IlIlIlIllI:FindFirstChild("\073\116\101\109\084\097\107\101\110") if _IllIIIlllI and _IllIIIlllI:IsA("\082\101\109\111\116\101\069\118\101\110\116") then _IllIIIlllI.OnClientEvent:Connect( function (_lIIIIIIIII,si) if typeof(si)=="\073\110\115\116\097\110\099\101" and _llIlIIllll(si) then local _lIIlIIIIIl=si.Parent; local _IIIllIIlIl=_lIIlIIIIIl and _lIIlIIIIIl.Parent if _IIIllIIlIl and _llIlIIllll(_IIIllIIlIl) then _IIlllllIII[_IIIllIIlIl.Name.."\047"..si.Name]=nil end
 _lIIIlIlllI(si); _IlIIIIlllI(si); _lIIIIllIll(si) end
 end
 ) end
 end
 local _IlIIIllIII=_llllIIIIll:CreateTab({Name="\069\083\080",Icon="\118\105\115\105\098\105\108\105\116\121",ImageSource="\077\097\116\101\114\105\097\108",ShowTitle=true}) _IlIIIllIII:CreateToggle({Name="\069\110\097\098\108\101\032\069\083\080",CurrentValue=false,Callback= function (_IlIlllIlIl) _lllIllIIlI=_IlIlllIlIl; if _IlIlllIlIl then _IllIllIIlI(); scanCursor=0x1; _lIIllllIIl() else _IIIIlIlIIl() end
 end
 }) _IlIIIllIII:CreateSlider({Name="\069\083\080\032\082\097\100\105\117\115",Range={0x32,0x3E8},Increment=0x32,CurrentValue=0x1F4,Callback= function (v) _IIlIIIIlII=v; _IllIlllIll(); _IllIllllll(); _llllIllIlI() end
 }) _IlIIIllIII:CreateToggle({Name="\066\101\097\109",CurrentValue=true,Callback= function (_IlIlllIlIl) _lIIIllIlII=_IlIlllIlIl; _IllIlllIll() end
 }) _IlIIIllIII:CreateToggle({Name="\051\068\032\066\111\120",CurrentValue=true,Callback= function (_IlIlllIlIl) _llIlllllII=_IlIlllIlIl; _IllIlllIll() end
 }) _IlIIIllIII:CreateToggle({Name="\078\097\109\101",CurrentValue=true,Callback= function (_IlIlllIlIl) _lIIIIlIIIl=_IlIlllIlIl; _IllIlllIll() end
 }) _IlIIIllIII:CreateDropdown({Name="\082\097\114\105\116\121",Options={"\076\101\103\101\110\100\097\114\121","\069\112\105\099","\082\097\114\101","\085\110\099\111\109\109\111\110","\067\111\109\109\111\110"},CurrentOption={"\076\101\103\101\110\100\097\114\121"},MultipleOptions=true,Callback= function (o) _IllIlllIIl(_IlIlIIlIII,o); _IllIlllIll() end
 }) local _IIllIIllll=_llllIIIIll:CreateTab({Name="\069\083\080\032\118\050",Icon="\115\101\097\114\099\104",ImageSource="\077\097\116\101\114\105\097\108",ShowTitle=true}) _IIllIIllll:CreateToggle({Name="\069\110\097\098\108\101\032\080\114\105\099\101\032\069\083\080",CurrentValue=false,Callback= function (_IlIlllIlIl) _IlIIllllIl=_IlIlllIlIl; if not _IlIlllIlIl then _IIlIlllIlI() else _lllllIIIlI() end
 end
 }) _IIllIIllll:CreateToggle({Name="\086\050\032\066\101\097\109",CurrentValue=true,Callback= function (_IlIlllIlIl) _lllIIIIlIl=_IlIlllIlIl; _IllIllllll() end
 }) _IIllIIllll:CreateToggle({Name="\086\050\032\051\068\032\066\111\120",CurrentValue=true,Callback= function (_IlIlllIlIl) _lIllllllIl=_IlIlllIlIl; _IllIllllll() end
 }) _IIllIIllll:CreateInput({Name="\080\114\105\099\101\032\070\114\111\109",PlaceholderText="\048",RemoveTextAfterFocusLost=false,Callback= function (text) local _lIllIIlIIl=tonumber(text); if _lIllIIlIIl then _lllIllIIll=_lIllIIlIIl; _IllIllllll() end
 end
 }) _IIllIIllll:CreateInput({Name="\080\114\105\099\101\032\084\111",PlaceholderText="\057\057\057\057\057\057",RemoveTextAfterFocusLost=false,Callback= function (text) local _lIllIIlIIl=tonumber(text); if _lIllIIlIIl then _IIllIIllll=_lIllIIlIIl; _IllIllllll() end
 end
 }) local _lIIIllIllI=_llllIIIIll:CreateTab({Name="\074\097\099\107\112\111\116",Icon="\115\116\097\114",ImageSource="\077\097\116\101\114\105\097\108",ShowTitle=true}) _lIIIllIllI:CreateToggle({Name="\074\097\099\107\112\111\116\032\069\083\080\032\040\082\097\105\110\098\111\119\041",CurrentValue=false,Callback= function (_IlIlllIlIl) _IIlIllIIlI=_IlIlllIlIl; if not _IlIlllIlIl then _IIlIlIllII() else _lIIIIIIIlI() end
 end
 }) local _IllIIllIIl=_llllIIIIll:CreateTab({Name="\065\117\116\111\032\071\114\097\098",Icon="\115\104\111\112\112\105\110\103\095\098\097\103",ImageSource="\077\097\116\101\114\105\097\108",ShowTitle=true}) _IllIIllIIl:CreateToggle({Name="\069\110\097\098\108\101\032\065\117\116\111\032\071\114\097\098",CurrentValue=false,Callback= function (_IlIlllIlIl) _IlllIlIllI=_IlIlllIlIl; if _IlIlllIlIl then _IlIIIIlIll() else _lllIIIlllI() end
 end
 }) _IllIIllIIl:CreateToggle({Name="\069\110\097\098\108\101\032\083\112\101\101\100\032\040\050\050\046\053\041",CurrentValue=false,Callback= function (_IlIlllIlIl) _lIIIIIllIl=_IlIlllIlIl; if _IlIlllIlIl then _lIIIllIIll() else _lIlIIllIll() end
 end
 }) _IllIIllIIl:CreateToggle({Name="\068\114\111\112\032\073\116\101\109\115\032\069\083\080",CurrentValue=false,Callback= function (_IlIlllIlIl) _IlIllIlllI=_IlIlllIlIl; if not _IlIlllIlIl then _IIIlIllIlI() end
 end
 }) _IllIIllIIl:CreateToggle({Name="\070\108\121\032\040\087\065\083\068\032\043\032\083\112\097\099\101\032\047\032\083\104\105\102\116\041",CurrentValue=false,Callback= function (_IlIlllIlIl) _lIIlIIIlIl=_IlIlllIlIl if _IlIlllIlIl then _IIlIIIlIll() else _IllIIIIlIl() end
 end
 }) _IllIIllIIl:CreateSlider({Name="\070\108\121\032\083\112\101\101\100",Range={0xA,0x12C},Increment=0x5,CurrentValue=0x32,Callback= function (v) _IllIIIlIII=v end
 }) local _IlIIlIIlIl=_llllIIIIll:CreateTab({Name="\086\105\115\117\097\108",Icon="\112\097\108\101\116\116\101",ImageSource="\077\097\116\101\114\105\097\108",ShowTitle=true}) _IlIIlIIlIl:CreateToggle({Name="\080\101\114\102\111\114\109\097\110\099\101\032\083\116\097\116\117\115\032\040\082\097\105\110\098\111\119\032\066\111\100\121\041",CurrentValue=false,Callback= function (_IlIlllIlIl) _llIllIIlII=_IlIlllIlIl if _IlIlllIlIl then _lIIIlIlIII() else _lIIIIIllll() end
 end
 }) local _IIIIIIlIII=_llllIIIIll:CreateTab({Name="\069\120\116\114\097",Icon="\114\111\099\107\101\116\095\108\097\117\110\099\104",ImageSource="\077\097\116\101\114\105\097\108",ShowTitle=true}) _IIIIIIlIII:CreateToggle({Name="\078\111\067\108\105\112",CurrentValue=false,Callback= function (_IlIlllIlIl) _lllllllIIl=_IlIlllIlIl if _IlIlllIlIl then _IlIlllIllI() else _lIIlIIIIII() end
 end
 }) _IIIIIIlIII:CreateButton({Name="\084\080\032\116\111\032\078\101\097\114\101\115\116\032\068\114\111\112\112\101\100\032\073\116\101\109",Callback= function () _llllIIIIlI() end
 }) print("\076\073\082\079\078\032\072\085\066\032\124\032\082\101\097\100\121") end
 )(...)
