import UsLaw.Kernel.Norm
import States.MT.Code.T80.S0
import States.MT.Code.T80.S1

namespace States.MT.Rules.Code.T80.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T80.«s80-15-213»
noncomputable abbrev x1 : Sec := States.MT.Code.T80.«s80-15-214»
noncomputable abbrev x2 : Sec := States.MT.Code.T80.«s80-15-215»
noncomputable abbrev x3 : Sec := States.MT.Code.T80.«s80-15-216»
noncomputable abbrev x4 : Sec := States.MT.Code.T80.«s80-15-217»
noncomputable abbrev x5 : Sec := States.MT.Code.T80.«s80-15-218»
noncomputable abbrev x6 : Sec := States.MT.Code.T80.«s80-15-301»
noncomputable abbrev x7 : Sec := States.MT.Code.T80.«s80-15-302»
noncomputable abbrev x8 : Sec := States.MT.Code.T80.«s80-15-401»
noncomputable abbrev x9 : Sec := States.MT.Code.T80.«s80-15-402»
noncomputable abbrev x10 : Sec := States.MT.Code.T80.«s80-15-403»
noncomputable abbrev x11 : Sec := States.MT.Code.T80.«s80-15-404»
noncomputable abbrev x12 : Sec := States.MT.Code.T80.«s80-15-405»
noncomputable abbrev x13 : Sec := States.MT.Code.T80.«s80-15-411»
noncomputable abbrev x14 : Sec := States.MT.Code.T80.«s80-15-412»
noncomputable abbrev x15 : Sec := States.MT.Code.T80.«s80-15-413»
noncomputable abbrev x16 : Sec := States.MT.Code.T80.«s80-15-414»
noncomputable abbrev x17 : Sec := States.MT.Code.T80.«s80-18-101»
noncomputable abbrev x18 : Sec := States.MT.Code.T80.«s80-18-102»
noncomputable abbrev x19 : Sec := States.MT.Code.T80.«s80-18-103»
noncomputable abbrev x20 : Sec := States.MT.Code.T80.«s80-18-106»
noncomputable abbrev x21 : Sec := States.MT.Code.T80.«s80-18-107»
noncomputable abbrev x22 : Sec := States.MT.Code.T80.«s80-18-110»
noncomputable abbrev x23 : Sec := States.MT.Code.T80.«s80-18-111»
noncomputable abbrev x24 : Sec := States.MT.Code.T80.«s80-2-101»
noncomputable abbrev x25 : Sec := States.MT.Code.T80.«s80-2-102»
noncomputable abbrev x26 : Sec := States.MT.Code.T80.«s80-2-103»
noncomputable abbrev x27 : Sec := States.MT.Code.T80.«s80-2-104»
noncomputable abbrev x28 : Sec := States.MT.Code.T80.«s80-2-105»
noncomputable abbrev x29 : Sec := States.MT.Code.T80.«s80-2-106»
noncomputable abbrev x30 : Sec := States.MT.Code.T80.«s80-2-201»
noncomputable abbrev x31 : Sec := States.MT.Code.T80.«s80-2-202»
noncomputable abbrev x32 : Sec := States.MT.Code.T80.«s80-2-203»
noncomputable abbrev x33 : Sec := States.MT.Code.T80.«s80-2-204»
noncomputable abbrev x34 : Sec := States.MT.Code.T80.«s80-2-205»
noncomputable abbrev x35 : Sec := States.MT.Code.T80.«s80-2-206»
noncomputable abbrev x36 : Sec := States.MT.Code.T80.«s80-2-207»
noncomputable abbrev x37 : Sec := States.MT.Code.T80.«s80-2-208»
noncomputable abbrev x38 : Sec := States.MT.Code.T80.«s80-2-209»
noncomputable abbrev x39 : Sec := States.MT.Code.T80.«s80-2-220»
noncomputable abbrev x40 : Sec := States.MT.Code.T80.«s80-2-221»
noncomputable abbrev x41 : Sec := States.MT.Code.T80.«s80-2-222»
noncomputable abbrev x42 : Sec := States.MT.Code.T80.«s80-2-224»
noncomputable abbrev x43 : Sec := States.MT.Code.T80.«s80-2-225»
noncomputable abbrev x44 : Sec := States.MT.Code.T80.«s80-2-227»
noncomputable abbrev x45 : Sec := States.MT.Code.T80.«s80-2-228»
noncomputable abbrev x46 : Sec := States.MT.Code.T80.«s80-2-229»
noncomputable abbrev x47 : Sec := States.MT.Code.T80.«s80-2-230»
noncomputable abbrev x48 : Sec := States.MT.Code.T80.«s80-2-232»
noncomputable abbrev x49 : Sec := States.MT.Code.T80.«s80-2-241»
noncomputable abbrev x50 : Sec := States.MT.Code.T80.«s80-2-242»
noncomputable abbrev x51 : Sec := States.MT.Code.T80.«s80-2-243»
noncomputable abbrev x52 : Sec := States.MT.Code.T80.«s80-2-244»
noncomputable abbrev x53 : Sec := States.MT.Code.T80.«s80-2-245»
noncomputable abbrev x54 : Sec := States.MT.Code.T80.«s80-2-301»
noncomputable abbrev x55 : Sec := States.MT.Code.T80.«s80-20-101»
noncomputable abbrev x56 : Sec := States.MT.Code.T80.«s80-20-102»
noncomputable abbrev x57 : Sec := States.MT.Code.T80.«s80-20-103»
noncomputable abbrev x58 : Sec := States.MT.Code.T80.«s80-20-104»
noncomputable abbrev x59 : Sec := States.MT.Code.T80.«s80-3-301»
noncomputable abbrev x60 : Sec := States.MT.Code.T80.«s80-3-302»
noncomputable abbrev x61 : Sec := States.MT.Code.T80.«s80-3-303»
noncomputable abbrev x62 : Sec := States.MT.Code.T80.«s80-3-304»
noncomputable abbrev x63 : Sec := States.MT.Code.T80.«s80-3-305»
noncomputable abbrev x64 : Sec := States.MT.Code.T80.«s80-3-306»
noncomputable abbrev x65 : Sec := States.MT.Code.T80.«s80-3-311»
noncomputable abbrev x66 : Sec := States.MT.Code.T80.«s80-3-312»
noncomputable abbrev x67 : Sec := States.MT.Code.T80.«s80-3-313»
noncomputable abbrev x68 : Sec := States.MT.Code.T80.«s80-3-314»
noncomputable abbrev x69 : Sec := States.MT.Code.T80.«s80-3-315»
noncomputable abbrev x70 : Sec := States.MT.Code.T80.«s80-3-321»
noncomputable abbrev x71 : Sec := States.MT.Code.T80.«s80-3-322»
noncomputable abbrev x72 : Sec := States.MT.Code.T80.«s80-3-323»
noncomputable abbrev x73 : Sec := States.MT.Code.T80.«s80-4-401»
noncomputable abbrev x74 : Sec := States.MT.Code.T80.«s80-4-402»
noncomputable abbrev x75 : Sec := States.MT.Code.T80.«s80-4-403»
noncomputable abbrev x76 : Sec := States.MT.Code.T80.«s80-4-404»
noncomputable abbrev x77 : Sec := States.MT.Code.T80.«s80-4-405»
noncomputable abbrev x78 : Sec := States.MT.Code.T80.«s80-4-406»
noncomputable abbrev x79 : Sec := States.MT.Code.T80.«s80-4-407»
noncomputable abbrev x80 : Sec := States.MT.Code.T80.«s80-4-408»
noncomputable abbrev x81 : Sec := States.MT.Code.T80.«s80-4-409»
noncomputable abbrev x82 : Sec := States.MT.Code.T80.«s80-4-410»
noncomputable abbrev x83 : Sec := States.MT.Code.T80.«s80-4-411»
noncomputable abbrev x84 : Sec := States.MT.Code.T80.«s80-4-415»
noncomputable abbrev x85 : Sec := States.MT.Code.T80.«s80-4-416»
noncomputable abbrev x86 : Sec := States.MT.Code.T80.«s80-4-419»
noncomputable abbrev x87 : Sec := States.MT.Code.T80.«s80-4-420»
noncomputable abbrev x88 : Sec := States.MT.Code.T80.«s80-4-421»
noncomputable abbrev x89 : Sec := States.MT.Code.T80.«s80-4-422»
noncomputable abbrev x90 : Sec := States.MT.Code.T80.«s80-4-424»
noncomputable abbrev x91 : Sec := States.MT.Code.T80.«s80-4-425»
noncomputable abbrev x92 : Sec := States.MT.Code.T80.«s80-4-426»
noncomputable abbrev x93 : Sec := States.MT.Code.T80.«s80-4-427»
noncomputable abbrev x94 : Sec := States.MT.Code.T80.«s80-4-428»
noncomputable abbrev x95 : Sec := States.MT.Code.T80.«s80-4-429»
noncomputable abbrev x96 : Sec := States.MT.Code.T80.«s80-4-430»
noncomputable abbrev x97 : Sec := States.MT.Code.T80.«s80-4-501»
noncomputable abbrev x98 : Sec := States.MT.Code.T80.«s80-4-502»
noncomputable abbrev x99 : Sec := States.MT.Code.T80.«s80-4-503»
noncomputable abbrev x100 : Sec := States.MT.Code.T80.«s80-4-504»
noncomputable abbrev x101 : Sec := States.MT.Code.T80.«s80-4-505»
noncomputable abbrev x102 : Sec := States.MT.Code.T80.«s80-4-506»
noncomputable abbrev x103 : Sec := States.MT.Code.T80.«s80-4-521»
noncomputable abbrev x104 : Sec := States.MT.Code.T80.«s80-4-522»
noncomputable abbrev x105 : Sec := States.MT.Code.T80.«s80-4-523»
noncomputable abbrev x106 : Sec := States.MT.Code.T80.«s80-4-524»
noncomputable abbrev x107 : Sec := States.MT.Code.T80.«s80-4-525»
noncomputable abbrev x108 : Sec := States.MT.Code.T80.«s80-4-526»
noncomputable abbrev x109 : Sec := States.MT.Code.T80.«s80-4-527»
noncomputable abbrev x110 : Sec := States.MT.Code.T80.«s80-4-528»
noncomputable abbrev x111 : Sec := States.MT.Code.T80.«s80-4-529»
noncomputable abbrev x112 : Sec := States.MT.Code.T80.«s80-4-530»
noncomputable abbrev x113 : Sec := States.MT.Code.T80.«s80-4-531»
noncomputable abbrev x114 : Sec := States.MT.Code.T80.«s80-4-532»
noncomputable abbrev x115 : Sec := States.MT.Code.T80.«s80-4-533»
noncomputable abbrev x116 : Sec := States.MT.Code.T80.«s80-4-534»
noncomputable abbrev x117 : Sec := States.MT.Code.T80.«s80-4-536»
noncomputable abbrev x118 : Sec := States.MT.Code.T80.«s80-4-537»
noncomputable abbrev x119 : Sec := States.MT.Code.T80.«s80-4-538»

noncomputable def c_s80_15_213 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "department", "consider groundwater beneficial use in plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/i", some 3⟩, [⟨.duty, "department", "consider unclassified groundwater highest quality classification", [], [], "until classified by DEQ", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/ii", some 4⟩, [⟨.power, "department", "proceed to develop management plan", ["groundwater has not been classified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.power, "department", "request DEQ to classify ground water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "classify requested groundwater locations", ["adequate technical data and resources available"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_15_214 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "specific groundwater management plan", "include requirements preventing groundwater impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "specific groundwater management plan", "include requirements preventing chemical presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.permission, "specific groundwater management plan", "identify chemical use areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.permission, "specific groundwater management plan", "include environmental characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.permission, "specific groundwater management plan", "include best management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [⟨.permission, "specific groundwater management plan", "identify high-priority groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 8⟩, [⟨.permission, "specific groundwater management plan", "include user certification and training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 9⟩, [⟨.permission, "specific groundwater management plan", "identify well setback areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 10⟩, [⟨.permission, "specific groundwater management plan", "include application rates and timing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 11⟩, [⟨.permission, "specific groundwater management plan", "include alternative pest management techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 12⟩, [⟨.permission, "specific groundwater management plan", "include pesticide and fertilizer statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 13⟩, [⟨.permission, "specific groundwater management plan", "include EPA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/k", some 14⟩, [⟨.permission, "specific groundwater management plan", "include alternative soil fertility practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s80_15_215 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "consider benefits and consult MSU extension service", [], [], "", "", "developing specific management plan", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department", "contact chemical users for recommendations", [], [], "", "", "within available resources", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_15_216 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "develop commercial fertilizer groundwater management plan", ["fertilizer residues present or EPA program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15_217 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "department", "adopt specific management plans through rulemaking", [], ["emergency plans"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide proposed specific plan to DEQ", [], [], "prior to rulemaking", "", "", [], ""⟩,
        ⟨.procedure, "department of environmental quality", "30-day period provided to prepare comments", [], [], "prior to rulemaking", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "review management plans periodically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "accomplish plan modifications by rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_15_218 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "seller of subject agricultural land", "provide written notice of obligations to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of subject agricultural land", "forward copy of buyer notice to department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not responsible for enforcement of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15_301 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "department and DEQ groundwater protection accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.appropriation, "both accounts", "receive gifts, grants, and designated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.appropriation, "department and DEQ", "spend received account funds for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_15_302 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "pesticide registration", "assessed additional fee of $95", [], [], "", "$95", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/a/i", some 3⟩, [⟨.appropriation, "department of environmental quality", "credited $15,000 from pesticide registration fee", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/ii", some 4⟩, [⟨.appropriation, "MSU-Bozeman extension service", "credited $15,000 from pesticide registration fee", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.appropriation, "department", "credited remainder of pesticide fee money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.effect, "fertilizer registration", "assessed additional fee of $10", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "department", "use additional fee for groundwater protection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commercial fertilizer groundwater account", "receive revenues from $10 fertilizer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.power, "department", "direct board of investments to invest credited money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state special revenue fund", "receive investment income credited to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_15_401 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "department representatives", "enter property to investigate compliance", [], [], "", "", "upon presenting credentials", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "department representatives", "enter property to access and copy records", [], [], "", "", "upon presenting credentials", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "department representatives", "enter property to establish inspect monitoring equipment", [], [], "", "", "upon presenting credentials", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "department representatives", "enter property to sample groundwater", [], [], "", "", "upon presenting credentials", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_15_402 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "violate specific groundwater management plan provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "person", "violate lawful order issued under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "person", "violate any provision of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_15_403 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "department", "issue compliance order for violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate proposed actions with environmental quality department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "take other chapter 8 or 10 actions", ["compliance order issued under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.power, "department", "issue compliance order for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/i", some 3⟩, [⟨.exemption, "commercial wood treatment facilities", "compliance order under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/ii", some 4⟩, [⟨.exemption, "public water supply system contamination", "compliance order under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.effect, "provisions of subsection (2)", "not intended to void indemnity agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.power, "department", "require violator to conduct monitoring", [], [], "", "", "when issuing compliance order", [], ""⟩,
        ⟨.duty, "department", "specify criteria for monitoring duration", [], [], "", "", "in compliance order", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.duty, "compliance order", "specify violation and compliance time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider seriousness and good faith efforts", [], [], "", "", "establishing compliance time", [], ""⟩,
        ⟨.procedure, "compliance order", "served personally or by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_15_404 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "department", "commence civil action for appropriate relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15_405 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "issue emergency orders or adopt rules", ["emergency requires immediate action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order or rule duration", "limited to MAPA emergency provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15_411 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "violator of chapter or rule", "subject to penalty provisions 80-15-412-414", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "person", "responsible corporate officer and 80-15-102 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "nothing in chapter", "requires reporting minor violations for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "action under 80-15-412 through 80-15-414", "does not bar enforcement by injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "department and environmental quality department", "coordinate actions for same violation penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_15_412 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "department", "assess administrative civil penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.prohibition, "department", "assess farm applicator over $500 first offense", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.permission, "department", "assess penalty in conjunction with other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "department", "assess administrative civil penalty without notice, hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "department", "consider statutory factors determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "department", "seek recovery of unpaid penalty in court", ["unable to collect or failure to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.right, "person assessed penalty", "appeal assessment to district court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "person assessed penalty", "jury trial when demanded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_15_413 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "violator of 80-15-402", "judicial civil penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.effect, "each occurrence", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15_414 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "intentional violator of 80-15-402", "fine up to $25,000/day, 1 year imprisonment", [], [], "", "up to $25,000/day", "", [], ""⟩,
        ⟨.penalty, "intentional violator of 80-15-402", "subsequent: fine up to $50,000/day, 2 years", ["following initial conviction"], [], "", "up to $50,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "violator, obstructor, or misrepresenter", "misdemeanor, fine $100 to $1,500", [], ["as otherwise provided in chapter"], "", "$100 to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.penalty, "knowing falsifier or monitoring device tamperer", "fine up to $5,000, 6 months imprisonment", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.penalty, "person using confidential info to defraud", "fine up to $5,000, 1 year imprisonment", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_18_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Hemp", "Cannabis sativa L. with THC <= 0.3%", [], [], "", "<= 0.3% THC", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Hemp", "excludes synthetic cannabinoids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.definition, "Hemp crude", "hemp derivative temporarily noncompliant awaiting processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.definition, "Hemp derivatives", "products containing or processed from hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.definition, "Marijuana", "all plant material from Cannabis containing THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.definition, "Synthetic cannabinoids", "50-32-222 meaning and artificially produced cannabinoids", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_18_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "hemp", "considered agricultural crop in state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "grow, possess, process, or sell hemp", ["meeting requirements of 80-18-103"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_18_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "individual growing or selling hemp", "apply to department for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "applicant", "include name, address, land description, required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "extension and experiment station employees", "licensing requirements of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_18_106 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "licensee", "file seed type and variety documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "licensee", "file copy of hemp grow contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_18_107 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "department", "adopt rules for hemp THC testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "department", "adopt rules for supervision during growth, harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "department", "adopt rules assessing fee commensurate with costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "department", "adopt rules defining hemp per USDA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "department", "adopt rules regulating hemp derivatives and crude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "department", "adopt rules for necessary licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.power, "department", "adopt other rules necessary for part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_18_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "deposit assessed fees into special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "credit fees to fund for administering part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_18_111 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "defendant", "affirmative defense for possessing/cultivating marijuana", ["complying with part or USDA tribal plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_101 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "department of agriculture", "designated to apply for return of trust assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_102 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "department", "enter agreements with US secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.appropriation, "department", "administer program with appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain budget amendment for increased spending authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_2_103 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "pay non-federal trust assets to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expend deposited assets for designated purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_104 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "department", "collect, compromise, or cancel claims and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "department", "bid for and acquire property securing indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.power, "department", "accept title, operate, lease, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.power, "department", "delegate section authority to US secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_2_105 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "US and secretary of agriculture", "free from liability from asset transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_106 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department", "adopt rules to carry out part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_201 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "board of hail insurance", "hold meetings when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "board of hail insurance", "adopt rules for administration of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "board of hail insurance", "prescribe necessary blank forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "board of hail insurance", "inform Montana producers about hail insurance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_2_202 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "appointed members of board", "compensation as provided in 2-15-122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.right, "board members and employees", "expenses under 2-18-501 through 2-18-503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "other public officials", "perform hail insurance duties without other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_2_203 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "crop growers", "elect to become subject to part", ["filed with and approved by board"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of hail insurance", "classify risks and impose agreed fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating growers", "receive benefits and protection of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "person desiring coverage", "file completed form with department", [], [], "not later than August 15", "", "", [], ""⟩,
        ⟨.duty, "person desiring coverage", "pay hail fee on crop land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hail insurance application", "effective 12:01 a.m. following submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "authority to subject land", "restricted to actual owner of land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_2_204 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "explain provisions of part upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue hail insurance policies to electing applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing person", "pay fees for hail insurance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner or lessee under contract", "elect insurance and tender payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_205 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "crops on electing persons' lands", "must be insured under part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of hail insurance", "provide, determine, adjust, and pay insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_206 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "applicant paying at application", "allowed 4% discount less transaction fees", [], [], "", "4% discount", "", [], ""⟩,
        ⟨.duty, "department", "issue insurance when application and payment received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer received payments to state treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_207 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "delinquent landowner", "receive hail insurance", [], ["application includes delinquent amount and fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "department", "accept delinquent grower's application with crop lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of hail insurance", "cancel hail insurance accepted in violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record application and file lien with secretary", ["application accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "bill grower for hail insurance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "tenant with delinquent crop lien", "receive another policy in succeeding years", [], ["delinquent amount and interest paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "board of hail insurance", "reduce fee to >= one-half original", ["reasons approved", "tenant requested reduction"], [], "", ">= 1/2 original fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_2_208 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board", "write maximum insurance per acre", [], ["different maximums for specialty crops"], "", "$75 nonirrigated, $114 irrigated", "", [], ""⟩,
        ⟨.right, "multiple interested parties", "share of maximum proportional to interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "insure share up to maximum", ["other parties waive right to insure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_209 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board", "negotiate and secure reinsurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "expend hail insurance fees for reinsurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_220 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department and board", "adopt rules for hail insurance fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_221 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "land growing crops subject to hail", "fee imposed", ["owners elected under this part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "board of hail insurance", "annually estimate losses, interest, costs; recommend fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply recommended rates proportionately to insured crops", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_2_222 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "board of hail insurance", "establish districts and maintain maximum rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of hail insurance", "set rates commensurate with risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "department", "plainly print rates on hail insurance application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of hail insurance", "determine and impose rates fairly for districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.appropriation, "department", "accept and expend funds received", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of hail insurance", "statutorily appropriated funds for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay administrative expenses from temporary appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 4⟩, [⟨.duty, "board of hail insurance", "provide for administration expenses and warrant interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 5⟩, [⟨.duty, "board of hail insurance", "provide for current year losses not drawn from reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c", some 6⟩, [⟨.duty, "board of hail insurance", "provide for maintenance of reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 7⟩, [⟨.power, "board of hail insurance", "refund excess funds to insureds pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 8⟩, [⟨.power, "board of hail insurance", "direct board of investments to invest enterprise funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of investments", "credit investment income to hail insurance account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_2_224 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "notify insured of fee due and payable deadline", [], [], "no later than November 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_225 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "collect hail insurance fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid hail insurance fees", "constitute lien on imposed lands", ["fees not paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_227 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "crop lien securing hail insurance", "constitutes first lien on insured crop", [], ["seed purchase price lien"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_228 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "board of hail insurance", "increase fee causing reserve addition over 5%", [], [], "", "over 5% maximum risk", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "board of hail insurance", "engage actuary for reserve valuation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuary determined reserve amount", "constitutes maximum permissible reserve next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "board of hail insurance", "deposit reserve in enterprise fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.prohibition, "board of hail insurance", "draw on reserve", [], ["current losses exceed estimated amount"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_2_229 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "applicant", "cause crop destruction exemption by furnishing proof", ["destroyed by cause other than hail"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit proof under board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "plainly print rules on applications and policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of hail insurance", "adopt rules varying withdrawn cost by time and risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_230 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "department", "collect fees and transfer to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use due diligence in collecting fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "insured", "pay insurance fees in full", [], [], "on or before November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "department", "endorse amount and date on lien promptly", ["secured hail insurance paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department endorsement", "satisfaction and release of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "department", "impose late payment interest at 2% monthly", [], [], "", "2% a month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_2_232 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "department", "transfer collected money to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay covered losses from enterprise fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.procedure, "department", "pay administrative expenses from enterprise fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.effect, "unfunded registered warrants", "registered and bear 4% interest yearly", [], [], "", "4% a year", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.duty, "department", "transfer 1.5% premiums to general fund", ["authorized by board"], [], "", "up to $100,000", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s80_2_241 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "crop owner, agent, or attorney", "report hail loss to board", [], [], "within 14 days after loss", "", "", [], ""⟩,
        ⟨.power, "board of hail insurance", "require loss statement on provided forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of hail insurance", "charge claimant adjustment costs", ["loss reported over 14 days late"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_242 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "department", "retain sufficient adjusters to appraise losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "department", "call on adjusters to appraise loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjusters", "promptly report findings to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.prohibition, "conflicted adjuster", "appraise or assist in appraising loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_2_243 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.right, "dissatisfied party", "appeal appraisal to board", [], [], "within 10 days of appraisal", "", "", [], ""⟩,
        ⟨.duty, "board of hail insurance", "arrange second appraisal by another adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.right, "claimant", "submit to arbitration or sue in district court", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "claimant and official adjuster", "each appoint adjuster; two select third", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority judgment of adjusters", "binding as final determination of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a", some 3⟩, [⟨.duty, "insured", "pay adjusters and witnesses expenses", ["no greater sum recovered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay adjusters and witnesses expenses", ["larger sum awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 4⟩, [⟨.permission, "department", "deduct reappraisal expenses from insured settlement", ["insured required to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.duty, "department or board", "examine reports, verify, and adjust all losses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or board", "order hearings, subpoena witnesses, conduct examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s80_2_244 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "department", "arrange payment of loss after loss sustained", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "department", "deduct delinquent fee and current maximum assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "department", "order payment for adjustment balance sent", [], [], "on or before November 1", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "receive payment for loss under 5%", [], [], "", "less than 5% total crop value", "", [], ""⟩,
        ⟨.procedure, "department", "prorate losses among growers", ["losses exceed current fees plus reserve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay unpaid loss balance from reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_2_245 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "hail insurance money or benefits", "exempt from execution, attachment, or seizure", [], ["assigned amount with lawful interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_301 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.right, "disputing party", "request department provide plant sampling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "department", "charge fee covering sampling service costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "pay sampling costs", [], ["contract, settlement, mediation, court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_20_101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "this part", "cited as Crop Research Facilities Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_20_102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Consent", "agreement in fact express or apparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Crop", "product grown or raised for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 3⟩, [⟨.definition, "Deprive", "withhold property permanently or losing major value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 4⟩, [⟨.definition, "Deprive", "restore property only upon reward payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 5⟩, [⟨.definition, "Deprive", "dispose of property making recovery unlikely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 6⟩, [⟨.definition, "Effective consent", "consent by owner or legally authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/a", some 7⟩, [⟨.definition, "Effective consent", "not effective if induced by force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 8⟩, [⟨.definition, "Effective consent", "not effective if unauthorized person gives it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/c", some 9⟩, [⟨.definition, "Effective consent", "not effective if granter unable to decide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 10⟩, [], true⟩,
    ⟨⟨x56, "5/a", some 11⟩, [⟨.definition, "Notice", "oral or written communication by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/b", some 12⟩, [⟨.definition, "Notice", "fencing obviously designed to exclude intruders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/c", some 13⟩, [⟨.definition, "Notice", "posted signs reasonably likely noticed forbidding entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 14⟩, [], true⟩,
    ⟨⟨x56, "6/a", some 15⟩, [⟨.definition, "Owner", "person who has title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/b", some 16⟩, [⟨.definition, "Owner", "person who has lawful possession of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 17⟩, [⟨.definition, "Person", "individual, agency, corporation, entity, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 18⟩, [⟨.definition, "Possession", "actual care, custody, control, or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 19⟩, [⟨.definition, "Research facility", "facility where crop scientific test lawfully conducted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s80_20_103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "person without effective consent", "exercise control over crop research facility property", ["intent to deprive or damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.prohibition, "person without effective consent", "damage facility, crop, or property", ["intent to damage enterprise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.prohibition, "person without effective consent", "enter closed facility to commit prohibited act", ["intent to damage enterprise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.prohibition, "person without effective consent", "remain concealed to commit prohibited act", ["intent to damage enterprise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 5⟩, [⟨.prohibition, "person without effective consent", "enter facility and commit prohibited act", ["intent to damage enterprise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/e", some 6⟩, [⟨.prohibition, "person without effective consent", "enter facility to photograph with unlawful intent", ["intent to damage enterprise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x57, "2/f/i", some 8⟩, [⟨.prohibition, "person without effective consent", "enter or remain on premises", ["notice entry forbidden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/f/ii", some 9⟩, [⟨.prohibition, "person without effective consent", "enter or remain on premises", ["received notice to depart but failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 10⟩, [⟨.exemption, "government agency, employee, financial institution", "provisions of this part", ["carrying out lawful activities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80_20_104 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "person damaged by 80-20-103 violation", "bring district court action for damages, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "this part", "does not affect or limit other rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_3_301 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Montana Produce Act", "statutory short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_302 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "aquaculture", "commercial production of aquatic organisms under control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "aquaculture products", "articles for human consumption produced by aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "container", "object used for shipping produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a", some 4⟩, [⟨.definition, "controlled conditions", "management of water, feed, stocking, environmental parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 5⟩, [⟨.definition, "controlled conditions", "excludes pond, lake, reservoir, river, ocean, stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 6⟩, [⟨.definition, "director", "director of agriculture appointed under 2-15-3001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 7⟩, [⟨.definition, "person", "individual, firm, association, corporation, partnership, business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/a", some 9⟩, [⟨.definition, "produce", "fruit, vegetable, aquaculture product, rule-designated natural product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/b", some 10⟩, [⟨.definition, "produce", "excludes livestock, poultry, apiary, dairy, grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 11⟩, [⟨.definition, "produce dealer", "person purchasing, exchanging, negotiating, soliciting produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 12⟩, [⟨.definition, "produce unit", "standard size container for produce type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 13⟩, [⟨.definition, "retail", "sale of produce to ultimate consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 14⟩, [⟨.definition, "shipping point inspection", "inspection of produce at shipped location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 15⟩, [⟨.definition, "stop sale order", "written notice holding produce until resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13/a", some 17⟩, [⟨.definition, "wholesale", "sale of produce intended for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13/b", some 18⟩, [⟨.definition, "wholesale", "excludes grower resale or vegetative seed potatoes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s80_3_303 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.power, "department", "enter premises at reasonable time to inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.power, "department", "cooperate and contract with governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 4⟩, [⟨.power, "department", "adopt rules for efficient implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 5⟩, [⟨.power, "department", "adopt FDA Food Safety Modernization Act regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s80_3_304 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.establishment, "produce account", "account in state special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit inspection and license revenue into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "department", "invest excess revenue under unified investment program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit account interest into produce account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_3_305 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "department", "place stop sale order on improper produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "department", "seek injunction against violator in district court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction remedy", "in addition to misdemeanor penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_3_306 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.penalty, "violator of part", "administrative civil penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.penalty, "violator of part", "misdemeanor punishable under 46-18-212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.procedure, "department", "assess civil penalty with other administrative actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit civil penalty proceeds into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.power, "department", "establish civil penalty matrix by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue civil penalty under contested case procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 5⟩, [⟨.exemption, "department", "reporting violations not required if warning suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 6⟩, [⟨.duty, "county attorney", "prosecute reported violation in court without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_3_311 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.effect, "standard grades for produce", "limited to governing U.S. grades", [], ["Montana grade standard established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.duty, "standard grades for produce", "conform identically with USDA standards", [], ["Montana grade standard established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.effect, "conforming standard grades", "accepted as legal standards for state", [], ["Montana grade standard established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [⟨.power, "department", "establish state grades by rule for Montana-grown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 5⟩, [⟨.duty, "Montana unclassified grade", "contain at least 50% U.S. No. 2", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 6⟩, [⟨.permission, "seller", "sell nonconforming produce marked ungraded or unclassified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_3_312 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "person", "sell or transport produce without marked containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "conform declared grade to part provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "person", "meet U.S. No. 1 or mark grade", [], [], "", "", "unmarked Montana or arriving containers", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩,
    ⟨⟨x66, "3/a", some 3⟩, [⟨.exemption, "grower", "selling own-grown produce to ultimate consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 4⟩, [⟨.exemption, "produce display", "display on free choice rack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 5⟩, [⟨.permission, "seller", "sell produce marked for seed purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_3_313 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "advertiser", "meet U.S. No. 1 or show true grade", ["produce advertised with price stated"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "price tags on exposed produce", "not considered advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_314 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "distributor", "report produce on approved forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "produce sold or distributed", "assessed fee between 3 and 7 cents", [], [], "", "3 to 7 cents per unit", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "first distributor or retail grower", "pay produce assessment fee", ["gross annual sales over $25,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessing produce dealer", "pay fee if unpaid by grower", [], ["licensed grower or written proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "distributor or grower", "submit report and fees", [], [], "30 days after period end", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [], true⟩,
    ⟨⟨x68, "4/a", some 4⟩, [⟨.exemption, "grower", "retailed Montana produce under $25,000 gross sales", [], [], "", "under $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b", some 5⟩, [⟨.exemption, "grower", "unimaged produce sold for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/c", some 6⟩, [⟨.exemption, "seed potato seller", "vegetative seed potato products for planting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d", some 7⟩, [⟨.exemption, "purchaser or distributor", "produce from licensed dealer already reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 8⟩, [⟨.duty, "distributor or grower", "pay fees only if over $5 per period", [], [], "", "over $5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_3_315 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "graded and prepared produce", "subject to shipping point inspection upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified Montana seed potatoes", "subject to department shipping point inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set inspection fees by rule commensurate with cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3_321 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "produce dealer", "obtain produce dealer license", [], [], "", "", "wholesales produce in Montana", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.duty, "produce dealer", "obtain produce dealer license", [], [], "", "", "transports out-of-state produce for retail", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.duty, "produce dealer", "obtain produce dealer license", ["sales exceed $25,000 annually", "retails own grown produce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 5⟩, [⟨.exemption, "producer", "produce dealer license not required", ["annual gross sales under $25,000", "complies with this part"], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "furnish sworn statement upon department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 6⟩, [⟨.exemption, "nonprofit organization", "produce dealer license not required", ["retails only compliant produce", "recognized by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 7⟩, [⟨.duty, "produce dealer license applicant", "provide information department finds necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "produce dealer license", "expires December 31 of issuance year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "produce dealer", "pay nonrefundable license fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "produce dealer", "obtain separate license for each business place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "credited toward produce assessment fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 8⟩, [⟨.duty, "produce dealer", "carry license whenever produce is sold", ["license required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "produce dealer license", "subject to inspection by any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 9⟩, [⟨.prohibition, "licensee", "sell or transfer license", [], ["written consent of department"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_3_322 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "department", "revoke, suspend, or refuse license", ["reasonable cause of enumerated act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "4", some 3⟩, [], true⟩,
    ⟨⟨x71, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_3_323 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "department", "publish names and addresses of licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "publish list of licenses revoked or suspended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_401 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "parts 4 through 7", "cited as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_402 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Agent", "person contracting or soliciting commodities for dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Agricultural commodity", "grain, oil seed crops, seed, designated crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Bailment", "transfer of commodity for producer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "Bond", "bond required under part 5 or 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a", some 5⟩, [⟨.definition, "Commodity dealer", "person buying, brokering, or exchanging commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x74, "5/b/i", some 7⟩, [⟨.exemption, "storing or handling person", "not commodity dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b/ii", some 8⟩, [⟨.exemption, "buyer from dealer", "not commodity dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b/iii", some 9⟩, [⟨.exemption, "small-volume buyer", "not commodity dealer", [], [], "", "not exceeding $30,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b/iv", some 10⟩, [⟨.exemption, "producer", "not commodity dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b/v", some 11⟩, [⟨.exemption, "futures trader", "not commodity dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b/vi", some 12⟩, [⟨.exemption, "livestock feed buyer", "not commodity dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 13⟩, [⟨.definition, "Delayed payment contract", "written contract paying after commodity delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 14⟩, [⟨.definition, "Department", "department of agriculture under 2-15-3001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 15⟩, [⟨.definition, "Depositor", "person delivering, depositing, or holding commodity entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 16⟩, [⟨.definition, "Director", "director of department of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 17⟩, [⟨.definition, "Equity", "residual interest in assets after liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 18⟩, [⟨.definition, "FGIS", "federal grain inspection service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "12", some 19⟩, [⟨.definition, "Grain", "grains under Act and designated crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "13", some 20⟩, [⟨.definition, "Grain standards", "official quality and condition standards of grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "14", some 21⟩, [⟨.definition, "Grain Standards Act", "United States Grain Standards Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "15", some 22⟩, [⟨.definition, "Inspector", "person designated by director for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "16", some 23⟩, [⟨.definition, "Official agricultural commodity inspectors", "personnel inspecting and certifying commodity grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "17", some 24⟩, [⟨.definition, "Official agricultural commodity samplers", "personnel sampling commodities and certifying results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "18", some 25⟩, [⟨.definition, "Official agricultural commodity weighers", "personnel performing weighing services and certifying weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "19", some 26⟩, [⟨.definition, "Person", "individual, firm, association, corporation, or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "20", some 27⟩, [⟨.definition, "Producer", "landowner, tenant, or operator receiving crop proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "21", some 28⟩, [⟨.definition, "Public warehouse", "structure receiving commodities for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "22", some 29⟩, [⟨.definition, "Purchase contract", "delayed payment or written commodity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "23", some 30⟩, [⟨.definition, "Purchase price", "final price after premiums and discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "24", some 31⟩, [⟨.definition, "Receipt", "warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "25", some 32⟩, [⟨.definition, "Scale weight ticket", "load slip or delivery evidence upon delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "26", some 33⟩, [⟨.definition, "Station", "warehouse over 3 miles from central office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "27", some 34⟩, [⟨.definition, "Subterminal warehouse", "intermediate warehouse accumulating commodities for shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "28", some 35⟩, [⟨.definition, "Terminal grain warehouse", "warehouse authorized by exchange for consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "29", some 36⟩, [⟨.definition, "Warehouse operator", "person operating or controlling public warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "30", some 37⟩, [⟨.definition, "Warehouse receipt", "receipt issued under part 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "31", some 38⟩, [⟨.definition, "Working capital", "excess of current assets over liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s80_4_403 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "adopt rules to execute parts 4-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_404 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "department", "prescribe license and renewal periods by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_405 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "bond amount", "capped at $1 million each", [], ["equity deficiencies", "modified license"], "", "max $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "equity deficiency bonds", "added to maximum bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dual licensee", "only one bond amount required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_4_406 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "nonresident license applicant", "file power of attorney designating secretary", [], ["has appointed resident agent"], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident license applicant", "furnish certified copy of resident designation", ["resident agent appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_407 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "licensee under parts 5-6", "report commodity weights and receipts to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require special reports at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_408 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "department", "examine or copy books and accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_409 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "keep financial statements of licensees confidential", [], ["written permission", "administrative proceedings", "subpoena", "law enforcement", "approved bonding company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩,
    ⟨⟨x81, "4", some 3⟩, [], true⟩,
    ⟨⟨x81, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_4_410 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "department", "publish investigation results", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "publish licensees and terminated licenses with causes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_411 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "department", "employ temporary qualified persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_415 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "commodity dealer/public warehouse operators account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit chapter revenue into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "department", "invest idle chapter revenue under Title 17", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit earned interest in account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_4_416 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.appropriation, "department", "statutorily appropriated liquidation and deficiency revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use funds for liquidation expenses or deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_419 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "producer", "cancel remaining unperformed contract without penalty", ["commodity dealer files for bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.effect, "contract cancellation", "is not a breach of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.effect, "contract cancellation", "allowed without explicit contract provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.duty, "commodity dealer", "pay for delivered portions upon cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_4_420 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "agricultural commodities on premises", "subject to first priority lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "producer lien", "preferred to creditor liens without filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.effect, "ordinary course sale", "discharges lien as to sold commodities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinary course sale", "retains lien on remaining commodities on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_4_421 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "department", "revoke, suspend, or modify license", ["reasonable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x88, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x88, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x88, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x88, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x88, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x88, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x88, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x88, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x88, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x88, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x88, "2", some 14⟩, [⟨.power, "department", "refuse to issue or renew license", ["past revocation", "unsatisfied requirements", "criminal conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x88, "2/b", some 16⟩, [], true⟩,
    ⟨⟨x88, "2/c", some 17⟩, [], true⟩,
    ⟨⟨x88, "3", some 18⟩, [⟨.effect, "license on incorrect information", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conduct under void license", "constitutes violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 19⟩, [⟨.procedure, "department", "conduct proceedings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 22⟩, [⟨.power, "department", "issue summary revocations, suspensions, or denials", [], [], "", "", "pursuant to 2-4-631", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22]⟩

noncomputable def c_s80_4_422 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "commodity dealer", "maintain records of purchase contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.duty, "purchase contract", "contain names and addresses of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.duty, "purchase contract", "contain conditions of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 4⟩, [⟨.duty, "purchase contract", "contain amount and kind of commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/d", some 5⟩, [⟨.duty, "purchase contract", "contain price per unit or value basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/e", some 6⟩, [⟨.duty, "purchase contract", "contain date payment is due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/f", some 7⟩, [⟨.duty, "purchase contract", "contain notice of financial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 8⟩, [⟨.effect, "title to commodities", "vests in purchaser upon physical control", [], ["contract provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "sign contract and execute in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commodity dealer", "retain one copy of contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commodity dealer", "provide one copy of contract to seller", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "advance delayed payment dates upon license loss", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "purchase price", "determined as of revocation date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commodity dealer", "assign purchase contracts to purchasing dealer", ["business sold to licensed dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 9⟩, [⟨.effect, "noncompliant contract", "treated as sale other than purchase contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_4_424 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "director", "investigate actions of any person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify person to appear for investigative hearing", ["probable cause found"], [], "20 days from notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_425 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.procedure, "claimant", "make bond claims through department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "injured person", "file complaint with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate complaint and check outstanding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "demand payment from dealer and surety", ["valid obligations found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "commence action on bond", ["payment not made promptly"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify complainant in writing if meritless", ["complaint without merit"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "bring contested case for bond pursuit", ["complaint found without merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.procedure, "surety", "prorate recovery among all injured persons", ["damages exceed bond amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "surety bond liability", "covers obligations entered during bond year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring bond claims within 2 license years", [], [], "within 2 succeeding license years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_4_426 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "county attorney", "institute proceedings and prosecute without delay", ["violation reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "department", "seek civil penalty for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_4_427 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "court", "enjoin unlicensed business until licensed", ["unlicensed business under parts 5 and 6"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no showing of individual injury required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow Title 27 injunction procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "file action in first judicial district court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction remedy", "is additional to criminal or civil penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_428 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.penalty, "unlicensed operator or commodity dealer", "felony; up to 10 years; up to $10,000", [], [], "", "up to 10 years, $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.penalty, "person issuing fraudulent commodity receipt", "felony; up to 10 years; up to $10,000", [], [], "", "up to 10 years, $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.penalty, "person knowingly submitting false or withholding info", "guilty of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/a", some 4⟩, [⟨.penalty, "violator of section", "administrative civil penalty up to $100,000 per transaction", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 5⟩, [⟨.power, "department", "establish penalty matrix by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty issuance", "subject to Title 2 contested case procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules within 3 months of 2019-07-01", [], [], "within 3 months of July 1, 2019", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enforce penalties until rules adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/c", some 6⟩, [⟨.appropriation, "department", "deposit civil penalties in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s80_4_429 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.penalty, "violator of parts 4 through 7", "guilty of misdemeanor", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.penalty, "person refusing inspection or noncompliant ticket", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.penalty, "person unauthorizedly selling or not paying", "guilty of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.penalty, "exempted dealer failing to pay producer", "guilty of felony and administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [], true⟩,
    ⟨⟨x95, "5/a", some 5⟩, [⟨.penalty, "person knowingly delivering unapproved fertilized grain", "guilty of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/b", some 6⟩, [⟨.penalty, "person knowingly delivering unapproved poisonous substance", "guilty of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/c", some 7⟩, [⟨.penalty, "person knowingly delivering misapplied registered substance", "guilty of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/a", some 9⟩, [⟨.penalty, "violator of section", "administrative civil penalty up to $100,000 per transaction", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/b", some 10⟩, [⟨.power, "department", "establish penalty matrix by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty issuance", "subject to Title 2 contested case procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules within 3 months of 2019-07-01", [], [], "within 3 months of July 1, 2019", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enforce penalties until rules adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/c", some 11⟩, [⟨.appropriation, "department", "deposit civil penalties in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s80_4_430 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "director or authorized representative", "issue warning instead of prosecution or action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_501 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "person", "obtain annual license from department", [], [], "before acting as warehouse operator", "", "", [], ""⟩,
        ⟨.exemption, "federally licensed warehouse operators", "exempt from warehouse operator regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parts 4 through 7", "apply to federal operator's commodity dealer activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "warehouse operator", "only one license required for multiple warehouses", ["qualifying single operation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_4_502 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "department", "issue or renew warehouse operator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.duty, "applicant", "file and maintain commodity insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance", "insure commodities for full market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.duty, "applicant", "maintain warehouse suitable for storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.duty, "applicant", "submit license fee under 80-4-503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.duty, "applicant", "submit current drawing of warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/e", some 5⟩, [⟨.duty, "applicant", "file and maintain valid bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/f/i", some 7⟩, [⟨.duty, "applicant", "submit CPA-prepared positive working capital statement", [], ["subsection (1)(f)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/f/ii", some 8⟩, [⟨.permission, "applicant without positive capital", "provide additional bonding or equivalent", [], [], "", "$2,000 per $1,000 deficit", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/g", some 9⟩, [⟨.duty, "applicant", "submit sample warehouse receipt for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/h", some 10⟩, [⟨.duty, "applicant", "comply with part and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 11⟩, [⟨.duty, "applicant", "file renewal documents prior to expiration", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.power, "department", "reinstate expired license with $50 penalty", [], [], "within 30 days of expiration", "$50", "", [], ""⟩,
        ⟨.effect, "application after 30 days", "considered original application subject to fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_4_503 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "department", "collect annual warehouse license fee of $232", [], [], "", "$232 per warehouse", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "department", "increase license fees by rule up to $500", ["revenue inadequate", "fee up to $500"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "department", "collect fee of $150 per day for supervision", [], [], "", "$150 per day", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.appropriation, "department", "deposit fees into warehouse operators account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_4_504 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "applicant for warehouse license", "file bond or equivalent with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe bond form, terms, and conditions by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "department", "demand additional bond if business warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.permission, "warehouse operator", "give single bond covering all operated warehouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "warehouse operator", "report capacity changes in writing; file bond", [], [], "prior to operation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_4_505 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "warehouse bond amount", "determined by tiered capacity schedule", [], [], "", "20c/15c/10c per cwt; min $20,000", "", [], ""⟩,
        ⟨.definition, "licensed capacity", "maximum accommodated hundredweight of commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "warehouse operator acting as dealer", "provide bond under 80-4-604", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "equity deficiency under 80-4-506", "added to bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.effect, "warehouse operator bond", "runs continuously until canceled by surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.procedure, "bonding company", "give 60-day written notice before canceling bond", [], [], "60-day notice", "", "", [], ""⟩,
        ⟨.effect, "bond cancellation", "does not terminate prior incurred surety liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_4_506 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "licensee or applicant", "maintain equity of at least 40c per cwt", [], [], "", "at least 40 cents per cwt", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "licensee or applicant", "maintain allowable positive equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "assets", "valued at original cost less depreciation", [], ["appraisal allowed by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.effect, "credit for insurable property", "given only to extent protected by fire insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.effect, "multiple warehouses", "aggregate capacity considered for equity requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_4_521 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "warehouse operator", "maintain safe, current daily records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "warehouse operator", "promptly make and keep purchase records for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x103, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x103, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x103, "2/d", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_4_522 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "warehouse operator", "file schedule of charges with director", [], [], "before license granted", "", "", [], ""⟩,
        ⟨.duty, "warehouse operator", "post schedule in conspicuous place in warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "warehouse operator", "set just and reasonable charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "hold hearing and order reasonable charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "failure to file schedule", "keeps most recent posted rates in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "warehouse operator", "provide first 15 days of storage without charge", [], [], "first 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_4_523 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "warehouse operator", "receive tendered commodities without discrimination", [], ["capacity limits"], "", "", "", [], ""⟩,
        ⟨.exemption, "warehouse operator", "not compelled to block cash commodity business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warehouse operator", "not required to exceed working capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "modify space appointment by rule upon proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_524 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "warehouse operator", "discriminate in charges for similar conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warehouse operator", "give undue advantage or cause prejudice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_525 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "warehouse operator", "use consecutively numbered bound scale weight tickets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operator", "deliver original ticket; retain carbon copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "warehouse operator", "issue scale weight ticket for each load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.prohibition, "warehouse operator", "issue ticket in lieu of receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commodity under weight ticket", "warehoused liability with depositor holding title", [], ["sold, paid, or receipt issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x107, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x107, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x107, "4", some 6⟩, [⟨.duty, "warehouse operator", "print mandatory non-receipt notice in bold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 7⟩, [⟨.duty, "warehouse operator", "sign all scale weight tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 8⟩, [⟨.duty, "warehouse operator", "convert scale weight tickets on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_4_526 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.duty, "warehouse operator", "state warehouse is operated under department license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.duty, "warehouse operator", "state copy designation on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.duty, "warehouse operator", "state name of warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/d", some 4⟩, [⟨.duty, "warehouse operator", "state city or town of warehouse location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/e", some 5⟩, [⟨.duty, "warehouse operator", "state date warehouse receipt is issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/f", some 6⟩, [⟨.duty, "warehouse operator", "number receipts consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/g", some 7⟩, [⟨.duty, "warehouse operator", "state grain is received in store from person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/h", some 8⟩, [⟨.duty, "warehouse operator", "state gross, dockage, net weight, sample report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/i", some 9⟩, [⟨.duty, "warehouse operator", "state encumbrances on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/j", some 10⟩, [⟨.duty, "warehouse operator", "state delivery terms upon endorsed return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/k", some 11⟩, [⟨.duty, "warehouse operator", "state grain is properly insured for owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/l", some 12⟩, [⟨.duty, "warehouse operator", "state name of manager or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 13⟩, [⟨.permission, "warehouse operator", "include weight ticket, grade, or protein statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x108, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x108, "2/c", some 16⟩, [], true⟩,
    ⟨⟨x108, "3", some 17⟩, [⟨.permission, "warehouse operator", "include nonconflicting printed statements on back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/a", some 18⟩, [], true⟩,
    ⟨⟨x108, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x108, "3/c", some 20⟩, [], true⟩,
    ⟨⟨x108, "3/d", some 21⟩, [], true⟩,
    ⟨⟨x108, "3/e", some 22⟩, [], true⟩,
    ⟨⟨x108, "3/f", some 23⟩, [], true⟩,
    ⟨⟨x108, "4", some 24⟩, [⟨.duty, "applicant for warehouse license", "submit copy of warehouse receipt with application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s80_4_527 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "warehouse receipt", "licensed operator receipt containing 80-4-526 info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "warehouse operator", "issue receipt except for delivered commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "warehouse operator", "issue warehouse receipt or make payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [], true⟩,
    ⟨⟨x109, "4/a", some 4⟩, [⟨.effect, "untraceable warehouse receipt", "is not legal and has no value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/b", some 5⟩, [⟨.effect, "untraceable warehouse receipt", "has no claim on stored commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/c", some 6⟩, [⟨.effect, "untraceable warehouse receipt", "has no claim on operator's bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 7⟩, [⟨.right, "holder of outstanding receipts", "own stored commodities up to obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "outstanding warehouse receipt", "receipt not returned and fully paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 8⟩, [⟨.duty, "warehouse operator", "note combination details and cancel old receipts", ["combining receipts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 9⟩, [⟨.power, "warehouse operator who grows grain", "receive own grain and issue receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operator who grows grain", "report receipts issued to self as grower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 10⟩, [⟨.effect, "original duplicate/triplicate form", "is warehouse receipt given upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operator", "print nonnegotiable designation on extra copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 11⟩, [⟨.duty, "warehouse operator", "show advanced cash or merchandise on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 12⟩, [⟨.duty, "warehouse operator", "number warehouse receipts consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 13⟩, [⟨.duty, "warehouse operator", "issue receipt when charged or within 30 days", [], ["agreed in writing"], "within 30 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 14⟩, [⟨.procedure, "warehouse operator", "cancel warehouse receipt by marking and noting details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receipt holder", "sign and date reverse at settlement", [], [], "at settlement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s80_4_528 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "violator of 80-4-527", "misdemeanor punishable under 80-4-429", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee permitting contrary commodity delivery", "misdemeanor punishable under 80-4-429", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_529 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "warehouse operator", "note partial withdrawal or replace receipt", ["partial withdrawal made by depositor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse operator", "liable for redelivery of commodities specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_530 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "warehouse operator", "obtain warehouse receipts or signed agreements", [], [], "", "", "grain shipped out of state", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "warehouse operator", "print or stamp redelivery waiver on back", [], [], "", "", "out-of-state terminal warehouse receipts", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [], true⟩,
    ⟨⟨x112, "3/a", some 3⟩, [⟨.procedure, "warehouse operator", "mail original waiver or agreement to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b", some 4⟩, [⟨.duty, "warehouse operator", "retain duplicate waiver or agreement copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/c", some 5⟩, [⟨.duty, "warehouse operator", "give triplicate waiver copy to receipt holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 6⟩, [⟨.duty, "warehouse operator", "hold grain in bonded, approved, insured terminals", [], [], "", "", "out-of-state terminal grain", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 7⟩, [⟨.exemption, "grain held in terminal warehouses", "not subject to lien mortgage encumbrance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_4_531 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "duty to deliver stored commodities", "governed by this part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operator", "deliver named commodities to receipt holder", ["properly endorsed receipt returned", "legal charges tendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.right, "holder of warehouse receipt", "entitled to official inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "agree in writing to nonofficial inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/a", some 3⟩, [⟨.right, "holder of warehouse receipt", "entitled to class X or Y weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x113, "3/b/i", some 5⟩, [⟨.effect, "destination class X or Y weight", "takes first precedence", ["approved weight unavailable at origin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b/ii", some 6⟩, [⟨.effect, "railroad track scale weight", "takes second precedence", ["approved weight unavailable at origin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 7⟩, [⟨.effect, "parties to storage agreement", "bound by supplemental or modifying agreement", ["offer written with boldface notice", "no rejection in 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 8⟩, [⟨.effect, "warehouse operator", "fulfills delivery duty by ordinary diligence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse operator", "complies if delivery within 48 hours", ["within 48 hours from demand"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant delivery extension upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 9⟩, [⟨.procedure, "warehouse operator", "make redeliveries at origin warehouse", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 10⟩, [⟨.duty, "warehouse operator", "deliver at terminal or pay market value", ["at depositor option or mutual agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 11⟩, [⟨.penalty, "warehouse operator failing timely delivery", "liable for actual damages or liquidated damages", [], [], "", "0.5% value per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_4_532 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.permission, "warehouse operator", "deliver from another warehouse in state", ["presented storage exceeds available capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.prohibition, "warehouse operator", "deliver grain of substantially lower value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "warehouse operator", "keep sufficient quality and quantity on hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.procedure, "warehouse operator", "determine freight and other charges at receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_4_533 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "warehouse operator", "issue additional receipt while original outstanding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "warehouse operator", "issue replacement receipt with required terms", ["original receipt lost or destroyed", "security given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_534 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "insurance company", "give 30 days advance notice of cancellation", [], [], "30 days advance notice", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately suspend license without hearing", ["required insurance policy canceled"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "remove suspension", [], ["satisfactory evidence submitted or further order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_536 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.right, "depositor", "terminate commodity storage at any time", ["charges tendered", "receipt surrendered", "demand/notice made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.permission, "warehouse operator", "sell stored commodities to pay charges", ["expiration of contract", "no demand renewal or order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operator", "issue new receipt for balance", ["depositor surrenders original receipt"], [], "", "", "", [], ""⟩,
        ⟨.permission, "warehouse operator", "apply for encumbrance to records", ["warehouse receipt not returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operator", "notify receipt holders of section 30 days prior", [], [], "30 days prior to year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "parties", "terminate all storage contracts within 3 years", [], [], "", "3 license years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_4_537 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "department inspector", "examine stored commodities and warehouse facilities", [], [], "reasonable time during business hours", "", "", [], ""⟩,
        ⟨.duty, "warehouse operator or agent", "furnish safe and reasonable examination access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4_538 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.right, "receipt holder", "has claim against all stored commodities", ["commodities of different kinds stored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.power, "department", "order warehouse operator to cover shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.power, "department", "order operator to give additional bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 4⟩, [⟨.power, "department", "order operator to submit to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 5⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 6⟩, [⟨.power, "department", "petition district court to seize warehouse property", ["operator fails to comply within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 7⟩, [⟨.power, "department", "petition district court to enjoin operator interference", ["operator fails to comply within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 8⟩, [⟨.duty, "department", "give written notice to surety on bond", ["upon taking possession"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "notify receipt holders to present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cause audit of warehouse affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify warehouse operator, surety, and depositors of shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 9⟩, [], true⟩,
    ⟨⟨x119, "5/a", some 10⟩, [⟨.duty, "department", "retain possession of warehouse property", [], [], "until claims satisfied by operator or surety", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/b", some 11⟩, [⟨.duty, "department", "retain possession of warehouse property", [], [], "until surety satisfies claims pro rata", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/c", some 12⟩, [⟨.duty, "department", "retain possession of warehouse property", [], [], "until ordered by court to surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 13⟩, [⟨.power, "department", "petition court to operate or liquidate business", ["evidence operator insolvent or cannot satisfy claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 14⟩, [⟨.right, "warehouse operator", "serve notice to show cause on department", [], [], "within 10 days of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 15⟩, [⟨.power, "department", "recover necessary expenses from assets commodities or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 16⟩, [⟨.power, "department", "include cost of liability insurance in expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 17⟩, [], true⟩,
    ⟨⟨x119, "10/a", some 18⟩, [⟨.power, "department", "set rule time limits for surety notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/b", some 19⟩, [⟨.power, "department", "set rule time limits for receipt holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/c", some 20⟩, [⟨.power, "department", "set rule time limits for satisfaction of claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s80_15_213, c_s80_15_214, c_s80_15_215, c_s80_15_216, c_s80_15_217, c_s80_15_218, c_s80_15_301, c_s80_15_302, c_s80_15_401, c_s80_15_402, c_s80_15_403, c_s80_15_404, c_s80_15_405, c_s80_15_411, c_s80_15_412, c_s80_15_413, c_s80_15_414, c_s80_18_101, c_s80_18_102, c_s80_18_103, c_s80_18_106, c_s80_18_107, c_s80_18_110, c_s80_18_111, c_s80_2_101, c_s80_2_102, c_s80_2_103, c_s80_2_104, c_s80_2_105, c_s80_2_106, c_s80_2_201, c_s80_2_202, c_s80_2_203, c_s80_2_204, c_s80_2_205, c_s80_2_206, c_s80_2_207, c_s80_2_208, c_s80_2_209, c_s80_2_220, c_s80_2_221, c_s80_2_222, c_s80_2_224, c_s80_2_225, c_s80_2_227, c_s80_2_228, c_s80_2_229, c_s80_2_230, c_s80_2_232, c_s80_2_241, c_s80_2_242, c_s80_2_243, c_s80_2_244, c_s80_2_245, c_s80_2_301, c_s80_20_101, c_s80_20_102, c_s80_20_103, c_s80_20_104, c_s80_3_301, c_s80_3_302, c_s80_3_303, c_s80_3_304, c_s80_3_305, c_s80_3_306, c_s80_3_311, c_s80_3_312, c_s80_3_313, c_s80_3_314, c_s80_3_315, c_s80_3_321, c_s80_3_322, c_s80_3_323, c_s80_4_401, c_s80_4_402, c_s80_4_403, c_s80_4_404, c_s80_4_405, c_s80_4_406, c_s80_4_407, c_s80_4_408, c_s80_4_409, c_s80_4_410, c_s80_4_411, c_s80_4_415, c_s80_4_416, c_s80_4_419, c_s80_4_420, c_s80_4_421, c_s80_4_422, c_s80_4_424, c_s80_4_425, c_s80_4_426, c_s80_4_427, c_s80_4_428, c_s80_4_429, c_s80_4_430, c_s80_4_501, c_s80_4_502, c_s80_4_503, c_s80_4_504, c_s80_4_505, c_s80_4_506, c_s80_4_521, c_s80_4_522, c_s80_4_523, c_s80_4_524, c_s80_4_525, c_s80_4_526, c_s80_4_527, c_s80_4_528, c_s80_4_529, c_s80_4_530, c_s80_4_531, c_s80_4_532, c_s80_4_533, c_s80_4_534, c_s80_4_536, c_s80_4_537, c_s80_4_538]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_15_213, c_s80_15_214, c_s80_15_215, c_s80_15_216, c_s80_15_217, c_s80_15_218, c_s80_15_301, c_s80_15_302, c_s80_15_401, c_s80_15_402, c_s80_15_403, c_s80_15_404, c_s80_15_405, c_s80_15_411, c_s80_15_412, c_s80_15_413, c_s80_15_414, c_s80_18_101, c_s80_18_102, c_s80_18_103, c_s80_18_106, c_s80_18_107, c_s80_18_110, c_s80_18_111, c_s80_2_101, c_s80_2_102, c_s80_2_103, c_s80_2_104, c_s80_2_105, c_s80_2_106, c_s80_2_201, c_s80_2_202, c_s80_2_203, c_s80_2_204, c_s80_2_205, c_s80_2_206, c_s80_2_207, c_s80_2_208, c_s80_2_209, c_s80_2_220, c_s80_2_221, c_s80_2_222, c_s80_2_224, c_s80_2_225, c_s80_2_227, c_s80_2_228, c_s80_2_229, c_s80_2_230, c_s80_2_232, c_s80_2_241, c_s80_2_242, c_s80_2_243, c_s80_2_244, c_s80_2_245, c_s80_2_301, c_s80_20_101, c_s80_20_102, c_s80_20_103, c_s80_20_104, c_s80_3_301, c_s80_3_302, c_s80_3_303, c_s80_3_304, c_s80_3_305, c_s80_3_306, c_s80_3_311, c_s80_3_312, c_s80_3_313, c_s80_3_314, c_s80_3_315, c_s80_3_321, c_s80_3_322, c_s80_3_323, c_s80_4_401, c_s80_4_402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_4_403, c_s80_4_404, c_s80_4_405, c_s80_4_406, c_s80_4_407, c_s80_4_408, c_s80_4_409, c_s80_4_410, c_s80_4_411, c_s80_4_415, c_s80_4_416, c_s80_4_419, c_s80_4_420, c_s80_4_421, c_s80_4_422, c_s80_4_424, c_s80_4_425, c_s80_4_426, c_s80_4_427, c_s80_4_428, c_s80_4_429, c_s80_4_430, c_s80_4_501, c_s80_4_502, c_s80_4_503, c_s80_4_504, c_s80_4_505, c_s80_4_506, c_s80_4_521, c_s80_4_522, c_s80_4_523, c_s80_4_524, c_s80_4_525, c_s80_4_526, c_s80_4_527, c_s80_4_528, c_s80_4_529, c_s80_4_530, c_s80_4_531, c_s80_4_532, c_s80_4_533, c_s80_4_534, c_s80_4_536, c_s80_4_537, c_s80_4_538].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T80.N1
