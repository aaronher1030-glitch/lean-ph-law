import UsLaw.Kernel.Norm
import States.NV.Code.T503.S0

namespace States.NV.Rules.Code.T503.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T503.«s503.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T503.«s503.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T503.«s503.015»
noncomputable abbrev x3 : Sec := States.NV.Code.T503.«s503.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T503.«s503.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T503.«s503.037»
noncomputable abbrev x6 : Sec := States.NV.Code.T503.«s503.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T503.«s503.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T503.«s503.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T503.«s503.120»
noncomputable abbrev x10 : Sec := States.NV.Code.T503.«s503.135»
noncomputable abbrev x11 : Sec := States.NV.Code.T503.«s503.140»
noncomputable abbrev x12 : Sec := States.NV.Code.T503.«s503.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T503.«s503.165»
noncomputable abbrev x14 : Sec := States.NV.Code.T503.«s503.175»
noncomputable abbrev x15 : Sec := States.NV.Code.T503.«s503.185»
noncomputable abbrev x16 : Sec := States.NV.Code.T503.«s503.200»
noncomputable abbrev x17 : Sec := States.NV.Code.T503.«s503.240»
noncomputable abbrev x18 : Sec := States.NV.Code.T503.«s503.245»
noncomputable abbrev x19 : Sec := States.NV.Code.T503.«s503.270»
noncomputable abbrev x20 : Sec := States.NV.Code.T503.«s503.290»
noncomputable abbrev x21 : Sec := States.NV.Code.T503.«s503.300»
noncomputable abbrev x22 : Sec := States.NV.Code.T503.«s503.310»
noncomputable abbrev x23 : Sec := States.NV.Code.T503.«s503.360»
noncomputable abbrev x24 : Sec := States.NV.Code.T503.«s503.380»
noncomputable abbrev x25 : Sec := States.NV.Code.T503.«s503.400»
noncomputable abbrev x26 : Sec := States.NV.Code.T503.«s503.410»
noncomputable abbrev x27 : Sec := States.NV.Code.T503.«s503.420»
noncomputable abbrev x28 : Sec := States.NV.Code.T503.«s503.425»
noncomputable abbrev x29 : Sec := States.NV.Code.T503.«s503.430»
noncomputable abbrev x30 : Sec := States.NV.Code.T503.«s503.440»
noncomputable abbrev x31 : Sec := States.NV.Code.T503.«s503.450»
noncomputable abbrev x32 : Sec := States.NV.Code.T503.«s503.452»
noncomputable abbrev x33 : Sec := States.NV.Code.T503.«s503.454»
noncomputable abbrev x34 : Sec := States.NV.Code.T503.«s503.456»
noncomputable abbrev x35 : Sec := States.NV.Code.T503.«s503.470»
noncomputable abbrev x36 : Sec := States.NV.Code.T503.«s503.540»
noncomputable abbrev x37 : Sec := States.NV.Code.T503.«s503.570»
noncomputable abbrev x38 : Sec := States.NV.Code.T503.«s503.575»
noncomputable abbrev x39 : Sec := States.NV.Code.T503.«s503.580»
noncomputable abbrev x40 : Sec := States.NV.Code.T503.«s503.582»
noncomputable abbrev x41 : Sec := States.NV.Code.T503.«s503.583»
noncomputable abbrev x42 : Sec := States.NV.Code.T503.«s503.5831»
noncomputable abbrev x43 : Sec := States.NV.Code.T503.«s503.5833»
noncomputable abbrev x44 : Sec := States.NV.Code.T503.«s503.5835»
noncomputable abbrev x45 : Sec := States.NV.Code.T503.«s503.584»
noncomputable abbrev x46 : Sec := States.NV.Code.T503.«s503.585»
noncomputable abbrev x47 : Sec := States.NV.Code.T503.«s503.586»
noncomputable abbrev x48 : Sec := States.NV.Code.T503.«s503.587»
noncomputable abbrev x49 : Sec := States.NV.Code.T503.«s503.588»
noncomputable abbrev x50 : Sec := States.NV.Code.T503.«s503.589»
noncomputable abbrev x51 : Sec := States.NV.Code.T503.«s503.590»
noncomputable abbrev x52 : Sec := States.NV.Code.T503.«s503.595»
noncomputable abbrev x53 : Sec := States.NV.Code.T503.«s503.597»
noncomputable abbrev x54 : Sec := States.NV.Code.T503.«s503.610»
noncomputable abbrev x55 : Sec := States.NV.Code.T503.«s503.620»
noncomputable abbrev x56 : Sec := States.NV.Code.T503.«s503.631»
noncomputable abbrev x57 : Sec := States.NV.Code.T503.«s503.636»
noncomputable abbrev x58 : Sec := States.NV.Code.T503.«s503.650»
noncomputable abbrev x59 : Sec := States.NV.Code.T503.«s503.655»
noncomputable abbrev x60 : Sec := States.NV.Code.T503.«s503.660»

noncomputable def c_s503_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "kill or attempt to kill birds or animals while flying", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Commission", "adopt regulations for permits to hunt from aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue permits for aircraft control of coyotes, bobcats, ravens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.penalty, "willful violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "any person", "harass game mammals or birds by any means", [], ["this section", "NRS 503.005 subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "any person", "shoot at game from aircraft, helicopter, or vehicle", [], ["qualified persons with walking disability"], "", "", "", [], ""⟩,
        ⟨.permission, "qualified person with walking disability", "shoot from stopped motor vehicle", [], ["shoot from, over, across specified highways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "any person", "spot game from aircraft and communicate to ground", [], [], "within 24 hours of landing", "", "", [], ""⟩,
        ⟨.exemption, "Department employee or agent", "provide general location information to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "any person", "use improperly communicated aircraft spotting information to hunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.prohibition, "any person", "use helicopter to transport game, hunters, equipment", [], ["loaded/unloaded at established airports accessible by road"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.exemption, "any person", "use helicopter for emergency or search and rescue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 8⟩, [⟨.prohibition, "any person", "use transmitting device signal to take wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 9⟩, [⟨.prohibition, "any person", "use signal-receiving equipment to take wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 10⟩, [⟨.prohibition, "any person", "use Department location records under 1 year old", [], [], "within 1 year after collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.prohibition, "any person", "use transmitting device receiving equipment without written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.exemption, "Department employee or agent", "conduct wildlife survey from aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 14⟩, [⟨.definition, "aircraft", "unmanned aerial vehicle or any flight navigation device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 15⟩, [⟨.definition, "game bird", "excludes raven even if classified as game bird", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 16⟩, [⟨.definition, "harass", "to molest, chase, rally, concentrate, herd, torment, drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/d", some 17⟩, [⟨.definition, "transmitting device", "collar or device emitting signal to locate wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s503_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person or group", "intentionally interfere with person lawfully hunting or trapping", [], ["NRS 503.454"], "", "", "", [], ""⟩,
        ⟨.definition, "lawful", "hunting or trapping permitted by non-governmental landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "public land users", "incidental interference arising from lawful activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "any person", "control prohibited wildlife during closed season", [], ["this section", "Commission regulations"], "", "", "", [], ""⟩,
        ⟨.effect, "possession of prohibited wildlife", "prima facie evidence of State ownership and illegal taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "owner", "store legally taken wildlife at home after season", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "store legally taken wildlife in warehouse or locker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "keep or store more than legal possession limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Commission", "require tags or certificates proving legal taking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "meat or game processor", "person, firm or corporation receiving game for processing/storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "meat or game processor", "dispose of unpaid game to Department", [], [], "within 90 days after receipt; unpaid", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Department", "distribute disposed game to public charities equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "meat or game processor", "immune from owner action after delivery to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.right, "meat or game processor", "remedies at law against debtor for unpaid fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s503_037 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commercial preservation facility", "maintain accurate records of game received and delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "authorized enforcement officer", "enter facility at reasonable hours and inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "person responsible", "retain records for 1 year following open season", [], [], "1 year following open season ends", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "any person", "transport or offer to transport wildlife", [], ["otherwise provided in this section"], "", "", "taken within State", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "legal taker of wildlife", "use license or tag as transport permit", [], [], "", "one possession limit", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "legal acquirer of wildlife", "transport wildlife within State without permit", ["shipment labeled", "limit not exceeded"], ["tagged shipments"], "", "", "", [], ""⟩,
        ⟨.duty, "legal acquirer of wildlife", "obtain transportation permit for tagged shipments", [], ["otherwise permitted by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "other person transporting wildlife", "obtain transportation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Department", "designate form of transportation permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "game warden or designee", "issue transportation permit for $1 fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "person in possession of wildlife", "appear before issuing agent for permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agent", "include required descriptions and identities in permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "shipper by postal or common carrier", "designate agency by name alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.effect, "transported wildlife", "deemed in possession of shipper until delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "shipper by common carrier", "attach names, addresses, accurate statement to package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "Commission", "limit number of shipments per person per season", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s503_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "any person", "waste edible portions of game needlessly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "any person", "detach only trophy parts and waste carcass", [], ["carnivore"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "game bird", "excludes raven, crow or magpie", [], [], "", "", "subsection 1", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "hunt game mammals or birds outside season", [], ["open season designated by Commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Commission", "designate sex, age, characteristics for seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Commission", "adopt regulations defining \"bucks only\" and \"antlerless\"", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_135 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person subject to stamp tax", "hunt migratory waterfowl without signed federal stamp", [], ["otherwise authorized by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "any person", "hunt game other than at set times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "any person", "hunt game except sunrise to sunset", ["no time set by Commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "any person", "hunt game with automatic gun, banned ammo", [], ["otherwise specified by Commission regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "any person", "hunt big game except with authorized equipment", [], ["otherwise specified by Commission regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.prohibition, "any person", "hunt small game except with authorized weapons", [], ["otherwise specified by Commission regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.prohibition, "any person", "hunt game birds except with authorized weapons", [], ["otherwise specified by Commission regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.prohibition, "any person", "hunt migratory game birds with excessive shotgun", [], ["otherwise specified by Commission regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.prohibition, "any person", "hunt game with artificial light", [], ["otherwise specified by Commission regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.prohibition, "any person", "hunt big game with dog of any breed", [], ["mountain lions", "Commission regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 9⟩, [⟨.permission, "hunter with archery or muzzleloader", "carry qualifying handgun for self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/a/2", some 11⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 12⟩, [⟨.prohibition, "hunter carrying handgun under paragraph (a)", "use handgun to hunt any wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 13⟩, [⟨.exemption, "user of dogs", "ban does not apply to small game", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s503_165 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "any person", "carry loaded rifle or shotgun in vehicle", [], [], "", "", "public highway or open way", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.definition, "loaded", "unexpended cartridge or shell in firing chamber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.definition, "not loaded", "priming compound or cap removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.exemption, "paraplegics, amputees, on-duty peace officers, military", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s503_175 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person discharging firearm over public road", "misdemeanor", [], ["greater penalty in NRS 202.287"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_185 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "person in hunting accident", "file accident report with Department", [], [], "within 30 days after accident", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Department", "revoke hunting license upon certain convictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue new license sooner than 2 years", [], [], "2 years after revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Department", "authorize competitive field trials under permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe field trial rules regarding wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Department", "authorize shooting upland game birds in closed season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "person in charge of trial", "legally band upland game birds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve release area and permit bird releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "permit holder", "sign receipt accompanying killed birds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "possessor of killed birds", "legally possess birds accompanied by receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s503_240 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "any person", "hunt, trap, fish on warned private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "person using private property", "comply with provisions of NRS 207.220", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_245 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Commission", "forbid or limit nonresident upland game hunting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "any person", "fish in State waters outside open season", [], ["designated open season"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Commission", "allow fishing during any hour", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_290 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "any person", "fish in State waters except by angling", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use more than two hook-line-rod combinations", [], [], "", "maximum 2 combinations", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Commission", "authorize other methods for taking fish", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "take frogs by authorized methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "hook", "not more than 3 hooks or 2 plugs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "attach more than two plugs to line", [], [], "", "maximum 2 plugs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Commission", "prescribe permitted bait types and methods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use bait prohibited by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Commission", "control chumming by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Commission", "regulate or prohibit use of live bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "person selling live bait", "obtain permit from Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke permit for regulatory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "Commission", "prescribe species held or sold by permittee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_360 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "any person", "fish from state hatchery or rearing waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "Department employees", "handling fish for propagation, care or distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_380 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Department", "take or permit commercial taking of wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "fix price for taken unprotected wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized taker", "sell taken unprotected wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_400 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "person erecting obstruction", "construct and repair fishways to Department satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "person failing to comply or destroying fishway", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_410 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "any person", "divert water around fish ladder needlessly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "water right holder", "diversions for irrigation, domestic or culinary purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_420 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "owner of watercourse intake", "install and maintain fish screen designated by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Commission", "enter lands and install screen after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "any person", "remove, tamper with, or molest fish screens", [], ["game warden"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_425 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "dredge user", "submit application and $15 fee to Department", [], [], "before dredge use", "$15 fee", "", [], ""⟩,
        ⟨.duty, "Department", "issue dredge permit if not deleterious to fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "dredge permit", "does not authorize use without Land Registrar permit", [], [], "", "", "navigable waters", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.prohibition, "any person", "conduct dredging operations without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.prohibition, "any person", "operate equipment other than specified in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.prohibition, "any person", "conduct dredging outside designated area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s503_430 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person depositing deleterious substance in water", "misdemeanor or gross misdemeanor", [], ["NRS 445A.615", "NRS 459.600"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_440 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "any person", "trap or kill fur-bearing mammals outside season", [], ["NRS 503.470", "open season"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "Commission", "set open season for fur-bearing mammals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_450 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "hunt fur-bearing mammal except by authorized method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_452 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "person using trap for wild mammals", "register trap with Department; pay $5 fee", [], ["subsections 2 and 3"], "before use", "$5 fee", "", [], ""⟩,
        ⟨.duty, "person using trap for wild mammals", "ensure trap bears assigned number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration of trap", "valid until trap sold or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "person using unregistered trap", "stamp name and address or attach metal tag", [], ["subsection 3"], "before use", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.exemption, "qualifying private, educational, governmental, scientific trap users", "subsections 1 and 2 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x32, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x32, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x32, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x32, "4", some 9⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 10⟩, [⟨.prohibition, "registered owner of trap", "allow another to use trap without written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 11⟩, [⟨.prohibition, "any person", "possess or use registered trap without written authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "possess written authorization and license while trapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 12⟩, [⟨.duty, "registered owner of trap", "report theft of trap to Department", [], [], "as soon as practical after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 13⟩, [⟨.effect, "Department trap registration information", "confidential; disclosure prohibited", [], ["required by law or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 14⟩, [⟨.duty, "owner of private-use trap", "register or stamp trap before public use", [], [], "", "", "public land", [], ""⟩], true⟩,
    ⟨⟨x32, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x32, "7/b", some 16⟩, [], true⟩,
    ⟨⟨x32, "7/b/1", some 17⟩, [], true⟩,
    ⟨⟨x32, "7/b/2", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s503_454 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "trapper or raw fur seller", "procure trapping license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "any person", "disturb legally used trap of trapping licensee", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.permission, "any person", "remove trap creating immediate risk of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.permission, "any person", "release person or animal caught in trap", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s503_456 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "managing state agency", "ensure signs include standard language and are posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [⟨.duty, "Department", "develop standard language for trapping warning signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 5⟩, [⟨.duty, "Department", "develop standard language in cooperation with agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s503_470 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "owner or occupant of property", "take or kill damaging fur-bearing mammals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "Department", "remove excessive or depredating beaver or otter", ["excess population or damage determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_540 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "Department", "enter land and remove beaver or otter", ["beaver or otter doing damage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_570 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "person taking wild mammals", "visit trap and remove caught animals", [], [], "frequency in Commission regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "State or US Department of Agriculture employees", "visitation of traps requirement", [], [], "", "", "acting in official capacities", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "Commission", "adopt regulations setting trap visitation frequency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require trap visitation at least once each 96 hours", [], [], "", "at least once each 96 hours", "", [], ""⟩,
        ⟨.duty, "Commission", "consider requiring more frequent visitation near populated areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_575 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Department", "sell live beaver", ["with approval of Commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_580 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.definition, "public road or highway", "highway designated as United States highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "public road or highway", "highway designated as state highway under NRS 408.285", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.definition, "public road or highway", "main or general county road under NRS 403.170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.prohibition, "any person, company or corporation", "place or set trap within 200 feet of highway", [], [], "", "within 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 6⟩, [⟨.exemption, "private landowner", "trap inside, along or near fence on private land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 7⟩, [⟨.exemption, "Department employee or agent", "section restrictions on setting trap", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s503_582 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "any person", "hunt, trap, possess or sell raptors without permit", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "Commission", "adopt regulations covering hunting, trapping, possessing or selling raptors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "Commission", "adopt regulations authorizing raptor activities without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s503_583 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "person practicing falconry or training raptors", "obtain falconry license from Department", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.right, "licensee", "obtain from wild two birds per year", [], [], "", "2 birds per year", "", [], ""⟩,
        ⟨.duty, "licensee", "band raptors under Commission regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.prohibition, "any person", "take, capture or disturb raptors during breeding months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.exemption, "scientific collecting permit holders", "capture or killing hawk or owl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.power, "Commission", "adopt regulations authorizing falconry without license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s503_5831 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Department", "develop and implement criminal history petition process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Department", "inform petitioner of disqualification determination", [], [], "within 90 days after petition submission", "", "", [], ""⟩,
        ⟨.power, "Department", "rescind qualification or disqualification determination at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.permission, "Department", "provide instructions to remedy disqualification determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person receiving instructions", "resubmit petition if disqualification remedied", [], [], "not earlier than 6 months after instructions", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.right, "person with criminal history", "petition Department at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.right, "person", "submit new petition", [], [], "not earlier than 2 years after final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.power, "Department", "impose fee up to $50 for administrative costs", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "Department", "waive fee or allow coverage by scholarship or grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [], true⟩,
    ⟨⟨x42, "7/a", some 7⟩, [⟨.permission, "Department", "post falconry license requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b", some 8⟩, [⟨.permission, "Department", "post list of disqualifying crimes on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 9⟩, [⟨.power, "Department", "request criminal history record of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/a", some 10⟩, [⟨.other, "criminal history record", "includes Central Repository report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/b", some 11⟩, [⟨.other, "criminal history record", "includes Federal Bureau of Investigation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 13⟩, [⟨.duty, "Department", "submit quarterly petition report to Director of LCB", [], [], "on or before 20th of January, April, July, October", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/a", some 14⟩, [], true⟩,
    ⟨⟨x42, "10/b", some 15⟩, [], true⟩,
    ⟨⟨x42, "10/c", some 16⟩, [], true⟩,
    ⟨⟨x42, "10/d", some 17⟩, [], true⟩,
    ⟨⟨x42, "11", some 18⟩, [⟨.duty, "Director of LCB", "transmit report compilation quarterly to Legislative Commission", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s503_5833 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Department", "submit falconry permit holder info to Social Services", ["upon request of Division of Social Services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_5835 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "falconry permit or license", "deemed suspended 30 days after report date", ["child support report received under NRS 425.510"], ["notice of compliance or satisfaction received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Department", "reinstate suspended falconry permit or license", ["notice of compliance or satisfaction received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_584 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.purpose, "Legislature", "finds native species extirpation and serious losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.purpose, "Legislature", "finds obligation to conserve threatened native species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 4⟩, [⟨.purpose, "NRS 503.584 to 503.589", "provide conservation program for selected native species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 5⟩, [⟨.purpose, "NRS 503.584 to 503.589", "perpetuate populations and habitats of selected species", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s503_585 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "threatened species or subspecies", "regarded as threatened when Commission so determines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "place threatened animal on fully protected species list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "capture, remove or destroy fully protected species", [], ["under special permit issued by Department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_586 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Department", "provide for destruction or translocating of endangered animal", ["found destructive of domestic animals or menace"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_587 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Commission", "use land management authority to carry out program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_588 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Governor", "review administered programs to further statutory purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "encourage state and federal agencies to assist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_589 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Director", "cooperate with other states and Nevada counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "enter agreements for administration of conservation areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_590 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "person", "maintain noncommercial collection of live wildlife", ["not public display", "permitted under NRS 504.295"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.power, "Commission", "adopt regulations establishing wildlife fencing or containment standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s503_595 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Department", "prevent or alleviate wildlife damage to property", ["owner or tenant reports damage", "after investigation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_597 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "any person", "introduce or remove aquatic life or wildlife", [], ["written consent and approval of Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "Department", "require applicant investigation on detrimental impact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant written consent only if investigation satisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "Commission", "provide by regulation for inspection and inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "Commission", "adopt regulations prohibiting detrimental wildlife species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [], true⟩,
    ⟨⟨x53, "5/a", some 5⟩, [⟨.penalty, "person introducing aquatic invasive species", "misdemeanor for first offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/b", some 6⟩, [⟨.penalty, "person introducing aquatic invasive species", "category E felony for subsequent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 7⟩, [⟨.penalty, "court", "order defendant to pay civil penalty", [], [], "", "$25,000 to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/a", some 8⟩, [⟨.appropriation, "civil penalty money", "used to remove invasive or injurious species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/b", some 9⟩, [⟨.appropriation, "civil penalty money", "used to reintroduce destroyed aquatic wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/c", some 10⟩, [⟨.appropriation, "civil penalty money", "used to restore destroyed habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/d", some 11⟩, [⟨.appropriation, "civil penalty money", "used to repair water damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/e", some 12⟩, [⟨.appropriation, "civil penalty money", "used to defray Department costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 13⟩, [⟨.exemption, "Department", "introduction of species for wildlife management programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 14⟩, [], true⟩,
    ⟨⟨x53, "8/a", some 15⟩, [⟨.definition, "Aquatic invasive species", "exotic aquatic species determined detrimental to water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/b", some 16⟩, [⟨.definition, "Injurious aquatic species", "aquatic species determined threat to sensitive species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/b/1", some 17⟩, [], true⟩,
    ⟨⟨x53, "8/b/2", some 18⟩, [], true⟩,
    ⟨⟨x53, "8/b/3", some 19⟩, [], true⟩,
    ⟨⟨x53, "8/b/4", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s503_610 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "any person, firm or entity", "kill, take, possess eagles or eagle nests", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "Department", "issue permits to take injurious eagles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "Department", "authorize master falconer to possess wild golden eagle", ["conditions met under 50 CFR 21.29"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 3⟩, [⟨.other, "golden eagle possession", "obtained for rehabilitation under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 4⟩, [⟨.other, "golden eagle possession", "obtained in another state under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/c", some 5⟩, [⟨.other, "golden eagle possession", "legally possessed out-of-state by moving master falconer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/d", some 6⟩, [⟨.other, "golden eagle possession", "transferred from another licensed falconer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 7⟩, [⟨.duty, "golden eagle possession", "require master falconer to obtain eagle permit", ["regulations adopted authorizing falconry golden eagle use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 8⟩, [], false⟩,
    ⟨⟨x54, "5/a", some 9⟩, [⟨.effect, "eagle permit", "deemed permit under 50 CFR 22.24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/b", some 10⟩, [⟨.right, "permit holder", "lawfully transport, possess or use golden eagle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 11⟩, [], true⟩,
    ⟨⟨x54, "6/a", some 12⟩, [⟨.power, "Commission", "adopt regulations authorizing golden eagle use in falconry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/b", some 13⟩, [], true⟩,
    ⟨⟨x54, "6/b/1", some 14⟩, [], true⟩,
    ⟨⟨x54, "6/b/1/I", some 15⟩, [⟨.power, "Commission", "adopt regulations specifying eagle permit requirements", ["regulations adopted under paragraph (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/b/1/II", some 16⟩, [⟨.power, "Commission", "adopt regulations specifying transport and use rules", ["regulations adopted under paragraph (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/b/2", some 17⟩, [⟨.duty, "Commission", "adopt regulations establishing civil penalties for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s503_620 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "any person", "hunt or take protected migratory birds or eggs", [], ["otherwise provided by title or Commission regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_631 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "dog owner", "permit dog to run at large tracking big game", [], ["otherwise provided in NRS 503.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "peace officer", "destroy dog running at large tracking big game", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_636 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "dog owner", "permit dog to run at large tracking wildlife", [], [], "", "", "state-owned wildlife management area", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "peace officer", "destroy dog running at large in management area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_650 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "any person", "take or possess wildlife for scientific purposes", ["upon written permit of Department"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "limit number and species of scientific wildlife permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.right, "any person", "ship scientific wildlife under Department written permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit fee to collect scientific wildlife", "$50", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s503_655 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "Commission", "adopt regulations for taking of shed antlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "shed antlers", "antlers naturally shed by Nevada big game mammal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_660 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "camp within 100 yards denying animal access", [], [], "", "within 100 yards of water hole", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s503_005, c_s503_010, c_s503_015, c_s503_030, c_s503_035, c_s503_037, c_s503_040, c_s503_050, c_s503_090, c_s503_120, c_s503_135, c_s503_140, c_s503_150, c_s503_165, c_s503_175, c_s503_185, c_s503_200, c_s503_240, c_s503_245, c_s503_270, c_s503_290, c_s503_300, c_s503_310, c_s503_360, c_s503_380, c_s503_400, c_s503_410, c_s503_420, c_s503_425, c_s503_430, c_s503_440, c_s503_450, c_s503_452, c_s503_454, c_s503_456, c_s503_470, c_s503_540, c_s503_570, c_s503_575, c_s503_580, c_s503_582, c_s503_583, c_s503_5831, c_s503_5833, c_s503_5835, c_s503_584, c_s503_585, c_s503_586, c_s503_587, c_s503_588, c_s503_589, c_s503_590, c_s503_595, c_s503_597, c_s503_610, c_s503_620, c_s503_631, c_s503_636, c_s503_650, c_s503_655, c_s503_660]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s503_005, c_s503_010, c_s503_015, c_s503_030, c_s503_035, c_s503_037, c_s503_040, c_s503_050, c_s503_090, c_s503_120, c_s503_135, c_s503_140, c_s503_150, c_s503_165, c_s503_175, c_s503_185, c_s503_200, c_s503_240, c_s503_245, c_s503_270, c_s503_290, c_s503_300, c_s503_310, c_s503_360, c_s503_380, c_s503_400, c_s503_410, c_s503_420, c_s503_425, c_s503_430, c_s503_440, c_s503_450, c_s503_452, c_s503_454, c_s503_456, c_s503_470, c_s503_540, c_s503_570, c_s503_575, c_s503_580, c_s503_582, c_s503_583, c_s503_5831, c_s503_5833, c_s503_5835, c_s503_584, c_s503_585, c_s503_586, c_s503_587, c_s503_588, c_s503_589, c_s503_590, c_s503_595, c_s503_597, c_s503_610, c_s503_620, c_s503_631, c_s503_636, c_s503_650, c_s503_655, c_s503_660].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T503.N0
