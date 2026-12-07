import UsLaw.Kernel.Norm
import States.VA.Admin.T4.S0
import States.VA.Admin.T4.S1

namespace States.VA.Rules.Admin.T4.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T4.«s15-210-30»
noncomputable abbrev x1 : Sec := States.VA.Admin.T4.«s15-210-51»
noncomputable abbrev x2 : Sec := States.VA.Admin.T4.«s15-210-70»
noncomputable abbrev x3 : Sec := States.VA.Admin.T4.«s15-210-80»
noncomputable abbrev x4 : Sec := States.VA.Admin.T4.«s15-220-10»
noncomputable abbrev x5 : Sec := States.VA.Admin.T4.«s15-220-20»
noncomputable abbrev x6 : Sec := States.VA.Admin.T4.«s15-230-10»
noncomputable abbrev x7 : Sec := States.VA.Admin.T4.«s15-230-20»
noncomputable abbrev x8 : Sec := States.VA.Admin.T4.«s15-230-21»
noncomputable abbrev x9 : Sec := States.VA.Admin.T4.«s15-230-50»
noncomputable abbrev x10 : Sec := States.VA.Admin.T4.«s15-230-60»
noncomputable abbrev x11 : Sec := States.VA.Admin.T4.«s15-230-61»
noncomputable abbrev x12 : Sec := States.VA.Admin.T4.«s15-230-90»
noncomputable abbrev x13 : Sec := States.VA.Admin.T4.«s15-240-10»
noncomputable abbrev x14 : Sec := States.VA.Admin.T4.«s15-240-20»
noncomputable abbrev x15 : Sec := States.VA.Admin.T4.«s15-240-31»
noncomputable abbrev x16 : Sec := States.VA.Admin.T4.«s15-240-32»
noncomputable abbrev x17 : Sec := States.VA.Admin.T4.«s15-240-40»
noncomputable abbrev x18 : Sec := States.VA.Admin.T4.«s15-240-50»
noncomputable abbrev x19 : Sec := States.VA.Admin.T4.«s15-240-51»
noncomputable abbrev x20 : Sec := States.VA.Admin.T4.«s15-240-60»
noncomputable abbrev x21 : Sec := States.VA.Admin.T4.«s15-240-70»
noncomputable abbrev x22 : Sec := States.VA.Admin.T4.«s15-250-10»
noncomputable abbrev x23 : Sec := States.VA.Admin.T4.«s15-250-20»
noncomputable abbrev x24 : Sec := States.VA.Admin.T4.«s15-250-60»
noncomputable abbrev x25 : Sec := States.VA.Admin.T4.«s15-250-80»
noncomputable abbrev x26 : Sec := States.VA.Admin.T4.«s15-250-90»
noncomputable abbrev x27 : Sec := States.VA.Admin.T4.«s15-260-10»
noncomputable abbrev x28 : Sec := States.VA.Admin.T4.«s15-260-100»
noncomputable abbrev x29 : Sec := States.VA.Admin.T4.«s15-260-110»
noncomputable abbrev x30 : Sec := States.VA.Admin.T4.«s15-260-115»
noncomputable abbrev x31 : Sec := States.VA.Admin.T4.«s15-260-116»
noncomputable abbrev x32 : Sec := States.VA.Admin.T4.«s15-260-120»
noncomputable abbrev x33 : Sec := States.VA.Admin.T4.«s15-260-130»
noncomputable abbrev x34 : Sec := States.VA.Admin.T4.«s15-260-140»
noncomputable abbrev x35 : Sec := States.VA.Admin.T4.«s15-260-150»
noncomputable abbrev x36 : Sec := States.VA.Admin.T4.«s15-260-160»
noncomputable abbrev x37 : Sec := States.VA.Admin.T4.«s15-260-170»
noncomputable abbrev x38 : Sec := States.VA.Admin.T4.«s15-260-180»
noncomputable abbrev x39 : Sec := States.VA.Admin.T4.«s15-260-20»
noncomputable abbrev x40 : Sec := States.VA.Admin.T4.«s15-260-30»
noncomputable abbrev x41 : Sec := States.VA.Admin.T4.«s15-260-35»
noncomputable abbrev x42 : Sec := States.VA.Admin.T4.«s15-260-50»
noncomputable abbrev x43 : Sec := States.VA.Admin.T4.«s15-260-60»
noncomputable abbrev x44 : Sec := States.VA.Admin.T4.«s15-260-70»
noncomputable abbrev x45 : Sec := States.VA.Admin.T4.«s15-260-75»
noncomputable abbrev x46 : Sec := States.VA.Admin.T4.«s15-260-80»
noncomputable abbrev x47 : Sec := States.VA.Admin.T4.«s15-260-90»
noncomputable abbrev x48 : Sec := States.VA.Admin.T4.«s15-270-10»
noncomputable abbrev x49 : Sec := States.VA.Admin.T4.«s15-270-20»
noncomputable abbrev x50 : Sec := States.VA.Admin.T4.«s15-270-30»
noncomputable abbrev x51 : Sec := States.VA.Admin.T4.«s15-270-40»
noncomputable abbrev x52 : Sec := States.VA.Admin.T4.«s15-270-60»
noncomputable abbrev x53 : Sec := States.VA.Admin.T4.«s15-270-70»
noncomputable abbrev x54 : Sec := States.VA.Admin.T4.«s15-270-80»
noncomputable abbrev x55 : Sec := States.VA.Admin.T4.«s15-270-90»
noncomputable abbrev x56 : Sec := States.VA.Admin.T4.«s15-270-95»
noncomputable abbrev x57 : Sec := States.VA.Admin.T4.«s15-270-96»
noncomputable abbrev x58 : Sec := States.VA.Admin.T4.«s15-275-10»
noncomputable abbrev x59 : Sec := States.VA.Admin.T4.«s15-275-110»
noncomputable abbrev x60 : Sec := States.VA.Admin.T4.«s15-275-20»
noncomputable abbrev x61 : Sec := States.VA.Admin.T4.«s15-275-30»
noncomputable abbrev x62 : Sec := States.VA.Admin.T4.«s15-275-40»
noncomputable abbrev x63 : Sec := States.VA.Admin.T4.«s15-275-50»
noncomputable abbrev x64 : Sec := States.VA.Admin.T4.«s15-275-60»
noncomputable abbrev x65 : Sec := States.VA.Admin.T4.«s15-275-80»
noncomputable abbrev x66 : Sec := States.VA.Admin.T4.«s15-280-10»
noncomputable abbrev x67 : Sec := States.VA.Admin.T4.«s15-280-20»
noncomputable abbrev x68 : Sec := States.VA.Admin.T4.«s15-280-30»
noncomputable abbrev x69 : Sec := States.VA.Admin.T4.«s15-280-40»
noncomputable abbrev x70 : Sec := States.VA.Admin.T4.«s15-280-50»
noncomputable abbrev x71 : Sec := States.VA.Admin.T4.«s15-290-110»
noncomputable abbrev x72 : Sec := States.VA.Admin.T4.«s15-290-115»
noncomputable abbrev x73 : Sec := States.VA.Admin.T4.«s15-290-130»
noncomputable abbrev x74 : Sec := States.VA.Admin.T4.«s15-290-140»
noncomputable abbrev x75 : Sec := States.VA.Admin.T4.«s15-290-160»
noncomputable abbrev x76 : Sec := States.VA.Admin.T4.«s15-290-20»
noncomputable abbrev x77 : Sec := States.VA.Admin.T4.«s15-290-30»
noncomputable abbrev x78 : Sec := States.VA.Admin.T4.«s15-290-40»
noncomputable abbrev x79 : Sec := States.VA.Admin.T4.«s15-290-50»
noncomputable abbrev x80 : Sec := States.VA.Admin.T4.«s15-290-60»
noncomputable abbrev x81 : Sec := States.VA.Admin.T4.«s15-290-70»
noncomputable abbrev x82 : Sec := States.VA.Admin.T4.«s15-290-80»
noncomputable abbrev x83 : Sec := States.VA.Admin.T4.«s15-30-20»
noncomputable abbrev x84 : Sec := States.VA.Admin.T4.«s15-30-30»
noncomputable abbrev x85 : Sec := States.VA.Admin.T4.«s15-30-40»
noncomputable abbrev x86 : Sec := States.VA.Admin.T4.«s15-30-5»
noncomputable abbrev x87 : Sec := States.VA.Admin.T4.«s15-30-50»
noncomputable abbrev x88 : Sec := States.VA.Admin.T4.«s15-30-60»
noncomputable abbrev x89 : Sec := States.VA.Admin.T4.«s15-30-7»
noncomputable abbrev x90 : Sec := States.VA.Admin.T4.«s15-300-10»
noncomputable abbrev x91 : Sec := States.VA.Admin.T4.«s15-320-10»
noncomputable abbrev x92 : Sec := States.VA.Admin.T4.«s15-320-100»
noncomputable abbrev x93 : Sec := States.VA.Admin.T4.«s15-320-120»
noncomputable abbrev x94 : Sec := States.VA.Admin.T4.«s15-320-150»
noncomputable abbrev x95 : Sec := States.VA.Admin.T4.«s15-320-160»
noncomputable abbrev x96 : Sec := States.VA.Admin.T4.«s15-320-170»
noncomputable abbrev x97 : Sec := States.VA.Admin.T4.«s15-320-25»
noncomputable abbrev x98 : Sec := States.VA.Admin.T4.«s15-320-40»
noncomputable abbrev x99 : Sec := States.VA.Admin.T4.«s15-320-50»
noncomputable abbrev x100 : Sec := States.VA.Admin.T4.«s15-320-60»
noncomputable abbrev x101 : Sec := States.VA.Admin.T4.«s15-320-70»
noncomputable abbrev x102 : Sec := States.VA.Admin.T4.«s15-320-80»
noncomputable abbrev x103 : Sec := States.VA.Admin.T4.«s15-320-90»
noncomputable abbrev x104 : Sec := States.VA.Admin.T4.«s15-330-10»
noncomputable abbrev x105 : Sec := States.VA.Admin.T4.«s15-330-100»
noncomputable abbrev x106 : Sec := States.VA.Admin.T4.«s15-330-120»
noncomputable abbrev x107 : Sec := States.VA.Admin.T4.«s15-330-130»
noncomputable abbrev x108 : Sec := States.VA.Admin.T4.«s15-330-140»
noncomputable abbrev x109 : Sec := States.VA.Admin.T4.«s15-330-150»
noncomputable abbrev x110 : Sec := States.VA.Admin.T4.«s15-330-160»
noncomputable abbrev x111 : Sec := States.VA.Admin.T4.«s15-330-171»
noncomputable abbrev x112 : Sec := States.VA.Admin.T4.«s15-330-175»
noncomputable abbrev x113 : Sec := States.VA.Admin.T4.«s15-330-180»
noncomputable abbrev x114 : Sec := States.VA.Admin.T4.«s15-330-190»
noncomputable abbrev x115 : Sec := States.VA.Admin.T4.«s15-330-200»
noncomputable abbrev x116 : Sec := States.VA.Admin.T4.«s15-330-210»
noncomputable abbrev x117 : Sec := States.VA.Admin.T4.«s15-330-30»
noncomputable abbrev x118 : Sec := States.VA.Admin.T4.«s15-330-50»
noncomputable abbrev x119 : Sec := States.VA.Admin.T4.«s15-330-60»

noncomputable def c_s15_210_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "hunter", "take raccoon by hunting", [], [], "October 15 through March 10", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_210_51 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "trapper", "trap raccoon", [], [], "November 15 through last day February", "", "", [], ""⟩,
        ⟨.effect, "raccoon trapping", "continuous open season", [], [], "", "", "cities, towns, specified counties, permitted private lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_210_70 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "hunter", "raccoon bag limit is two per hunter", [], [], "", "2 per hunter", "east of Blue Ridge; noon to noon", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_210_80 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "hunting party", "raccoon bag limit is two per party", [], ["local legislation"], "", "2 per party", "west of Blue Ridge; noon to noon", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_220_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "any person", "take striped skunks at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_220_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "landowner or tenant", "take depredating spotted skunks", [], [], "", "", "own land or land under control", [], ""⟩,
        ⟨.prohibition, "any person", "sell pelt of spotted skunk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_230_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "provisions of this part", "apply only to gray and red squirrel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_230_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "hunter", "hunt squirrel", [], ["local legislation", "chapter exceptions"], "first September Saturday-last February day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_230_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "hunter", "hunt gray and red squirrels", [], ["national forest lands"], "first through third June Saturday", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_230_50 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "hunter", "hunt fox squirrel", [], ["part exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_230_60 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "hunter", "hunt fox squirrel", [], [], "first September Saturday-January 31", "", "specified counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_230_61 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "hunter", "hunt fox squirrels in spring", [], ["national forest lands"], "first through third June Saturday", "", "regular open counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_230_90 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "squirrel hunter", "combined daily bag limit is six aggregate", [], [], "", "6 a day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_240_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "hunter", "hunt turkeys", [], ["chapter exceptions"], "specified fall and winter turkey dates", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_240_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "hunter", "hunt turkeys", [], [], "14 days before season; Thanksgiving", "", "specified counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_240_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "hunter", "hunt turkeys", [], ["Camp Peary"], "specified dates in fall and December", "", "specified counties and Suffolk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_240_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "hunter", "hunt turkeys", [], [], "specified fall, December, and January dates", "", "specified counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_240_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.permission, "hunter", "hunt bearded turkeys", [], ["otherwise provided in section"], "second April Saturday for 35 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.permission, "youth or apprentice hunter", "hunt bearded turkeys", ["accompanied and supervised by adult"], [], "first April Saturday and following day", "", "", [], ""⟩,
        ⟨.permission, "accompanying adult", "assist youth hunter with calling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "accompanying adult", "carry or discharge weapons", [], [], "youth turkey hunt weekend", "", "", [], ""⟩,
        ⟨.effect, "youth or apprentice hunter", "limited to one turkey on weekend", [], [], "", "1 turkey", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.power, "director", "issue permit for mobility-impaired turkey hunt", [], [], "10th through 16th spring days", "", "", [], ""⟩,
        ⟨.duty, "participants", "comply with spring season laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "turkeys killed", "count toward bag limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.permission, "hunter", "hunt bearded turkeys by calling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 4⟩, [⟨.prohibition, "hunter", "use dogs or organized drives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F", some 5⟩, [⟨.prohibition, "turkey hunter", "use shot larger than number 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_240_50 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "hunter", "hunt turkeys", [], ["special spring bearded turkey season"], "", "", "Arlington County and specified cities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_240_51 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "youth or apprentice hunter", "hunt fall turkey", ["accompanied and supervised by adult"], [], "second October Saturday and Sunday", "", "areas with fall season", [], ""⟩,
        ⟨.permission, "accompanying adult", "assist youth hunter with calling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "accompanying adult", "carry or discharge weapons", [], [], "youth fall turkey weekend", "", "", [], ""⟩,
        ⟨.effect, "youth or apprentice hunter", "limited to one turkey on weekend", [], [], "", "1 turkey", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_240_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "hunter", "hunt turkey with archery or slingbow", [], [], "first October Saturday-Friday before 3rd November Monday", "", "areas open to fall turkey hunting", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.effect, "archery turkey hunter", "bag limits same as general fall season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.prohibition, "archery turkey hunter", "hunt game species with firearms", [], [], "during special archery season", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.prohibition, "archery turkey hunter", "use dogs when hunting with archery", [], [], "first October Saturday-Saturday before 2nd November Monday", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_240_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "turkey hunter", "bag limit is one daily, three yearly", [], [], "", "1 daily, 3 yearly, max 1 beardless", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_250_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Raptor", "bird of Falconiformes or Strigiformes, or hybrid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt federal definitions, regulations, and standards", [], [], "", "", "falconry", [], ""⟩,
        ⟨.power, "director of department", "propose adoption of modifications and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s15_250_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.procedure, "applicant", "submit completed approved application form", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.prohibition, "department", "issue permit without passing supervised exam", [], [], "", "at least 80% correct", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.prohibition, "department", "issue or renew permit without certified facilities", [], [], "", "", "meeting 50 CFR 21.29", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.permission, "nonresident", "engage in falconry in Virginia", ["valid hunting license", "legal possession", "permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident practitioner", "comply with Virginia hunting and falconry rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_250_60 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "department", "issue raptor-taking permit to nonresident falconer", ["residence state allows nonresident taking"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonresident applicant", "submit copy of permit and import permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_250_80 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "hunter", "hunt nonmigratory game with raptors", [], [], "October 1 through March 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_250_90 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "hunter", "hunt nonmigratory game with raptors on Sunday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Floating blind", "floating device occupied to hunt waterfowl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Stationary blind", "structure erected at fixed location for waterfowl", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blinds and structures", "subject to waterfowl blind licensing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s15_260_100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person", "take, attempt, or pursue waterfowl", [], [], "", "", "specified New River, Radford Army Ammunition", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "take, attempt, pursue, or disturb waterfowl", [], [], "", "", "Kane Creek Water Fowl Refuge", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_115 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "hunt on Kittewan Creek Refuge", [], [], "", "", "west of posted boundary markers", [], ""⟩,
        ⟨.prohibition, "any person", "camp or conduct inconsistent recreational activities", [], [], "", "", "Kittewan Creek Refuge", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_116 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "department", "issue stationary waterfowl blind licenses", [], [], "", "", "Werowocomoco and York River State Park", [], ""⟩,
        ⟨.effect, "section", "does not alter statutory riparian privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "special sea duck area", "delineated ocean, tidal, and bay waters", [], ["Back Bay and tributaries"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "bonus scaup area", "designated waters for federal bonus scaup", ["federal regulations permit special season"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_140 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "take waterfowl with unauthorized shot", [], ["approved nontoxic shot"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_150 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "board", "establishes no hunting area", [], [], "", "", "Alexandria and Fairfax Potomac waters", [], ""⟩,
        ⟨.prohibition, "any person", "hunt migratory waterfowl in no-hunting area", [], ["pursuing wounded waterfowl"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "locate stationary or floating blind in area", [], [], "", "", "no-hunting area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_160 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "department", "issue stationary waterfowl blind licenses", [], [], "", "", "adjacent NPS lands Potomac River", [], ""⟩,
        ⟨.duty, "waterfowl hunter", "hunt only by licensed floating blind", [], [], "", "", "Commonwealth waters adjacent NPS lands", [], ""⟩,
        ⟨.duty, "waterfowl hunter", "attach blind securely or anchor at GPS", [], [], "", "", "adjacent NPS lands Potomac River", [], ""⟩,
        ⟨.prohibition, "waterfowl hunter", "place more than one blind per post", [], [], "", "1 floating blind per post", "", [], ""⟩,
        ⟨.permission, "waterfowl hunter", "hunt from designated locations during legal hours", [], [], "Thanksgiving, Mon, Wed, Fri", "", "", [], ""⟩,
        ⟨.procedure, "waterfowl hunter", "occupy blind sites daily first-come", [], [], "between 4 a.m. and sunset+30min", "", "", [], ""⟩,
        ⟨.duty, "waterfowl hunter", "remove floating blinds each day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_170 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.definition, "affected area", "specified James River waters around Dutch Gap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.prohibition, "any person", "hunt waterfowl in affected area", [], ["authorized by department permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.prohibition, "department", "license stationary waterfowl blinds", [], [], "", "", "affected area", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 3⟩, [⟨.effect, "subsections B and C", "do not alter statutory riparian privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_260_180 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "take Tundra Swans", [], ["possesses valid Tundra Swan permit"], "", "", "", [], ""⟩,
        ⟨.effect, "Tundra Swan permit", "nontransferable and valid only for designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "immediately possess permit while hunting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successful permittee", "record kill date on permit and attach", [], [], "immediately at kill", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "department", "presume mean high tide depth from Tide Tables", [], [], "", "", "licensing blinds under § 29.1-345", [], ""⟩,
        ⟨.duty, "person requesting alternative method", "bear burden and expense establishing depth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "federal migratory bird law violation", "constitutes violation of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_35 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "hunt waterfowl within 500 yards of blind", [], ["written consent possessed", "pursuing wounded waterfowl"], "", "within 500 yards", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_50 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "any person", "erect new public water blinds", [], ["department blinds", "department sites"], "", "", "City of Virginia Beach", [], ""⟩,
        ⟨.prohibition, "department", "issue licenses for new stationary water blinds", [], [], "", "", "City of Virginia Beach", [], ""⟩,
        ⟨.prohibition, "any person", "anchor floating blinds within 500 yards", [], ["department sites"], "", "500 yards", "department lands or blinds", [], ""⟩,
        ⟨.exemption, "department blinds and floating sites", "need not be licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "affix metal plate to department blinds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_60 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "department", "issue stationary waterfowl blind licenses", [], [], "", "", "specified Chickahominy waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_70 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "department", "license stationary waterfowl blinds", [], [], "", "", "Game Farm Marsh WMA waters", [], ""⟩,
        ⟨.exemption, "waterfowl hunter", "stationary or floating blind license not required", [], [], "", "", "Game Farm Marsh WMA waters", [], ""⟩,
        ⟨.effect, "section", "does not abridge statutory landowner privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_75 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "department", "license stationary waterfowl blinds", [], ["built or maintained by department"], "", "", "specified Ware Creek waters", [], ""⟩,
        ⟨.permission, "waterfowl hunter", "hunt within 500 yards of WMA", ["at locations and times designated"], [], "", "500 yards", "", [], ""⟩,
        ⟨.effect, "section", "does not abridge statutory landowner privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_80 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "department", "issue licenses for stationary waterfowl blinds", [], [], "", "", "specified Ragged Island WMA waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_260_90 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.effect, "specified Accomack County waters", "closed to stationary blinds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.prohibition, "any person", "hunt waterfowl", [], [], "", "", "Michael Marsh above high tide, creeks", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_270_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "hunt bear, elk, or deer with rifle", ["caliber less than .23"], [], "", "caliber .23", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_270_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "any person", "hunt bear or deer with rifle", [], ["4VAC15-270-30", "local ordinance"], "", "", "specified counties and Chesapeake", [], ""⟩,
        ⟨.permission, "hunter", "use muzzleloaders during late Chesapeake deer season", [], [], "", "", "City of Chesapeake", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_270_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "hunter", "use rifles to hunt big game", ["stand 15+ feet high", "100+ yards"], [], "", "", "Dismal Swamp", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_270_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "shoot rifle or pistol over inland waters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed trapper", "shoot .22 rimfire to dispatch trapped animal", [], [], "", "", "on or over inland waters", [], ""⟩,
        ⟨.prohibition, "any person", "carry loaded rifle or pistol on boat", ["for hunting wild birds or animals"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "transport unloaded rifle or pistol by boat", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department personnel", "regulation does not apply", ["conducting wildlife management activities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_270_60 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.prohibition, "any person", "possess outside vehicle or hunt with slugs", [], [], "", "", "Ragged Island WMA", [], ""⟩,
        ⟨.prohibition, "any person", "discharge firearm within 100 yards of trail", [], [], "", "100 yards", "Ragged Island WMA", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.exemption, "department employees", "may possess, transport, use loaded firearms", ["engaged in performance of duties"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual with permit", "may possess and transport loaded concealed handgun", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_270_70 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "hunter", "use partially or entirely rifled shotguns", ["slugs permitted"], ["prohibited by local ordinance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_270_80 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.permission, "hunter", "hunt nonmigratory game and crows with unplugged shotguns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.prohibition, "hunter", "hunt migratory game birds with excessive shotgun", [], ["director authorized", "federal permitted"], "", "more than 3 shells", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_270_90 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "counties and cities", "adopt model ordinances for firearm hunting", [], [], "notify director prior to May 1", "", "", [], ""⟩,
        ⟨.effect, "model ordinance", "unenforceable without timely notice to director", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of adopted model ordinance", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_270_95 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "counties and cities", "adopt model ordinances for archery deer hunting", ["deer population overabundance"], [], "notify director prior to May 1", "", "", [], ""⟩,
        ⟨.effect, "model archery ordinance", "unenforceable without timely notice to director", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of model archery ordinance 3 or 4", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_270_96 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "hunter", "use pneumatic rifle of .35+ caliber", ["hunting or killing deer"], [], "", "at least .35 caliber", "", [], ""⟩,
        ⟨.prohibition, "any person", "hunt or kill bear or elk with pneumatic rifle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_275_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "chapter", "applies to first-time hunters and under 16", [], ["presents proof of hunter education completion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_275_110 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "violator of chapter", "Class 3 misdemeanor", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_275_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "Accompanied and directly supervised", "supervision standard for apprentice or minor hunter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "Adult", "parent, legal guardian, or designated adult", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Approved course provider", "provider of approved hunter education course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved course provider", "execute and file cooperative agreement with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make approved courses and providers information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3", some 2⟩, [⟨.definition, "Board", "Board of Wildlife Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_4", some 3⟩, [⟨.definition, "Department", "Department of Wildlife Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_5", some 4⟩, [⟨.definition, "Hunter education course", "course meeting IHEA-USA standards accepted by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_6", some 5⟩, [⟨.definition, "IHEA-USA", "International Hunter Education Association-USA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_7", some 6⟩, [⟨.definition, "Virginia Hunter Education Card", "competency card issued by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_275_30 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.effect, "person", "deemed compliant with hunter education requirements", ["completes accepted hunter education course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.effect, "person", "deemed compliant with hunter education requirements", ["age 16+", "previously held hunting license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/3", some 3⟩, [⟨.effect, "person", "deemed compliant with hunter education requirements", ["under 12", "accompanied by licensed adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/4", some 4⟩, [⟨.effect, "person", "deemed compliant with hunter education requirements", ["holds apprentice license", "accompanied by adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 5⟩, [⟨.effect, "hunter education course competency", "minimum 80% on written test", [], [], "", "", "in-person classroom course", [], ""⟩,
        ⟨.effect, "hunter education course competency", "minimum 90% on self-administered test", [], [], "", "", "Internet hunting safety course", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_275_40 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.duty, "course provider", "meet IHEA-USA December 13 2024 standards", [], [], "", "", "Internet hunter education courses", [], ""⟩], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [⟨.duty, "course provider", "execute valid cooperative agreement with department", [], [], "", "", "Internet hunter education courses", [], ""⟩,
        ⟨.power, "department", "amend cooperative agreement at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel cooperative agreement on 30 days notice", ["provider fails to comply", "t:30 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 3⟩, [⟨.duty, "course provider", "obtain department approval before distributing materials", ["materials reference department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 4⟩, [⟨.power, "course provider", "set course fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "clearly communicate fees to student", [], [], "prior to student taking course", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_275_50 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "department", "provide classroom-based hunter education courses statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.duty, "department", "coordinate with approved Internet course providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_275_60 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "approved course provider", "provide student course certificate or card", [], [], "upon completing online course", "", "", [], ""⟩,
        ⟨.duty, "approved course provider", "include required student and course details", [], [], "", "", "on certificate or card", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "department", "issue completion certificate or card", [], [], "upon completing classroom course", "", "", [], ""⟩,
        ⟨.duty, "department", "issue duplicate certificate or card", ["requested by student", "completion verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.duty, "department", "maintain database of all completed students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include student and course details in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [⟨.duty, "approved course provider", "maintain database of all completing students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved course provider", "include student and course details in database", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_275_80 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.power, "department", "designate person as hunter instructor", ["found competent to give instruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.effect, "volunteer instructors", "serve voluntarily at pleasure of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.duty, "instructor applicant", "complete hunter education course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor applicant", "be certified as instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D", some 5⟩, [⟨.duty, "certified instructor applicant", "submit Volunteer Application form to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "E", some 6⟩, [⟨.permission, "department", "require written consent for background check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s15_280_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "fur purchaser", "have fixed place of business", [], [], "", "", "furs purchased out of state", [], ""⟩,
        ⟨.duty, "fur purchaser", "receive furs in properly labeled container", [], [], "", "", "furs purchased out of state", [], ""⟩,
        ⟨.duty, "fur purchaser", "notify department for inspection before opening", [], [], "", "", "furs purchased out of state", [], ""⟩,
        ⟨.duty, "fur purchaser", "submit weekly purchase reports to department", [], [], "prior to open season", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_280_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "fur breeding permittee", "breed and raise fur-bearing animals in captivity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fur breeding permittee", "sell and ship live or dead animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_280_30 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "fur breeding permittee", "keep record of animals acquired or disposed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fur breeding permittee", "provide reports to agency at specified interval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_280_40 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "fur breeding permittee", "label packages with breeder and contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_280_50 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "fur breeding permittee", "confine animals in sanitary escape-proof enclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fur breeding permittee", "permit department inspection at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_290_110 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "pheasant breeding permittee", "confine pheasants in sanitary escape-proof enclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pheasant breeding permittee", "permit department inspection at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_290_115 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "department", "authorize dog field trial permits", [], [], "August 1 to May 31", "", "", [], ""⟩,
        ⟨.power, "department", "authorize specified field trial permits at anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_290_130 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "permit holder", "comply with all permit terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "penalty prescribed by § 29.1-505", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_290_140 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "migratory bird hunter", "register with Virginia HIP", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "penalty prescribed by § 29.1-505", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_290_160 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.effect, "operation of foxhound training preserve", "lawful only under department permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue preserve permit", ["preserve existed and operated by January 1, 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [], true⟩,
    ⟨⟨x75, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x75, "B/1/a", some 3⟩, [⟨.duty, "applicant", "provide operator information and conviction history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/1/b", some 4⟩, [⟨.duty, "applicant", "provide preserve and adjacent landowner information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/1/c", some 5⟩, [⟨.duty, "applicant", "provide map or aerial image of fenced area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require certified surveyor plat of fenced area", ["preserve under 150 acres or necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/1/d", some 6⟩, [⟨.duty, "applicant", "pay application fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/1/e", some 7⟩, [⟨.duty, "operator", "certify accuracy and agree to 30-day change notice", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/2", some 8⟩, [⟨.effect, "permit", "valid for one year; renewable under department procedures", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/3", some 9⟩, [⟨.duty, "preserve operator", "maintain at least 100 contiguous fenced acres", [], [], "", "100 contiguous acres", "", [], ""⟩,
        ⟨.permission, "preserve under 100 acres", "remain permitted", ["permitted before August 15, 2013", "coverage continuous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "preserve operator", "keep map on file and update upon changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/4", some 10⟩, [⟨.duty, "preserve operator", "maintain fencing preventing entry or escape", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preserve operator", "provide rounded corners or dog-proof escape areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/5", some 11⟩, [⟨.duty, "preserve operator", "provide natural cover and escape structures", [], [], "", "1 escape structure per 20 acres", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/6", some 12⟩, [⟨.duty, "foxhound training participant", "possess valid Virginia hunting license", [], ["exempted by law", "authorized field trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/6/a", some 13⟩, [⟨.prohibition, "any person", "hunt species other than foxes within preserve", [], ["otherwise provided by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/6/b", some 14⟩, [⟨.duty, "field trial organizer", "obtain dog field trial permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/7", some 15⟩, [], true⟩,
    ⟨⟨x75, "B/7/a", some 16⟩, [⟨.duty, "preserve operator", "comply with hound density limits", [], [], "", "at most 1 dog per 2 acres", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/7/b", some 17⟩, [⟨.duty, "preserve operator", "limit training or field trial days", [], [], "", "at most 5 days per week", "", [], ""⟩,
        ⟨.prohibition, "preserve operator", "conduct high density events two days around trial", ["density exceeds 1 dog per 10 acres", "t:2 days prior and 2 days after"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/7/c", some 18⟩, [⟨.duty, "preserve operator", "ensure dogs have current rabies vaccinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/7/d", some 19⟩, [⟨.prohibition, "field trial organizer", "provide cash or monetary prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/8", some 20⟩, [], true⟩,
    ⟨⟨x75, "B/8/a", some 21⟩, [⟨.effect, "foxes stocked statewide", "limited to 900 foxes annually", [], [], "", "900 foxes annually", "", [], ""⟩,
        ⟨.duty, "department", "determine preserve allocation and give 30 days notice", [], [], "annually; 30 days before trapping season", "", "", [], ""⟩,
        ⟨.duty, "department", "deduct allocation of ceased preserve from total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/8/b", some 22⟩, [⟨.prohibition, "preserve operator", "purchase foxes for stocking", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "preserve operator", "reimburse trapper time and expenses with receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator and trapper", "retain expense receipts for two years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/8/c", some 23⟩, [⟨.effect, "released foxes", "limited to wild red and gray foxes trapped in Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "import, relocate across preserves, or release coyotes", [], ["transport from acclimation enclosure same operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/8/d", some 24⟩, [⟨.effect, "wild foxes", "releasable only in permitted public preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/8/e", some 25⟩, [⟨.duty, "preserve operator", "provide minimum acclimation period for foxes", [], [], "", "7 days; 14 days if density over 1 per 10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/8/f", some 26⟩, [⟨.duty, "preserve operator", "provide food, water, and cover habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/8/g", some 27⟩, [⟨.duty, "preserve operator", "notify department of fox mortality or disease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend preserve operation or halt stocking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preserve operator", "pay veterinary, testing, depopulating, and disinfecting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/9", some 28⟩, [⟨.duty, "preserve operator", "prevent and report bear ingress; remove wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/10", some 29⟩, [], true⟩,
    ⟨⟨x75, "B/10/a", some 30⟩, [⟨.duty, "preserve operator", "maintain registry or contact list of hunters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/10/b", some 31⟩, [⟨.duty, "preserve operator", "submit annual fox stocking report by March 15", [], [], "by March 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/10/c", some 32⟩, [⟨.duty, "preserve operator", "retain current records for two years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/11", some 33⟩, [⟨.power, "department", "inspect enclosure and records; conduct disease testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/12", some 34⟩, [⟨.power, "department", "impose other appropriate permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "C", some 35⟩, [⟨.power, "director or designee", "grant minimum necessary variance to subsection A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D", some 36⟩, [⟨.permission, "permittee and designated trappers", "live-trap and transport foxes for stocking", [], [], "September 1 through last day of February", "", "", [], ""⟩,
        ⟨.prohibition, "preserve owner", "directly sell or pay on per fox basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/1", some 37⟩, [⟨.permission, "preserve operator", "designate in writing up to 10 trappers", [], [], "", "at most 10 trappers", "", [], ""⟩,
        ⟨.duty, "violator of hunting laws", "ineligible to supply foxes", [], [], "for 2 to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/2", some 38⟩, [⟨.duty, "trapper and transporter", "take foxes legally and hold humanely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/3", some 39⟩, [⟨.duty, "trapper", "retain fox at most seven days; maintain records", [], [], "at most 7 days; by season end", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/4", some 40⟩, [⟨.duty, "department", "distribute annual stocking tags to permit holders", [], [], "annually; 30 days before trapping season", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "transfer unused tags to another preserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/4/a", some 41⟩, [⟨.procedure, "preserve operator", "fill tag, provide number, and mail original", [], [], "within 7 working days", "", "", [], ""⟩,
        ⟨.duty, "permit holder and trapper", "retain copy of tag for two years", [], [], "2 years after permit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/4/b", some 45⟩, [⟨.effect, "completed stocking tag", "must contain required fox and trapper details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "E", some 46⟩, [⟨.penalty, "department", "modify, suspend, revoke, or deny permit", ["failure to comply with permit or laws"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "deny permit solely for technical violations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "technical violation", "violation of regulations that is minor and unintended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "F", some 47⟩, [⟨.effect, "preserve permit", "invalid after July 1, 2054", [], [], "after July 1, 2054", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 45, some 46, some 47]⟩

noncomputable def c_s15_290_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "scientific bird collecting permittee", "report species taken and purpose to department", [], [], "January 1 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_290_30 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "game bird breeding permittee", "keep records of bird species on hand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_290_40 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "propagation permittee", "label packages with breeder and contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_290_50 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "propagation permittee", "confine birds and animals in escape-proof enclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "propagation permittee", "keep enclosures open to department inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_290_60 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.permission, "exhibitor", "exhibit wild animals with permit", ["exhibit is educational and purposeful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.exemption, "school teachers", "possess and display wildlife without permit", ["educational purposes", "conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/1", some 2⟩, [⟨.duty, "school teachers", "notify department by mail within 48 hours", [], [], "within 48 hours of display", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/1/a", some 3⟩, [⟨.duty, "school teachers", "include number and species in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/1/b", some 4⟩, [⟨.duty, "school teachers", "include physical address in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/1/c", some 5⟩, [⟨.duty, "school teachers", "include intended duration in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2", some 6⟩, [⟨.duty, "school teachers", "limit displayed species to native/naturalized fauna", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2/a", some 7⟩, [⟨.prohibition, "school teachers", "possess and display listed species without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2/b", some 8⟩, [⟨.prohibition, "school teachers", "possess and display fur-bearing animals without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2/c", some 9⟩, [⟨.prohibition, "school teachers", "possess and display nonnative or exotic animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2/d", some 10⟩, [⟨.prohibition, "school teachers", "possess and display protected migratory birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2/e", some 11⟩, [⟨.prohibition, "school teachers", "possess and display threatened or endangered species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2/f", some 12⟩, [⟨.prohibition, "school teachers", "possess and display designated nuisance species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2/g", some 13⟩, [⟨.prohibition, "school teachers", "possess and display predatory or undesirable animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/3", some 14⟩, [⟨.duty, "bitten person", "report injury to local health department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal handler", "segregate and house offending animal separately", [], [], "until health department notified", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/4", some 15⟩, [⟨.duty, "animal handler", "confine wildlife under sanitary and humane conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal handler", "lock cages when not under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/5", some 16⟩, [⟨.prohibition, "teacher or handler", "release wildlife without written department authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/6", some 17⟩, [⟨.duty, "teacher or handler", "notify department within 24 hours", ["disease or escape", "t:within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/7", some 18⟩, [⟨.duty, "teachers displaying wildlife", "comply with all applicable laws and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_290_70 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "stuffing or mounting permittee", "possess birds and animals not legally taken", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_290_80 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "stuffing or mounting permittee", "keep complete record of all transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "stuffing or mounting permittee", "affix tag with species, customer, kill date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "stuffing or mounting permittee", "use numbered tag corresponding to record line", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_30_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "any person", "import liberate possess predatory undesirable animals", [], ["special permit of board"], "", "", "", [], ""⟩,
        ⟨.duty, "importer", "submit application with origin and health certificate", [], [], "before permit is issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_30 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "any person", "possess import sell albino or domestic animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_40 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "person", "obtain special permit to import, possess, sell", [], [], "", "", "nonnative animals in table", [], ""⟩,
        ⟨.power, "department", "issue special permit", ["consistent with fish and wildlife program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "I", some 1⟩, [], true⟩,
    ⟨⟨x85, "B", some 3⟩, [⟨.duty, "person possessing designated animal", "have proof declared prior to January 1993", ["possessed prior to July 1 1992"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written declaration", "serves as non-transferable possession permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "renew declaration every five years", [], [], "every five years", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "include required identifying details in declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "obtain new permit for possession transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "C", some 4⟩, [⟨.exemption, "person", "no permit required for certain monk parakeets", ["captive bred and seamless-banded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "D", some 5⟩, [⟨.exemption, "person", "no permit required for parts or products", ["packaged outside Commonwealth by licensed entity"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "transport packaged animal parts into Commonwealth", ["original package remains intact to destination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person ordering animal parts", "keep required order and shipping documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person ordering animal parts", "make documentation open to department inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "E", some 6⟩, [⟨.permission, "any person", "trap feral hogs", ["written landowner permission", "killed immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "F", some 7⟩, [⟨.permission, "anglers", "harvest grass carp only from public waters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anglers", "harvest grass carp from public lake/reservoir", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "anglers taking grass carp", "ensure harvested grass carp are dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "G", some 8⟩, [⟨.permission, "anglers", "possess live Alabama bass only on capture water", [], ["live transport outside capture water"], "", "", "", [], ""⟩,
        ⟨.duty, "anglers", "release live Alabama bass only into capture water", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "anglers", "harvest Alabama bass", ["ensure all harvested bass are dead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "H", some 9⟩, [⟨.permission, "person", "possess, purchase, sell other nonnative animals", [], ["liberated within Commonwealth"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_30_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "director", "set permit schedule, conditions, appeal protocols", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "establish policy on new permit issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_50 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.effect, "specified employees and nuisance permittees", "deemed permitted to capture, possess, dispatch wildlife", ["in accordance with director policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.power, "local animal shelters", "receive, temporarily confine, and euthanize wildlife", ["accordance with agency director conditions"], ["threatened/endangered, migratory birds, bear, deer, turkey"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "transport non-exempt wildlife to authorized shelter", ["confirming facility will accept animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.power, "permitted wildlife rehabilitators", "receive, confine, treat, release, dispatch wildlife", ["in accordance with permit conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "capture and transport sick/orphaned wild animal", ["direct transport", "confirming acceptance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "provide care to wild animal prior transport", [], ["directed by rehabilitator or employee"], "", "", "", [], ""⟩,
        ⟨.permission, "rehabilitator", "transport and release native wildlife following rehabilitation", ["in accordance with permit conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D", some 3⟩, [⟨.effect, "other state wildlife agency employees", "deemed permitted to transport wildlife through Commonwealth", [], ["animals liberated within Commonwealth"], "notice 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E", some 4⟩, [⟨.permission, "government agency employees or agents", "temporarily possess, transport, dispose roadkill carcasses", [], ["threatened, endangered, protected migratory birds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "F", some 5⟩, [⟨.power, "AZA accredited institutions", "possess, transport, export, import native fauna", ["prior written approval", "department permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_30_60 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "applicant for raptor propagation permit", "submit application and follow permit conditions", ["possesses valid Federal permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "permittee", "continue expired permit activities pending renewal", ["department delay without applicant fault", "timely renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit completed renewal 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "department", "deny renewal to nonqualifying applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_300_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "any person", "take weasels", [], [], "December 1 through last day of February", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_320_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "fishing season", "continuous open season for all fish species", [], ["coastal striped bass above fall line", "chapter sections"], "", "", "", [], ""⟩,
        ⟨.effect, "open season for coastal striped bass", "set by Marine Resources Commission", [], [], "", "", "above fall line in coastal rivers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_320_100 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.prohibition, "any person", "use boat with gasoline motor or sail", [], ["otherwise posted", "department or government officials in duties", "s:department-owned or controlled waters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.prohibition, "any person", "take fish except by attended poles", [], ["otherwise posted allowing cast nets", "s:department-owned or controlled waters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.permission, "any person", "fish 24 hours a day", [], ["otherwise posted", "s:department-owned or controlled waters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [⟨.duty, "anglers, hunters, trappers", "conform to board regulations", [], ["excepted by posted rules", "s:department-owned or controlled waters"], "", "", "", [], ""⟩,
        ⟨.effect, "posted rules", "constitute enforceable regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "E", some 6⟩, [⟨.prohibition, "any person", "camp, build fires, swim, or wade", [], ["designated areas, active sporting", "s:department-owned or controlled waters"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "conform all other uses to regulations", [], ["excepted by posted rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "F", some 7⟩, [⟨.duty, "event organizer", "obtain boat ramp special use permit", [], ["statewide or nationwide without gathering", "s:prize fishing events department waters"], "", "", "", [], ""⟩,
        ⟨.duty, "event organizer", "immediately release captured fish at site", [], [], "", "", "permitted fishing events department waters", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s15_320_120 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.prohibition, "any person", "fish without paying daily use fee", [], [], "", "", "specified fee fishing areas", [], ""⟩,
        ⟨.effect, "daily use fee", "in addition to all other licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.procedure, "department", "require fee during specified date periods", [], ["director temporarily suspends trout stocking"], "", "", "", [], ""⟩,
        ⟨.effect, "specified waters", "revert to designated trout waters", [], [], "remainder of year; u:4VAC15-20-190", "", "", [], ""⟩,
        ⟨.effect, "Big Tumbling Creek portion", "reverts to seasonal catch-and-release", [], [], "remainder of year", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "fish during five days preceding opening", [], [], "five days before opening day; s:specified fee areas", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.duty, "department", "issue special permit upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person fishing", "sign and carry special permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [⟨.procedure, "anglers", "begin fishing at 9 a.m.", [], [], "9 a.m. opening day; s:fee areas", "", "", [], ""⟩,
        ⟨.procedure, "anglers", "fish during posted times", [], [], "after opening day", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "E", some 4⟩, [⟨.power, "department", "recognize marked children only fishing areas", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "children 12 or younger", "fish without daily fee", ["accompanied by licensed permitted adult", "s:children only areas"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person over 12", "fish in children-only areas", [], [], "", "", "children only areas", [], ""⟩,
        ⟨.exemption, "children 12 or younger", "fish without permit under supervision", [], [], "", "", "all three fee fishing areas", [], ""⟩,
        ⟨.duty, "party of adult and children", "creel limit max six trout combined", [], [], "", "6 trout", "", [], ""⟩,
        ⟨.effect, "fee fishing waters", "subject to designated stocked trout rules", [], [], "during fee fishing season", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_320_150 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "licensed angler", "shoot suckers, redhorse, carp with rifle", [], ["Sundays, towns, bridges", "t:April 15 to May 31", "s:Clinch River Scott County"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person shooting fish", "take more than 20 fish daily", [], [], "", "20 fish per day", "", [], ""⟩,
        ⟨.duty, "person shooting or retrieving fish", "possess current fishing license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_320_160 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "any person fishing", "alter game fish appearance", [], ["bluegill sunfish and bream"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess or transport altered game fish", [], ["immediate food preparation, lawful commerce", "s:while on the water"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_320_170 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "any person", "fish or collect bait", [], [], "March 1 through June 15; s:near Boshers or Harvell fishways", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_320_25 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "anglers", "comply with creel and length limits", [], ["posted rules at department waters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_320_40 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "propagation or hold permittee", "sell captive game fish, perch, catfish", [], [], "", "", "pursuant to listed conditions", [], ""⟩,
        ⟨.permission, "commercial fishers", "take and sell certain fish commercially", [], [], "", "", "below fall line Chesapeake rivers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_320_50 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "any person", "use fish as bait", [], [], "", "", "specified waters and tributaries", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_320_60 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.prohibition, "any person", "stock fish into inland waters", [], ["prior written approval from department"], "", "", "", [], ""⟩,
        ⟨.exemption, "pond or lake owners", "use native or naturalized species", [], ["spotted bass, blue catfish, hybrids", "privately owned ponds and lakes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "department", "issue written stocking authorization within 15 days", [], ["endangerment, disease, or exotic displacement", "t:within 15 business days"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny stocking authorization application", ["exception to issuance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 5⟩, [⟨.duty, "department", "set expiration date and geographic limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "limit authorization to specific fish species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "D", some 6⟩, [⟨.power, "department", "modify or revoke stocking authorization", ["subsection B situation discovered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s15_320_70 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "any person", "dispatch lure by non-rod mechanical device", [], [], "", "", "Kerr Dam tail waters 600 yards", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_320_80 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "any person", "fish, assist, or collect bait wading", [], [], "", "", "Roanoke River Leesville Dam 840 feet", [], ""⟩,
        ⟨.exemption, "any person", "fish from behind Leesville Access railings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_320_90 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "any person", "national forest permit not required", [], [], "", "", "specified rivers, lakes, and creeks", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_330_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "anglers", "year-round trout season", [], ["otherwise specifically provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "anglers", "angle in stocked trout waters", [], [], "5 a.m. to hour after sunset; u:Trout Heritage Waters", "", "", [], ""⟩,
        ⟨.procedure, "anglers", "Trout Heritage Waters closed and reopen", [], [], "closed Friday, open 9 a.m. Saturday", "", "", [], ""⟩,
        ⟨.duty, "department", "post youth event stocked waters closures", [], [], "noon prior until youth event ends", "", "", [], ""⟩,
        ⟨.duty, "adult accompanying youth", "possess license to fish stocked waters", ["youth incapable unassisted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_330_100 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "artificial lure", "manufactured or handmade lures excluding ingestible organics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "artificial lures with single hook", "any single point lure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person fishing", "use multiple single-hook lures in series", ["single-hook lures required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_330_120 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.permission, "person fishing", "fish using only single-hook artificial lures", [], [], "year around", "", "specified portions of five waters", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.effect, "daily creel limit", "two trout a day year around", [], [], "", "2 trout", "waters specified in subsection A", [], ""⟩,
        ⟨.effect, "minimum size limit", "16 inches or more in length", [], [], "", "16 inches", "waters specified in subsection A", [], ""⟩,
        ⟨.duty, "person catching trout under 16\"", "immediately return to water unharmed", [], [], "", "", "waters specified in subsection A", [], ""⟩,
        ⟨.prohibition, "any person", "possess bait or trout under 16\"", [], [], "", "", "areas specified in subsection A", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_330_130 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "person fishing", "fish using only single-hook artificial flies", [], [], "year around", "", "specified portions Mossy Creek South River", [], ""⟩,
        ⟨.effect, "daily creel limit", "one trout a day year around", [], [], "", "1 trout", "specified portions Mossy Creek South River", [], ""⟩,
        ⟨.effect, "size limit", "20 inches or more in length", [], [], "", "20 inches", "specified portions Mossy Creek South River", [], ""⟩,
        ⟨.duty, "person catching trout under 20\"", "immediately return to water unharmed", [], [], "", "", "specified portions Mossy Creek South River", [], ""⟩,
        ⟨.prohibition, "any person", "possess bait or trout under 20\"", [], [], "", "", "specified portions Mossy Creek South River", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_330_140 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "person fishing", "fish using only single-hook artificial lures", [], [], "", "", "specified portions and tributaries of streams", [], ""⟩,
        ⟨.duty, "person catching trout under 9\"", "immediately return to water unharmed", [], [], "", "", "specified stream portions", [], ""⟩,
        ⟨.prohibition, "any person", "possess bait or trout under 9\"", [], [], "", "", "specified stream portions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_330_150 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "person fishing", "fish using only single-hook artificial lures", [], [], "year-round", "", "waters specified in subdivisions 1-22", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "4", some 3⟩, [], true⟩,
    ⟨⟨x109, "5", some 4⟩, [], true⟩,
    ⟨⟨x109, "6", some 5⟩, [], true⟩,
    ⟨⟨x109, "7", some 6⟩, [], true⟩,
    ⟨⟨x109, "8", some 7⟩, [], true⟩,
    ⟨⟨x109, "9", some 8⟩, [], true⟩,
    ⟨⟨x109, "10", some 9⟩, [], true⟩,
    ⟨⟨x109, "11", some 10⟩, [], true⟩,
    ⟨⟨x109, "12", some 11⟩, [], true⟩,
    ⟨⟨x109, "13", some 12⟩, [], true⟩,
    ⟨⟨x109, "14", some 13⟩, [], true⟩,
    ⟨⟨x109, "15", some 14⟩, [], true⟩,
    ⟨⟨x109, "16", some 15⟩, [], true⟩,
    ⟨⟨x109, "17", some 16⟩, [], true⟩,
    ⟨⟨x109, "18", some 17⟩, [], true⟩,
    ⟨⟨x109, "19", some 18⟩, [], true⟩,
    ⟨⟨x109, "20", some 19⟩, [], true⟩,
    ⟨⟨x109, "21", some 20⟩, [], true⟩,
    ⟨⟨x109, "22", some 21⟩, [⟨.duty, "person catching trout", "immediately return to water", [], [], "", "", "waters specified in subdivisions 1-22", [], ""⟩,
        ⟨.prohibition, "any person", "possess trout or bait", [], [], "", "", "waters specified in subdivisions 1-22", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_330_160 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "person fishing", "fish using only artificial lures", [], [], "October 1 through May 31", "", "specified stream and river portions", [], ""⟩,
        ⟨.duty, "person catching trout", "immediately return to water unharmed", [], [], "October 1 through May 31", "", "specified stream and river portions", [], ""⟩,
        ⟨.prohibition, "any person", "possess any bait or trout", [], [], "October 1 through May 31", "", "specified stream and river portions", [], ""⟩,
        ⟨.exemption, "person fishing", "restrictions do not apply", [], [], "June 1 through September 30", "", "specified stream and river portions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_330_171 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.effect, "daily creel limit", "four trout per day max one brown", [], [], "", "4 trout", "Jackson River Gathright to Westvaco", [], ""⟩,
        ⟨.effect, "minimum size brown trout", "20 inches in length", [], [], "", "20 inches", "Jackson River Gathright to Westvaco", [], ""⟩,
        ⟨.effect, "protected slot rainbow trout", "12 to 16 inches", [], [], "", "12 to 16 inches", "Jackson River Gathright to Westvaco", [], ""⟩,
        ⟨.duty, "person catching brown under 20\"", "immediately return to water", [], [], "", "", "Jackson River Gathright to Westvaco", [], ""⟩,
        ⟨.duty, "person catching rainbow 12\"-16\"", "immediately return to water", [], [], "", "", "Jackson River Gathright to Westvaco", [], ""⟩,
        ⟨.prohibition, "any person", "possess brown <20\" or rainbow 12\"-16\"", [], [], "", "", "Jackson River Gathright to Westvaco", [], ""⟩,
        ⟨.exemption, "rainbow trout", "statewide 7-inch minimum does not apply", [], [], "", "", "Jackson River Gathright to Westvaco", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.effect, "daily creel limit", "two trout per day", [], [], "", "2 trout", "specified Jackson River in Bath County", [], ""⟩,
        ⟨.effect, "minimum size limit", "16 inches in length", [], [], "", "16 inches", "specified Jackson River in Bath County", [], ""⟩,
        ⟨.duty, "person fishing", "use only artificial lures", [], [], "", "", "specified Jackson River in Bath County", [], ""⟩,
        ⟨.duty, "person catching trout under 16\"", "immediately return to water unharmed", [], [], "", "", "specified Jackson River in Bath County", [], ""⟩,
        ⟨.prohibition, "any person", "possess bait or trout under 16\"", [], [], "", "", "specified Jackson River in Bath County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_330_175 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "protected slot brown trout", "10 to 24 inches", [], [], "", "10 to 24 inches", "Smith River Philpott to Mitchell Bridge", [], ""⟩,
        ⟨.effect, "harvest limit brown trout >24\"", "max one per day", [], [], "", "1 trout", "Smith River Philpott to Mitchell Bridge", [], ""⟩,
        ⟨.duty, "person catching brown 10\"-24\"", "immediately return to water unharmed", [], [], "", "", "Smith River Philpott to Mitchell Bridge", [], ""⟩,
        ⟨.prohibition, "any person", "possess brown 10\"-24\" or >1 brown >24\"", [], [], "", "", "Smith River Philpott to Mitchell Bridge", [], ""⟩,
        ⟨.exemption, "brown trout", "statewide 7-inch minimum does not apply", [], [], "", "", "Smith River Philpott to Mitchell Bridge", [], ""⟩,
        ⟨.effect, "other trout species", "statewide creel and size limits apply", [], [], "", "", "Smith River Philpott to Mitchell Bridge", [], ""⟩,
        ⟨.effect, "daily creel limit all trout", "six trout per day in aggregate", [], [], "", "6 trout", "Smith River Philpott to Mitchell Bridge", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_330_180 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "operator of commercial pond", "furnish receipt to fisherman taking trout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fisherman taking trout", "retain receipt while possessing fish", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_330_190 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.permission, "any person", "sell artificially raised trout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial aquaculture operation", "obtain permit from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.permission, "any person", "sell raised rainbow trout as bait", [], ["stocked impoundments Moomaw Philpott"], "", "", "James and New Rivers; impoundments", [], ""⟩,
        ⟨.duty, "person possessing rainbow bait", "have valid invoice or bill of sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_330_200 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Urban Fishing Program waters", "designated stocked trout waters Nov 1-Apr 30", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person fishing", "trout license not required", [], [], "May 1 through October 31", "", "Urban Fishing Program waters", [], ""⟩,
        ⟨.permission, "person fishing", "creel trout year around", [], [], "", "", "Urban Fishing Program waters", [], ""⟩,
        ⟨.effect, "daily trout creel limit", "four trout", [], [], "", "4 trout", "Urban Fishing Program waters", [], ""⟩,
        ⟨.effect, "trout placed in creel", "becomes part of daily creel limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release or cull creeled trout", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_330_210 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "selected waters", "youth-only stocked trout waters", [], [], "April 1 through June 15", "", "", [], ""⟩,
        ⟨.prohibition, "person over 15", "participate in program", [], [], "April 1 through June 15", "", "", [], ""⟩,
        ⟨.effect, "daily trout creel limit", "three trout", [], [], "", "3 trout", "youth-only stocked trout waters", [], ""⟩,
        ⟨.effect, "statewide regulations and licensing", "apply from June 16 through March 31", [], [], "", "", "youth-only stocked trout waters", [], ""⟩,
        ⟨.exemption, "assisting adult 17 and older", "freshwater fishing or trout license", [], [], "", "", "youth-only stocked trout waters", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "assisting adult", "bait hook for youth", [], [], "", "", "youth-only stocked trout waters", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.permission, "assisting adult", "assist youth in casting", [], [], "", "", "youth-only stocked trout waters", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.permission, "assisting adult", "assist removing fish from hook", [], [], "", "", "youth-only stocked trout waters", [], ""⟩,
        ⟨.prohibition, "assisting adult", "assist with catching fish", [], [], "", "", "youth-only stocked trout waters", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_330_30 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "daily creel limit", "six trout per day", [], ["otherwise specifically provided", "Lake Moomaw"], "", "6 trout", "", [], ""⟩,
        ⟨.effect, "daily creel limit in Lake Moomaw", "two trout per day", [], [], "", "2 trout", "Lake Moomaw", [], ""⟩,
        ⟨.effect, "trout placed in creel", "becomes part of daily limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release or cull creeled trout", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_330_50 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "minimum size limit on trout", "seven inches", [], ["otherwise provided", "Moomaw Reservoir"], "", "7 inches", "", [], ""⟩,
        ⟨.effect, "minimum size limit on trout", "16 inches", [], [], "", "16 inches", "Moomaw Reservoir", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_330_60 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person fishing stocked trout water", "use over one rod line baited hook", [], ["artificial lures combination allowed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use seines or nets", [], ["hand-landing legally hooked fish"], "", "", "designated stocked trout waters", [], ""⟩,
        ⟨.permission, "person fishing", "use hand-landing net for hooked fish", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_210_30, c_s15_210_51, c_s15_210_70, c_s15_210_80, c_s15_220_10, c_s15_220_20, c_s15_230_10, c_s15_230_20, c_s15_230_21, c_s15_230_50, c_s15_230_60, c_s15_230_61, c_s15_230_90, c_s15_240_10, c_s15_240_20, c_s15_240_31, c_s15_240_32, c_s15_240_40, c_s15_240_50, c_s15_240_51, c_s15_240_60, c_s15_240_70, c_s15_250_10, c_s15_250_20, c_s15_250_60, c_s15_250_80, c_s15_250_90, c_s15_260_10, c_s15_260_100, c_s15_260_110, c_s15_260_115, c_s15_260_116, c_s15_260_120, c_s15_260_130, c_s15_260_140, c_s15_260_150, c_s15_260_160, c_s15_260_170, c_s15_260_180, c_s15_260_20, c_s15_260_30, c_s15_260_35, c_s15_260_50, c_s15_260_60, c_s15_260_70, c_s15_260_75, c_s15_260_80, c_s15_260_90, c_s15_270_10, c_s15_270_20, c_s15_270_30, c_s15_270_40, c_s15_270_60, c_s15_270_70, c_s15_270_80, c_s15_270_90, c_s15_270_95, c_s15_270_96, c_s15_275_10, c_s15_275_110, c_s15_275_20, c_s15_275_30, c_s15_275_40, c_s15_275_50, c_s15_275_60, c_s15_275_80, c_s15_280_10, c_s15_280_20, c_s15_280_30, c_s15_280_40, c_s15_280_50, c_s15_290_110, c_s15_290_115, c_s15_290_130, c_s15_290_140, c_s15_290_160, c_s15_290_20, c_s15_290_30, c_s15_290_40, c_s15_290_50, c_s15_290_60, c_s15_290_70, c_s15_290_80, c_s15_30_20, c_s15_30_30, c_s15_30_40, c_s15_30_5, c_s15_30_50, c_s15_30_60, c_s15_30_7, c_s15_300_10, c_s15_320_10, c_s15_320_100, c_s15_320_120, c_s15_320_150, c_s15_320_160, c_s15_320_170, c_s15_320_25, c_s15_320_40, c_s15_320_50, c_s15_320_60, c_s15_320_70, c_s15_320_80, c_s15_320_90, c_s15_330_10, c_s15_330_100, c_s15_330_120, c_s15_330_130, c_s15_330_140, c_s15_330_150, c_s15_330_160, c_s15_330_171, c_s15_330_175, c_s15_330_180, c_s15_330_190, c_s15_330_200, c_s15_330_210, c_s15_330_30, c_s15_330_50, c_s15_330_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_210_30, c_s15_210_51, c_s15_210_70, c_s15_210_80, c_s15_220_10, c_s15_220_20, c_s15_230_10, c_s15_230_20, c_s15_230_21, c_s15_230_50, c_s15_230_60, c_s15_230_61, c_s15_230_90, c_s15_240_10, c_s15_240_20, c_s15_240_31, c_s15_240_32, c_s15_240_40, c_s15_240_50, c_s15_240_51, c_s15_240_60, c_s15_240_70, c_s15_250_10, c_s15_250_20, c_s15_250_60, c_s15_250_80, c_s15_250_90, c_s15_260_10, c_s15_260_100, c_s15_260_110, c_s15_260_115, c_s15_260_116, c_s15_260_120, c_s15_260_130, c_s15_260_140, c_s15_260_150, c_s15_260_160, c_s15_260_170, c_s15_260_180, c_s15_260_20, c_s15_260_30, c_s15_260_35, c_s15_260_50, c_s15_260_60, c_s15_260_70, c_s15_260_75, c_s15_260_80, c_s15_260_90, c_s15_270_10, c_s15_270_20, c_s15_270_30, c_s15_270_40, c_s15_270_60, c_s15_270_70, c_s15_270_80, c_s15_270_90, c_s15_270_95, c_s15_270_96, c_s15_275_10, c_s15_275_110, c_s15_275_20, c_s15_275_30, c_s15_275_40, c_s15_275_50, c_s15_275_60, c_s15_275_80, c_s15_280_10, c_s15_280_20, c_s15_280_30, c_s15_280_40, c_s15_280_50, c_s15_290_110, c_s15_290_115, c_s15_290_130, c_s15_290_140, c_s15_290_160, c_s15_290_20, c_s15_290_30, c_s15_290_40, c_s15_290_50, c_s15_290_60, c_s15_290_70, c_s15_290_80, c_s15_30_20, c_s15_30_30, c_s15_30_40, c_s15_30_5, c_s15_30_50, c_s15_30_60, c_s15_30_7, c_s15_300_10, c_s15_320_10, c_s15_320_100, c_s15_320_120, c_s15_320_150, c_s15_320_160, c_s15_320_170, c_s15_320_25, c_s15_320_40, c_s15_320_50, c_s15_320_60, c_s15_320_70, c_s15_320_80, c_s15_320_90, c_s15_330_10, c_s15_330_100, c_s15_330_120, c_s15_330_130, c_s15_330_140, c_s15_330_150, c_s15_330_160, c_s15_330_171, c_s15_330_175, c_s15_330_180, c_s15_330_190, c_s15_330_200, c_s15_330_210, c_s15_330_30, c_s15_330_50, c_s15_330_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T4.N1
