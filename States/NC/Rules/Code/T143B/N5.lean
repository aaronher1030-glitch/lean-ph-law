import UsLaw.Kernel.Norm
import States.NC.Code.T143B.S3
import States.NC.Code.T143B.S4
import States.NC.Code.T143B.S5

namespace States.NC.Rules.Code.T143B.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T143B.«s143B-279.3»
noncomputable abbrev x1 : Sec := States.NC.Code.T143B.«s143B-279.4»
noncomputable abbrev x2 : Sec := States.NC.Code.T143B.«s143B-279.4A»
noncomputable abbrev x3 : Sec := States.NC.Code.T143B.«s143B-279.7»
noncomputable abbrev x4 : Sec := States.NC.Code.T143B.«s143B-279.8»
noncomputable abbrev x5 : Sec := States.NC.Code.T143B.«s143B-279.9»
noncomputable abbrev x6 : Sec := States.NC.Code.T143B.«s143B-28»
noncomputable abbrev x7 : Sec := States.NC.Code.T143B.«s143B-28.1»
noncomputable abbrev x8 : Sec := States.NC.Code.T143B.«s143B-281.1»
noncomputable abbrev x9 : Sec := States.NC.Code.T143B.«s143B-282»
noncomputable abbrev x10 : Sec := States.NC.Code.T143B.«s143B-282.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T143B.«s143B-283»
noncomputable abbrev x12 : Sec := States.NC.Code.T143B.«s143B-284»
noncomputable abbrev x13 : Sec := States.NC.Code.T143B.«s143B-285»
noncomputable abbrev x14 : Sec := States.NC.Code.T143B.«s143B-285.20»
noncomputable abbrev x15 : Sec := States.NC.Code.T143B.«s143B-285.21»
noncomputable abbrev x16 : Sec := States.NC.Code.T143B.«s143B-285.22»
noncomputable abbrev x17 : Sec := States.NC.Code.T143B.«s143B-285.23»
noncomputable abbrev x18 : Sec := States.NC.Code.T143B.«s143B-285.24»
noncomputable abbrev x19 : Sec := States.NC.Code.T143B.«s143B-285.25»
noncomputable abbrev x20 : Sec := States.NC.Code.T143B.«s143B-289.50»
noncomputable abbrev x21 : Sec := States.NC.Code.T143B.«s143B-289.51»
noncomputable abbrev x22 : Sec := States.NC.Code.T143B.«s143B-289.52»
noncomputable abbrev x23 : Sec := States.NC.Code.T143B.«s143B-289.53»
noncomputable abbrev x24 : Sec := States.NC.Code.T143B.«s143B-289.54»
noncomputable abbrev x25 : Sec := States.NC.Code.T143B.«s143B-289.55»
noncomputable abbrev x26 : Sec := States.NC.Code.T143B.«s143B-289.56»
noncomputable abbrev x27 : Sec := States.NC.Code.T143B.«s143B-289.57»
noncomputable abbrev x28 : Sec := States.NC.Code.T143B.«s143B-289.59»
noncomputable abbrev x29 : Sec := States.NC.Code.T143B.«s143B-289.60»
noncomputable abbrev x30 : Sec := States.NC.Code.T143B.«s143B-289.61»
noncomputable abbrev x31 : Sec := States.NC.Code.T143B.«s143B-290»
noncomputable abbrev x32 : Sec := States.NC.Code.T143B.«s143B-291»
noncomputable abbrev x33 : Sec := States.NC.Code.T143B.«s143B-292»
noncomputable abbrev x34 : Sec := States.NC.Code.T143B.«s143B-293»
noncomputable abbrev x35 : Sec := States.NC.Code.T143B.«s143B-293.1»
noncomputable abbrev x36 : Sec := States.NC.Code.T143B.«s143B-293.2»
noncomputable abbrev x37 : Sec := States.NC.Code.T143B.«s143B-293.4»
noncomputable abbrev x38 : Sec := States.NC.Code.T143B.«s143B-293.5»
noncomputable abbrev x39 : Sec := States.NC.Code.T143B.«s143B-293.6»
noncomputable abbrev x40 : Sec := States.NC.Code.T143B.«s143B-298»
noncomputable abbrev x41 : Sec := States.NC.Code.T143B.«s143B-299»
noncomputable abbrev x42 : Sec := States.NC.Code.T143B.«s143B-3»
noncomputable abbrev x43 : Sec := States.NC.Code.T143B.«s143B-30.1»
noncomputable abbrev x44 : Sec := States.NC.Code.T143B.«s143B-30.2»
noncomputable abbrev x45 : Sec := States.NC.Code.T143B.«s143B-30.4»
noncomputable abbrev x46 : Sec := States.NC.Code.T143B.«s143B-300»
noncomputable abbrev x47 : Sec := States.NC.Code.T143B.«s143B-301»
noncomputable abbrev x48 : Sec := States.NC.Code.T143B.«s143B-301.1»
noncomputable abbrev x49 : Sec := States.NC.Code.T143B.«s143B-324.1»
noncomputable abbrev x50 : Sec := States.NC.Code.T143B.«s143B-324.2»
noncomputable abbrev x51 : Sec := States.NC.Code.T143B.«s143B-324.3»
noncomputable abbrev x52 : Sec := States.NC.Code.T143B.«s143B-344.42»
noncomputable abbrev x53 : Sec := States.NC.Code.T143B.«s143B-344.43»
noncomputable abbrev x54 : Sec := States.NC.Code.T143B.«s143B-344.44»
noncomputable abbrev x55 : Sec := States.NC.Code.T143B.«s143B-344.46»
noncomputable abbrev x56 : Sec := States.NC.Code.T143B.«s143B-344.48»
noncomputable abbrev x57 : Sec := States.NC.Code.T143B.«s143B-344.49»
noncomputable abbrev x58 : Sec := States.NC.Code.T143B.«s143B-344.50»
noncomputable abbrev x59 : Sec := States.NC.Code.T143B.«s143B-344.60»
noncomputable abbrev x60 : Sec := States.NC.Code.T143B.«s143B-344.62»
noncomputable abbrev x61 : Sec := States.NC.Code.T143B.«s143B-344.64»
noncomputable abbrev x62 : Sec := States.NC.Code.T143B.«s143B-345»
noncomputable abbrev x63 : Sec := States.NC.Code.T143B.«s143B-346»
noncomputable abbrev x64 : Sec := States.NC.Code.T143B.«s143B-348»
noncomputable abbrev x65 : Sec := States.NC.Code.T143B.«s143B-350»
noncomputable abbrev x66 : Sec := States.NC.Code.T143B.«s143B-355»
noncomputable abbrev x67 : Sec := States.NC.Code.T143B.«s143B-360»
noncomputable abbrev x68 : Sec := States.NC.Code.T143B.«s143B-366»
noncomputable abbrev x69 : Sec := States.NC.Code.T143B.«s143B-367»
noncomputable abbrev x70 : Sec := States.NC.Code.T143B.«s143B-368»
noncomputable abbrev x71 : Sec := States.NC.Code.T143B.«s143B-369»
noncomputable abbrev x72 : Sec := States.NC.Code.T143B.«s143B-370.1»
noncomputable abbrev x73 : Sec := States.NC.Code.T143B.«s143B-373»
noncomputable abbrev x74 : Sec := States.NC.Code.T143B.«s143B-374»
noncomputable abbrev x75 : Sec := States.NC.Code.T143B.«s143B-393»
noncomputable abbrev x76 : Sec := States.NC.Code.T143B.«s143B-394»
noncomputable abbrev x77 : Sec := States.NC.Code.T143B.«s143B-394.1»
noncomputable abbrev x78 : Sec := States.NC.Code.T143B.«s143B-394.15»
noncomputable abbrev x79 : Sec := States.NC.Code.T143B.«s143B-394.16»
noncomputable abbrev x80 : Sec := States.NC.Code.T143B.«s143B-394.2»
noncomputable abbrev x81 : Sec := States.NC.Code.T143B.«s143B-394.21»
noncomputable abbrev x82 : Sec := States.NC.Code.T143B.«s143B-394.25»
noncomputable abbrev x83 : Sec := States.NC.Code.T143B.«s143B-394.26»
noncomputable abbrev x84 : Sec := States.NC.Code.T143B.«s143B-394.27»
noncomputable abbrev x85 : Sec := States.NC.Code.T143B.«s143B-394.28»
noncomputable abbrev x86 : Sec := States.NC.Code.T143B.«s143B-394.3»
noncomputable abbrev x87 : Sec := States.NC.Code.T143B.«s143B-394.31»
noncomputable abbrev x88 : Sec := States.NC.Code.T143B.«s143B-394.32»
noncomputable abbrev x89 : Sec := States.NC.Code.T143B.«s143B-394.33»
noncomputable abbrev x90 : Sec := States.NC.Code.T143B.«s143B-4»
noncomputable abbrev x91 : Sec := States.NC.Code.T143B.«s143B-404»
noncomputable abbrev x92 : Sec := States.NC.Code.T143B.«s143B-405»
noncomputable abbrev x93 : Sec := States.NC.Code.T143B.«s143B-406»
noncomputable abbrev x94 : Sec := States.NC.Code.T143B.«s143B-407»
noncomputable abbrev x95 : Sec := States.NC.Code.T143B.«s143B-408»
noncomputable abbrev x96 : Sec := States.NC.Code.T143B.«s143B-409»
noncomputable abbrev x97 : Sec := States.NC.Code.T143B.«s143B-410»
noncomputable abbrev x98 : Sec := States.NC.Code.T143B.«s143B-411»
noncomputable abbrev x99 : Sec := States.NC.Code.T143B.«s143B-411.1»
noncomputable abbrev x100 : Sec := States.NC.Code.T143B.«s143B-411.2»
noncomputable abbrev x101 : Sec := States.NC.Code.T143B.«s143B-411.3»
noncomputable abbrev x102 : Sec := States.NC.Code.T143B.«s143B-411.4»
noncomputable abbrev x103 : Sec := States.NC.Code.T143B.«s143B-421.1»
noncomputable abbrev x104 : Sec := States.NC.Code.T143B.«s143B-421.3»
noncomputable abbrev x105 : Sec := States.NC.Code.T143B.«s143B-426.24»
noncomputable abbrev x106 : Sec := States.NC.Code.T143B.«s143B-426.34A»
noncomputable abbrev x107 : Sec := States.NC.Code.T143B.«s143B-426.34B»
noncomputable abbrev x108 : Sec := States.NC.Code.T143B.«s143B-426.35»
noncomputable abbrev x109 : Sec := States.NC.Code.T143B.«s143B-426.36»
noncomputable abbrev x110 : Sec := States.NC.Code.T143B.«s143B-426.37»
noncomputable abbrev x111 : Sec := States.NC.Code.T143B.«s143B-426.38»
noncomputable abbrev x112 : Sec := States.NC.Code.T143B.«s143B-426.39»
noncomputable abbrev x113 : Sec := States.NC.Code.T143B.«s143B-426.39B»
noncomputable abbrev x114 : Sec := States.NC.Code.T143B.«s143B-426.40A»
noncomputable abbrev x115 : Sec := States.NC.Code.T143B.«s143B-426.40G»
noncomputable abbrev x116 : Sec := States.NC.Code.T143B.«s143B-426.40H»
noncomputable abbrev x117 : Sec := States.NC.Code.T143B.«s143B-427»
noncomputable abbrev x118 : Sec := States.NC.Code.T143B.«s143B-428»
noncomputable abbrev x119 : Sec := States.NC.Code.T143B.«s143B-429»

noncomputable def c_s143B_279_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "Department of Environmental Quality", "vested with Radiation Protection Section functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 2⟩, [⟨.effect, "Department of Environmental Quality", "vested with Coastal Management Division functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 3⟩, [⟨.effect, "Department of Environmental Quality", "vested with Environmental Management Division functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/7", some 5⟩, [⟨.effect, "Department of Environmental Quality", "vested with Land Resources Division functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 6⟩, [⟨.effect, "Department of Environmental Quality", "vested with Marine Fisheries Division functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9", some 7⟩, [], true⟩,
    ⟨⟨x0, "a/10", some 8⟩, [], true⟩,
    ⟨⟨x0, "a/11", some 9⟩, [⟨.effect, "Department of Environmental Quality", "vested with Water Resources Division functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/12", some 10⟩, [], true⟩,
    ⟨⟨x0, "a/13", some 11⟩, [⟨.effect, "Department of Environmental Quality", "vested with Albemarle-Pamlico Study functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/14", some 12⟩, [⟨.effect, "Department of Environmental Quality", "vested with Office of Marine Affairs functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/15", some 13⟩, [⟨.effect, "Department of Environmental Quality", "vested with Environmental Health Section functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 14⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 16⟩, [⟨.effect, "Department of Environmental Quality", "vested with Radiation Protection Commission functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x0, "b/4", some 18⟩, [⟨.effect, "Department of Environmental Quality", "vested with Water Treatment Operators Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 19⟩, [], true⟩,
    ⟨⟨x0, "b/9", some 20⟩, [⟨.effect, "Department of Environmental Quality", "vested with Coastal Resources Commission functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/10", some 21⟩, [⟨.effect, "Department of Environmental Quality", "vested with Environmental Management Commission functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/11", some 22⟩, [⟨.effect, "Department of Environmental Quality", "vested with Air Quality Council functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/12", some 23⟩, [⟨.effect, "Department of Environmental Quality", "vested with Wastewater Plant Operators Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/13", some 24⟩, [], true⟩,
    ⟨⟨x0, "b/14", some 25⟩, [⟨.effect, "Department of Environmental Quality", "vested with NC Mining Commission functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/15", some 26⟩, [⟨.effect, "Department of Environmental Quality", "vested with Land Records Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/16", some 27⟩, [⟨.effect, "Department of Environmental Quality", "vested with Marine Fisheries Commission functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/17", some 28⟩, [], true⟩,
    ⟨⟨x0, "b/18", some 29⟩, [], true⟩,
    ⟨⟨x0, "b/19", some 30⟩, [], true⟩,
    ⟨⟨x0, "b/20", some 31⟩, [⟨.effect, "Department of Environmental Quality", "vested with Sedimentation Control Commission functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/21", some 32⟩, [], true⟩,
    ⟨⟨x0, "b/22", some 33⟩, [], true⟩,
    ⟨⟨x0, "b/23", some 34⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 36⟩, [], true⟩,
    ⟨⟨x0, "c/2", some 37⟩, [⟨.establishment, "General Assembly", "creates Division of Waste Management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Waste Management", "vested with Solid Waste Section functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 38⟩, [], true⟩,
    ⟨⟨x0, "d", some 39⟩, [⟨.effect, "Department of Environmental Quality", "vested with constitutional and statutory functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s143B_279_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "Secretary of Environmental Quality", "head of Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Secretary of Environmental Quality", "appoint two Deputy Secretaries", [], [], "", "2 Deputy Secretaries", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143B_279_4A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department of Environmental Quality", "include statutory or regulatory authority in permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_279_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "Department of Environmental Quality", "include evaluation plan in fish kill protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "Department of Environmental Quality", "include 24-hour response in protocols", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "Department of Environmental Quality", "include investigation and data collection in protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "Department of Environmental Quality", "include summary and distribution in protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.duty, "Secretary of Environmental Quality", "provide training for fish kill investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 7⟩, [⟨.duty, "Secretary of Environmental Quality", "take immediate action protecting health and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 8⟩, [⟨.duty, "Secretary of Environmental Quality", "cooperate with agencies and scientists on causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143B_279_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "Department", "describe and classify biological systems in habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "Department", "evaluate function, value, status, and trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "Department", "identify existing and potential threats to habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "Department", "recommend actions to protect and restore habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.duty, "chairs of the three commissions", "appoint two members each to review committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "six-member review committee", "review and revise draft Plan on consensus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "six-member review committee", "submit revised draft Plan to three commissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three commissions", "independently consider draft Plan for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of each commission", "refer unresolved aspect to conference committee", ["unable to agree on any aspect"], [], "", "", "", [], ""⟩,
        ⟨.power, "conference committee", "facilitate resolution of differences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final Coastal Habitat Protection Plan", "consists of provisions adopted by all three", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three commissions", "review and revise Plan every five years", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "three commissions", "ensure actions consistent with Plans to extent practicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consistency obligation", "prospective only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three commissions", "adopt rules to implement Plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.permission, "any of the three commissions", "request written explanation of inconsistent action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide written explanation of inconsistent action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 10⟩, [⟨.duty, "three commissions", "report on progress in developing and implementing", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s143B_279_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "owner, operator, or responsible party", "impose land-use restrictions on contaminated real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "approve restrictions in remedial action plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, operator, or responsible party", "agree to record approved land-use restrictions", [], ["subsection (b)", "unrestricted use met"], "", "", "", [], ""⟩,
        ⟨.duty, "owner, operator, or responsible party", "enforce approved land-use restriction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enforce land-use restriction by law or civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enforce restriction without exhausting administrative remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of local government", "enforce land-use restriction within its jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "declare restriction unenforceable for lack of privity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person owning or leasing property", "abide by applicable land-use restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "owner, operator, or responsible party", "agree to record notice of land-use restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petroleum land-use restriction", "enforceable only on source and contaminated property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "apply restriction to uncontaminated parcel portions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "restrict current or future use of petroleum property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.prohibition, "property owner or user", "use property for residence or school", ["soil contamination exceeds unrestricted standards"], ["approval of Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.power, "Secretary", "approve alternative restrictions for pre-existing residence", ["soil contamination exceeds unrestricted standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [⟨.prohibition, "property owner or user", "install or operate water-usable well", ["groundwater contamination exceeds unrestricted standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 7⟩, [⟨.power, "Secretary and owner", "agree upon land-use restrictions on property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petroleum migration site restrictions", "allowed only if statutory requirements are satisfied", [], [], "", "", "off-site petroleum contamination", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.effect, "section", "does not alter existing statutory rights or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 9⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 10⟩, [⟨.definition, "unrestricted use standards", "standards restoring property without significantly greater risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 11⟩, [⟨.definition, "risk-based", "cleanup to level not posing significant danger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s143B_28 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "General Assembly", "assure government responsiveness to popular control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "General Assembly", "aid communication between citizens and government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.purpose, "General Assembly", "assure efficient and effective administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s143B_28_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "State", "divided into eight permanent collaboration zones", [], [], "", "8 zones", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Western Region", "thirteen named western counties", [], [], "", "13 counties", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Northwest Region", "twelve named northwest counties", [], [], "", "12 counties", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Southwest Region", "ten named southwest counties", [], [], "", "10 counties", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Piedmont-Triad (Central) Region", "eleven named central counties", [], [], "", "11 counties", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "North Central Region", "sixteen named north central counties", [], [], "", "16 counties", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Sandhills (South Central) Region", "ten named south central counties", [], [], "", "10 counties", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Northeast Region", "seventeen named northeast counties", [], [], "", "17 counties", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "Southeast Region", "twelve named southeast counties", [], [], "", "12 counties", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s143B_281_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Wildlife Resources Commission", "transferred to DEQ by Type II transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Wildlife Resources Commission", "exercise statutory powers independently of Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Wildlife Resources Commission", "appoint Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Wildlife Resources Commission", "employ employees pursuant to G.S. 143-246", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_282 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "DEQ", "creates Environmental Management Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/1/a", some 2⟩, [⟨.power, "Environmental Management Commission", "grant, modify, revoke, or refuse permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/b", some 3⟩, [⟨.power, "Environmental Management Commission", "issue special orders to polluters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/c", some 4⟩, [⟨.power, "Environmental Management Commission", "conduct and direct investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/d", some 5⟩, [⟨.power, "Environmental Management Commission", "conduct hearings, sue, and enter settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/e", some 6⟩, [⟨.power, "Environmental Management Commission", "direct investigation of fish and wildlife kills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/f", some 7⟩, [⟨.power, "Environmental Management Commission", "consult with prospective pollution source constructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/g", some 8⟩, [⟨.power, "Environmental Management Commission", "encourage and assist local air programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/h", some 9⟩, [⟨.power, "Environmental Management Commission", "oversee local air pollution control programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/i", some 10⟩, [⟨.power, "Environmental Management Commission", "declare emergency for generalized pollution danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/j", some 11⟩, [⟨.power, "Environmental Management Commission", "advise and assist local floodway management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/k", some 12⟩, [⟨.power, "Environmental Management Commission", "declare, delineate, and modify capacity use areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/l", some 13⟩, [⟨.power, "Environmental Management Commission", "grant water use permits in capacity areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/m", some 14⟩, [⟨.power, "Environmental Management Commission", "direct investigations regarding capacity use areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/n", some 15⟩, [⟨.power, "Environmental Management Commission", "review dam construction applications; require progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/o", some 16⟩, [⟨.power, "Environmental Management Commission", "halt dam construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/p", some 17⟩, [⟨.power, "Environmental Management Commission", "grant final approval of dam construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/q", some 18⟩, [⟨.power, "Environmental Management Commission", "supervise maintenance and operation of dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/r", some 19⟩, [⟨.power, "Environmental Management Commission", "direct inspection of dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/s", some 20⟩, [⟨.power, "Environmental Management Commission", "modify or revoke previous final actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/t", some 21⟩, [⟨.power, "Environmental Management Commission", "supervise oil pollution and dry-cleaning solvent remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/u", some 22⟩, [⟨.power, "Environmental Management Commission", "administer Clean Water Act Section 401 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/v", some 23⟩, [⟨.power, "Environmental Management Commission", "approve Coastal Habitat Protection Plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/w", some 24⟩, [⟨.power, "Environmental Management Commission", "review DEQ reports and assess for ERC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 25⟩, [], true⟩,
    ⟨⟨x9, "a/2/a", some 26⟩, [⟨.duty, "Environmental Management Commission", "adopt air quality and emission control rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/b", some 27⟩, [⟨.duty, "Environmental Management Commission", "adopt water quality standards and classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/c", some 28⟩, [⟨.duty, "Environmental Management Commission", "adopt water and air quality reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/d", some 29⟩, [⟨.duty, "Environmental Management Commission", "adopt capacity use area rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/e", some 30⟩, [⟨.duty, "Environmental Management Commission", "adopt water use permitting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/f", some 31⟩, [], true⟩,
    ⟨⟨x9, "a/2/g", some 32⟩, [⟨.duty, "Environmental Management Commission", "adopt oil pollution protection rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/h", some 33⟩, [⟨.duty, "Environmental Management Commission", "adopt underground storage tank rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/i", some 34⟩, [⟨.duty, "Environmental Management Commission", "adopt rules implementing Part 2A Article 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/j", some 35⟩, [⟨.duty, "Environmental Management Commission", "adopt rules implementing Part 6 Article 21A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/k", some 36⟩, [⟨.duty, "Environmental Management Commission", "adopt rules implementing basinwide water management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/l", some 37⟩, [⟨.duty, "Environmental Management Commission", "adopt rules for horizontal drilling and hydraulic fracturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 38⟩, [⟨.power, "Environmental Management Commission", "adopt rules required for federal grants-in-aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 39⟩, [⟨.duty, "Environmental Management Commission", "make rules consistent with Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEQ", "enforce all rules adopted by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 40⟩, [⟨.power, "Environmental Management Commission", "adopt rules accepting federal compliance for permits", ["findings under (a)(5)(a)-(d) made after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5/a", some 41⟩, [], true⟩,
    ⟨⟨x9, "a/5/b", some 42⟩, [], true⟩,
    ⟨⟨x9, "a/5/c", some 43⟩, [], true⟩,
    ⟨⟨x9, "a/5/d", some 44⟩, [], true⟩,
    ⟨⟨x9, "a/6", some 45⟩, [⟨.power, "Environmental Management Commission", "evaluate clean energy technologies and establish standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 46⟩, [⟨.duty, "Environmental Management Commission", "submit annual written report to ERC", [], [], "by January 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Environmental Management Commission", "supplement report with additional requested reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 47⟩, [⟨.duty, "Environmental Management Commission", "implement 33 U.S.C. § 1313(d)-(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 48⟩, [⟨.power, "Environmental Management Commission", "adopt water quality assurance strategy rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 49⟩, [⟨.duty, "appointing authorities", "ensure fair geographic representation on Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s143B_282_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Environmental Management Commission", "exercise quasi-judicial powers", [], [], "", "", "Chapter 150B", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "party", "file exceptions to recommended decisions", [], ["additional time allowed by chairman"], "within 30 days of record receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.power, "chairman of the Commission", "allow oral arguments upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "Commission", "conduct deliberations in public meeting", [], ["closed session under G.S. 143-318.11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "Commission", "make final agency decision on penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "base penalties on statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.effect, "factor", "degree and extent of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.effect, "factor", "duration and gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 7⟩, [⟨.effect, "factor", "effect on water or air quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 8⟩, [⟨.effect, "factor", "cost of rectifying damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 9⟩, [⟨.effect, "factor", "amount of money saved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 10⟩, [⟨.effect, "factor", "willful or intentional nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/7", some 11⟩, [⟨.effect, "factor", "prior compliance record of violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/8", some 12⟩, [⟨.effect, "factor", "cost to State of enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 13⟩, [⟨.duty, "chairman", "appoint Committee on Civil Penalty Remissions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Committee", "hear or vote with economic interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "make final decision on remission requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "consider Secretary recommendation and factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 14⟩, [⟨.effect, "factor", "penalty factors wrongly applied to detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 15⟩, [⟨.effect, "factor", "prompt abatement of continuing damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 16⟩, [⟨.effect, "factor", "violation inadvertent or accidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 17⟩, [⟨.effect, "factor", "prior civil penalties assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 18⟩, [⟨.effect, "factor", "penalty prevents necessary remedial actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 19⟩, [⟨.power, "Committee", "remit entire penalty amount", ["no prior penalties", "penalty prevents remediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 20⟩, [⟨.duty, "Secretary of Environmental Quality", "request AG institute civil action", ["penalty unpaid after 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 21⟩, [⟨.definition, "Secretary", "Secretary of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s143B_283 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a1/1", some 2⟩, [⟨.establishment, "Governor", "appoint licensed physician member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/2", some 3⟩, [⟨.establishment, "Governor", "appoint water pollution or hydrology expert", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/3", some 4⟩, [⟨.establishment, "Governor", "appoint water pollution or hydrology expert", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/4", some 5⟩, [⟨.establishment, "Governor", "appoint air pollution control expert", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/5", some 6⟩, [⟨.establishment, "Commissioner of Agriculture", "appoint agriculture experienced member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/6", some 7⟩, [⟨.establishment, "Governor", "appoint biological sciences or wildlife expert", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/7", some 8⟩, [⟨.establishment, "Governor", "appoint industrial manufacturing facility member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/8", some 9⟩, [⟨.establishment, "Governor", "appoint licensed engineer member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/9", some 10⟩, [⟨.establishment, "Commissioner of Agriculture", "appoint at-large member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/10", some 11⟩, [⟨.establishment, "General Assembly", "appoint at-large House recommendation member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/11", some 12⟩, [⟨.establishment, "General Assembly", "appoint at-large House recommendation member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/12", some 13⟩, [⟨.establishment, "General Assembly", "appoint at-large House recommendation member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/13", some 14⟩, [⟨.establishment, "General Assembly", "appoint at-large Senate recommendation member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/14", some 15⟩, [⟨.establishment, "General Assembly", "appoint at-large Senate recommendation member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1/15", some 16⟩, [⟨.establishment, "General Assembly", "appoint at-large Senate recommendation member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 17⟩, [⟨.effect, "vacancy appointment", "for balance of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "reappoint qualified member to additional term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture", "reappoint qualified member to additional term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "make appointments and fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b1", some 18⟩, [⟨.power, "each appointing authority", "remove appointed member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b2", some 19⟩, [⟨.right, "members of Commission", "per diem and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b3", some 20⟩, [⟨.effect, "majority of Commission", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b4", some 21⟩, [], true⟩,
    ⟨⟨x11, "b4/1", some 22⟩, [⟨.power, "chair", "employ necessary personnel; organize staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Department", "supply additional clerical and other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b4/2", some 23⟩, [⟨.procedure, "salaries and compensation", "fixed in manner provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b4/3", some 24⟩, [⟨.power, "chair", "authorize and approve personnel travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 25⟩, [], true⟩,
    ⟨⟨x11, "c1", some 26⟩, [⟨.duty, "members of Commission", "comply with State Government Ethics Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "require additional conflict disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "promulgate conflict criteria and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 27⟩, [], true⟩,
    ⟨⟨x11, "e", some 28⟩, [⟨.effect, "members of Commission", "serve terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s143B_284 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Commission", "elect chairman and vice-chairman", [], [], "term of two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_285 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Commission", "meet quarterly", [], [], "", "at least once quarterly", "", [], ""⟩,
        ⟨.power, "Commission", "hold special meetings", [], [], "", "", "call of chairman or five members", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_285_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "Part", "short title Environmental Education Act 1993", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_285_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Part", "support environmental education programs and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_285_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Office", "created within Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_285_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "Office", "serve as environmental information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "Office", "plan Department environmental education needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "Office", "maintain database of education materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "Office", "maintain speaker's bureau of environmental specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "Office", "evaluate regional environmental education center opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.duty, "Office", "administer Project Tomorrow Award Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.duty, "Office", "assist in integrating environmental course curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [⟨.duty, "Office", "develop and implement grants-and-awards program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 9⟩, [⟨.duty, "Secretary of Environmental Quality", "coordinate statewide environmental education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [⟨.duty, "Secretary of Environmental Quality", "handle educational equipment, facilities, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.duty, "Secretary of Environmental Quality", "encourage inter-entity coordination in environmental information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [⟨.duty, "Secretary of Environmental Quality", "utilize existing programs and facilities feasibly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s143B_285_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "grants and awards", "promote environmental education and information dissemination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "recommend Project Tomorrow Award recipients annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "award Project Tomorrow Award annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_285_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "identify environmental education liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "environmental education liaison", "coordinate environmental education within State curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "environmental education liaison", "conduct teacher training in environmental topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "environmental education liaison", "coordinate and integrate curriculum topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "environmental education liaison", "promote awareness of environmental issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "environmental education liaison", "establish instructional materials repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "environmental education liaison", "facilitate information sharing to all schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143B_289_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "Commission", "Marine Fisheries Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.definition, "Fisheries Director", "Director of Division of Marine Fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.definition, "Secretary", "Secretary of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.effect, "definitions in G.S. 113-129 and 113-130", "apply throughout this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143B_289_51 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "Marine Fisheries Commission", "created in Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "Marine Fisheries Commission", "manage and regulate marine resources", [], [], "", "", "jurisdiction under G.S. 113-132", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "Marine Fisheries Commission", "implement coastal fisheries laws by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "Marine Fisheries Commission", "implement Atlantic Ocean fishery management measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.duty, "Marine Fisheries Commission", "advise State regarding ocean marine fisheries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143B_289_52 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Marine Fisheries Commission", "adopt rules managing marine and estuarine resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/1/a", some 2⟩, [⟨.power, "Marine Fisheries Commission", "regulate time, place, dimensions of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/b", some 3⟩, [⟨.power, "Marine Fisheries Commission", "regulate seasons for taking fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/c", some 4⟩, [⟨.power, "Marine Fisheries Commission", "regulate size limits and fish quantities taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 5⟩, [⟨.duty, "Marine Fisheries Commission", "provide fair regulation of fishing groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 6⟩, [⟨.duty, "Marine Fisheries Commission", "adopt rules and develop mariculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 7⟩, [⟨.power, "Marine Fisheries Commission", "close public bottoms for shellfish propagation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 8⟩, [⟨.power, "Marine Fisheries Commission", "institute superior court action contesting title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 9⟩, [⟨.power, "Marine Fisheries Commission", "make reciprocal agreements with other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 10⟩, [⟨.power, "Marine Fisheries Commission", "adopt federal laws and regulations as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8", some 11⟩, [⟨.power, "Marine Fisheries Commission", "delegate proclaimed rule suspension to Fisheries Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/9", some 12⟩, [⟨.power, "Marine Fisheries Commission", "comment on State permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/10", some 13⟩, [⟨.duty, "Marine Fisheries Commission", "adopt Fishery Management Plans, priorities, and schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/11", some 14⟩, [⟨.power, "Marine Fisheries Commission", "approve Coastal Habitat Protection Plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/12", some 15⟩, [⟨.power, "Marine Fisheries Commission", "make final agency decision in contested cases", [], ["as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/13", some 16⟩, [⟨.power, "Marine Fisheries Commission", "adopt rules defining recreational or commercial gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 17⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 18⟩, [⟨.power, "Marine Fisheries Commission", "adopt rules implementing Subchapter IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 19⟩, [⟨.power, "Marine Fisheries Commission", "manage disposition of confiscated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 20⟩, [⟨.power, "Marine Fisheries Commission", "govern license requirements under Article 14A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 21⟩, [⟨.power, "Marine Fisheries Commission", "regulate importation and exportation of fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 22⟩, [⟨.power, "Marine Fisheries Commission", "regulate seafood possession, transport, and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 23⟩, [⟨.power, "Marine Fisheries Commission", "regulate disposition of young edible fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/7", some 24⟩, [⟨.power, "Marine Fisheries Commission", "manage public ground leasing for mariculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/8", some 25⟩, [⟨.power, "Marine Fisheries Commission", "govern utilization of private fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/9", some 26⟩, [⟨.power, "Marine Fisheries Commission", "impose further restrictions on fish offal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/10", some 27⟩, [⟨.power, "Marine Fisheries Commission", "regulate location and use of artificial reefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/11", some 28⟩, [⟨.power, "Marine Fisheries Commission", "regulate placement of fishing apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 29⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 30⟩, [⟨.power, "Marine Fisheries Commission", "regulate opening and closing of coastal waters", [], ["inland game fish"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 31⟩, [⟨.power, "Marine Fisheries Commission", "regulate possession, cultivation, sale of marine resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 32⟩, [⟨.power, "Marine Fisheries Commission", "adopt rules required for federal grants-in-aid", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "liberally construe section for federal aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d1", some 33⟩, [⟨.power, "Marine Fisheries Commission", "regulate fishery subject to federal plan quota", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marine Fisheries Commission", "use additional criteria for limited-entry fisheries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marine Fisheries Commission", "establish license fee up to $500", [], [], "", "maximum $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d2", some 34⟩, [⟨.power, "Division", "issue permit prior to July 1", [], [], "prior to July 1", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "permit revenues do not revert at year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 35⟩, [⟨.power, "Marine Fisheries Commission", "adopt rules implementing fishery management plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marine Fisheries Commission", "adopt temporary rules within six months", [], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e1", some 36⟩, [⟨.definition, "supermajority of the Commission", "six members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "supermajority", "required to override Division recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 37⟩, [⟨.duty, "Commission", "adopt rules as provided in Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Environmental Quality", "enforce Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 38⟩, [⟨.power, "Commission", "exercise reasonably necessary judicial powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 39⟩, [⟨.procedure, "Commission and Division", "treat social security numbers per G.S. 132-1.10", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "identifying information", "address, email, ID number, birthdate, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 40⟩, [⟨.power, "Commission", "exempt organized fishing event participants from licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 41⟩, [⟨.prohibition, "Commission", "adopt rules regulating aquaculture cages, poles, supports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s143B_289_53 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Marine Fisheries Commission", "exercise quasi-judicial powers per Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.procedure, "party", "file exceptions to decisions within 30 days", [], ["additional time allowed by Chair"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.power, "Chair of the Commission", "allow oral arguments upon party request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "Marine Fisheries Commission", "conduct deliberations in public meeting", [], ["closed session pursuant to G.S. 143-318.11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.power, "Commission", "make final agency decisions in civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 5⟩, [⟨.power, "Commission", "base penalties on harm to resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 6⟩, [⟨.power, "Commission", "base penalties on violation frequency and gravity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 7⟩, [⟨.power, "Commission", "base penalties on damage rectification cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 8⟩, [⟨.power, "Commission", "base penalties on willful or intentional violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 9⟩, [⟨.power, "Commission", "base penalties on violator compliance record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 10⟩, [⟨.power, "Commission", "base penalties on enforcement procedure costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 11⟩, [⟨.duty, "Chair", "appoint Committee on Civil Penalty Remissions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of the Committee", "hear or vote where economically interested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee on Civil Penalty Remissions", "make final agency decision on remissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 12⟩, [⟨.duty, "Committee on Civil Penalty Remissions", "consider if penalty factors were wrongly applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 13⟩, [⟨.duty, "Committee on Civil Penalty Remissions", "consider prompt abatement of environmental damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 14⟩, [⟨.duty, "Committee on Civil Penalty Remissions", "consider whether violation was inadvertent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 15⟩, [⟨.duty, "Committee on Civil Penalty Remissions", "consider whether civil penalties previously assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 16⟩, [⟨.duty, "Committee on Civil Penalty Remissions", "consider whether penalty prevents necessary remedial actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 17⟩, [⟨.power, "Committee on Civil Penalty Remissions", "remit entire penalty", ["no previous penalties", "penalty prevents remediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 18⟩, [⟨.duty, "Secretary of Environmental Quality", "request AG institute civil recovery action", ["unpaid after 30 days"], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 19⟩, [⟨.power, "Secretary", "delegate powers to Fisheries Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s143B_289_54 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "Marine Fisheries Commission", "nine members appointed by Governor", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint commercial fisher or qualifying spouse", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint commercial fisher or qualifying spouse", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint fish dealer or qualifying spouse", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "Governor", "appoint recreational sports fisher", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.duty, "Governor", "appoint recreational sports fisher", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.duty, "Governor", "appoint sports fishing industry member or spouse", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.duty, "Governor", "appoint knowledgeable and experienced person", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/8", some 8⟩, [⟨.duty, "Governor", "appoint knowledgeable and experienced person", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/9", some 9⟩, [⟨.duty, "Governor", "appoint fisheries scientist", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 10⟩, [⟨.establishment, "General Assembly", "designates Northeast, Central, and Southeast regions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint residents of coastal regions", [], [], "", "", "under subdivisions (a)(1), (2), (3), (4), (8)", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least one from each region", [], [], "", "at least 1 per region", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 14⟩, [⟨.duty, "Governor", "provide representation of women and minorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 15⟩, [⟨.effect, "term of office", "three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "reappoint member to successive terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "continue serving until successor is qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision (1), (4), (7) terms", "expire June 30 evenly divisible by three", [], [], "30 June", "", "", [], ""⟩,
        ⟨.effect, "subdivision (2), (5), (8) terms", "expire June 30 preceding divisible year", [], [], "30 June", "", "", [], ""⟩,
        ⟨.effect, "subdivision (3), (6), (9) terms", "expire June 30 following divisible year", [], [], "30 June", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 16⟩, [⟨.effect, "vacancy appointment", "for unexpired balance of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 17⟩, [⟨.duty, "member of the Commission", "take oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 18⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 19⟩, [⟨.duty, "nominee for appointment", "provide financial and bias disclosure statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominee or member", "update disclosure statements annually", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 20⟩, [⟨.prohibition, "member of the Commission", "vote on issue affecting financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant and predictable effect", "close causal link to disproportionate benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of the Commission", "vote on petition by affiliated advocacy group", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of the Commission", "use official position to secure special privilege", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of the Commission", "create appearance of improper influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3", some 21⟩, [⟨.duty, "member of the Commission", "regularly attend Commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 22⟩, [⟨.power, "Governor", "remove member for misfeasance, malfeasance, nonfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 23⟩, [⟨.permission, "member", "hold office concurrently with other office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 24⟩, [⟨.prohibition, "State officer or employee members", "receive per diem compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State officer or employee members", "reimbursement for expenses per G.S. 138-6", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other full-time public officer members", "receive per diem compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other full-time public officer members", "reimbursement for expenses per G.S. 138-6", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other Commission members", "per diem compensation and reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 25⟩, [⟨.duty, "Fisheries Director and Department", "supply clerical and other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 26⟩, [⟨.duty, "Attorney General", "act as attorney and represent Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m", some 30⟩, [⟨.duty, "Commission", "establish official email accounts for members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "use official email for Commission communications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority electronic communications", "constitute official meeting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "ethics investigation and removal for misfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.other, "General Assembly", "preserves common law or statutory privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30]⟩

noncomputable def c_s143B_289_55 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Governor", "appoint Commission member as Chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chair", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect member as Vice-Chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Vice-Chair", "serves one-year term beginning 1 July", [], [], "1 July to 30 June", "1-year term", "", [], ""⟩,
        ⟨.permission, "Vice-Chair", "serve consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Chair", "guide and coordinate Commission activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair", "report and advise Governor and Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Commission", "determine organization and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "Robert's Rules of Order govern unprovided matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "Commission", "adopt and alter common seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143B_289_56 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Marine Fisheries Commission", "meet at least once calendar quarter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Marine Fisheries Commission", "hold additional meetings within State", [], [], "", "", "call of Chair or four members", [], ""⟩,
        ⟨.duty, "Marine Fisheries Commission", "hold at least three quarterly meetings", [], [], "", "", "designated coastal regions", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.effect, "six members", "constitute quorum for transacting business", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.prohibition, "quorum of Commission", "transact business without specified members present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.duty, "Chair", "call another meeting within 30 days", ["subdivision (b)(2) requirements not met"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Chair", "place on agenda untransacted business matters", ["subdivision (b)(2) requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "five members", "constitute quorum for called meeting", [], [], "", "5 members", "", [], ""⟩,
        ⟨.exemption, "meeting called under subsection", "subdivision (b)(2) requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s143B_289_57 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Commission", "be assisted by standing and regional committees", [], [], "", "4 standing and 4 regional", "", [], ""⟩,
        ⟨.effect, "standing and regional committee", "consist of no more than 11 members", [], [], "", "max 11 members", "", [], ""⟩,
        ⟨.duty, "Chair of Commission", "designate member as committee chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "serve staggered three-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Commission", "establish policies and procedures for committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.establishment, "Chair of Commission", "appoint Finfish Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3a", some 3⟩, [⟨.establishment, "Chair of Commission", "appoint Shellfish/Crustacean Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 4⟩, [⟨.establishment, "Chair of Commission", "appoint Habitat and Water Quality Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.duty, "standing advisory committee", "be composed of fishermen, scientists, experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair of Commission", "ensure fair representation of fishing interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair of Commission", "consider persons recommended by interested groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.duty, "standing advisory committee", "review referred matters; make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standing advisory committee", "make findings and recommendations on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider findings and recommendations of standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [⟨.duty, "Chair of Commission", "appoint Northern Regional Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair of Commission", "appoint Southern Regional Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair of Commission", "ensure fair representation of fishing interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s143B_289_59 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Marine Fisheries Commission", "accept gifts, donations, or contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marine Fisheries Commission", "hold funds in separate conservation account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marine Fisheries Commission", "administer funds solely for conservation management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "Marine Fisheries Commission", "issue and sell contributor emblems", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Conservation Fund", "made available to Commission for conservation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special Conservation Fund", "subject to State Auditor oversight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund interest and income", "treated as set forth in G.S. 147-69.1(d)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Marine Fisheries Commission", "use emblems of different designs for contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Marine Fisheries Commission", "issue emblem for contribution under five dollars", [], [], "", "minimum $5.00", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143B_289_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Article", "does not affect Chapter 113 jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_289_61 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Governor", "resolve jurisdictional question or conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Governor", "binding on parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_290 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "General Assembly", "create North Carolina Mining Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina Mining Commission", "promulgate rules enhancing mining resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "North Carolina Mining Commission", "act as advisory body to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.power, "North Carolina Mining Commission", "hear permit appeals; decide on controversies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.power, "North Carolina Mining Commission", "promulgate rules administering Mining Act of 1971", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.power, "North Carolina Mining Commission", "promulgate rules administering Uranium Act of 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.power, "North Carolina Mining Commission", "make rules required for federal grants-in-aid", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section", "liberally construed to benefit from grants-in-aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [⟨.duty, "section", "make rules consistent with Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Environmental Quality", "enforce rules adopted by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s143B_291 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a1", some 1⟩, [⟨.effect, "North Carolina Mining Commission", "consist of eight appointed members", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a1/1", some 2⟩, [⟨.establishment, "NC State Minerals Research Laboratory", "executive director or designee ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a1/2", some 3⟩, [⟨.establishment, "State Geologist", "ex officio and nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a1/3", some 4⟩, [⟨.establishment, "Governor", "appoint mining industry representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a1/4", some 5⟩, [⟨.establishment, "Governor", "appoint mining industry representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a1/5", some 6⟩, [⟨.establishment, "Governor", "appoint mining industry representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a1/6", some 7⟩, [⟨.establishment, "Governor", "appoint mining industry representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a1/7", some 8⟩, [⟨.establishment, "General Assembly", "appoint nongovernmental conservation interest member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a1/8", some 9⟩, [⟨.establishment, "General Assembly", "appoint nongovernmental conservation interest member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a2", some 10⟩, [⟨.duty, "Governor", "transmit appointee names for confirmation", [], [], "within four weeks of session convening", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint member on interim basis", ["General Assembly not in session"], [], "", "", "", [], ""⟩,
        ⟨.definition, "General Assembly is not in session", "prior to regular session, adjournment, or sine die", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 14⟩, [⟨.effect, "member term of office", "four years beginning January 1", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "appointing authority", "replace member with like qualified member", [], [], "at term expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x32, "b/1/a", some 16⟩, [⟨.effect, "initial appointment", "expire December 31, 2020", [], [], "expires December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/b", some 17⟩, [⟨.effect, "initial appointment", "expire December 31, 2020", [], [], "expires December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/c", some 18⟩, [⟨.effect, "initial appointment", "expire December 31, 2019", [], [], "expires December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/d", some 19⟩, [⟨.effect, "initial appointment", "expire December 31, 2019", [], [], "expires December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 20⟩, [⟨.effect, "initial appointment", "expire December 31, 2018", [], [], "expires December 31, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 21⟩, [⟨.effect, "initial appointment", "expire December 31, 2018", [], [], "expires December 31, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 22⟩, [⟨.duty, "Governor", "submit successor name within four weeks", ["vacancy in Governor-appointed office"], [], "within four weeks of vacancy", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "fill vacancies in accordance with G.S. 120-122", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint urgent interim member pending confirmation", ["General Assembly not in session"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "for unexpired balance of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 23⟩, [⟨.power, "Governor", "remove member for misfeasance or good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 24⟩, [⟨.right, "members", "receive per diem and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 25⟩, [⟨.effect, "majority of Commission", "constitute quorum for transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 26⟩, [⟨.duty, "Secretary of Environmental Quality", "supply clerical and other services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Environmental Quality", "house and supervise Commission staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s143B_292 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "North Carolina Mining Commission", "have chair and vice-chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate chair from members of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice-chair", "be elected by Commission for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "vice-chair", "exercise powers of chair until designation", ["chair not designated by July 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect new vice-chair to act as chair", ["vice-chair regularly appointed term expires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143B_293 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "North Carolina Mining Commission", "meet at least semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "North Carolina Mining Commission", "hold special meetings within State", [], [], "", "", "call of chair or four members", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_293_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.establishment, "General Assembly", "create North Carolina Oil and Gas Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina Oil and Gas Commission", "adopt rules administering Act and developing resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Oil and Gas Commission", "make rules consistent with Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Environmental Quality", "enforce Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "North Carolina Oil and Gas Commission", "make determinations and issue orders under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.duty, "North Carolina Oil and Gas Commission", "submit annual written reports to legislative commissions", [], [], "", "annual", "", [], ""⟩,
        ⟨.duty, "North Carolina Oil and Gas Commission", "supplement written reports with requested reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Oil and Gas Commission", "submit written reports regardless of legislative session", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s143B_293_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a1", some 1⟩, [⟨.establishment, "General Assembly and Governor", "creates Oil and Gas Commission", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a1/1", some 2⟩, [⟨.power, "Governor", "appoint municipal official from potential region", [], ["may not be reappointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a1/2", some 3⟩, [⟨.power, "General Assembly", "appoint geologist on House Speaker recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a1/3", some 4⟩, [⟨.power, "General Assembly", "appoint conservation member on House Speaker recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a1/4", some 5⟩, [⟨.power, "Governor", "appoint county commissioner from potential region", [], ["may not be reappointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a1/5", some 6⟩, [⟨.power, "General Assembly", "appoint conservation member on Senate President recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a1/6", some 7⟩, [⟨.power, "General Assembly", "appoint engineer on Senate President recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a1/7", some 8⟩, [⟨.power, "Governor", "appoint natural gas company representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a1/8", some 9⟩, [⟨.power, "Governor", "appoint licensed attorney with oil gas experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a1/9", some 10⟩, [⟨.power, "Governor", "appoint member experienced in public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a2", some 11⟩, [⟨.procedure, "Governor", "transmit nominees to General Assembly presiding officers", [], [], "within 4 weeks of convening", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint interim member pending confirmation", ["General Assembly not in session"], [], "", "", "", [], ""⟩,
        ⟨.definition, "General Assembly not in session", "prior to regular session, adjournment over 10 days, sine die", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 15⟩, [⟨.effect, "Commission members", "term of office is four years", [], [], "", "4 years; max 2 terms", "", [], ""⟩,
        ⟨.effect, "Commission members", "term terminates if qualifications lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 16⟩, [], true⟩,
    ⟨⟨x36, "b/1/a", some 17⟩, [⟨.effect, "Governor initial appointee", "term expires December 31, 2020", [], [], "expires December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1/b", some 18⟩, [⟨.effect, "Governor initial appointee", "term expires December 31, 2020", [], [], "expires December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1/c", some 19⟩, [⟨.effect, "Governor initial appointee", "term expires December 31, 2020", [], [], "expires December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1/d", some 20⟩, [⟨.effect, "Governor initial appointee", "term expires December 31, 2019", [], [], "expires December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1/e", some 21⟩, [⟨.effect, "Governor initial appointee", "term expires December 31, 2019", [], [], "expires December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 22⟩, [], true⟩,
    ⟨⟨x36, "b/2/a", some 23⟩, [⟨.effect, "House initial appointee", "term expires December 31, 2018", [], [], "expires December 31, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/b", some 24⟩, [⟨.effect, "House initial appointee", "term expires December 31, 2019", [], [], "expires December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 25⟩, [], true⟩,
    ⟨⟨x36, "b/3/a", some 26⟩, [⟨.effect, "Senate initial appointee", "term expires December 31, 2018", [], [], "expires December 31, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/b", some 27⟩, [⟨.effect, "Senate initial appointee", "term expires December 31, 2019", [], [], "expires December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 28⟩, [⟨.procedure, "Governor", "submit successor name to General Assembly", [], [], "within four weeks of vacancy", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "fill vacancies pursuant to GS 120-122", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint interim member to urgent vacancy", ["General Assembly not in session"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "serves for unexpired balance of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c1", some 29⟩, [⟨.power, "Governor", "remove member for misfeasance, malfeasance, nonfeasance, cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 30⟩, [⟨.right, "members", "receive per diem, traveling, subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 31⟩, [⟨.effect, "majority of Commission", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 32⟩, [⟨.duty, "Division and Geological Survey", "supply staff support supervised by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 33⟩, [⟨.power, "chair", "establish other committees from members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee member", "hear or vote if economically interested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of committee", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 34⟩, [⟨.permission, "person", "hold membership concurrently with other offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s143B_293_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Oil and Gas Commission", "elect chair and vice-chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair and vice-chair", "serve one-year terms; max two consecutive", [], [], "", "1-year term; max 2 terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_293_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Oil and Gas Commission", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Oil and Gas Commission", "hold special meetings on chair or member call", [], [], "", "at least 5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_293_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "Oil and Gas Commission", "exercise quasi-judicial powers under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "chair", "appoint Committee on Civil Penalty Remissions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Committee member", "hear or vote if economically interested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee on Civil Penalty Remissions", "consider Secretary recommendation and specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "Committee on Civil Penalty Remissions", "consider whether assessment factors wrongly applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "Committee on Civil Penalty Remissions", "consider whether violator promptly abated damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.duty, "Committee on Civil Penalty Remissions", "consider whether violation inadvertent or accidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.duty, "Committee on Civil Penalty Remissions", "consider whether violator assessed previous penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.duty, "Committee on Civil Penalty Remissions", "consider whether penalty prevents remedial payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.power, "Committee on Civil Penalty Remissions", "remit entire penalty amount", ["no previous penalties", "penalty prevents remediation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s143B_298 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "Department of Environmental Quality", "creates Sedimentation Control Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Sedimentation Control Commission", "develop and administer sedimentation control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Sedimentation Control Commission", "adopt rules for erosion and sedimentation control", [], [], "on or before July 1, 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "Sedimentation Control Commission", "conduct public hearings pursuant to GS 113A-54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.power, "Sedimentation Control Commission", "assist local erosion sedimentation control programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "Sedimentation Control Commission", "assist other State agencies with programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.power, "Sedimentation Control Commission", "develop control methods and distribute materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143B_299 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "Department of Environmental Quality", "creates North Carolina Sedimentation Control Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.establishment, "Governor", "appoint member nominated by Municipalities and Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.power, "Governor", "appoint member nominated by Home Builders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.power, "Governor", "appoint member nominated by Associated General Contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.power, "Governor", "appoint representative of public utility company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.establishment, "Director of Water Resources Research Institute", "ex officio member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.power, "Governor", "appoint Mining Commission conservation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.power, "Governor", "appoint Soil and Water Conservation member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8", some 8⟩, [⟨.power, "Governor", "appoint Environmental Management Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/9", some 9⟩, [⟨.power, "Governor", "appoint NCSU faculty soil scientist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/10", some 10⟩, [⟨.power, "Governor", "appoint two representatives of conservation interests", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/11", some 11⟩, [⟨.power, "Governor", "appoint professional engineer nominated by PENC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 12⟩, [⟨.effect, "Commission members", "serve three-year staggered terms; max two", [], ["Director of Water Resources", "a:3-year term", "max 2 terms"], "", "", "", [], ""⟩,
        ⟨.effect, "Director of Water Resources Research Institute", "serves while continuing as Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "stagger appointment expiration dates every three years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for misconduct or disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "hold office concurrently with other offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b1", some 13⟩, [⟨.power, "Governor", "designate member to serve as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 14⟩, [⟨.right, "Commission members", "receive customary per diem, subsistence, travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 15⟩, [⟨.duty, "Commission", "meet at call of chair or majority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s143B_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Agency", "existing department, institution, commission, committee, board, division, official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Board", "collective body assisting principal department head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Commission", "quasi-legislative and quasi-judicial rule-adopting collective body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Committee", "collective body advising department head or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Council", "collective body representing citizen advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Division", "principal subunit of principal State department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "Head of department", "head of a principal State department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.definition, "Higher education", "State senior institutions of higher learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.definition, "Principal State department", "department created under NC Constitution Article III", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s143B_30_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.establishment, "General Assembly", "Rules Review Commission created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appoint ten Commission members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "five recommended by Senate President Pro Tempore", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "five recommended by House Speaker", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "appointees", "serve two-year terms", [], ["subsection (b)"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.other, "General Assembly", "stagger initial appointments in 1990", [], [], "expired 1991-1993", "", "", [], ""⟩,
        ⟨.effect, "subsequent appointments", "terms shall be for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "vacancy appointment", "serve balance of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "designate times and places for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least once a month", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "six Commission members", "constitute quorum", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.right, "non-officer Commission members", "per diem of $250 plus travel", [], [], "", "$250 per day", "", [], ""⟩,
        ⟨.right, "officer Commission members", "travel and subsistence reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "Chief Administrative Law Judge", "designate Commission staff from OAH employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.power, "Commission", "prescribe procedures and forms for rule review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.exemption, "Commission", "G.S. 114-2.3 and 147-17(a)-(c1) do not apply", ["Commission sued by State body"], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "retain private counsel with available State funds", ["approved by majority of Commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "designate lead counsel with final authority", ["private counsel retained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "other Commission counsel", "cooperate with designated lead counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143B_30_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "Rules Review Commission", "reviews administrative rules under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_30_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Commission failure to object", "inadmissible in trials or proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_300 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "Department of Environmental Quality", "creates Water Pollution Control Operators Certification Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Water Pollution Control Commission", "adopt rules for certifying system operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Water Pollution Control Commission", "adopt rules required for federal grants-in-aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "Water Pollution Control Commission", "delegate non-rulemaking powers to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143B_301 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "Water Pollution Control Commission", "consists of 11 members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture", "appoint two animal agriculture industry members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "Secretary of Environmental Quality", "appoint two municipal operators or superintendents", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "Secretary of Environmental Quality", "appoint manager of municipality over 10,000", [], [], "", "population > 10,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.power, "Secretary of Environmental Quality", "appoint manager of municipality under 10,000", [], [], "", "population < 10,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.power, "Secretary of Environmental Quality", "appoint industrial wastewater treatment supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.power, "Secretary of Environmental Quality", "appoint wastewater treatment college faculty member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/6", some 6⟩, [⟨.power, "Secretary of Environmental Quality", "appoint Department employee to serve Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/7", some 7⟩, [⟨.power, "Secretary of Environmental Quality", "appoint commercial system operating firm employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/8", some 8⟩, [⟨.power, "Secretary of Environmental Quality", "appoint municipal collection operator or superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 9⟩, [⟨.effect, "Commission members", "serve three-year staggered terms", [], [], "", "3-year term; 3 expire yearly", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 10⟩, [⟨.duty, "Commission", "elect Vice-Chairman from among members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Vice-Chairman", "serves until June 30 of following year", [], [], "until June 30 following", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 11⟩, [⟨.effect, "vacancy appointment", "serves for balance of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 12⟩, [⟨.power, "Governor", "remove member for misfeasance, malfeasance, nonfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 13⟩, [⟨.right, "Commission members", "receive per diem, travel, subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 14⟩, [⟨.effect, "majority of Commission", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 15⟩, [⟨.duty, "Secretary of Environmental Quality", "supply clerical and other services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s143B_301_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "G.S. 90A-46 definitions", "apply throughout this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_324_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "Department of Environmental Quality", "creates Western North Carolina Public Lands Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Western North Carolina Public Lands Council", "promote development of park, parkway, forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Western North Carolina Public Lands Council", "study development and recommend regional policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "Western North Carolina Public Lands Council", "confer with federal and state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "Western North Carolina Public Lands Council", "advise and confer with North Carolina officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "Western North Carolina Public Lands Council", "advise and confer with interested individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.duty, "Western North Carolina Public Lands Council", "formulate, develop, and carry out overall programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.duty, "Western North Carolina Public Lands Council", "study need for additional park entrances highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.duty, "Western North Carolina Public Lands Council", "file findings with Park Service and DOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.duty, "Western North Carolina Public Lands Council", "advise Secretary of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s143B_324_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "Department of Environmental Quality", "Western North Carolina Public Lands Council has 7 members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.power, "Governor", "appoint resident of Buncombe County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.power, "Governor", "appoint resident of Haywood County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.power, "Governor", "appoint resident of Jackson County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.power, "Governor", "appoint resident of Swain County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.power, "Governor", "appoint resident of Cherokee County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.power, "Governor", "appoint two residents of adjacent counties", [], [], "", "2 members", "", [], ""⟩,
        ⟨.effect, "Council members", "serve four-year terms or until successors qualify", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "serves for unexpired balance of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 7⟩, [⟨.duty, "Council", "elect chair, vice-chair, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers", "serve one-year terms; may be reelected", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.power, "Council", "fill officer vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.power, "Governor", "remove member in accordance with GS 143B-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.right, "Council members", "receive per diem, travel, subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 10⟩, [⟨.effect, "five members of Council", "constitute quorum for transaction of business", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s143B_324_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Western North Carolina Public Lands Council", "meet monthly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Western North Carolina Public Lands Council", "hold special meetings on chair or majority request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_344_42 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "Part", "known as Energy Loan Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_344_43 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "General Assembly", "promote energy efficiency in the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_344_44 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "State Energy Office", "lead State agency for energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "Department", "provide information and assistance on energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.power, "Department", "establish revolving funds for secured loans", [], [], "", "max $1,000,000; single family max $50,000", "", [], ""⟩,
        ⟨.duty, "Department", "give priority to entities located in State", [], [], "", "", "loans", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 9⟩, [⟨.power, "Department", "adopt rules allowing financial institution secured loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 10⟩, [⟨.duty, "Department", "work with agencies to implement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 11⟩, [⟨.power, "Department", "contract to administer Energy Loan Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "award contracts competitively through proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 12⟩, [⟨.effect, "annual interest rate", "not to exceed three percent per annum", [], [], "", "max 3%", "", [], ""⟩,
        ⟨.power, "State Energy Office", "establish annual interest rate", [], ["fees for review and origination"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "originate loan term greater than 20 years", [], [], "", "max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 13⟩, [⟨.duty, "State Energy Office", "adopt rules allowing rates to 0%", [], [], "", "min 0%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 14⟩, [⟨.effect, "administrative expenses under Stripper Well Settlement", "limited to five percent of funds", [], [], "", "max 5%", "", [], ""⟩,
        ⟨.effect, "administrative expenses under ARRA", "limited to ten percent of funds", [], [], "", "max 10%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 15⟩, [], true⟩,
    ⟨⟨x54, "f/1", some 16⟩, [⟨.definition, "Local governmental unit", "board or governing body of political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 17⟩, [⟨.definition, "Nonprofit organization", "organization exempt under IRC section 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s143B_344_46 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "State Energy Office", "administer Weatherization Assistance and Heating/Air Programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "not obligated to appropriate funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "any person", "not entitled to Program services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_344_48 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "heat and electric service essential for citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "serving vulnerable citizens is a priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "conserving energy benefits all and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "ensuring proper payment to utilities is responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "declining federal funding necessitates State response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "energy assistance policies should continue with modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 7⟩, [⟨.purpose, "General Assembly", "policy to use energy assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "fund Weatherization and Heating/Air Replacement Programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s143B_344_49 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Applicant", "resident family member, owner, or designated agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Secretary", "Secretary of Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "Subgrantee", "entity managing project receiving federal grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "Weatherization", "modification of homes to improve efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143B_344_50 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "State Energy Office", "administer Weatherization and Heating/Air Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "State Energy Office", "establish standards and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "State Energy Office", "develop policy and criteria for applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.power, "State Energy Office", "make decisions and pursue application appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.power, "State Energy Office", "adopt rules required for federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.power, "State Energy Office", "establish procedures for periodic reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.power, "State Energy Office", "implement criteria for periodic review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.power, "State Energy Office", "solicit, accept, hold, and administer grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.power, "State Energy Office", "create Policy Advisory Council within Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 9⟩, [⟨.power, "Secretary", "final decision-making authority for Part functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143B_344_60 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.establishment, "Commission", "North Carolina Youth Outdoor Engagement Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "independent of Wildlife Resources Commission Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "advise State agencies and General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "use grants and programming to promote recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 4⟩, [⟨.power, "General Assembly", "appoint four Commission members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 5⟩, [⟨.power, "General Assembly", "appoint four Commission members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 6⟩, [⟨.power, "Governor", "appoint three Commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 7⟩, [⟨.power, "Commissioner of Agriculture", "appoint one Commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 8⟩, [⟨.power, "chair of Wildlife Resources Commission", "appoint one Commission member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "Commission members", "have knowledge and interest in outdoor heritage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 9⟩, [⟨.procedure, "appointing authorities", "appoint initial members for staggered terms", [], [], "commence October 1, 2015", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint members for four-year terms", [], [], "four years", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancy for balance of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 10⟩, [⟨.power, "Governor", "designate initial chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "elect subsequent chairs for two-year terms", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 11⟩, [⟨.duty, "Commission", "meet quarterly and at call of chair", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 12⟩, [⟨.right, "Commission members", "reimbursement for expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "provide reimbursements from Youth Outdoor Engagement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 13⟩, [⟨.duty, "Executive Director of Wildlife Resources Commission", "provide clerical and other assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 14⟩, [⟨.exemption, "Commission", "Article 3 of Chapter 143", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "use Department of Administration procurement services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s143B_344_62 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Commission", "employ executive director", ["subject to appropriations or funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "serve at pleasure of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "hire additional staff and consultants", ["subject to appropriations or funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_344_64 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Commission", "submit annual report to legislative chairs", [], [], "on or before December 1, annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_345 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "Department of Transportation", "created with Article 1 organization and powers", [], ["except as modified in this Article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_346 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Department of Transportation", "planning, construction, maintenance, and operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "provide and maintain vehicle register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "enforce transportation safety laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "responsible for executive branch transportation functions", [], ["delegated to Utilities Commission or Navigation"], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Transportation", "succeed to Board and DMV functions", [], [], "July 1, 1977", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_348 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "Secretary of Transportation", "head of Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Transportation", "carry out operations, policies, programs, projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Transportation", "responsible for assigned transportation matters", [], ["reserved to Board of Transportation"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Transportation", "powers and duties under Article 1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Transportation", "adopt design criteria, specifications, and standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or designee", "promulgate rules concerning transportation functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "Board rules and standards", "continue in effect until changed", [], [], "in effect July 1, 1977", "", "", [], ""⟩,
        ⟨.power, "Secretary of Transportation", "modify matters existing July 1, 1977", [], ["restricted by Board"], "", "", "", [], ""⟩,
        ⟨.effect, "words Board of Transportation", "mean Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending actions against Board", "continue prosecuted without formal name amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "Secretary of Transportation", "require display of human trafficking signs", [], [], "", "", "stations, rest areas, welcome centers", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143B_350 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Board of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "carry out duties consistent with State needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "consider regional differences in policy and projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "ensure solvency of Highway and Trust Funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.establishment, "General Assembly", "establishes 20 voting members on Board", [], [], "", "20 members", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint voting members for four-year terms", [], [], "July 1 every 4 years; a:4 years", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "appoint fourteen distribution region members", [], [], "", "14 members", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint six at-large members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "makes Secretary of Transportation nonvoting member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authorities", "appoint over three members from same region", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "appointing authorities", "appoint two resident members per distribution region", [], [], "", "2 per region; s:7 distribution regions", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/a", some 4⟩, [⟨.power, "General Assembly", "appoint four members recommended by Senate President", [], [], "", "4 members; s:Regions A, C, E, G", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/b", some 5⟩, [⟨.power, "General Assembly", "appoint four members recommended by House Speaker", [], [], "", "4 members; s:Regions A, C, E, G", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/c", some 6⟩, [⟨.power, "General Assembly", "appoint three members recommended by Senate President", [], [], "", "3 members; s:Regions B, D, F", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/d", some 7⟩, [⟨.power, "General Assembly", "appoint three members recommended by House Speaker", [], [], "", "3 members; s:Regions B, D, F", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 8⟩, [⟨.power, "Governor", "appoint six at-large members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 9⟩, [⟨.effect, "prior Board members", "terms expire on June 30, 2023", [], [], "June 30, 2023", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint new board of 20 voting members", [], [], "July 1, 2023; a:20 members", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 10⟩, [⟨.right, "Board members", "serve until successors are appointed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint member to unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove appointed member for sufficient cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "remove member for felony, breach, or ethics", ["conviction or violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 11⟩, [⟨.duty, "Board of Transportation", "select chair for two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "select vice-chair for two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "Board of Transportation", "select chair for additional two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "Board of Transportation", "select vice-chair for additional two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "meet at least monthly", [], [], "", "at least once monthly", "", [], ""⟩,
        ⟨.permission, "Board of Transportation", "hold special meetings on call", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Transportation", "adopt rules for proceedings and business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "keep minutes open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "receive per diem, travel, and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 12⟩, [⟨.duty, "Board of Transportation", "serve as fiduciaries ensuring fund solvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/1", some 13⟩, [⟨.power, "Board of Transportation", "formulate policies, priorities, and accountability metrics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Transportation", "hold divisions and personnel accountable to metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/1a", some 14⟩, [⟨.duty, "Board of Transportation", "review and act on DOT Spend Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/1b", some 15⟩, [⟨.duty, "Board of Transportation", "ensure DOT operates within approved Spend Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/1c", some 16⟩, [⟨.power, "Board of Transportation", "review and approve DOT bond usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/2", some 17⟩, [⟨.duty, "Board of Transportation", "advise Secretary on DOT operational performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3", some 18⟩, [⟨.duty, "Board of Transportation", "ascertain transportation needs and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/4", some 19⟩, [⟨.power, "Board of Transportation", "approve schedule of major transportation projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "publish reproducible schedule and make copies available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/4a", some 20⟩, [⟨.power, "Board of Transportation", "approve schedule of highway maintenance projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "publish maintenance schedule annually on website", [], [], "by June 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "include funding sources in maintenance program document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/5", some 21⟩, [], true⟩,
    ⟨⟨x65, "f/6", some 22⟩, [⟨.duty, "Board of Transportation", "assist Secretary and approve program priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/7", some 23⟩, [⟨.power, "Board of Transportation", "allocate highway construction and maintenance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/8", some 24⟩, [⟨.power, "Board of Transportation", "approve highway construction programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/9", some 25⟩, [⟨.power, "Board of Transportation", "approve highway construction projects and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/10", some 26⟩, [⟨.power, "Board of Transportation", "review statewide maintenance functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/11", some 27⟩, [⟨.power, "Board of Transportation", "award highway construction contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/12", some 28⟩, [⟨.power, "Board of Transportation", "authorize highway rights-of-way and eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/12a", some 29⟩, [⟨.power, "Board of Transportation", "approve infrastructure partnership agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/13", some 30⟩, [], true⟩,
    ⟨⟨x65, "f1", some 31⟩, [⟨.prohibition, "Board of Transportation", "consider local government ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f2", some 32⟩, [⟨.duty, "Board of Transportation", "estimate and report aircraft or ferry costs", [], [], "before approving purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 33⟩, [⟨.duty, "Board of Transportation", "delegate project approval and contracting to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Transportation", "delegate rulemaking authority to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/1", some 34⟩, [⟨.duty, "Secretary of Transportation", "approve construction projects and plans", ["delegated by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/2", some 35⟩, [⟨.duty, "Secretary of Transportation", "award highway construction contracts", ["delegated by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/3", some 36⟩, [⟨.power, "Secretary of Transportation", "promulgate rules concerning transportation functions", ["delegated by Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Transportation", "subdelegate rulemaking duties and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g1", some 37⟩, [⟨.prohibition, "Board of Transportation", "decide individual contracts, projects, or personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 38⟩, [], true⟩,
    ⟨⟨x65, "i", some 39⟩, [⟨.duty, "appointees to Board or Secretary", "disclose campaign contributions to appointing official", [], [], "when appointment made public", "", "", [], ""⟩,
        ⟨.definition, "immediate family", "spouse, children, parents, brothers, and sisters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointees to Board or Secretary", "file disclosure with State Ethics Commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disclosure forms", "exempt from public records until appointment public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 40⟩, [⟨.duty, "appointees to Board or Secretary", "disclose personal campaign fund-raising", [], [], "when appointment made public", "", "", [], ""⟩,
        ⟨.procedure, "appointees to Board or Secretary", "file disclosure with State Ethics Commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disclosure forms", "exempt from public records until appointment public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 41⟩, [⟨.duty, "Board of Transportation", "adopt code of ethics for members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conflict of interest", "official action yielding personal financial benefit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appearance of conflict of interest", "circumstances compromising public duty by personal interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board member", "benefits shared equally with other citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l", some 42⟩, [⟨.duty, "disclosing person", "submit disclosures as sworn written statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m", some 43⟩, [⟨.duty, "Board of Transportation", "conduct annual ethics and duties education program", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "include initial orientation and annual continuing education", [], [], "", "at least once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x65, "n", some 44⟩, [], true⟩,
    ⟨⟨x65, "o", some 45⟩, [⟨.duty, "Board members", "sign sworn statement to abide by ethics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "sign sworn conflict statement before meeting business", [], [], "prior to business", "", "", [], ""⟩,
        ⟨.duty, "chair and member", "properly address interest and disqualify member", ["member has interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "p", some 46⟩, [⟨.procedure, "Board of Transportation", "submit required legislative reports by 15th", [], [], "by 15th of due month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s143B_355 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "General Assembly", "creates Division of Aeronautics within DOT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Aeronautics", "carry out Article 1B duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_360 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Department of Transportation", "contract with US under Federal Highway Safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Transportation", "coordinate state and local agency activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor's Highway Safety Program duties", "transferred to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_366 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "General Assembly", "recreates Department of Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_367 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Department of Administration", "serve as staff agency and provide services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_368 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "Department of Administration", "exercise executive interdepartmental administration functions", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143B_369 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "General Assembly", "makes Secretary of Administration department head", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_370_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "Department of Administration", "adopt policies on AEDs in buildings", ["receipt of public-private funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "require Medical Emergency Response Plans in buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "State buildings, facilities, and institutions", "facilitate effective communication throughout buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "State buildings, facilities, and institutions", "facilitate coordinated and practiced response plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "State buildings, facilities, and institutions", "facilitate first aid and CPR training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.duty, "State buildings, facilities, and institutions", "facilitate lay rescuer AED program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [⟨.duty, "State buildings, facilities, and institutions", "develop and update AED maintenance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 6⟩, [⟨.procedure, "maintenance plan", "include AED and CPR training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 7⟩, [⟨.procedure, "maintenance plan", "include proper testing and maintenance of devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 8⟩, [⟨.procedure, "maintenance plan", "coordinate oversight of training with licensed professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 9⟩, [⟨.procedure, "maintenance plan", "coordinate AED placement with local EMS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143B_373 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.establishment, "General Assembly", "recreates Capital Planning Commission in Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/1/a", some 2⟩, [⟨.duty, "Capital Planning Commission", "compile building requirements in Wake County", [], [], "", "", "Wake County", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/b", some 3⟩, [⟨.duty, "Capital Planning Commission", "maintain capital improvement program in Wake County", [], [], "", "", "Wake County", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/c", some 4⟩, [⟨.power, "Capital Planning Commission", "recommend land acquisition as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/d", some 5⟩, [⟨.power, "Capital Planning Commission", "recommend building and monument locations to Governor", [], ["General Assembly buildings", "s:Wake County"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/e", some 6⟩, [⟨.power, "Capital Planning Commission", "recommend names for new State buildings", [], ["specified institutions and General Assembly", "s:Wake County"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 7⟩, [⟨.duty, "local government in Wake County", "provide adopted Chapter 160D ordinance to Commission", [], [], "within 30 days of adoption; s:Wake County", "", "", [], ""⟩,
        ⟨.prohibition, "local government in Wake County", "provide 160D-1201 ordinance not applying to State", [], ["applies to State-owned structure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [⟨.duty, "local government in Wake County", "provide proposal affecting State property to Commission", [], [], "within 7 days of consideration; s:Wake County", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143B_374 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.establishment, "General Assembly", "constitutes Capital Planning Commission ex officio members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate President Pro Tempore", "appoint four Senate members", [], [], "on or before July 1, 1975; a:4 members", "", "", [], ""⟩,
        ⟨.duty, "Speaker of House", "appoint four House members", [], [], "on or before July 1, 1975; a:4 members", "", "", [], ""⟩,
        ⟨.effect, "public officer members", "serve ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.right, "Commission members", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Commission", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Administration", "supply clerical and other services to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Capital Planning Commission and predecessors", "turn over records to Department of Administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Capital Planning Commission", "meet quarterly and on call of chairman", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143B_393 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.establishment, "Department of Administration", "North Carolina Council for Women and Youth Involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "Council", "advise Governor, departments, legislature on women's education/employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1a", some 2⟩, [⟨.duty, "Council", "advise Governor or Secretary on specified programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1a/a", some 3⟩, [], true⟩,
    ⟨⟨x75, "a/1a/b", some 4⟩, [], true⟩,
    ⟨⟨x75, "a/1a/c", some 5⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 6⟩, [⟨.duty, "Council", "advise Secretary on referred matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x75, "a/4", some 8⟩, [⟨.duty, "Council", "administer Domestic Violence Center Fund", [], [], "", "", "G.S. 50B-9", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 9⟩, [⟨.duty, "Council", "administer Sexual Assault/Rape Crisis Center Fund", [], [], "", "", "G.S. 143B-394.21", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 10⟩, [⟨.duty, "Council", "recommend State Coordinator candidate", [], [], "", "", "G.S. 143B-394.2", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 11⟩, [⟨.duty, "Council", "provide staff support to Domestic Violence Commission", [], [], "", "", "G.S. 143B-394.16", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8", some 12⟩, [⟨.duty, "Council", "serve on North Carolina Child Fatality Task Force", [], [], "", "", "G.S. 7B-1402", [], ""⟩], true⟩,
    ⟨⟨x75, "a/9", some 13⟩, [⟨.duty, "Council", "consult with DPS on homicide database", [], [], "", "", "G.S. 143B-903", [], ""⟩], true⟩,
    ⟨⟨x75, "a/10", some 14⟩, [⟨.duty, "Council", "provide staff support for specified councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 15⟩, [⟨.duty, "programs in subdivision (1a)", "administer in nonpartisan manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "programs in subdivision (1a)", "disseminate partisan principles or promote candidates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "programs in subdivision (1a)", "use State funds for partisan advocacy/candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s143B_394 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "Department of Administration", "North Carolina Council for Women of 20 members", [], [], "", "20 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members representing age, sex, ethnic/geographic backgrounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors for two-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for balance of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member in accordance with G.S. 143B-16", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate member as chairman at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "receive per diem, travel, subsistence expenses", [], [], "", "", "G.S. 138-5", [], ""⟩,
        ⟨.effect, "majority of Council", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Administration", "supply all clerical and other required services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_394_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "Article", "establish network of sexual assault victim services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_394_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.establishment, "Department of Administration", "Domestic Violence Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.purpose, "Commission", "assess needs, assure services, strengthen programs, recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 7⟩, [⟨.duty, "Governor", "appoint nine specified members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 8⟩, [⟨.duty, "General Assembly", "appoint nine members recommended by Senate President", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 9⟩, [⟨.duty, "General Assembly", "appoint nine members recommended by House Speaker", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 10⟩, [⟨.duty, "specified officials or designees", "serve ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4/a", some 11⟩, [], true⟩,
    ⟨⟨x78, "c/4/b", some 12⟩, [], true⟩,
    ⟨⟨x78, "c/4/c", some 13⟩, [], true⟩,
    ⟨⟨x78, "c/4/d", some 14⟩, [], true⟩,
    ⟨⟨x78, "c/4/e", some 15⟩, [], true⟩,
    ⟨⟨x78, "c/4/f", some 16⟩, [], true⟩,
    ⟨⟨x78, "c/4/g", some 17⟩, [], true⟩,
    ⟨⟨x78, "c/4/h", some 18⟩, [], true⟩,
    ⟨⟨x78, "c/4/i", some 19⟩, [], true⟩,
    ⟨⟨x78, "c/4/j", some 20⟩, [], true⟩,
    ⟨⟨x78, "c/4/k", some 21⟩, [], true⟩,
    ⟨⟨x78, "c/4/l", some 22⟩, [], true⟩,
    ⟨⟨x78, "d", some 23⟩, [⟨.effect, "Commission members", "serve two-year terms with reappointment permitted", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 24⟩, [], true⟩,
    ⟨⟨x78, "d/2", some 25⟩, [], true⟩,
    ⟨⟨x78, "d/3", some 26⟩, [], true⟩,
    ⟨⟨x78, "e", some 27⟩, [⟨.duty, "Governor", "appoint chair biennially from Commission membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 28⟩, [⟨.procedure, "Governor or General Assembly", "fill vacancy in same manner for balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 29⟩, [⟨.prohibition, "Commission members", "receive no salary for serving on Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "receive per diem, subsistence, and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "approve member reimbursement exceeding statutory amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 30⟩, [⟨.power, "appointing authority", "remove members in accordance with G.S. 143B-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 31⟩, [⟨.duty, "chair", "convene Commission at least four times yearly", [], [], "", ">= 4 times/year", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j", some 32⟩, [⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of members present", "necessary for Commission action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "k", some 33⟩, [⟨.duty, "Department of Administration", "provide office space in Raleigh without reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "l", some 34⟩, [⟨.duty, "Secretary of Department of Administration", "staff the Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s143B_394_16 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "Commission", "recommend Safe Families Act and promote funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "Commission", "recommend domestic violence training initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.power, "Commission", "develop training initiatives and advise State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.power, "Commission", "provide information and advice to requesting entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.power, "Commission", "design, coordinate, oversee statewide public awareness campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.power, "Commission", "design and coordinate improved data collection efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.power, "Commission", "research, develop, and recommend proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [⟨.power, "Commission", "adopt rules for abuser treatment program approval", [], [], "", "", "G.S. 150B Article 2A", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 9⟩, [⟨.duty, "Commission", "report findings and recommendations to oversight committee", [], [], "no later than July 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143B_394_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.establishment, "Department of Administration", "Office of Coordinator of Services for Sexual Assault", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Department of Administration", "appoint full-time salaried State Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Coordinator", "receive salary commensurate with State pay schedules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Coordinator", "receive travel allowance or reimbursement", [], [], "", "", "G.S. 138-6", [], ""⟩,
        ⟨.duty, "Secretary of Department of Administration", "provide sufficient clerical staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "State Coordinator", "have administrative experience and specified recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Coordinator", "have public speaking, training, related education", ["possible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143B_394_21 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.establishment, "State Treasury", "Sexual Assault and Rape Crisis Center Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "administer Fund and make quarterly grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "sexual assault/rape crisis center", "have been and continue in operation", [], [], "on preceding July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "sexual assault/rape crisis center", "offer specified services and fulfill established criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "sexual assault/rape crisis center", "be nonprofit corporation or local governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "sexual assault/rape crisis center", "have mission statement specifying rape crisis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "sexual assault/rape crisis center", "provide legal support and medical/community referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 6⟩, [⟨.effect, "Fund appropriated moneys", "distribute 35% to dedicated rape centers/coalition", [], [], "", "35%", "", [], ""⟩,
        ⟨.effect, "Fund appropriated moneys", "distribute 65% to dual-service organizations", [], [], "", "65%", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [⟨.duty, "Council for Women and Youth Involvement", "report quarterly distributions to legislative committees", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x81, "c/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143B_394_25 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.establishment, "Department of Administration", "State Youth Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "State Youth Advisory Council", "advise youth councils of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "State Youth Advisory Council", "encourage civic participation and cooperate with youth groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "State Youth Advisory Council", "receive and recommend expenditure of gifts/grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "State Youth Advisory Council", "establish procedures for election of youth representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.duty, "State Youth Advisory Council", "advise Secretary of Administration upon referred matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143B_394_26 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "Department of Administration", "State Youth Advisory Council of 20 members", [], [], "", "20 members", "", [], ""⟩,
        ⟨.duty, "Youth Advisory Council", "elect 10 youths including four representing organizations", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 10 adults with at least four working on programs", [], [], "", "10 members", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve for more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successors for two-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least one adult local council advisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "ensure membership reflects state composition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancy for balance of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member under G.S. 143B-16", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate adult member as chairman at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "elect youth member as vice-chairman annually", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.effect, "majority of Council", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-State employee members", "receive per diem, travel, subsistence expenses", [], [], "", "", "G.S. 138-5", [], ""⟩,
        ⟨.duty, "Secretary of Administration", "supply clerical and other required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s143B_394_27 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "State Youth Council", "State Youth Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "State Youth Council", "consider problems and recommend solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "State Youth Council", "promote statewide activities for benefit of youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "State Youth Council", "elect youth representatives to Youth Advisory Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s143B_394_28 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "local youth councils", "promote youth participation in civic/governmental affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_394_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "State Coordinator", "establish office to facilitate/coordinate sexual assault services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "State Coordinator", "research State needs and existing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "State Coordinator", "create liaison between public and private services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "State Coordinator", "be information clearinghouse on sexual assault services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "State Coordinator", "develop model programs and training techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.duty, "State Coordinator", "be available to advise sexual assault services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.duty, "State Coordinator", "develop and coordinate public education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143B_394_31 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "Department of Administration", "North Carolina Internship Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "North Carolina Internship Council", "determine number of student interns allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x87, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x87, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x87, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x87, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x87, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x87, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x87, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x87, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x87, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x87, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x87, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x87, "1/o", some 15⟩, [], true⟩,
    ⟨⟨x87, "1/p", some 16⟩, [], true⟩,
    ⟨⟨x87, "1/q", some 17⟩, [], true⟩,
    ⟨⟨x87, "1/r", some 18⟩, [], true⟩,
    ⟨⟨x87, "1/s", some 19⟩, [], true⟩,
    ⟨⟨x87, "1/t", some 20⟩, [], true⟩,
    ⟨⟨x87, "1/u", some 21⟩, [], true⟩,
    ⟨⟨x87, "1/v", some 22⟩, [], true⟩,
    ⟨⟨x87, "1/w", some 23⟩, [], true⟩,
    ⟨⟨x87, "1/x", some 24⟩, [], true⟩,
    ⟨⟨x87, "1/y", some 25⟩, [], true⟩,
    ⟨⟨x87, "1/z", some 26⟩, [], true⟩,
    ⟨⟨x87, "1/aa", some 27⟩, [], true⟩,
    ⟨⟨x87, "1/bb", some 28⟩, [], true⟩,
    ⟨⟨x87, "1/cc", some 29⟩, [], true⟩,
    ⟨⟨x87, "1/dd", some 30⟩, [], true⟩,
    ⟨⟨x87, "2", some 31⟩, [⟨.power, "North Carolina Internship Council", "screen applications and select student internship recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 32⟩, [⟨.power, "North Carolina Internship Council", "determine appropriateness of project proposals for interns", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s143B_394_32 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "General Assembly", "creates North Carolina Internship Council", [], [], "", "17 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 14 Council members", [], [], "two-year term from July 1", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove any member appointed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "meet at call of chairman or five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Governor", "designate Council chairman serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "per diem, travel, subsistence expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Council", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Administration", "supply clerical and other services to Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_394_33 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "North Carolina Internship Council", "designate representative per office for screening committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "Governor", "Chief Executive Officer of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "formulate and administer executive branch policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "resolve State government reorganization conflicts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Governor", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_404 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "General Assembly", "creates State Commission of Indian Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "administer Commission under direction and supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_405 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.purpose, "Commission", "deal fairly and effectively with Indian affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.purpose, "Commission", "bring resources into focus for Indian programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.purpose, "Commission", "provide aid and protection; prevent undue hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.purpose, "Commission", "hold land in trust for State-recognized tribes", [], ["federally recognized Indian tribes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.purpose, "Commission", "assist Indian communities in development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.purpose, "Commission", "promote recognition of traditions sacred to Indians", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143B_406 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "Commission", "study, compile, and disseminate Indian affairs information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "Commission", "investigate relief needs; provide technical planning assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "Commission", "confer with officials and committees to coordinate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "Commission", "cooperate with governments; coordinate with federal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.duty, "Commission", "act as trustee of real property for tribes", [], ["federally recognized Indian tribes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.duty, "Commission", "review proposed or pending legislation affecting Indians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.duty, "Commission", "conduct public hearings on Indian affairs; subpoena information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8", some 8⟩, [⟨.duty, "Commission", "study recognition status of Indian groups in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/9", some 9⟩, [⟨.duty, "Commission", "establish procedures for State recognition of groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/10", some 10⟩, [⟨.duty, "Commission", "provide for official State recognition by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/11", some 11⟩, [⟨.duty, "Commission", "initiate federal recognition procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 12⟩, [⟨.power, "Commission", "adopt rules to implement subdivision (a)(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s143B_407 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Commission membership", [], [], "", "28 members", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appoint two Commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "State official members", "serve so long as holding office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Indian tribes and groups", "elect Commission members for three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tribal council or governing body", "fill vacancies for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint chairman subject to Commission ratification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly successors", "serve terms of two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "Commission membership", "designate interim member if tribe vacancy temporary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim member service", "terminates upon appointment of permanent member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "State official members", "compensated under G.S. 138-6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly members", "compensated under G.S. 120-3.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Indian members", "compensated under G.S. 138-5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143B_408 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Commission", "meet quarterly and as deemed necessary", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.power, "chairman or majority", "call Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman or majority", "give 10 days written notice before meeting", [], [], "10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "majority of Indian members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.prohibition, "any person", "proxy voting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143B_409 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Commission", "prepare and submit annual report", [], [], "", "", "Governor and Joint Legislative Oversight Committee", [], ""⟩,
        ⟨.effect, "annual report", "public record maintained in State Historical Archives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "furnish annual report to other persons or agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_410 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Secretary of Administration", "keep fiscal records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit report", "part of annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit annual report to Joint Legislative Oversight Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_411 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Commission", "employ executive director serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "hire additional staff and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "not be member of Commission; Indian descent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_411_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "General Assembly", "creates Advisory Council on Eastern Band Cherokee", [], [], "", "16 members", "", [], ""⟩,
        ⟨.effect, "State official members", "serve so long as holding office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislator members", "serve two-year terms", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "Chief appointees", "serve at pleasure of Chief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor appointee", "serve four-year term at Governor's pleasure", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_411_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "Council", "identify conflicts between State and Cherokee Indians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "Council", "propose legislation and agreements to resolve conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "Council", "study and recommend on issues referred by officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "Council", "study other issues of mutual concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143B_411_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Council", "meet quarterly or on call of chairman or majority", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.effect, "majority of Council", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designees of ex officio members", "vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "elect chairman from membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members seated by State office", "compensated under G.S. 138-6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislator members", "compensated under G.S. 120-31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other members", "compensated under G.S. 138-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_411_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Secretary of Administration", "supply clerical and other services to Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_421_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "person subject to MSSA", "register under 50 USC Appx 453", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to register", "ineligible for State or local employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "hiring officials", "adopt rules requiring applicants indicate registration compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hiring rules", "provide at least 30 days to prove compliance", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.power, "issuing official", "afford hearing to establish compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.exemption, "person failing to register", "denial of right, privilege, or benefit", ["requirement terminated", "failure not knowing or willful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143B_421_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Department of Commerce and DOT", "consult specified legislative chairs", [], [], "before designing or constructing centers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_426_24 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Governor", "establish Board of Trustees of Plan by order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supplemental Retirement Board of Trustees", "administer Deferred Compensation Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 1⟩, [⟨.duty, "Supplemental Retirement Board of Trustees", "review contracts relating to GS 147-9.2 and EO XII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 2⟩, [⟨.duty, "Supplemental Retirement Board of Trustees", "devise uniform Deferred Compensation Plan with options", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supplemental Retirement Board of Trustees", "alter, revise, and modify Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h1", some 3⟩, [⟨.permission, "local or community college employee", "participate in 457 Plan", ["consent of Board and governing authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h2", some 4⟩, [⟨.power, "Department of State Treasurer and Board", "charge or deduct administrative costs from accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 5⟩, [⟨.power, "Supplemental Retirement Board", "delegate administrative duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supplemental Retirement Board", "seek bids and hold public hearings before contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 6⟩, [⟨.power, "Supplemental Retirement Board", "acquire investment vehicles or establish trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supplemental Retirement Board", "hold Plan assets in trust for participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 7⟩, [⟨.prohibition, "Supplemental Retirement Board", "delay investment of deferred funds over 30 days", [], [], "maximum 30 days", "", "", [], ""⟩,
        ⟨.power, "Supplemental Retirement Board", "spend interest on pending funds for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "prescribe expenditure guidelines for Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supplemental Retirement Board", "use unneeded interest to defray administrative fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "n", some 8⟩, [], false⟩,
    ⟨⟨x105, "o", some 9⟩, [⟨.purpose, "General Assembly", "liberally construe provisions of Part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143B_426_34A : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "General Assembly", "creates Martin Luther King, Jr. Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "Martin Luther King, Jr. Commission", "encourage ceremonies observing King holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "Martin Luther King, Jr. Commission", "advise and assist local governments and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "Martin Luther King, Jr. Commission", "promote awareness and appreciation of King's work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s143B_426_34B : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.establishment, "Martin Luther King, Jr. Commission", "consist of 16 members", [], [], "", "16 members", "Department of Administration", [], ""⟩,
        ⟨.power, "Governor", "appoint 12 members and designate chair", [], [], "", "12 members", "", [], ""⟩,
        ⟨.duty, "Governor", "make efforts for geographic distribution of appointees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President Pro Tempore of Senate", "appoint two members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "Speaker of House of Representatives", "appoint two members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "initial Governor appointees", "terms expire June 30 of specified years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initial legislative appointees", "terms expire June 30 1995", [], [], "June 30 1995", "", "", [], ""⟩,
        ⟨.procedure, "successors", "appointed for four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "Commission member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.effect, "member serving two consecutive terms", "eligible for reappointment after one year", [], [], "after one year", "", "", [], ""⟩,
        ⟨.effect, "member missing three meetings", "dismissed automatically from Commission", ["fails to attend third meeting"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reinstate dismissed member by majority vote", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "majority of Commission", "constitute quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.right, "Commission members", "compensation under GS 138-5", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State official or employee members", "reimbursement under GS 138-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "Department of Administration", "provide clerical and administrative support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143B_426_35 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Accounting system", "structure of financial records and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Office", "Office of the State Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "State agency", "any State agency under GS 147-64.4(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "State funds", "moneys appropriated or collected under State laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143B_426_36 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "Office of the State Controller", "created administratively within Department of Administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of the State Controller", "exercise statutory powers independently of Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_426_37 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "Office of State Controller", "headed by State Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "maintain accounting system and administer disbursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "State Controller", "be qualified by education and experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint State Controller subject to confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Controller", "seven-year term of office", [], [], "", "7 years", "", [], ""⟩,
        ⟨.duty, "Governor", "submit nominee for confirmation", [], [], "by May 1", "", "", [], ""⟩,
        ⟨.duty, "legislative leaders", "submit name to General Assembly", ["Governor does not submit by May 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit successor name during legislative session", [], [], "within four weeks of vacancy", "", "", [], ""⟩,
        ⟨.duty, "legislative leaders", "submit name for confirmation", ["Governor fails to submit successor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint interim State Controller when out of session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "General Assembly", "set Controller salary in appropriations act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143B_426_38 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "State Controller", "appoint Chief Deputy State Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "set Chief Deputy State Controller salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "State Controller", "appoint necessary employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office employees", "subject to Human Resources Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "office employees", "under supervision of State Controller", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "assign functions to subordinate employees", [], ["otherwise provided by Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.power, "State Controller", "obtain services of accountants, attorneys, consultants, experts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "retain private counsel for litigation on appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "use lapsed salary savings for private counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.duty, "State Controller", "have legal custody of office records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.duty, "State Controller", "prepare and present office budget request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.power, "State Controller", "adopt regulations for administration of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143B_426_39 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "State Controller", "maintain uniform state accounting system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "review State agency accounting compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "State Controller", "prescribe changes in agency accounting systems", [], [], "", "", "on State Auditor recommendation", [], ""⟩,
        ⟨.duty, "State Controller", "ensure new system accumulates required budget information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "State Controller", "maintain complete and current financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "State Controller", "prescribe uniform classifications of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "prescribe periodic financial reporting form", [], [], "", "", "after consulting OSBM", [], ""⟩,
        ⟨.permission, "agencies", "maintain additional records for funding sources", ["prior approval from State Controller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4a", some 4⟩, [⟨.duty, "State Controller", "require component units match State fiscal year", [], ["exempted by State Controller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 5⟩, [⟨.duty, "State Controller", "prescribe manner of agency disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "require two designated signatures on disbursements", [], ["drawn by Auditor, Treasurer, AOC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 6⟩, [⟨.duty, "State Controller", "maintain uniform payroll system for agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "authorize agency to operate own payroll system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agency", "comply with Controller payroll requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 7⟩, [⟨.duty, "State Controller", "keep record of agency appropriations and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 8⟩, [⟨.duty, "State Controller", "reconcile balances with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 9⟩, [⟨.duty, "State Controller", "develop statewide cash management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9a", some 10⟩, [⟨.duty, "State Controller", "implement statewide accounts receivable program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10", some 11⟩, [⟨.duty, "State Controller", "submit monthly financial transaction summary report", [], [], "", "", "to Governor, Auditor, Treasurer, OSBM", [], ""⟩,
        ⟨.duty, "State Controller", "furnish each agency monthly transaction report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11", some 12⟩, [⟨.duty, "State Controller", "submit quarterly financial condition report", [], [], "", "", "to Governor, Auditor, Treasurer, OSBM", [], ""⟩], true⟩,
    ⟨⟨x112, "12", some 13⟩, [⟨.duty, "State Controller", "prepare Comprehensive Annual Financial Report annually", [], [], "on or before October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "13", some 14⟩, [⟨.duty, "State Controller", "perform additional functions under State Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "14", some 15⟩, [], true⟩,
    ⟨⟨x112, "17", some 16⟩, [], true⟩,
    ⟨⟨x112, "18", some 17⟩, [⟨.power, "State Controller", "require criminal history check of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal history report", "not a public record under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s143B_426_39B : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "compliance review work papers", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "make work papers available to State Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "make work papers available to government representatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance review report", "public record under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_426_40A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.definition, "Assignment", "assignment, transfer, order, or authority receiving payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.definition, "Claim", "claim, part, share, or interest in claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.definition, "Qualified charitable organization", "501(c)(3) tax exempt charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.definition, "State employee credit union", "credit union with at least half State employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.definition, "The State", "State of North Carolina and its entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 6⟩, [⟨.effect, "assignment of claim against State", "void", [], ["audited, allowed, and warrant issued"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "issue warrant to assignee of claim", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 7⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 8⟩, [⟨.exemption, "assignment to hospital", "exempt from assignment prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 9⟩, [⟨.exemption, "assignment to building and loan association", "exempt from assignment prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 10⟩, [⟨.exemption, "assignment to uniform rental firm", "exempt from assignment prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 11⟩, [⟨.exemption, "assignment to insurance company", "exempt from assignment prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 12⟩, [⟨.exemption, "assignment for child support obligations", "exempt from assignment prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 13⟩, [⟨.exemption, "assignment for prepaid legal services", "exempt from assignment prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 14⟩, [⟨.right, "State employee", "authorize payroll deduction for credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f1", some 15⟩, [⟨.right, "State employee", "authorize payroll deduction for Parental Savings Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 16⟩, [⟨.right, "employee", "authorize payroll deduction for qualifying employees association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "allow payroll deduction for nonqualifying association", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local board employee", "authorize deduction for association dues and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction authorization under subsection", "remains in effect until revoked by employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payroll deduction plan", "becomes void if association engages in bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or municipal governments", "exempt from subsection", [], ["local boards of education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 17⟩, [⟨.right, "State employee", "authorize deduction for Combined Campaign", [], [], "", "", "subject to Controller rules", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 18⟩, [⟨.right, "school or college employee", "authorize deduction for qualified charitable organization", [], [], "", "", "subject to Controller rules", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 19⟩, [⟨.right, "university employee", "authorize deduction for qualifying institution charity", [], [], "", "", "subject to Controller rules", [], ""⟩,
        ⟨.duty, "benefiting charitable organizations", "pay additional plan costs to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 20⟩, [⟨.right, "university employee", "authorize deduction for discretionary university privileges", [], [], "", "", "subject to Controller rules", [], ""⟩], true⟩,
    ⟨⟨x114, "l", some 21⟩, [⟨.exemption, "claim from Commercial Leaking Tank Fund", "exempt from assignment prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "m", some 22⟩, [⟨.exemption, "charter school assignment of funds", "exempt from assignment prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s143B_426_40G : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "State Controller", "issue all warrants upon State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "sign warrants upon State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "determine legality and correctness of accounts", [], [], "before issuing warrants", "", "", [], ""⟩,
        ⟨.duty, "appropriate agency", "deliver non-State entity warrants to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "authorize agency expenditures via disbursing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "authorize Judicial Department disbursing account expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "authorize General Assembly disbursing account expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate agency", "deliver disbursements to non-State entity recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "make disbursing account deposits by Controller warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "forward withdrawal voucher copy and data monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "include payroll amount and employees in data", ["withdrawal to meet payroll"], [], "", "", "", [], ""⟩,
        ⟨.power, "central payroll unit", "deposit and withdraw from disbursing account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disbursing account", "constitutes revolving fund for central payroll", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Controller", "affix signature to warrants by facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "State Treasurer", "impose fifteen dollar fee per overdraft check", [], [], "", "$15.00", "", [], ""⟩,
        ⟨.duty, "financial officer", "pay fee from non-State funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143B_426_40H : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "State agencies and component units", "prepare annual financial information", [], [], "within 60 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "publish guidelines specifying accounting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "combine information into Comprehensive Annual Financial Report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "publish and distribute official financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "notify Director of Budget of noncomplying entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the Budget", "employ means to ensure immediate corrective actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_427 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "General Assembly", "recreates and reconstitutes Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_428 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "State of North Carolina", "declare economic development policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_429 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department of Commerce", "implement declared economic development policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s143B_279_3, c_s143B_279_4, c_s143B_279_4A, c_s143B_279_7, c_s143B_279_8, c_s143B_279_9, c_s143B_28, c_s143B_28_1, c_s143B_281_1, c_s143B_282, c_s143B_282_1, c_s143B_283, c_s143B_284, c_s143B_285, c_s143B_285_20, c_s143B_285_21, c_s143B_285_22, c_s143B_285_23, c_s143B_285_24, c_s143B_285_25, c_s143B_289_50, c_s143B_289_51, c_s143B_289_52, c_s143B_289_53, c_s143B_289_54, c_s143B_289_55, c_s143B_289_56, c_s143B_289_57, c_s143B_289_59, c_s143B_289_60, c_s143B_289_61, c_s143B_290, c_s143B_291, c_s143B_292, c_s143B_293, c_s143B_293_1, c_s143B_293_2, c_s143B_293_4, c_s143B_293_5, c_s143B_293_6, c_s143B_298, c_s143B_299, c_s143B_3, c_s143B_30_1, c_s143B_30_2, c_s143B_30_4, c_s143B_300, c_s143B_301, c_s143B_301_1, c_s143B_324_1, c_s143B_324_2, c_s143B_324_3, c_s143B_344_42, c_s143B_344_43, c_s143B_344_44, c_s143B_344_46, c_s143B_344_48, c_s143B_344_49, c_s143B_344_50, c_s143B_344_60, c_s143B_344_62, c_s143B_344_64, c_s143B_345, c_s143B_346, c_s143B_348, c_s143B_350, c_s143B_355, c_s143B_360, c_s143B_366, c_s143B_367, c_s143B_368, c_s143B_369, c_s143B_370_1, c_s143B_373, c_s143B_374, c_s143B_393, c_s143B_394, c_s143B_394_1, c_s143B_394_15, c_s143B_394_16, c_s143B_394_2, c_s143B_394_21, c_s143B_394_25, c_s143B_394_26, c_s143B_394_27, c_s143B_394_28, c_s143B_394_3, c_s143B_394_31, c_s143B_394_32, c_s143B_394_33, c_s143B_4, c_s143B_404, c_s143B_405, c_s143B_406, c_s143B_407, c_s143B_408, c_s143B_409, c_s143B_410, c_s143B_411, c_s143B_411_1, c_s143B_411_2, c_s143B_411_3, c_s143B_411_4, c_s143B_421_1, c_s143B_421_3, c_s143B_426_24, c_s143B_426_34A, c_s143B_426_34B, c_s143B_426_35, c_s143B_426_36, c_s143B_426_37, c_s143B_426_38, c_s143B_426_39, c_s143B_426_39B, c_s143B_426_40A, c_s143B_426_40G, c_s143B_426_40H, c_s143B_427, c_s143B_428, c_s143B_429]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s143B_279_3, c_s143B_279_4, c_s143B_279_4A, c_s143B_279_7, c_s143B_279_8, c_s143B_279_9, c_s143B_28, c_s143B_28_1, c_s143B_281_1, c_s143B_282, c_s143B_282_1, c_s143B_283, c_s143B_284, c_s143B_285, c_s143B_285_20, c_s143B_285_21, c_s143B_285_22, c_s143B_285_23, c_s143B_285_24, c_s143B_285_25, c_s143B_289_50, c_s143B_289_51, c_s143B_289_52, c_s143B_289_53, c_s143B_289_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s143B_289_55, c_s143B_289_56, c_s143B_289_57, c_s143B_289_59, c_s143B_289_60, c_s143B_289_61, c_s143B_290, c_s143B_291, c_s143B_292, c_s143B_293, c_s143B_293_1, c_s143B_293_2, c_s143B_293_4, c_s143B_293_5, c_s143B_293_6, c_s143B_298, c_s143B_299, c_s143B_3, c_s143B_30_1, c_s143B_30_2, c_s143B_30_4, c_s143B_300, c_s143B_301, c_s143B_301_1, c_s143B_324_1, c_s143B_324_2, c_s143B_324_3, c_s143B_344_42, c_s143B_344_43, c_s143B_344_44, c_s143B_344_46, c_s143B_344_48, c_s143B_344_49, c_s143B_344_50, c_s143B_344_60, c_s143B_344_62, c_s143B_344_64, c_s143B_345, c_s143B_346, c_s143B_348, c_s143B_350, c_s143B_355, c_s143B_360, c_s143B_366, c_s143B_367, c_s143B_368].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s143B_369, c_s143B_370_1, c_s143B_373, c_s143B_374, c_s143B_393, c_s143B_394, c_s143B_394_1, c_s143B_394_15, c_s143B_394_16, c_s143B_394_2, c_s143B_394_21, c_s143B_394_25, c_s143B_394_26, c_s143B_394_27, c_s143B_394_28, c_s143B_394_3, c_s143B_394_31, c_s143B_394_32, c_s143B_394_33, c_s143B_4, c_s143B_404, c_s143B_405, c_s143B_406, c_s143B_407, c_s143B_408, c_s143B_409, c_s143B_410, c_s143B_411, c_s143B_411_1, c_s143B_411_2, c_s143B_411_3, c_s143B_411_4, c_s143B_421_1, c_s143B_421_3, c_s143B_426_24, c_s143B_426_34A, c_s143B_426_34B, c_s143B_426_35, c_s143B_426_36, c_s143B_426_37, c_s143B_426_38, c_s143B_426_39, c_s143B_426_39B, c_s143B_426_40A, c_s143B_426_40G, c_s143B_426_40H, c_s143B_427, c_s143B_428, c_s143B_429].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T143B.N5
