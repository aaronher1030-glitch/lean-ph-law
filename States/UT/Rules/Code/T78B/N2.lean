import UsLaw.Kernel.Norm
import States.UT.Code.T78B.S0
import States.UT.Code.T78B.S1

namespace States.UT.Rules.Code.T78B.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T78B.«s78B-22-1002»
noncomputable abbrev x1 : Sec := States.UT.Code.T78B.«s78B-22-101»
noncomputable abbrev x2 : Sec := States.UT.Code.T78B.«s78B-22-102»
noncomputable abbrev x3 : Sec := States.UT.Code.T78B.«s78B-22-201»
noncomputable abbrev x4 : Sec := States.UT.Code.T78B.«s78B-22-201.5»
noncomputable abbrev x5 : Sec := States.UT.Code.T78B.«s78B-22-202»
noncomputable abbrev x6 : Sec := States.UT.Code.T78B.«s78B-22-203»
noncomputable abbrev x7 : Sec := States.UT.Code.T78B.«s78B-22-204»
noncomputable abbrev x8 : Sec := States.UT.Code.T78B.«s78B-22-301»
noncomputable abbrev x9 : Sec := States.UT.Code.T78B.«s78B-22-302»
noncomputable abbrev x10 : Sec := States.UT.Code.T78B.«s78B-22-303»
noncomputable abbrev x11 : Sec := States.UT.Code.T78B.«s78B-22-304»
noncomputable abbrev x12 : Sec := States.UT.Code.T78B.«s78B-23-102»
noncomputable abbrev x13 : Sec := States.UT.Code.T78B.«s78B-25-101»
noncomputable abbrev x14 : Sec := States.UT.Code.T78B.«s78B-25-102»
noncomputable abbrev x15 : Sec := States.UT.Code.T78B.«s78B-25-103»
noncomputable abbrev x16 : Sec := States.UT.Code.T78B.«s78B-25-104»
noncomputable abbrev x17 : Sec := States.UT.Code.T78B.«s78B-25-105»
noncomputable abbrev x18 : Sec := States.UT.Code.T78B.«s78B-25-106»
noncomputable abbrev x19 : Sec := States.UT.Code.T78B.«s78B-25-107»
noncomputable abbrev x20 : Sec := States.UT.Code.T78B.«s78B-25-108»
noncomputable abbrev x21 : Sec := States.UT.Code.T78B.«s78B-25-109»
noncomputable abbrev x22 : Sec := States.UT.Code.T78B.«s78B-25-110»
noncomputable abbrev x23 : Sec := States.UT.Code.T78B.«s78B-25-111»
noncomputable abbrev x24 : Sec := States.UT.Code.T78B.«s78B-25-112»
noncomputable abbrev x25 : Sec := States.UT.Code.T78B.«s78B-25-113»
noncomputable abbrev x26 : Sec := States.UT.Code.T78B.«s78B-25-114»
noncomputable abbrev x27 : Sec := States.UT.Code.T78B.«s78B-25-115»
noncomputable abbrev x28 : Sec := States.UT.Code.T78B.«s78B-3-1001»
noncomputable abbrev x29 : Sec := States.UT.Code.T78B.«s78B-3-1002»
noncomputable abbrev x30 : Sec := States.UT.Code.T78B.«s78B-3-1003»
noncomputable abbrev x31 : Sec := States.UT.Code.T78B.«s78B-3-1004»
noncomputable abbrev x32 : Sec := States.UT.Code.T78B.«s78B-3-1005»
noncomputable abbrev x33 : Sec := States.UT.Code.T78B.«s78B-3-1006»
noncomputable abbrev x34 : Sec := States.UT.Code.T78B.«s78B-3-1007»
noncomputable abbrev x35 : Sec := States.UT.Code.T78B.«s78B-3-1008»
noncomputable abbrev x36 : Sec := States.UT.Code.T78B.«s78B-3-101.1»
noncomputable abbrev x37 : Sec := States.UT.Code.T78B.«s78B-3-101.3»
noncomputable abbrev x38 : Sec := States.UT.Code.T78B.«s78B-3-101.5»
noncomputable abbrev x39 : Sec := States.UT.Code.T78B.«s78B-3-102»
noncomputable abbrev x40 : Sec := States.UT.Code.T78B.«s78B-3-103»
noncomputable abbrev x41 : Sec := States.UT.Code.T78B.«s78B-3-104»
noncomputable abbrev x42 : Sec := States.UT.Code.T78B.«s78B-3-105»
noncomputable abbrev x43 : Sec := States.UT.Code.T78B.«s78B-3-106»
noncomputable abbrev x44 : Sec := States.UT.Code.T78B.«s78B-3-106.5»
noncomputable abbrev x45 : Sec := States.UT.Code.T78B.«s78B-3-107»
noncomputable abbrev x46 : Sec := States.UT.Code.T78B.«s78B-3-108»
noncomputable abbrev x47 : Sec := States.UT.Code.T78B.«s78B-3-109»
noncomputable abbrev x48 : Sec := States.UT.Code.T78B.«s78B-3-110»
noncomputable abbrev x49 : Sec := States.UT.Code.T78B.«s78B-3-1101»
noncomputable abbrev x50 : Sec := States.UT.Code.T78B.«s78B-3-1102»
noncomputable abbrev x51 : Sec := States.UT.Code.T78B.«s78B-3-1103»
noncomputable abbrev x52 : Sec := States.UT.Code.T78B.«s78B-3-1104»
noncomputable abbrev x53 : Sec := States.UT.Code.T78B.«s78B-3-1105»
noncomputable abbrev x54 : Sec := States.UT.Code.T78B.«s78B-3-1106»
noncomputable abbrev x55 : Sec := States.UT.Code.T78B.«s78B-3-111»
noncomputable abbrev x56 : Sec := States.UT.Code.T78B.«s78B-3-112»
noncomputable abbrev x57 : Sec := States.UT.Code.T78B.«s78B-3-113»
noncomputable abbrev x58 : Sec := States.UT.Code.T78B.«s78B-3-1201»
noncomputable abbrev x59 : Sec := States.UT.Code.T78B.«s78B-3-1202»
noncomputable abbrev x60 : Sec := States.UT.Code.T78B.«s78B-3-1203»
noncomputable abbrev x61 : Sec := States.UT.Code.T78B.«s78B-3-1204»
noncomputable abbrev x62 : Sec := States.UT.Code.T78B.«s78B-3-1301»
noncomputable abbrev x63 : Sec := States.UT.Code.T78B.«s78B-3-1302»
noncomputable abbrev x64 : Sec := States.UT.Code.T78B.«s78B-3-201»
noncomputable abbrev x65 : Sec := States.UT.Code.T78B.«s78B-3-202»
noncomputable abbrev x66 : Sec := States.UT.Code.T78B.«s78B-3-204»
noncomputable abbrev x67 : Sec := States.UT.Code.T78B.«s78B-3-205»
noncomputable abbrev x68 : Sec := States.UT.Code.T78B.«s78B-3-206»
noncomputable abbrev x69 : Sec := States.UT.Code.T78B.«s78B-3-207»
noncomputable abbrev x70 : Sec := States.UT.Code.T78B.«s78B-3-208»
noncomputable abbrev x71 : Sec := States.UT.Code.T78B.«s78B-3-209»
noncomputable abbrev x72 : Sec := States.UT.Code.T78B.«s78B-3-401»
noncomputable abbrev x73 : Sec := States.UT.Code.T78B.«s78B-3-402»
noncomputable abbrev x74 : Sec := States.UT.Code.T78B.«s78B-3-403»
noncomputable abbrev x75 : Sec := States.UT.Code.T78B.«s78B-3-404»
noncomputable abbrev x76 : Sec := States.UT.Code.T78B.«s78B-3-405»
noncomputable abbrev x77 : Sec := States.UT.Code.T78B.«s78B-3-405.5»
noncomputable abbrev x78 : Sec := States.UT.Code.T78B.«s78B-3-406»
noncomputable abbrev x79 : Sec := States.UT.Code.T78B.«s78B-3-407»
noncomputable abbrev x80 : Sec := States.UT.Code.T78B.«s78B-3-407.5»
noncomputable abbrev x81 : Sec := States.UT.Code.T78B.«s78B-3-408»
noncomputable abbrev x82 : Sec := States.UT.Code.T78B.«s78B-3-409»
noncomputable abbrev x83 : Sec := States.UT.Code.T78B.«s78B-3-410»
noncomputable abbrev x84 : Sec := States.UT.Code.T78B.«s78B-3-411»
noncomputable abbrev x85 : Sec := States.UT.Code.T78B.«s78B-3-412»
noncomputable abbrev x86 : Sec := States.UT.Code.T78B.«s78B-3-413»
noncomputable abbrev x87 : Sec := States.UT.Code.T78B.«s78B-3-414»
noncomputable abbrev x88 : Sec := States.UT.Code.T78B.«s78B-3-415»
noncomputable abbrev x89 : Sec := States.UT.Code.T78B.«s78B-3-416»
noncomputable abbrev x90 : Sec := States.UT.Code.T78B.«s78B-3-417»
noncomputable abbrev x91 : Sec := States.UT.Code.T78B.«s78B-3-418»
noncomputable abbrev x92 : Sec := States.UT.Code.T78B.«s78B-3-418.5»
noncomputable abbrev x93 : Sec := States.UT.Code.T78B.«s78B-3-419»
noncomputable abbrev x94 : Sec := States.UT.Code.T78B.«s78B-3-420»
noncomputable abbrev x95 : Sec := States.UT.Code.T78B.«s78B-3-421»
noncomputable abbrev x96 : Sec := States.UT.Code.T78B.«s78B-3-422»
noncomputable abbrev x97 : Sec := States.UT.Code.T78B.«s78B-3-423»
noncomputable abbrev x98 : Sec := States.UT.Code.T78B.«s78B-3-423.1»
noncomputable abbrev x99 : Sec := States.UT.Code.T78B.«s78B-3-424»
noncomputable abbrev x100 : Sec := States.UT.Code.T78B.«s78B-3-425»
noncomputable abbrev x101 : Sec := States.UT.Code.T78B.«s78B-3-426»
noncomputable abbrev x102 : Sec := States.UT.Code.T78B.«s78B-3-427»
noncomputable abbrev x103 : Sec := States.UT.Code.T78B.«s78B-3-428»
noncomputable abbrev x104 : Sec := States.UT.Code.T78B.«s78B-3-450»
noncomputable abbrev x105 : Sec := States.UT.Code.T78B.«s78B-3-451»
noncomputable abbrev x106 : Sec := States.UT.Code.T78B.«s78B-3-452»
noncomputable abbrev x107 : Sec := States.UT.Code.T78B.«s78B-3-453»
noncomputable abbrev x108 : Sec := States.UT.Code.T78B.«s78B-3-454»
noncomputable abbrev x109 : Sec := States.UT.Code.T78B.«s78B-3-501»
noncomputable abbrev x110 : Sec := States.UT.Code.T78B.«s78B-3-502»
noncomputable abbrev x111 : Sec := States.UT.Code.T78B.«s78B-3-601»
noncomputable abbrev x112 : Sec := States.UT.Code.T78B.«s78B-3-602»
noncomputable abbrev x113 : Sec := States.UT.Code.T78B.«s78B-3-603»
noncomputable abbrev x114 : Sec := States.UT.Code.T78B.«s78B-3-604»
noncomputable abbrev x115 : Sec := States.UT.Code.T78B.«s78B-3-701»
noncomputable abbrev x116 : Sec := States.UT.Code.T78B.«s78B-3-702»
noncomputable abbrev x117 : Sec := States.UT.Code.T78B.«s78B-3-703»
noncomputable abbrev x118 : Sec := States.UT.Code.T78B.«s78B-3-801»
noncomputable abbrev x119 : Sec := States.UT.Code.T78B.«s78B-3a-101»

noncomputable def c_s78B_22_1002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "order individual pay costs of services", ["proof individual not indigent under 78B-22-202"], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.exemption, "minor or minor's parent or guardian", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78B_22_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "Indigent Defense Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_22_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Commission", "Indigent Defense Commission in 75E-9-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Indigent defense resources", "resources necessary for effective indigent defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Indigent defense service provider", "appointed attorney or entity", [], [], "", "", "contract, court order, or employment", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.definition, "Indigent defense services", "representation and defense resources for indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.definition, "Indigent defense system", "city, town, county, or interlocal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x2, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x2, "5/c", some 12⟩, [], true⟩,
    ⟨⟨x2, "6", some 13⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 14⟩, [⟨.definition, "Indigent individual", "arrested, charged, or appealing minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/i", some 15⟩, [], true⟩,
    ⟨⟨x2, "6/a/ii", some 16⟩, [], true⟩,
    ⟨⟨x2, "6/a/iii", some 17⟩, [], true⟩,
    ⟨⟨x2, "6/b", some 18⟩, [⟨.definition, "Indigent individual", "individual under 78B-22-201(1) found indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 19⟩, [⟨.definition, "Minor", "defined in Section 80-1-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 20⟩, [⟨.definition, "Office", "Office of Indigent Defense Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s78B_22_201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court", "advise specified individuals of right to counsel", [], [], "no later than first court appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/c/i", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/c/ii", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/d", some 9⟩, [], true⟩,
    ⟨⟨x3, "2", some 10⟩, [⟨.duty, "court", "determine indigency under Section 78B-22-202", ["individual does not knowingly waive counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s78B_22_201_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "individual seeking indigent provider", "submit affidavit of indigency to court", [], ["Subsection (5)"], "on or after January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "affidavit of indigency", "shall include identifying and financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/a/iv", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/b/i", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/b/iii", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/b/iv", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/b/v", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/b/vi", some 13⟩, [], true⟩,
    ⟨⟨x4, "3", some 14⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 15⟩, [⟨.effect, "affidavit of indigency", "require signature of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 16⟩, [⟨.effect, "affidavit of indigency", "include specified verifications and warning statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/i", some 17⟩, [], true⟩,
    ⟨⟨x4, "3/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x4, "3/b/iii", some 19⟩, [], true⟩,
    ⟨⟨x4, "3/b/iv", some 20⟩, [], true⟩,
    ⟨⟨x4, "4", some 21⟩, [⟨.duty, "Judicial Council or Supreme Court", "adopt affidavit of indigency form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 22⟩, [⟨.exemption, "minor or minor's parent or guardian", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s78B_22_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "court", "find individual indigent", ["income at or below 150% poverty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "court", "find individual indigent", ["insufficient income or means for representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/b/v", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/b/vi", some 8⟩, [], true⟩,
    ⟨⟨x5, "2", some 9⟩, [⟨.prohibition, "court", "find individual indigent", ["transferred assets intending to gain eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x5, "3/a/i", some 12⟩, [⟨.power, "court", "make indigency finding at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/ii", some 13⟩, [⟨.power, "court", "rely on affidavit of indigency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 14⟩, [⟨.effect, "inability to submit indigency affidavit", "does not preclude finding or appointing provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/i", some 15⟩, [], true⟩,
    ⟨⟨x5, "3/b/ii", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s78B_22_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "court", "appoint system or contracted provider", ["indigent individual without private counsel"], ["Subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.duty, "appointed indigent defense service provider", "provide indigent defense services in all proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.power, "court", "order uncontracted provider for indigent services", ["conflict, lack of expertise, or no contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/a/i/A", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/a/i/B", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/a/ii", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 11⟩, [⟨.prohibition, "court", "order services under Subsection (2)(a)", [], ["court conducts hearing with proper notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 13⟩, [⟨.power, "court", "order defense resources for privately retained individual", ["prejudice, inability to pay, unforeseen circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/i", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/a/ii", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/a/iii", some 16⟩, [], true⟩,
    ⟨⟨x6, "3/a/iii/A", some 17⟩, [], true⟩,
    ⟨⟨x6, "3/a/iii/B", some 18⟩, [], true⟩,
    ⟨⟨x6, "3/a/iv", some 19⟩, [], true⟩,
    ⟨⟨x6, "3/a/v", some 20⟩, [], true⟩,
    ⟨⟨x6, "3/b", some 21⟩, [⟨.prohibition, "court", "order indigent defense resources", [], ["hearing with proper notice to system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 22⟩, [⟨.duty, "court", "conduct in camera review of records", [], [], "", "", "at the hearing", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/i", some 23⟩, [], true⟩,
    ⟨⟨x6, "3/c/ii", some 24⟩, [], true⟩,
    ⟨⟨x6, "3/c/iii", some 25⟩, [], true⟩,
    ⟨⟨x6, "4", some 26⟩, [⟨.effect, "court", "may order representation only under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 27⟩, [⟨.prohibition, "court", "order indigent defense resources", [], ["as provided in Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 29⟩, [⟨.duty, "participating county court", "notify Office of Indigent Defense Services", [], [], "", "", "indigent aggravated murder case", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 30⟩, [⟨.duty, "Office of Indigent Defense Services", "assign qualified Rule 8 provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s78B_22_204 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "minor", "waive right to counsel", [], ["consulted counsel and knowing, voluntary waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.prohibition, "minor", "decline nonjudicial adjustment without counsel advisement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78B_22_301 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "indigent defense system", "provide services according to core principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "all indigent defense systems", "submit annual compliance report to commission", [], [], "on or before March 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.penalty, "indigent defense system", "disqualified from commission grant for following year", ["fails to submit timely report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s78B_22_302 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "indigent defense system", "fund court-ordered indigent defense services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "indigent defense system", "ensure adequate funds for defense resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78B_22_303 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "defense attorney", "immune from suit for indigent services", ["at no cost, without gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78B_22_304 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "order non-indigent parent or guardian reimburse costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_23_102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "parties", "execute agreement to confess judgment before default", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "confession agreement in employment or credit contract", "void if executed before default", ["on or after May 14, 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.effect, "execution requirement", "satisfied by execution after underlying action default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78B_25_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Uniform Public Expression Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_25_102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Goods or services", "excludes dramatic, literary, or journalistic works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Governmental unit", "public corporation, government, subdivision, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "Person", "individual, trust, business, governmental unit, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.effect, "chapter", "applies to claims based on protected communications", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x14, "3", some 8⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [⟨.exemption, "cause of action against governmental unit or official", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.exemption, "enforcement action to protect health or safety", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 11⟩, [⟨.exemption, "commercial speech claim against goods or services seller", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78B_25_103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "served party", "file special motion for expedited relief", [], [], "within 60 days of service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_25_104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "all proceedings between moving and responding parties", "stayed upon filing motion", [], ["Subsections (4) through (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "court", "stay proceedings involving other party on motion", ["hearing or discovery relates to material issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.effect, "stay under Subsection (1)", "remains until order entered and appeal expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.effect, "all proceedings between all parties", "stayed upon appeal from motion order", [], ["Subsections (5) through (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.effect, "stay under Subsection (3)(a)", "remains until appeal concludes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.power, "court", "allow limited discovery during stay", ["necessary for burden under 78B-25-107(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.exemption, "motion for fees, costs, and expenses", "not subject to stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 9⟩, [⟨.right, "party", "voluntarily dismiss or sever cause of action", [], [], "", "", "during stay", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 10⟩, [⟨.power, "court", "hear unrelated or emergency injunction motions", ["for good cause during stay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/a", some 11⟩, [], true⟩,
    ⟨⟨x16, "7/b", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s78B_25_105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court", "hear motion under Section 78B-25-103", [], ["discovery or good cause"], "within 60 days of motion filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "court", "hear motion within 60 days of discovery order", ["hearing delayed for discovery", "no further delay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78B_25_106 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "consider pleadings, motion, responses, summary judgment evidence", [], [], "", "", "ruling on Section 78B-25-103 motion", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_25_107 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/c/i", some 4⟩, [⟨.duty, "court", "dismiss cause of action with prejudice", ["1/a and 1/b established", "responding party fails prima facie case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/c/ii/A", some 6⟩, [⟨.duty, "court", "dismiss cause of action with prejudice", ["1/a and 1/b established", "responding party failed to state claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c/ii/B", some 7⟩, [⟨.duty, "court", "dismiss cause of action with prejudice", ["1/a and 1/b established", "no genuine issue of material fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 8⟩, [⟨.effect, "voluntary dismissal without prejudice", "does not affect moving party's fee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.effect, "voluntary dismissal with prejudice", "establishes moving party prevailed on motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s78B_25_108 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "rule on motion under Section 78B-25-103", [], [], "within 60 days after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_25_109 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "moving party", "appeal as of right order denying motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "moving party", "file appeal under Appellate Rule 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78B_25_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "court", "award costs fees and expenses to mover", ["moving party prevails on motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "court", "award costs fees expenses to responder", ["responder prevails", "motion frivolous or delaying"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78B_25_111 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "court", "broadly construe chapter protecting constitutional rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_25_112 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "court", "consider promoting uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_25_113 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "chapter", "applies to actions on or after 2023-05-03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_25_114 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "prior causes of action", "chapter does not affect pre-2023-05-03 actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_25_115 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect valid provisions; severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_3_1001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "commercial entity", "corporations, partnerships, sole proprietorships, or legal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "commission", "State Tax Commission under Section 59-1-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "digitized identification card", "mobile data file downloading state-approved ID status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "distribute", "issue, sell, give, deliver, transfer, or disseminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "division", "Division of Consumer Protection in Section 13-2-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "internet", "international computer network of packet switched networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [], true⟩,
    ⟨⟨x28, "7/a", some 7⟩, [⟨.definition, "material harmful to minors", "material appealing to prurient interest of minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x28, "7/b/i", some 9⟩, [⟨.definition, "material harmful to minors", "patently offensive depictions of genitals or breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b/ii", some 10⟩, [⟨.definition, "material harmful to minors", "patently offensive depictions of fondling sexual parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b/iii", some 11⟩, [⟨.definition, "material harmful to minors", "patently offensive depictions of sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 12⟩, [⟨.definition, "material harmful to minors", "material lacking serious literary or artistic value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 13⟩, [⟨.definition, "minor", "person under 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 14⟩, [], true⟩,
    ⟨⟨x28, "9/a", some 15⟩, [⟨.definition, "news-gathering organization", "employee of newspaper or news source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 16⟩, [⟨.definition, "news-gathering organization", "employee of broadcast station or wire service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 17⟩, [⟨.definition, "publish", "communicate information on publicly available website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 18⟩, [], true⟩,
    ⟨⟨x28, "11/a", some 19⟩, [⟨.definition, "reasonable age verification methods", "use of digitized identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/b", some 20⟩, [⟨.definition, "reasonable age verification methods", "verification through independent commercial database service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/c", some 21⟩, [⟨.definition, "reasonable age verification methods", "commercially reasonable method relying on transactional data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/d", some 22⟩, [⟨.definition, "reasonable age verification methods", "process or means established by division rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 23⟩, [⟨.definition, "substantial portion", "more than 33-1/3% of total website material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13/a", some 25⟩, [⟨.definition, "transactional data", "sequence of information documenting exchange or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13/b", some 26⟩, [⟨.definition, "transactional data", "includes mortgage, education, and employment records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s78B_3_1002 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "commercial entity publishing harmful material", "perform reasonable age verification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/b/i", some 3⟩, [⟨.effect, "commercial entity branding website as harmful", "rebuttably presumes substantial portion harmful material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/ii", some 4⟩, [⟨.effect, "commercial entity using harmful-indicating domain name", "rebuttably presumes substantial portion harmful material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/iii", some 5⟩, [⟨.effect, "commercial entity advertising harmful material primarily", "rebuttably presumes substantial portion harmful material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.prohibition, "commercial entity or third party", "retain identifying information after access granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.effect, "individual located in state", "considered accessing website from this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 9⟩, [⟨.prohibition, "commercial entity operating harmful website", "provide instructions using VPN or proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 10⟩, [⟨.prohibition, "commercial entity operating harmful website", "provide means to circumvent geoblocking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 11⟩, [⟨.exemption, "news broadcast, report, or news-gathering organization", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 12⟩, [⟨.exemption, "internet, search, or cloud service provider", "not liable solely for providing access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s78B_3_1003 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "commercial entity", "liable to individual for minor access damages", ["violating Section 78B-3-1002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "commercial entity", "liable to individual for retained information damages", ["knowingly retained identifying information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.right, "person suffering damages", "sue parent or guardian for repeated offenses", [], ["Subsection (3)(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.exemption, "parent or guardian", "not liable for repeated offense costs", ["reasonable effort to supervise minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x30, "3/c/i", some 6⟩, [⟨.power, "court", "waive parent or guardian liability", ["court finds good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c/ii", some 7⟩, [⟨.power, "court", "waive parent or guardian liability", ["parent reported conduct to law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 8⟩, [⟨.exemption, "parent or guardian", "report to law enforcement not required", ["minor arrested or apprehended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 9⟩, [⟨.effect, "civil action under section", "conviction or adjudication of minor not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/f", some 10⟩, [⟨.prohibition, "person", "sue state, agency, or contracted provider", [], [], "", "", "Subsection (3)", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s78B_3_1004 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "division", "administer and enforce provisions of chapter", [], [], "", "", "Title 13, Chapter 2", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "division", "coordinate with AG and Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x31, "3/a/i", some 4⟩, [⟨.power, "division director", "impose fine up to $2,500 per violation", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/ii", some 5⟩, [⟨.power, "division", "bring court action to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x31, "3/b/i", some 7⟩, [⟨.power, "court", "declare act or practice violates chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/ii", some 8⟩, [⟨.power, "court", "enjoin actions violating chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/iii", some 9⟩, [⟨.power, "court", "order disgorgement of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/iv", some 10⟩, [⟨.power, "court", "order payment of disgorgement to injured purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/v", some 11⟩, [⟨.power, "court", "impose civil penalty up to $2,500", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/vi", some 12⟩, [⟨.power, "court", "award actual damages to injured purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/vii", some 13⟩, [⟨.power, "court", "award any reasonable and necessary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x31, "3/c/i", some 15⟩, [⟨.duty, "court", "award division reasonable attorney fees", ["grants judgment or injunctive relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/ii", some 16⟩, [⟨.duty, "court", "award division court costs", ["grants judgment or injunctive relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/iii", some 17⟩, [⟨.duty, "court", "award division investigative fees", ["grants judgment or injunctive relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 19⟩, [⟨.penalty, "order violator", "civil penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 20⟩, [⟨.procedure, "civil penalty", "imposed in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 21⟩, [⟨.procedure, "collected fines and penalties", "deposit into Minor Online Safety Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 22⟩, [⟨.effect, "chapter", "does not displace other remedies or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 23⟩, [⟨.duty, "division", "notify commission in writing of required entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s78B_3_1005 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "division", "make rules on website harmful material standards", [], [], "", "", "Title 63G, Chapter 3", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "division", "make rules on age verification standards", [], [], "", "", "Title 63G, Chapter 3", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78B_3_1006 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "commercial entity", "deemed compliant with age verification requirements", ["uses rule-compliant age verification method"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_3_1007 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "General Fund", "creates Minor Online Safety Restricted Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.appropriation, "Minor Online Safety Account", "consists of excise tax deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.appropriation, "Minor Online Safety Account", "consists of fines and civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.appropriation, "Minor Online Safety Account", "consists of legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.appropriation, "Minor Online Safety Account", "consists of interest and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.duty, "Division of Finance", "deposit fines and penalties into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.appropriation, "Legislature", "distribute account money to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 8⟩, [⟨.purpose, "division", "enforce age verification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 9⟩, [⟨.purpose, "division", "investigate and audit commercial entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 10⟩, [⟨.purpose, "division", "acquire specialized equipment and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d", some 11⟩, [⟨.purpose, "division", "coordinate with AG and Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 12⟩, [⟨.duty, "Division of Consumer Protection", "use distributed money with executive director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 13⟩, [⟨.procedure, "Division of Finance", "transfer excess over $4,000,000 to specified account", [], [], "close of fiscal year", "$4,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s78B_3_1008 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "remainder of chapter", "effective without invalid provision or application", ["provision held invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "chapter provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78B_3_101_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Defendant", "person against which civil action is brought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Plaintiff", "person that brings a civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Third party", "person other than the plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "Traditional standing requirement", "injury in fact, causation, and redressability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78B_3_101_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.purpose, "Legislature", "find standing ensures personal stake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.purpose, "Legislature", "find standing safeguards separation of powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.purpose, "Legislature", "find standing protects right holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/d/i", some 5⟩, [⟨.purpose, "Legislature", "find non-standing third-party claim infringes rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d/ii", some 6⟩, [⟨.purpose, "Legislature", "find non-standing third-party claim conflicts with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d/iii", some 7⟩, [⟨.purpose, "Legislature", "find non-standing third-party claim circumvents rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 8⟩, [⟨.duty, "plaintiff", "meet traditional standing requirement", [], [], "", "", "court of this state", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 10⟩, [⟨.duty, "plaintiff", "establish third party meets traditional standing", ["asserting third party's constitutional rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 11⟩, [⟨.duty, "plaintiff", "establish substantial relationship with third party", ["asserting third party's constitutional rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 12⟩, [⟨.duty, "plaintiff", "establish third party cannot bring action", ["asserting third party's constitutional rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 13⟩, [⟨.duty, "plaintiff", "establish third party's rights would weaken", ["asserting third party's constitutional rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 14⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 15⟩, [⟨.duty, "association plaintiff", "plead member meets traditional standing", ["bringing action on member's behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 16⟩, [⟨.duty, "association plaintiff", "plead member consents to action", ["bringing action on member's behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/c", some 17⟩, [⟨.duty, "association plaintiff", "plead member participation is not necessary", ["bringing action on member's behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 18⟩, [⟨.permission, "plaintiff", "bring private right of action", ["authorized by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 19⟩, [⟨.duty, "court", "dismiss action", ["plaintiff fails requirements of this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s78B_3_101_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "husband or wife", "defend jointly or individually", ["sued jointly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.right, "party to marriage", "sue and be sued as unmarried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.power, "remaining spouse", "prosecute or defend in absent spouse's name", ["spouse deserted family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.effect, "absent spouse powers and rights", "extended to remaining spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s78B_3_102 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "parent or guardian", "bring action for minor child's injury", [], ["provided in Workers' Compensation Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "parent or guardian", "maintain action against tortfeasor or employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "court", "appoint guardian ad litem for child", ["parent or guardian is alleged defendant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78B_3_103 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "claimant", "maintain successive actions on same contract", ["new cause of action arises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_3_104 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "person", "file action against law enforcement officer", [], ["posted bond determined by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "bond", "cover estimated officer costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.right, "prevailing party", "recover costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.effect, "official bond of officer", "liable for prevailing plaintiff costs and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78B_3_105 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "heirs", "decedent's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "heirs", "decedent's children under Section 75-2-114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.definition, "heirs", "decedent's natural parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.definition, "heirs", "decedent's adoptive parents", ["decedent was adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.definition, "heirs", "decedent's qualified stepchildren", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x42, "4/b/i", some 8⟩, [], true⟩,
    ⟨⟨x42, "4/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x42, "5", some 10⟩, [⟨.definition, "heirs", "blood relative under intestate succession law", [], ["survived by spouse, child, or parent"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s78B_3_106 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "heirs or personal representatives", "maintain action for wrongful death damages", [], ["provided in Workers' Compensation Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "adult person with guardian", "only one action maintained for injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.permission, "personal representative or guardian", "bring wrongful death action for heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "court", "award damages as just under circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78B_3_106_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.definition, "Presumptive personal representative", "spouse not alleged to have contributed", [], ["contributed to decedent's death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.definition, "Presumptive personal representative", "adult child not alleged to have contributed", ["no spouse, spouse incapacitated, or contributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.definition, "Presumptive personal representative", "parent of the decedent", ["spouse and children incapacitated or contributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 5⟩, [⟨.permission, "presumptive personal representative", "present and resolve claims and execute releases", [], [], "45 days after death", "up to $25,000 liability/$10,000 UIM", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a/i", some 6⟩, [⟨.procedure, "presumptive personal representative", "affidavit states person is presumptive representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a/ii", some 7⟩, [⟨.procedure, "presumptive personal representative", "affidavit states 45 days elapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a/iii", some 8⟩, [⟨.procedure, "presumptive personal representative", "affidavit states no personal representative pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a/iv", some 9⟩, [⟨.procedure, "presumptive personal representative", "affidavit states notice sent to heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 10⟩, [⟨.exemption, "PIP claims from wrongful death", "exempt from 45-day waiting requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant of PIP benefits", "include information under (2)(a)(i), (iii), and (iv)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 11⟩, [⟨.duty, "presumptive personal representative", "claim on behalf of all heirs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presumptive personal representative", "have same duties as probate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 12⟩, [⟨.effect, "paying insurer and insured", "discharged and released as with personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "paying insurer and insured", "not required to inquire into affidavit truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 13⟩, [⟨.effect, "section", "does not prevent additional first party/tortfeasor claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 14⟩, [⟨.prohibition, "presumptive personal representative", "distribute over 50% proceeds before approval", ["any heirs are minors"], [], "", "over 50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s78B_3_107 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.effect, "cause of action for injury/death", "does not abate upon death", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured individual, representative, or heirs", "action against wrongdoer or representative for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.right, "personal representatives or heirs", "action for pre-death damages", ["injured dies from unrelated cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.effect, "claim for damages", "limited to special damages", ["unrelated death over 6 months later"], ["written notice served", "ongoing negotiations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x45, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x45, "1/d", some 6⟩, [⟨.exemption, "subsequent UIM claim", "not subject to notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 7⟩, [⟨.procedure, "injured individual, representative, or heirs", "recover judgment only upon competent evidence", [], ["testimony of injured individual alone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 8⟩, [⟨.effect, "section", "not retroactive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78B_3_108 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.definition, "Merchandise", "meaning in Section 76-6-601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.definition, "Merchant", "meaning in Section 76-6-601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.definition, "Minor", "meaning in Section 76-6-601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.definition, "Premises", "retail mercantile establishment under 76-6-601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 6⟩, [⟨.permission, "merchant", "request individual place merchandise in full view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 7⟩, [⟨.exemption, "merchant", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 9⟩, [⟨.power, "merchant", "detain individual reasonably to recover merchandise", ["reason to believe offense committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 10⟩, [⟨.exemption, "merchant and employee", "immune from liability for detention", [], ["custody and detention are unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a", some 12⟩, [⟨.power, "merchant", "prohibit offender from reentering premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 13⟩, [⟨.duty, "merchant", "give written notice of reentry prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b/i", some 14⟩, [⟨.procedure, "merchant", "serve notice personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b/ii", some 15⟩, [⟨.procedure, "merchant", "serve notice by registered/certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b/iii", some 16⟩, [⟨.procedure, "merchant", "serve notice on person of suitable age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b/iv", some 17⟩, [⟨.procedure, "merchant", "affix notice at residence or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/c", some 18⟩, [⟨.power, "individual serving notice", "authenticate service with signature, method, date, time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 19⟩, [], true⟩,
    ⟨⟨x46, "5/a", some 20⟩, [⟨.penalty, "adult committing listed offenses", "liable for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/b", some 21⟩, [⟨.penalty, "adult committing listed offenses", "penalty of merchandise retail price", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/c", some 22⟩, [⟨.penalty, "adult committing listed offenses", "additional penalty, court costs, attorney fees", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 23⟩, [], true⟩,
    ⟨⟨x46, "6/a", some 24⟩, [⟨.penalty, "minor and parents or guardian", "jointly and severally liable for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/b", some 25⟩, [⟨.penalty, "minor and parents or guardian", "penalty of retail price plus additional penalty", [], [], "", "price up to $500; penalty $50-$500", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/c", some 26⟩, [⟨.penalty, "minor and parents or guardian", "court costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 27⟩, [⟨.exemption, "parent or guardian", "not liable if reasonably restrained and reported", [], ["minor arrested or apprehended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 28⟩, [⟨.effect, "criminal conviction", "not condition precedent to civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/a", some 30⟩, [⟨.duty, "merchant demanding penalty", "give written statutory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/b", some 31⟩, [⟨.procedure, "merchant demanding penalty", "boldly and conspicuously display statutory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 32⟩, [⟨.effect, "Section 78B-8-201", "does not prohibit civil penalty award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32]⟩

noncomputable def c_s78B_3_109 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.purpose, "Legislature", "encourage respect for right to life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "any person", "cause of action or damages for wrongful life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.prohibition, "any person", "failure to prevent birth used as defense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider failure to prevent birth for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78B_3_110 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.prohibition, "person with criminal intent", "recover from victim for injury or damage", ["entered property", "injury on property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.prohibition, "person committing crime", "recover from victim for injury or damage", ["damage occurred during crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.exemption, "injured person", "Subsection (1) inapplicable if proven non-crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.effect, "Subsection (1)", "applies to next-of-kin, heirs, representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.exemption, "person committing crime", "Subsections (1) and (2) inapplicable if retreated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.definition, "Clearly retreated", "fully, clearly, immediately ceased hostile criminal behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78B_3_1101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Account holder", "same as defined in Section 13-71-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x49, "2/a/i", some 3⟩, [⟨.definition, "Adverse mental health outcome", "condition affecting mental health diagnosable by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/ii", some 4⟩, [⟨.definition, "Adverse mental health outcome", "condition acknowledged as having negative impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 5⟩, [⟨.definition, "Adverse mental health outcome", "includes depression, anxiety, suicidal or self-harm thoughts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.definition, "Algorithmically curated social media service", "social media service driving engagement through algorithms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x49, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x49, "4", some 9⟩, [⟨.definition, "Content", "same as defined in Section 13-71-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/a", some 11⟩, [⟨.definition, "Curation algorithm", "computational process determining content displayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/a/i", some 12⟩, [], true⟩,
    ⟨⟨x49, "5/a/ii", some 13⟩, [], true⟩,
    ⟨⟨x49, "5/a/iii", some 14⟩, [], true⟩,
    ⟨⟨x49, "5/a/iv", some 15⟩, [], true⟩,
    ⟨⟨x49, "5/b", some 16⟩, [], true⟩,
    ⟨⟨x49, "5/b/i", some 17⟩, [⟨.exemption, "Curation algorithm", "excludes responses to user queries or prompts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b/ii", some 18⟩, [⟨.exemption, "Curation algorithm", "excludes age-appropriate curation based on age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b/iii", some 19⟩, [⟨.exemption, "Curation algorithm", "excludes curation preventing violence, bullying, harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b/iv", some 20⟩, [⟨.exemption, "Curation algorithm", "excludes curation complying with display restriction laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 21⟩, [], true⟩,
    ⟨⟨x49, "6/a", some 22⟩, [⟨.definition, "Engagement driven design elements", "autoplay features playing content continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/b", some 23⟩, [⟨.definition, "Engagement driven design elements", "infinite scroll or pagination loading content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/c", some 24⟩, [⟨.definition, "Engagement driven design elements", "push notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 25⟩, [⟨.definition, "Excessive use", "minor use substantially interfering with normal functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/a", some 26⟩, [], true⟩,
    ⟨⟨x49, "7/b", some 27⟩, [], true⟩,
    ⟨⟨x49, "7/c", some 28⟩, [], true⟩,
    ⟨⟨x49, "7/d", some 29⟩, [], true⟩,
    ⟨⟨x49, "7/e", some 30⟩, [], true⟩,
    ⟨⟨x49, "8", some 31⟩, [⟨.definition, "Minor", "same as defined in Section 13-71-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 32⟩, [⟨.definition, "Parent", "includes legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 33⟩, [⟨.definition, "Push notification", "automatic electronic message prompting repeated engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 34⟩, [⟨.definition, "Resident", "same as defined in Section 53-3-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 35⟩, [⟨.definition, "Social media company", "same as defined in Section 13-71-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13", some 36⟩, [⟨.definition, "Social media service", "same as defined in Section 13-71-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "14", some 37⟩, [⟨.definition, "User", "same as defined in Section 13-71-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "15", some 38⟩, [⟨.definition, "Utah account holder", "same as defined in Section 13-71-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16", some 39⟩, [⟨.definition, "Utah minor account holder", "same as defined in Section 13-71-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s78B_3_1102 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "Legislature", "finds social media services maximize engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.purpose, "Legislature", "finds minors vulnerable to algorithmic manipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.purpose, "Legislature", "finds excessive use causes adverse outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.purpose, "Legislature", "finds risk increases over three hours daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.purpose, "Legislature", "finds insufficient parental oversight tools designed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.purpose, "Legislature", "finds protecting minors requires societal intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.purpose, "Legislature", "finds state responsibility to safeguard minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.purpose, "Legislature", "finds state has enacted safeguards on risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.purpose, "Legislature", "finds adverse outcomes are serious public health concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 9⟩, [⟨.purpose, "Legislature", "finds compelling interest to protect minors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s78B_3_1103 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.right, "minor account holder or parent", "sue social media company for adverse outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.procedure, "plaintiff", "demonstrate diagnosed adverse mental health outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.procedure, "plaintiff", "demonstrate outcome caused by excessive use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 5⟩, [⟨.right, "plaintiff", "rebuttable presumption outcome caused by excessive use", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 6⟩, [⟨.right, "plaintiff", "rebuttable presumption excessive use caused by service", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 7⟩, [], true⟩,
    ⟨⟨x51, "4/a", some 8⟩, [⟨.right, "social media company", "rebuttable presumption outcome not caused by use", ["complies with Section 78B-3-1104"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 9⟩, [⟨.right, "social media company", "rebuttable presumption use not caused by service", ["complies with Section 78B-3-1104"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 10⟩, [], true⟩,
    ⟨⟨x51, "5/a", some 11⟩, [⟨.right, "plaintiff", "award of attorney fees and costs", ["minor suffered adverse outcome from use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x51, "5/b/i", some 13⟩, [⟨.right, "plaintiff", "statutory damages of $10,000 per incidence", ["minor suffered adverse outcome from use"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b/ii", some 14⟩, [⟨.right, "plaintiff", "actual damages", ["minor suffered adverse outcome from use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 15⟩, [], true⟩,
    ⟨⟨x51, "6/a", some 16⟩, [⟨.prohibition, "court", "hold company liable based on posted content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/b", some 17⟩, [⟨.prohibition, "court", "hold company liable for declining content restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 18⟩, [⟨.effect, "part", "does not displace other remedies or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s78B_3_1104 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "rebuttable presumption", "plaintiff loses presumption; company entitled to presumption", ["company demonstrates Subsection (1) requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.procedure, "social media company", "limit minor use to 3 hours daily", [], [], "", "3 hours per 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.procedure, "social media company", "restrict minor access from 10:30pm to 6:30am", [], [], "10:30 p.m. to 6:30 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.procedure, "social media company", "require parental consent for minor use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.procedure, "social media company", "disable engagement driven design elements for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 5⟩, [⟨.power, "social media company", "utilize device-level settings to impose requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 6⟩, [⟨.duty, "social media company", "ensure minor account subject to restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78B_3_1105 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "court or arbitrator", "enforce waiver or limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "waiver or limitation", "void as unlawful and against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "waiver or limitation", "void as unlawful and against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "waiver or limitation", "void as unlawful and against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.effect, "waiver or limitation", "void as unlawful and against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78B_3_1106 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "remainder of chapter", "effective without invalid provision or application", ["provision held invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "chapter provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78B_3_111 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.definition, "Attorney", "individual authorized to provide legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.definition, "Client", "individual provided legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.definition, "Client referral fee", "amount paid to non-attorney for referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.definition, "Law firm", "person that employs an attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 5⟩, [⟨.definition, "Legal services", "legal advice or representation subject to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 6⟩, [⟨.right, "client", "action against attorney/firm for referral fee", ["paid undisclosed referral fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x55, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x55, "3", some 9⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 10⟩, [⟨.prohibition, "client", "bring action if qualified profit-sharing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 11⟩, [⟨.prohibition, "client", "bring action if non-contingent marketing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 12⟩, [⟨.prohibition, "client", "bring action if debt collection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 13⟩, [⟨.effect, "attorney or law firm", "jointly and severally liable for referral fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 14⟩, [⟨.effect, "section", "applies to causes arising May 5, 2021", [], [], "on or after May 5, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s78B_3_112 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.definition, "Blockchain", "distributed digital ledger mathematically verified by consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x56, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x56, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x56, "1/b", some 5⟩, [⟨.definition, "Blockchain administrator", "person responsible for maintaining a blockchain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 6⟩, [⟨.definition, "Division", "Division of Consumer Protection under 13-2-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 7⟩, [⟨.definition, "Fraudulent transaction", "transaction undertaken with intent to deceive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d/i", some 8⟩, [], true⟩,
    ⟨⟨x56, "1/d/ii", some 9⟩, [], true⟩,
    ⟨⟨x56, "1/d/iii", some 10⟩, [], true⟩,
    ⟨⟨x56, "1/e", some 11⟩, [⟨.definition, "Node", "computer connected to a blockchain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/f", some 12⟩, [⟨.definition, "Proof of identity", "government-issued identification containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/f/i", some 13⟩, [], true⟩,
    ⟨⟨x56, "1/f/ii", some 14⟩, [], true⟩,
    ⟨⟨x56, "1/f/iii", some 15⟩, [], true⟩,
    ⟨⟨x56, "1/f/iii/A", some 16⟩, [], true⟩,
    ⟨⟨x56, "1/f/iii/B", some 17⟩, [], true⟩,
    ⟨⟨x56, "1/f/iii/C", some 18⟩, [], true⟩,
    ⟨⟨x56, "1/f/iv", some 19⟩, [], true⟩,
    ⟨⟨x56, "1/f/iv/A", some 20⟩, [], true⟩,
    ⟨⟨x56, "1/f/iv/B", some 21⟩, [], true⟩,
    ⟨⟨x56, "1/g", some 22⟩, [⟨.definition, "Reversible blockchain", "blockchain requiring user verification and sheriff reversal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/g/i", some 23⟩, [], true⟩,
    ⟨⟨x56, "1/g/i/A", some 24⟩, [], true⟩,
    ⟨⟨x56, "1/g/i/B", some 25⟩, [], true⟩,
    ⟨⟨x56, "1/g/i/C", some 26⟩, [], true⟩,
    ⟨⟨x56, "1/g/ii", some 27⟩, [], true⟩,
    ⟨⟨x56, "1/g/ii/A", some 28⟩, [], true⟩,
    ⟨⟨x56, "1/g/ii/B", some 29⟩, [], true⟩,
    ⟨⟨x56, "1/h", some 30⟩, [⟨.definition, "Sheriff node", "meaning defined in Section 67-5-39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/i", some 31⟩, [⟨.definition, "Transaction", "transfer of digital assets or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/j/i", some 33⟩, [⟨.definition, "User", "person that interacts with a blockchain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/j/ii", some 34⟩, [⟨.definition, "User", "includes persons sending, accessing, validating, or holding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/j/ii/A", some 35⟩, [], true⟩,
    ⟨⟨x56, "1/j/ii/B", some 36⟩, [], true⟩,
    ⟨⟨x56, "1/j/ii/C", some 37⟩, [], true⟩,
    ⟨⟨x56, "1/j/ii/D", some 38⟩, [], true⟩,
    ⟨⟨x56, "1/j/ii/E", some 39⟩, [], true⟩,
    ⟨⟨x56, "1/j/ii/F", some 40⟩, [], true⟩,
    ⟨⟨x56, "2", some 41⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 42⟩, [⟨.right, "plaintiff", "action to reverse fraudulent blockchain transaction", ["reversible blockchain", "reasonable reliance", "injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a/i", some 43⟩, [], true⟩,
    ⟨⟨x56, "2/a/ii", some 44⟩, [], true⟩,
    ⟨⟨x56, "2/a/ii/A", some 45⟩, [], true⟩,
    ⟨⟨x56, "2/a/ii/B", some 46⟩, [], true⟩,
    ⟨⟨x56, "2/a/ii/C", some 47⟩, [], true⟩,
    ⟨⟨x56, "2/a/iii", some 48⟩, [], true⟩,
    ⟨⟨x56, "2/b", some 49⟩, [⟨.right, "plaintiff", "action to reverse mistaken blockchain transaction", ["reversible blockchain", "wrong recipient/amount", "unjust enrichment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/i", some 50⟩, [], true⟩,
    ⟨⟨x56, "2/b/ii", some 51⟩, [], true⟩,
    ⟨⟨x56, "2/b/ii/A", some 52⟩, [], true⟩,
    ⟨⟨x56, "2/b/ii/B", some 53⟩, [], true⟩,
    ⟨⟨x56, "2/b/iii", some 54⟩, [], true⟩,
    ⟨⟨x56, "3", some 55⟩, [⟨.duty, "court", "order Attorney General to reverse transaction", ["finding mistaken or fraudulent transaction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s78B_3_113 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.definition, "Human trafficking offense", "enumerated human trafficking and smuggling offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x57, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x57, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x57, "1/a/v", some 6⟩, [], true⟩,
    ⟨⟨x57, "1/a/vi", some 7⟩, [], true⟩,
    ⟨⟨x57, "1/a/vii", some 8⟩, [], true⟩,
    ⟨⟨x57, "1/a/viii", some 9⟩, [], true⟩,
    ⟨⟨x57, "1/a/ix", some 10⟩, [], true⟩,
    ⟨⟨x57, "1/a/x", some 11⟩, [], true⟩,
    ⟨⟨x57, "1/a/xi", some 12⟩, [], true⟩,
    ⟨⟨x57, "1/a/xii", some 13⟩, [], true⟩,
    ⟨⟨x57, "1/a/xiii", some 14⟩, [], true⟩,
    ⟨⟨x57, "1/b", some 15⟩, [⟨.definition, "Victim", "individual against whom trafficking offense committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 16⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 17⟩, [⟨.right, "victim", "action for damages, injunctive or other relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 18⟩, [⟨.right, "victim", "action for treble damages", ["acts willful and malicious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 19⟩, [⟨.procedure, "victim", "bring action within 10 years", [], [], "10 years from emancipation, 18, recovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 20⟩, [], true⟩,
    ⟨⟨x57, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x57, "3/c", some 22⟩, [], true⟩,
    ⟨⟨x57, "4", some 23⟩, [⟨.procedure, "limitation period", "tolled during defendant's inducement, prevention, duress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x57, "4/b", some 25⟩, [], true⟩,
    ⟨⟨x57, "4/c", some 26⟩, [], true⟩,
    ⟨⟨x57, "5", some 27⟩, [⟨.duty, "court", "credit restitution paid to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 28⟩, [⟨.duty, "court", "award reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/a", some 30⟩, [⟨.procedure, "victim", "bring action in specified county", [], [], "", "", "offense location, victim residence, defendant residence", [], ""⟩], true⟩,
    ⟨⟨x57, "7/a/i", some 31⟩, [], true⟩,
    ⟨⟨x57, "7/a/ii", some 32⟩, [], true⟩,
    ⟨⟨x57, "7/a/iii", some 33⟩, [], true⟩,
    ⟨⟨x57, "7/b", some 34⟩, [⟨.effect, "residence of business organization", "described in Section 78B-3a-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 35⟩, [⟨.right, "representative, guardian, or appointee", "bring action on behalf of victim", ["victim deceased or unable to represent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 36⟩, [⟨.effect, "section", "does not preclude other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s78B_3_1201 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.definition, "Healthcare industry", "sector involved in providing medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.definition, "Healthcare industry", "includes manufacturing, sterilizing, storing medical devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.definition, "State law", "includes statutes, regulations, rules, common law standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x58, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x58, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x58, "2/d", some 7⟩, [], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s78B_3_1202 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person in healthcare industry", "not liable in ethylene oxide exposure action", [], ["plaintiff proves all three elements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "plaintiff", "prove noncompliance with federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "plaintiff", "prove gross negligence or willful misconduct caused exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.procedure, "plaintiff", "prove exposure directly caused personal injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s78B_3_1203 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "plead claim elements with particularity", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.procedure, "plaintiff", "plead gross negligence or willful misconduct particularity", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.procedure, "plaintiff", "file specific statement of damages calculation", ["monetary damages requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [⟨.procedure, "plaintiff", "file facts showing strong inference of mindset", ["claim requires proof of specific mindset"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78B_3_1204 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "part", "creates exclusive cause of action for exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.right, "plaintiff", "prevail only in accordance with part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 3⟩, [⟨.effect, "part provisions", "apply to actions pending before May 7, 2025", [], [], "before May 7, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 4⟩, [⟨.effect, "part provisions", "apply to actions filed on or after date", [], [], "on or after May 7, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [⟨.effect, "part", "preempts and supersedes related state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 6⟩, [⟨.exemption, "workers' compensation scheme", "part does not affect, preempt, or supersede", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78B_3_1301 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Americans with Disabilities Act", "same as defined in Section 78B-8-701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "Attorney", "same as defined in Section 78B-3-111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "Business organization", "same as defined in Section 78B-3a-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.definition, "Defendant", "person against which lawsuit brought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.definition, "Defending party", "resident defendant in website access lawsuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.definition, "Filing party", "party initiating website access lawsuit against resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.definition, "Law firm", "same as defined in Section 78B-3-111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 7⟩, [⟨.definition, "Principal place of business", "same as defined in Section 78B-3a-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 8⟩, [⟨.definition, "Registered office", "same as defined in Section 78B-3a-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 9⟩, [], true⟩,
    ⟨⟨x62, "10/a", some 10⟩, [⟨.definition, "Resident", "same as defined in Section 53-3-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10/b", some 11⟩, [⟨.definition, "Resident", "business organization with office in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11", some 12⟩, [⟨.definition, "Website access lawsuit", "lawsuit alleging noncompliance with ADA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12", some 13⟩, [⟨.definition, "Website access violation", "allegation of noncompliance with ADA standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s78B_3_1302 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [⟨.right, "defending party", "action against filing party for abusive lawsuit", ["website access lawsuit abusive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.power, "attorney general", "bring action on behalf of defending party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 4⟩, [⟨.duty, "trier of fact", "find website access lawsuit abusive", ["preponderance proves primary purpose monetary payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x63, "2/b/i", some 6⟩, [⟨.duty, "trier of fact", "consider substantially similar actions filed", [], [], "", "", "totality of circumstances", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/ii", some 7⟩, [⟨.duty, "trier of fact", "consider prior frivolous or abusive lawsuits", [], [], "", "", "totality of circumstances", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/iii", some 8⟩, [⟨.duty, "trier of fact", "consider defending party's ability to engage", [], [], "", "", "totality of circumstances", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/iv", some 9⟩, [⟨.duty, "trier of fact", "consider defending party's ability to cure", [], [], "", "", "totality of circumstances", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/v", some 10⟩, [⟨.duty, "trier of fact", "consider unreasonable jurisdiction or venue", [], [], "", "", "totality of circumstances", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/vi", some 11⟩, [⟨.duty, "trier of fact", "consider residence or Utah law license", [], [], "", "", "totality of circumstances", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/vii", some 12⟩, [⟨.duty, "trier of fact", "consider primary purpose to obtain money", [], [], "", "", "totality of circumstances", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/viii", some 13⟩, [⟨.duty, "trier of fact", "consider any other evidence of abuse", [], [], "", "", "totality of circumstances", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 14⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 15⟩, [⟨.effect, "website access lawsuit", "presumed abusive", ["good faith attempt to cure within 30 days"], [], "30 days after detailed written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 16⟩, [⟨.effect, "website access lawsuit", "presumed abusive", ["violation cured within 90 days"], [], "90 days after detailed written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 17⟩, [⟨.prohibition, "trier of fact", "determine abuse before expiration or cure", [], [], "until 30/90 days expire or cure determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/a", some 19⟩, [], true⟩,
    ⟨⟨x63, "5/a/i", some 20⟩, [], true⟩,
    ⟨⟨x63, "5/a/i/A", some 21⟩, [⟨.power, "court", "award defending party attorney fees and costs", [], [], "", "", "for bringing abuse action", [], ""⟩], true⟩,
    ⟨⟨x63, "5/a/i/B", some 22⟩, [⟨.power, "court", "award defending party attorney fees and costs", [], [], "", "", "for defending website access lawsuit", [], ""⟩], true⟩,
    ⟨⟨x63, "5/a/ii", some 23⟩, [⟨.power, "court", "award punitive damages to defending party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/a/iii", some 24⟩, [⟨.power, "court", "impose civil procedure sanctions on filing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/b", some 25⟩, [⟨.prohibition, "court", "award punitive damages or sanctions exceeding triple fees", [], [], "", "not over 3x fees and costs", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s78B_3_201 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.purpose, "part", "known as Nonresident Jurisdiction Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.purpose, "Legislature", "provide redress against nonresidents with contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.purpose, "state courts", "assert jurisdiction to constitutional due process limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78B_3_202 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "any person", "any individual, firm, company, association, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "transaction of business within this state", "activities of nonresident affecting persons/businesses in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78B_3_204 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "plaintiff", "serve process on nonresident's employee or agent", ["nonresident failed to appoint registered agent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_3_205 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "person doing enumerated acts", "subject to Utah court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "4", some 3⟩, [], true⟩,
    ⟨⟨x67, "5", some 4⟩, [], true⟩,
    ⟨⟨x67, "6", some 5⟩, [], true⟩,
    ⟨⟨x67, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78B_3_206 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "party", "serve process outside Utah under URCP 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.permission, "nonparty over 21", "serve summons and complaint outside Utah", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service outside Utah", "no court order required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server", "file affidavit stating time, manner, place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider affidavit or proofs of proper service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "this section", "does not limit other lawful service methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78B_3_207 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "claimant", "assert claims not arising from enumerated acts", [], [], "", "", "jurisdiction based upon this part", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_3_208 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "court", "enter default judgment before 30 days", [], [], "at least 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "default judgment", "set aside only on showing under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78B_3_209 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "court", "exercise jurisdiction regardless of when claim arose", [], ["applicable statute of limitations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_3_401 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Utah Health Care Malpractice Act", "short title for this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_3_402 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.purpose, "Legislature", "findings on rising malpractice suits and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.purpose, "Legislature", "intent to protect public interest in malpractice insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.purpose, "Legislature", "purpose to provide reasonable limitations period and expedite settlements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78B_3_403 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Audiologist", "person licensed under Title 58 Chapter 41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Certified social worker", "person licensed under Section 58-60-205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Chiropractic physician", "person licensed under Title 58 Chapter 73", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "Clinical social worker", "person licensed under Section 58-60-205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "Commissioner", "commissioner of insurance under Section 31A-2-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.definition, "Dental hygienist", "person licensed under Section 58-69-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.definition, "Dental care provider", "person or entity rendering dental care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.definition, "Dentist", "person licensed under Section 58-69-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.definition, "Division", "Division of Professional Licensing under Section 58-1-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.definition, "Future damages", "damages for future care, earnings, or suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11/a", some 11⟩, [⟨.definition, "Health care", "act or treatment furnished by health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11/b", some 12⟩, [⟨.definition, "Health care", "excludes act sexual in nature under totality of circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11/b/i", some 13⟩, [], true⟩,
    ⟨⟨x74, "11/b/ii", some 14⟩, [], true⟩,
    ⟨⟨x74, "12", some 15⟩, [⟨.definition, "Health care facility", "hospitals, hospices, nursing homes, and listed facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "13", some 16⟩, [⟨.definition, "Health care provider", "person or entity rendering health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "14", some 17⟩, [⟨.definition, "Hospital", "institution licensed under Title 26B Chapter 2 Part 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "15", some 18⟩, [⟨.definition, "Licensed athletic trainer", "person licensed under Title 58 Chapter 40a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "16", some 19⟩, [⟨.definition, "Licensed direct-entry midwife", "person licensed under Direct-entry Midwife Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "17", some 20⟩, [⟨.definition, "Licensed practical nurse", "person licensed under Section 58-31b-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "18", some 21⟩, [⟨.definition, "Malpractice action against a health care provider", "action based upon health care rendered or omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "19", some 22⟩, [⟨.definition, "Marriage and family therapist", "person licensed under Sections 58-60-305 and 58-60-405", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "20", some 23⟩, [⟨.definition, "Naturopathic physician", "person licensed under Section 58-71-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "21", some 24⟩, [⟨.definition, "Nurse-midwife", "person licensed under Section 58-44a-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "22", some 25⟩, [⟨.definition, "Optometrist", "person licensed under Title 58 Chapter 16a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "23", some 26⟩, [⟨.definition, "Osteopathic physician", "person licensed under Title 58 Chapter 68", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "24", some 27⟩, [⟨.definition, "Patient", "person under care of health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "25", some 28⟩, [⟨.definition, "Periodic payments", "payment of money at intervals ordered by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "26", some 29⟩, [⟨.definition, "Pharmacist", "person licensed under Section 58-17b-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "27", some 30⟩, [⟨.definition, "Physical therapist", "person licensed under Title 58 Chapter 24b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "28", some 31⟩, [⟨.definition, "Physical therapist assistant", "person licensed under Title 58 Chapter 24b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "29", some 32⟩, [⟨.definition, "Physician", "person licensed under Title 58 Chapter 67", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "30", some 33⟩, [⟨.definition, "Physician assistant", "person licensed under Title 58 Chapter 70a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "31", some 34⟩, [⟨.definition, "Podiatric physician", "person licensed under Title 58 Chapter 5a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "32", some 35⟩, [⟨.definition, "Practitioner of obstetrics", "person licensed under Title 58 Chapters 67 or 68", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "33", some 36⟩, [⟨.definition, "Psychologist", "person licensed under Title 58 Chapter 61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "34", some 37⟩, [⟨.definition, "Registered nurse", "person licensed under Section 58-31b-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "35", some 38⟩, [⟨.definition, "Relative", "specified family members including by adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "36", some 39⟩, [⟨.definition, "Representative", "spouse, parent, guardian, trustee, agent of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "37", some 40⟩, [⟨.definition, "Social service worker", "person licensed under Section 58-60-205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "38", some 41⟩, [⟨.definition, "Speech-language pathologist", "person licensed under Title 58 Chapter 41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "39", some 42⟩, [⟨.definition, "Tort", "legal wrong causing injury or damage to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "40", some 43⟩, [⟨.definition, "Unanticipated outcome", "outcome differing from expected result", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s78B_3_404 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "plaintiff", "commence malpractice action within two years", [], [], "within 2 years of discovery; max 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.procedure, "claimant", "foreign object claim barred unless filed within year", [], [], "within 1 year of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.procedure, "claimant", "fraudulent concealment claim barred unless filed within year", [], [], "within 1 year of discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78B_3_405 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "court", "reduce malpractice award by available collateral sources", [], ["subrogation rights", "amounts excluded from award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.procedure, "court", "receive collateral source evidence upon finding liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "offset reduction by amounts paid to secure benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "receive evidence or reduce for future benefits", [], ["specified in Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [], true⟩,
    ⟨⟨x76, "3/a", some 3⟩, [⟨.definition, "collateral source", "Social Security or public disability payments", [], ["federal programs requiring subrogation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b", some 4⟩, [⟨.definition, "collateral source", "health, accident, or disability insurance benefits", [], ["life insurance benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/c", some 5⟩, [⟨.definition, "collateral source", "contracts to pay health care costs", [], ["gifts, contributions, or assistance gratuitously made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/d", some 6⟩, [⟨.definition, "collateral source", "wage continuation plan or disability wage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 7⟩, [⟨.procedure, "collateral source provider", "serve notice to preserve subrogation rights", [], [], "at least 30 days before settlement or trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/a", some 8⟩, [⟨.procedure, "collateral source provider", "include name and address of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/b", some 9⟩, [⟨.procedure, "collateral source provider", "include amount of collateral sources paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/c", some 10⟩, [⟨.procedure, "collateral source provider", "include names and addresses of payees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/d", some 11⟩, [⟨.procedure, "collateral source provider", "include items and purposes of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 12⟩, [⟨.effect, "evidence of future government program benefits", "admissible regardless of ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trier of fact", "consider future benefits evidence in determining damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 13⟩, [⟨.prohibition, "collateral source provider", "recover reimbursement from provider or plaintiff", [], ["subrogation rights preserved under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 14⟩, [⟨.effect, "insurance policies", "construed in accordance with this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s78B_3_405_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "section", "applies to health care malpractice actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.prohibition, "factfinder or court", "prejudice defendant with past medical expenses evidence", [], ["liability established", "noneconomic damages fully adjudicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x77, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x77, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x77, "3/a/i", some 6⟩, [⟨.power, "court", "add economic damages based on amounts actually paid", [], ["subject to Subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a/ii", some 7⟩, [⟨.power, "court", "award economic damages for amounts uninsured plaintiff paid", [], ["subject to Subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 8⟩, [⟨.prohibition, "court", "calculate economic damages based solely on billing invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 9⟩, [⟨.prohibition, "plaintiff", "execute judgment against provider's personal assets", [], ["willful malicious conduct", "insurance under $1,000,000"], "", "$1,000,000 policy", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x77, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x77, "5", some 12⟩, [⟨.prohibition, "plaintiff", "make irrelevant, coercive, personal asset allegations", [], [], "prior to award of damages", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x77, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x77, "5/c", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s78B_3_406 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1/a", some 1⟩, [⟨.effect, "actions by provider", "presumed expressly or impliedly authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x78, "1/b/i", some 3⟩, [⟨.duty, "patient", "prove provider-patient relationship existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/ii", some 4⟩, [⟨.duty, "patient", "prove provider rendered health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/iii", some 5⟩, [⟨.duty, "patient", "prove patient suffered personal injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/iv", some 6⟩, [⟨.duty, "patient", "prove care carried substantial risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/v", some 7⟩, [⟨.duty, "patient", "prove patient not informed of risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/vi", some 8⟩, [⟨.duty, "patient", "prove reasonable person would not consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/vii", some 9⟩, [⟨.duty, "patient", "prove unauthorized care proximately caused injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 10⟩, [⟨.duty, "fact finder", "use pre-care viewpoint of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 11⟩, [], true⟩,
    ⟨⟨x78, "3/a", some 12⟩, [⟨.effect, "provider", "defense if suffered risk was minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 13⟩, [⟨.effect, "provider", "defense if risk was commonly known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/c", some 14⟩, [⟨.effect, "provider", "defense if patient accepted risk or declined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/d", some 15⟩, [⟨.effect, "provider", "defense if provider exercised reasonable disclosure discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/e", some 16⟩, [⟨.effect, "provider", "defense if written consent executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 17⟩, [⟨.effect, "written consent", "defense to informed consent malpractice action", [], ["lack of capacity", "fraudulent misrepresentation or omission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 18⟩, [⟨.right, "person 18 or older", "refuse consent to health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 19⟩, [], true⟩,
    ⟨⟨x78, "6/a", some 20⟩, [⟨.power, "parent", "consent to care for minor child", [], ["Section 76-7-304.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b", some 21⟩, [⟨.power, "married person", "consent to care for spouse", [], ["Section 76-7-304.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/c", some 22⟩, [⟨.power, "person in loco parentis; guardian", "consent to care for minor or ward", [], ["Section 76-7-304.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/d", some 23⟩, [⟨.power, "person 18 or older", "consent to care for incapacitated parent", [], ["Section 76-7-304.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/e", some 24⟩, [⟨.power, "patient 18 or older", "consent to own health care", [], ["Section 76-7-304.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/f", some 25⟩, [⟨.power, "female", "consent to care for pregnancy, childbirth", [], ["Section 76-7-304.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/g", some 26⟩, [⟨.power, "adult", "consent for minor sibling without parent", [], ["Section 76-7-304.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/h", some 27⟩, [⟨.power, "grandparent", "consent for minor grandchild without parent", [], ["Section 76-7-304.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/i", some 28⟩, [⟨.power, "emancipated minor", "consent to health care", [], ["Section 76-7-304.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/j", some 29⟩, [⟨.power, "married minor", "consent to health care", [], ["Section 76-7-304.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/k", some 30⟩, [⟨.power, "unaccompanied homeless minor 15+", "consent to health care", [], ["Section 76-7-304.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/l", some 31⟩, [⟨.power, "minor", "consent to cessation services", [], ["Section 76-7-304.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 32⟩, [⟨.exemption, "person consenting in good faith", "free from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 33⟩, [⟨.effect, "provider violating Section 58-1-509", "presumed to lack informed consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s78B_3_407 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "plaintiff", "bring malpractice action for parental refusal", ["care recommended", "information provided", "consent required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x79, "2", some 4⟩, [⟨.purpose, "section", "prohibit malpractice action for parental refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a", some 5⟩, [⟨.effect, "section", "does not create cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 6⟩, [⟨.effect, "section", "does not expand existing cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/c", some 7⟩, [⟨.effect, "section", "imposes no new provider duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/d", some 8⟩, [⟨.effect, "section", "does not expand existing duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78B_3_407_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.definition, "assisted reproduction", "same as Section 81-5-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.definition, "donor", "individual providing egg for another recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.definition, "egg retrieval", "procedure collecting egg from ovarian follicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.definition, "reproductive tissue facility", "facility that performs egg retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [⟨.duty, "reproductive tissue facility", "disclose reasonably foreseeable complications in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 6⟩, [⟨.effect, "release clause", "void and unenforceable", ["releases liability within 90 days"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78B_3_408 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "court", "impose breach of result liability", [], ["guarantee in writing signed by provider"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_3_409 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "plaintiff", "specify dollar amount in prayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pray for reasonable damages in circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_3_410 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.right, "injured plaintiff", "recover noneconomic losses only for pain", [], ["Subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.effect, "noneconomic damages limit", "$250,000", [], [], "cause before July 1 2001", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.effect, "noneconomic damages limit", "adjusted for inflation to $400,000", [], [], "July 1 2001-June 30 2002", "$400,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.effect, "noneconomic damages limit", "adjusted under Subsection 2", [], [], "July 1 2002-May 14 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.effect, "noneconomic damages limit", "$450,000", [], [], "on or after May 15 2010", "$450,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 6⟩, [⟨.duty, "Administrative Office of Courts", "adjust limit for damages annually", [], [], "July 1 2002-July 1 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x83, "2/b/i", some 8⟩, [⟨.procedure, "Administrative Office of Courts", "round adjusted limit to nearest $10,000", [], [], "", "nearest $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b/ii", some 9⟩, [⟨.effect, "adjusted amount", "applies to causes on/after adjustment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 10⟩, [⟨.definition, "inflation", "seasonally adjusted consumer price index (CPI-U)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 11⟩, [⟨.exemption, "punitive damages awards", "limit under Subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78B_3_411 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.prohibition, "attorney", "collect contingent fee exceeding 33-1/3 percent", [], [], "", "maximum 33-1/3%", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "contingent fee limit", "applies to settlement, arbitration, judgment, appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78B_3_412 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "plaintiff", "give 90 days' prior written notice", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "plaintiff", "receive certificate of compliance from division", [], ["action against dentist or dental provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 4⟩, [⟨.duty, "plaintiff", "include general statement of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 5⟩, [⟨.duty, "plaintiff", "include persons involved in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 6⟩, [⟨.duty, "plaintiff", "include date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d", some 7⟩, [⟨.duty, "plaintiff", "include circumstances surrounding claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/e", some 8⟩, [⟨.duty, "plaintiff", "include specific allegations of misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/f", some 9⟩, [⟨.duty, "plaintiff", "include nature of alleged injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 10⟩, [⟨.procedure, "plaintiff", "execute notice in letter or affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve notice by rules or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 11⟩, [⟨.duty, "plaintiff", "serve notice within limitation period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable time period", "extended to 120 days from service", ["served under 90 days prior"], [], "120 days from service", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 12⟩, [⟨.effect, "section", "applies to actions on/after April 1976", [], [], "on or after April 1 1976", "", "", [], ""⟩,
        ⟨.exemption, "crossclaims, counterclaims, third-party actions", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s78B_3_413 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "commissioner", "find professional liability insurance not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "commissioner", "promulgate rules and implement insurance plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78B_3_414 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "court", "order periodic payments for future damages", ["party requests", "damages at least $100,000"], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "court", "order periodic payments correlating losses and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.effect, "lost future earnings", "paid over creditor's work life expectancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.power, "court", "order periodic payments increase by inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 4⟩, [⟨.effect, "present cash value", "equals award less fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d", some 5⟩, [⟨.procedure, "court", "discount periodic payments to present value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 6⟩, [⟨.duty, "court", "require debtor to post security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a", some 7⟩, [⟨.effect, "security", "bond by qualified insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 8⟩, [⟨.effect, "security", "annuity by qualified insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c", some 9⟩, [⟨.effect, "security", "evidence of collectable liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/d", some 10⟩, [⟨.effect, "security", "guaranty agreement by qualified insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/e", some 11⟩, [⟨.effect, "security", "court-approved form of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 12⟩, [⟨.effect, "qualifying security", "may serve as supersedeas bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 13⟩, [⟨.duty, "court", "specify recipient, amount, interval, schedule in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "modify periodic payments", [], ["death of judgment creditor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 14⟩, [⟨.duty, "court", "order damages and costs for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 15⟩, [⟨.effect, "future periodic payments", "cease upon judgment creditor's death", [], ["loss of future earnings"], "", "", "", [], ""⟩,
        ⟨.duty, "debtor", "pay future earnings damages to dependents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify judgment to apportion unpaid damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 16⟩, [⟨.effect, "judgment", "considered satisfied upon approved security posted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment debtor", "discharged upon approved security posted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s78B_3_415 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Part 4", "applies to actions under Governmental Immunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part 4", "does not affect Governmental Immunity Act requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_3_416 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "division", "provide prelitigation review panel", [], ["dentists or dental care providers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b/i", some 3⟩, [⟨.duty, "division", "establish procedures for panel reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b/ii", some 4⟩, [⟨.power, "division", "establish rules for review process and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 5⟩, [⟨.effect, "panel review", "informal, nonbinding, compulsory condition precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/d", some 6⟩, [⟨.effect, "panel review", "confidential, privileged, immune from civil process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/e", some 7⟩, [⟨.prohibition, "division", "provide more than one review panel per action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/a", some 9⟩, [⟨.duty, "initiating party", "file request for review with division", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 10⟩, [⟨.duty, "initiating party", "include notice copy and mail to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x89, "3/a/i", some 13⟩, [⟨.definition, "Court-appointed therapist", "therapist court-ordered to provide domestic psychotherapeutic treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a/ii", some 14⟩, [], true⟩,
    ⟨⟨x89, "3/a/ii/A", some 15⟩, [⟨.definition, "Domestic case", "proceeding under Chapter 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a/ii/B", some 16⟩, [⟨.definition, "Domestic case", "proceeding under Title 81, Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a/ii/C", some 17⟩, [⟨.definition, "Domestic case", "proceeding under Title 81, Chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a/ii/D", some 18⟩, [⟨.definition, "Domestic case", "proceeding under Title 81, Chapter 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a/ii/E", some 19⟩, [⟨.definition, "Domestic case", "proceeding under Title 81, Chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a/iii", some 20⟩, [⟨.definition, "Mental health therapist", "as defined in Section 58-60-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b", some 21⟩, [⟨.prohibition, "party to domestic case", "file panel review request against therapist", [], ["party requested release", "court found cause"], "during pendency of domestic case", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b/i", some 22⟩, [], true⟩,
    ⟨⟨x89, "3/b/ii", some 23⟩, [], true⟩,
    ⟨⟨x89, "3/c", some 24⟩, [⟨.effect, "statute of limitations", "tolls until therapist released or final order", ["party prohibited under Subsection (3)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/c/i", some 25⟩, [], true⟩,
    ⟨⟨x89, "3/c/ii", some 26⟩, [], true⟩,
    ⟨⟨x89, "4/a", some 28⟩, [⟨.effect, "statute of limitations", "tolls until later of specified times", ["filing request for review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a/i", some 29⟩, [], true⟩,
    ⟨⟨x89, "4/a/i/A", some 30⟩, [], true⟩,
    ⟨⟨x89, "4/a/i/B", some 31⟩, [], true⟩,
    ⟨⟨x89, "4/a/ii", some 32⟩, [], true⟩,
    ⟨⟨x89, "4/b", some 33⟩, [], true⟩,
    ⟨⟨x89, "4/b/i", some 34⟩, [⟨.duty, "division", "send panel opinion to parties by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b/ii", some 35⟩, [], true⟩,
    ⟨⟨x89, "4/b/ii/A", some 36⟩, [⟨.duty, "division", "complete panel review", [], [], "within 180 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b/ii/B", some 37⟩, [⟨.duty, "division", "complete panel review", [], [], "longer period agreed by parties", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c", some 38⟩, [⟨.permission, "claimant or respondent", "file affidavit alleging noncooperation or delay", [], [], "within 180 days of request; panel review did not occur", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/i", some 39⟩, [], true⟩,
    ⟨⟨x89, "4/c/ii", some 40⟩, [], true⟩,
    ⟨⟨x89, "4/d", some 41⟩, [], true⟩,
    ⟨⟨x89, "4/d/i", some 42⟩, [⟨.duty, "division", "determine cooperation based solely on affidavit", [], [], "within 15 days of affidavit", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/d/ii/A", some 44⟩, [⟨.duty, "division", "issue certificate of compliance for claimant", ["division finds reasonable cooperation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/d/ii/B", some 45⟩, [⟨.duty, "division", "issue certificate of compliance for claimant", ["division makes other determination"], ["Subsection (4)(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/e/i", some 47⟩, [⟨.permission, "claimant and respondent", "agree in writing to waive panel review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/e/ii", some 48⟩, [⟨.duty, "division", "issue certificate of compliance upon stipulation", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/f", some 49⟩, [⟨.prohibition, "division", "issue certificate if claimant failed to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 50⟩, [⟨.duty, "division", "appoint panel to consider medical complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/a", some 51⟩, [⟨.definition, "panel composition", "licensed resident lawyer chairman completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b/i", some 53⟩, [⟨.definition, "panel composition", "licensed health care provider in same specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b/ii", some 54⟩, [⟨.definition, "panel composition", "facility administrator knowledgeable in area of practice", [], [], "", "", "claims against facility or employees only", [], ""⟩], true⟩,
    ⟨⟨x89, "5/c", some 55⟩, [⟨.definition, "panel composition", "lay panelist completed division training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/a", some 57⟩, [⟨.duty, "licensed health care provider", "participate as panel member upon order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/b", some 58⟩, [⟨.power, "division", "excuse licensee from participation for burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/c", some 59⟩, [⟨.penalty, "noncompliant licensee", "administrative fine not to exceed $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/d", some 60⟩, [⟨.penalty, "intentionally noncompliant licensee", "fine up to $5,000 and unprofessional conduct", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/e", some 61⟩, [⟨.appropriation, "division", "deposit fines into Physicians Education Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/f", some 62⟩, [], false⟩,
    ⟨⟨x89, "6/f/i", some 63⟩, [⟨.power, "director of the division", "refer unpaid fine to collection agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/f/ii", some 64⟩, [⟨.power, "director of the division", "bring court action to collect fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/g", some 65⟩, [⟨.duty, "county attorney or attorney general", "provide legal assistance to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/h", some 66⟩, [⟨.duty, "court", "award reasonable attorney fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 67⟩, [⟨.duty, "selected panel member", "certify under oath no bias or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 68⟩, [⟨.prohibition, "panel member", "receive compensation or benefits for service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "panel member", "receive per diem and travel expenses", [], [], "", "", "under Sections 63A-3-106, 63A-3-107, and rules", [], ""⟩], true⟩,
    ⟨⟨x89, "8/a", some 69⟩, [], true⟩,
    ⟨⟨x89, "8/b", some 70⟩, [], true⟩,
    ⟨⟨x89, "8/c", some 71⟩, [], true⟩,
    ⟨⟨x89, "9/a", some 73⟩, [⟨.power, "division", "set license fees covering panel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9/b", some 74⟩, [⟨.exemption, "claimant", "bears no costs of administering panel", [], ["Section 78B-3-420"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74]⟩

noncomputable def c_s78B_3_417 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.exemption, "division and panel", "no record of proceedings is required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division and panel", "return evidence and exhibits upon request", [], [], "at end of proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "division", "issue subpoenas for medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.duty, "requesting party", "prepare subpoena in proper form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/b/i", some 4⟩, [⟨.procedure, "subpoena", "accompanied by requester's affidavit of relevance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/ii", some 5⟩, [⟨.procedure, "subpoena", "accompanied by signed written medical release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 6⟩, [⟨.duty, "division", "pay panel per diems and hearing expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay expenses and fees related to subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 7⟩, [⟨.effect, "proceedings", "informal and without discovery or testimony perpetuation", [], ["special panel order for extraordinary circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a", some 9⟩, [⟨.right, "party", "attend and participate personally or with counsel", [], ["special panel order and unanimous agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "confidential and closed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 10⟩, [⟨.prohibition, "party", "cross-examine, rebut, or demand trial formalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "panel", "request special or supplemental party participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c", some 11⟩, [⟨.duty, "panel", "disclose communications to all other parties", [], ["parties' testimony on the merits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 12⟩, [⟨.duty, "division", "appoint panel and set review expeditiously", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 13⟩, [⟨.right, "parties", "be represented by counsel before panel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s78B_3_418 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1/a", some 1⟩, [⟨.duty, "prelitigation review panel", "issue an opinion under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "issue certificate of compliance with prelitigation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.effect, "certificate of compliance", "proves claimant met prelitigation conditions precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/a", some 4⟩, [⟨.duty, "panel", "render written opinion on merit and harm", [], [], "within 30 days after review concludes", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x91, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x91, "2/b", some 7⟩, [⟨.prohibition, "any person", "appeal or seek review of panel opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 8⟩, [⟨.duty, "division", "issue certificate of compliance to claimant", ["opinion issued, 4(c)-(d) met, or stipulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x91, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x91, "3/c", some 11⟩, [], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78B_3_418_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "court", "award attorney fees to respondent provider", ["claim had no merit", "litigated without affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x92, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x92, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x92, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x92, "2", some 6⟩, [⟨.penalty, "claimant or claimant's attorney", "liable for respondent's fees for baseless affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 7⟩, [⟨.power, "court or arbitrator", "award attorney fees under Subsection (1)", ["motion filed within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s78B_3_419 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "claimant and respondent", "admit review proceedings as evidence subsequently", [], [], "", "", "civil action or arbitration", [], ""⟩,
        ⟨.prohibition, "any person", "report review proceedings for credentialing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.exemption, "panelist", "cannot be compelled to testify in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "panelist", "immune from civil liability arising from participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.power, "division", "consider notice, request, and findings regarding misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78B_3_420 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "parties", "agree to binding arbitration hearing under chapter", [], [], "", "", "selection under Subsection 78B-3-416(5)", [], ""⟩,
        ⟨.duty, "parties", "compensate panel members equally for services", ["arbitration proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_3_421 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.duty, "health care provider", "give patient written information on specified matters", ["validly executing or renewing arbitration agreement", "after May 2, 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x95, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x95, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x95, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x95, "1/a/v", some 6⟩, [], true⟩,
    ⟨⟨x95, "1/a/vi", some 7⟩, [], true⟩,
    ⟨⟨x95, "1/a/vii", some 8⟩, [], true⟩,
    ⟨⟨x95, "1/a/viii", some 9⟩, [], true⟩,
    ⟨⟨x95, "1/b", some 10⟩, [⟨.duty, "parties", "include specified terms in arbitration agreement", ["validly executing or renewing arbitration agreement", "after May 2, 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/i", some 11⟩, [], true⟩,
    ⟨⟨x95, "1/b/i/A", some 12⟩, [], true⟩,
    ⟨⟨x95, "1/b/i/B", some 13⟩, [], true⟩,
    ⟨⟨x95, "1/b/i/C", some 14⟩, [], true⟩,
    ⟨⟨x95, "1/b/i/C/I", some 15⟩, [], true⟩,
    ⟨⟨x95, "1/b/i/C/II", some 16⟩, [], true⟩,
    ⟨⟨x95, "1/b/ii", some 17⟩, [], true⟩,
    ⟨⟨x95, "1/b/iii", some 18⟩, [], true⟩,
    ⟨⟨x95, "1/b/iv", some 19⟩, [], true⟩,
    ⟨⟨x95, "1/b/v", some 20⟩, [], true⟩,
    ⟨⟨x95, "1/b/vi", some 21⟩, [], true⟩,
    ⟨⟨x95, "1/b/vii", some 22⟩, [], true⟩,
    ⟨⟨x95, "1/b/vii/A", some 23⟩, [], true⟩,
    ⟨⟨x95, "1/b/vii/B", some 24⟩, [], true⟩,
    ⟨⟨x95, "1/b/vii/B/I", some 25⟩, [], true⟩,
    ⟨⟨x95, "1/b/vii/B/II", some 26⟩, [], true⟩,
    ⟨⟨x95, "1/b/vii/B/III", some 27⟩, [], true⟩,
    ⟨⟨x95, "1/b/vii/C", some 28⟩, [], true⟩,
    ⟨⟨x95, "1/c", some 29⟩, [⟨.duty, "health care provider", "verbally encourage patient to read and ask", ["validly executing or renewing arbitration agreement", "after May 2, 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c/i", some 30⟩, [], true⟩,
    ⟨⟨x95, "1/c/ii", some 31⟩, [], true⟩,
    ⟨⟨x95, "2", some 32⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 33⟩, [⟨.effect, "medical malpractice arbitration", "subject to Utah Uniform Arbitration Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 34⟩, [⟨.duty, "arbitration proceeding", "include requested procedures upon patient's request", [], [], "before arbitration hearing is commenced", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b/i", some 35⟩, [], true⟩,
    ⟨⟨x95, "2/b/ii", some 36⟩, [], true⟩,
    ⟨⟨x95, "2/b/iii", some 37⟩, [], true⟩,
    ⟨⟨x95, "3", some 38⟩, [⟨.prohibition, "health care provider", "deny health care because patient refused arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 39⟩, [⟨.effect, "signed written acknowledgment of explanation", "defense to lack of written explanation", [], ["lacked capacity", "affirmative fraudulent acts proved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a", some 40⟩, [], true⟩,
    ⟨⟨x95, "4/b", some 41⟩, [], true⟩,
    ⟨⟨x95, "5", some 42⟩, [⟨.exemption, "prior arbitration agreement", "requirements of Subsection (1) do not apply", ["executed or renewed before May 3, 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 43⟩, [⟨.power, "legal guardian or designated representative", "execute or rescind arbitration agreement for patient", [], ["person temporarily standing in loco parentis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 44⟩, [⟨.exemption, "agreement under FAA", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s78B_3_422 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.definition, "Defendant", "defendant in medical malpractice action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.definition, "Health care provider", "includes agent of health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.definition, "Patient", "includes person associated with the patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 4⟩, [⟨.effect, "unsworn statement, gesture, or conduct", "inadmissible as admission of liability", ["civil action or arbitration on unanticipated outcome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x96, "2/a/i", some 6⟩, [], true⟩,
    ⟨⟨x96, "2/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x96, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x96, "2/b/i", some 9⟩, [], true⟩,
    ⟨⟨x96, "2/b/ii", some 10⟩, [], true⟩,
    ⟨⟨x96, "2/b/iii", some 11⟩, [], true⟩,
    ⟨⟨x96, "3", some 12⟩, [⟨.effect, "this section", "does not alter other evidence laws", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s78B_3_423 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x97, "1/a/i", some 2⟩, [⟨.procedure, "claimant electing affidavit", "file affidavit of merit", ["panel finding non-meritorious for breach or cause"], [], "within 60 days of panel opinion", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a/i/A", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/a/i/B", some 4⟩, [], true⟩,
    ⟨⟨x97, "1/a/ii", some 5⟩, [⟨.procedure, "claimant electing affidavit", "file affidavit of merit", ["pre-litigation hearing not held timely"], [], "within 60 days after time limit expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a/iii", some 6⟩, [⟨.procedure, "claimant electing affidavit", "file affidavit of merit", ["division makes specified determination"], [], "within 30 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x97, "1/b/i", some 8⟩, [⟨.duty, "claimant electing affidavit", "file affidavit of merit with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/ii", some 9⟩, [⟨.duty, "claimant electing affidavit", "serve each defendant with affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 10⟩, [⟨.right, "claimant", "proceed to litigate and pursue remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x97, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x97, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x97, "3", some 14⟩, [], true⟩,
    ⟨⟨x97, "3/a", some 15⟩, [⟨.duty, "claimant's attorney or claimant", "execute affidavit stating consultation with provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 16⟩, [⟨.duty, "claimant's attorney or claimant", "include affidavit signed by qualifying provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b/i", some 17⟩, [⟨.duty, "health care provider", "state reasonable grounds for standard breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b/ii", some 18⟩, [⟨.duty, "health care provider", "state breach was proximate cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b/iii", some 19⟩, [⟨.duty, "health care provider", "state reasons for opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 20⟩, [⟨.exemption, "claimant", "statement under (3)(b)(i) waived", ["panel found breach of standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 21⟩, [], true⟩,
    ⟨⟨x97, "5/a", some 22⟩, [⟨.duty, "health care provider signing", "hold unrestricted license in same specialty or class", ["no respondents are physicians"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/b", some 23⟩, [⟨.duty, "health care provider signing", "hold unrestricted license to practice medicine", ["at least one respondent is physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 24⟩, [⟨.permission, "claimant's attorney or claimant", "obtain up to 60-day extension", [], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/a", some 25⟩, [⟨.procedure, "claimant's attorney or claimant", "submit signed affidavit for extension to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/a/i", some 26⟩, [], true⟩,
    ⟨⟨x97, "6/a/ii", some 27⟩, [], true⟩,
    ⟨⟨x97, "6/b", some 28⟩, [⟨.procedure, "claimant's attorney or claimant", "submit affidavit for extension to respondents", [], [], "within 60 days of Subsection (1)(a)(i)", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a", some 30⟩, [⟨.penalty, "claimant or attorney", "liable for expenses and attorney fees", ["allegations without reasonable cause and untrue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b", some 31⟩, [⟨.prohibition, "any person", "admit or use affidavit in lawsuit", [], ["establishing right under Subsection (7)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/c", some 32⟩, [⟨.power, "court or arbitrator", "award costs and attorney fees", [], [], "motion within 60 days of judgment", "", "", [], ""⟩,
        ⟨.right, "person moving for fees", "depose and examine health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 33⟩, [⟨.duty, "division", "compile specified information for prelitigation requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/a", some 34⟩, [⟨.duty, "division", "compile whether action arose on/after July 1 2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/b", some 35⟩, [⟨.duty, "division", "compile number of respondents named", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/c", some 36⟩, [], true⟩,
    ⟨⟨x97, "8/c/i", some 37⟩, [⟨.duty, "division", "compile each respondent's license class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/c/ii", some 38⟩, [⟨.duty, "division", "compile respondent's professional specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/c/iii", some 39⟩, [⟨.duty, "division", "compile reason certificate was not issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/c/iv", some 40⟩, [⟨.duty, "division", "compile reason certificate was issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/c/v", some 41⟩, [], true⟩,
    ⟨⟨x97, "8/c/v/A", some 42⟩, [⟨.duty, "division", "compile provider's license class and specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/c/v/B", some 43⟩, [⟨.duty, "division", "compile whether provider meets requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/c/vi", some 44⟩, [⟨.duty, "division", "compile whether claimant filed court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 45⟩, [⟨.power, "division", "require persons to submit compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9/a", some 46⟩, [], true⟩,
    ⟨⟨x97, "9/b", some 47⟩, [], true⟩,
    ⟨⟨x97, "9/c", some 48⟩, [], true⟩,
    ⟨⟨x97, "9/d", some 49⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s78B_3_423_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.duty, "division", "compile written report on panel reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.duty, "division", "review court Xchange database information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.duty, "division", "provide written report to Judiciary Interim Committee", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 4⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 5⟩, [⟨.duty, "report", "detail number of convened panel reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 6⟩, [⟨.duty, "report", "detail number of complaints filed in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 7⟩, [⟨.duty, "report", "detail cases agreeing to forgo panel review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/d", some 8⟩, [⟨.duty, "report", "detail cases using review as binding arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/e", some 9⟩, [⟨.duty, "report", "detail panel merit determinations for each review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/f", some 10⟩, [], true⟩,
    ⟨⟨x98, "2/f/i", some 11⟩, [⟨.duty, "report", "detail settled cases before complaint filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/f/ii", some 12⟩, [⟨.duty, "report", "detail settled cases after complaint filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/g", some 13⟩, [], true⟩,
    ⟨⟨x98, "2/g/i", some 14⟩, [], true⟩,
    ⟨⟨x98, "2/g/i/A", some 15⟩, [⟨.duty, "report", "detail noneconomic damages sought versus obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/g/i/B", some 16⟩, [⟨.duty, "report", "detail economic damages sought versus obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/g/i/C", some 17⟩, [⟨.duty, "report", "detail punitive damages sought versus obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/g/ii", some 18⟩, [⟨.duty, "report", "detail cases dismissed with prejudice without relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s78B_3_424 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.definition, "Agent", "employee, worker, or operative under 34A-2-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.definition, "Ostensible agent", "person reasonably believed agent though not agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x99, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x99, "2", some 5⟩, [⟨.exemption, "health care provider", "not liable for ostensible agent's acts", ["conditions in (2)(a) through (2)(d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x99, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x99, "2/b/i", some 8⟩, [], true⟩,
    ⟨⟨x99, "2/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x99, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x99, "2/d", some 11⟩, [], true⟩,
    ⟨⟨x99, "3", some 12⟩, [⟨.effect, "section", "applies to actions on/after July 1 2010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s78B_3_425 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "state", "negligent credentialing not recognized cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_3_426 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "nonpatient plaintiff", "does not include patient under Section 78B-3-403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.exemption, "malpractice actions under listed sections", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "nonpatient plaintiff", "show duty, foreseeable injury, causation, and recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x101, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x101, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x101, "3/d", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78B_3_427 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.definition, "Hormonal transgender treatment", "defined in Section 58-1-603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.definition, "Minor", "defined in Section 58-1-603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x102, "2/a/i", some 5⟩, [⟨.right, "plaintiff", "bring malpractice action for noncompliant treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/ii", some 6⟩, [⟨.right, "plaintiff", "bring malpractice action for negligent treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/iii", some 7⟩, [⟨.right, "plaintiff", "bring malpractice action for treatment without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a", some 9⟩, [⟨.right, "individual", "disaffirm consent", ["conditions (3)(a)(i) through (3)(a)(v) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a/i", some 10⟩, [], true⟩,
    ⟨⟨x102, "3/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x102, "3/a/ii/A", some 12⟩, [], true⟩,
    ⟨⟨x102, "3/a/ii/B", some 13⟩, [], true⟩,
    ⟨⟨x102, "3/a/ii/C", some 14⟩, [], true⟩,
    ⟨⟨x102, "3/a/iii", some 15⟩, [], true⟩,
    ⟨⟨x102, "3/a/iv", some 16⟩, [], true⟩,
    ⟨⟨x102, "3/a/v", some 17⟩, [], true⟩,
    ⟨⟨x102, "3/b", some 18⟩, [⟨.effect, "disaffirmation of consent", "relates back to day of original consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 19⟩, [⟨.right, "patient", "bring malpractice action before age 25", [], [], "treatment on/after January 28 2023; before age 25", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 20⟩, [⟨.exemption, "action under section", "Sections 78B-3-404 and 78B-3-406 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s78B_3_428 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.exemption, "health care provider", "no breach for deviating from established practices", ["conditions in 58-1-501(5) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x103, "2", some 3⟩, [⟨.exemption, "health care facility", "not vicariously liable for deviation claim", ["conditions in 58-1-501(5) met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78B_3_450 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "part", "definitions apply to part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Adverse event", "injury associated with health care process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [⟨.definition, "Affected party", "patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 3⟩, [⟨.definition, "Affected party", "any representative of a patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 4⟩, [⟨.definition, "Communication", "written or oral communication for candor process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 5⟩, [⟨.definition, "Governmental entity", "defined in Section 63G-7-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 6⟩, [⟨.definition, "Health care", "defined in Section 78B-3-403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 7⟩, [⟨.definition, "Health care provider", "defined in Section 78B-3-403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 8⟩, [⟨.definition, "Malpractice action against a health care provider", "defined in Section 78B-3-403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 9⟩, [⟨.definition, "Medical candor process", "process described in Section 78B-3-451", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 10⟩, [⟨.definition, "Patient", "defined in Section 78B-3-403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 11⟩, [⟨.definition, "Public employee", "employee as defined in Section 63G-7-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11/a", some 13⟩, [⟨.definition, "representative", "defined in Section 78B-3-403", [], ["Subsection (11)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11/b", some 14⟩, [⟨.definition, "representative", "includes parent, guardian, surrogate, attorney-in-fact, heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11/b/i", some 15⟩, [], true⟩,
    ⟨⟨x104, "11/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x104, "11/b/iii", some 17⟩, [], true⟩,
    ⟨⟨x104, "11/b/iv", some 18⟩, [], true⟩,
    ⟨⟨x104, "11/b/v", some 19⟩, [], true⟩,
    ⟨⟨x104, "11/c", some 20⟩, [⟨.definition, "representative", "does not include parent whose rights terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 21⟩, [⟨.definition, "State", "defined in Section 63G-7-102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s78B_3_451 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "health care provider", "engage affected party in candor process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "participating health care provider", "conduct investigation into adverse event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "participating health care provider", "communicate investigation findings to affected party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "participating health care provider", "communicate steps preventing future adverse events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "participating health care provider", "determine whether to offer compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78B_3_452 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "health care provider", "provide written notice to affected party", [], [], "within 365 days of knowing event", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.duty, "health care provider", "provide written notice inviting other providers", [], [], "in a timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.duty, "health care provider", "inform other providers of party's decision", [], [], "in a timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 4⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 5⟩, [⟨.duty, "written notice", "explain patient's rights regarding medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/i", some 6⟩, [], true⟩,
    ⟨⟨x106, "2/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x106, "2/b", some 8⟩, [⟨.duty, "written notice", "state right to seek legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 9⟩, [⟨.duty, "written notice", "notify that malpractice time limitations not extended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/d", some 10⟩, [⟨.duty, "written notice", "notify notice of claim deadline not extended", ["provider is public employee or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/e", some 11⟩, [], true⟩,
    ⟨⟨x106, "2/e/i", some 12⟩, [⟨.duty, "written notice", "notify candor communications are confidential and inadmissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/e/ii", some 13⟩, [⟨.duty, "written notice", "notify communications unrecordable without mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/f", some 14⟩, [⟨.duty, "written notice", "advise participants must agree in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 15⟩, [⟨.duty, "affected party", "agree in writing to terms", ["party wishes to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 16⟩, [⟨.power, "affected party and provider", "include another person in candor process", ["person receives notice and agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x106, "4/b", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s78B_3_453 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.permission, "participating health care provider", "provide only medical record materials", [], [], "", "", "regarding nonparticipating provider", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.prohibition, "participating health care provider", "characterize or evaluate nonparticipating provider's care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [⟨.prohibition, "participating health care provider", "attribute fault to nonparticipating health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/d", some 4⟩, [⟨.duty, "participating health care provider", "inform affected party of communication limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 6⟩, [⟨.permission, "health care provider", "orally communicate no offer warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 7⟩, [⟨.duty, "health care provider", "provide written offer of compensation", ["offer of compensation warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 8⟩, [], true⟩,
    ⟨⟨x107, "3/a", some 9⟩, [⟨.duty, "health care provider", "advise unrepresented party of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 10⟩, [⟨.duty, "health care provider", "notify party of obligation to repay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a", some 12⟩, [⟨.duty, "all parties to offer", "negotiate form of relevant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x107, "4/b/i", some 14⟩, [⟨.power, "health care provider", "require affected party to execute documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b/ii", some 15⟩, [⟨.power, "health care provider", "require affected party to obtain court approval", ["court approval required for minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 16⟩, [⟨.effect, "payment of compensation", "not payment from claim or settlement", ["no written demand before offer accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a", some 17⟩, [], true⟩,
    ⟨⟨x107, "5/b", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s78B_3_454 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "candor process communications, materials, and information", "confidential and privileged in proceedings", [], ["Subsections (2), (3), and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "ordinary course of business records", "not privileged by candor disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/a", some 3⟩, [⟨.effect, "information legally required in medical record", "not privileged by candor disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b", some 4⟩, [⟨.definition, "Subsection (3)(a) information", "excludes impressions outside care formed for candor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/a", some 6⟩, [⟨.effect, "information provided before written agreement", "not privileged by candor disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/b", some 7⟩, [⟨.definition, "Subsection (4)(a) information", "excludes Section 78B-3-452 written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 8⟩, [⟨.effect, "candor communication or compensation offer", "does not constitute admission of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 9⟩, [⟨.effect, "this part", "does not alter other legal privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/a", some 11⟩, [⟨.prohibition, "party to medical candor process", "record communication without mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/b", some 12⟩, [⟨.prohibition, "any person", "use recording made without mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/a", some 14⟩, [], true⟩,
    ⟨⟨x108, "8/a/i", some 15⟩, [⟨.exemption, "candor communication, material, or information", "not subject to provider reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/a/ii", some 16⟩, [⟨.effect, "candor communication, material, or information", "does not create provider reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/b", some 17⟩, [⟨.procedure, "health care provider", "report per independent evidence as normal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/c", some 18⟩, [⟨.duty, "individual or health care provider", "comply with independent reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9/a", some 20⟩, [⟨.permission, "health care provider", "provide deidentified adverse event data", [], [], "", "", "research, education, or quality improvement", [], ""⟩], true⟩,
    ⟨⟨x108, "9/b", some 21⟩, [], true⟩,
    ⟨⟨x108, "9/b/i", some 22⟩, [⟨.effect, "deidentified data disclosure under Subsection (9)(a)", "not a waiver of candor privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9/b/ii", some 23⟩, [⟨.effect, "deidentified data disclosure under Subsection (9)(a)", "not a violation of confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s78B_3_501 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "therapist", "psychiatrist licensed under specified medical practice acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "therapist", "psychologist licensed under Section 58-61-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "therapist", "marriage and family therapist licensed under 58-60-304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.definition, "therapist", "social worker licensed under Section 58-60-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.definition, "therapist", "psychiatric and mental health nurse specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.definition, "therapist", "clinical mental health counselor licensed under Part 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78B_3_502 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.exemption, "therapist", "no duty to warn violent behavior", [], ["threat against clearly identifiable victim"], "", "", "", [], ""⟩,
        ⟨.effect, "therapist", "duty discharged by notifying victim and police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.prohibition, "any person", "sue therapist for discharging warning duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "therapist", "report child abuse under Section 80-2-602", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78B_3_601 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.purpose, "this part", "facilitate compensation under Price Anderson Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.purpose, "this part", "no liability without Price Anderson coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78B_3_602 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.definition, "harm", "personal injury, death, or illness", [], ["covered by workmen's compensation act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.definition, "harm", "damage, destruction, or lost property use", [], ["property at situs of activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x112, "1/c/i", some 4⟩, [⟨.definition, "harm", "economic loss from property damage or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c/ii", some 5⟩, [⟨.definition, "harm", "economic loss from environmental degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 6⟩, [⟨.definition, "harm", "documented public expenses protecting from nuclear incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 7⟩, [⟨.definition, "nuclear incident", "non-war incident releasing hazardous nuclear material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 8⟩, [], true⟩,
    ⟨⟨x112, "3/a", some 9⟩, [⟨.definition, "nuclear material", "radioactive material from NRC-licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b", some 10⟩, [⟨.definition, "nuclear material", "radioactive material from US-contracted facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/c", some 11⟩, [⟨.definition, "nuclear material", "radioactive material from Nuclear Waste Policy activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 12⟩, [], true⟩,
    ⟨⟨x112, "4/a", some 13⟩, [⟨.definition, "radioactive material", "source material under 42 USC 2014(z)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 14⟩, [⟨.definition, "radioactive material", "special nuclear material under 42 USC 2014(aa)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/c", some 15⟩, [⟨.definition, "radioactive material", "by-product material under 42 USC 2014(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s78B_3_603 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "person handling or owning nuclear material", "strictly liable for nuclear incident harm", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "person owning or maintaining nuclear facilities", "strictly liable for nuclear incident harm", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩,
    ⟨⟨x113, "3/a", some 3⟩, [⟨.effect, "liability established by this part", "imposed only if covered by federal protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 4⟩, [⟨.effect, "liability established by this part", "imposed only if liable person indemnified federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 5⟩, [], true⟩,
    ⟨⟨x113, "4/a", some 6⟩, [⟨.effect, "state and subdivision sovereign immunity", "waived only in accordance with Chapter 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/b", some 7⟩, [⟨.effect, "state and subdivision sovereign immunity", "waived only when brought by harmed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 8⟩, [], true⟩,
    ⟨⟨x113, "5/a", some 9⟩, [⟨.effect, "harm victim conduct defense", "permitted for knowing failure to mitigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/b", some 10⟩, [⟨.effect, "harm victim conduct defense", "permitted for incident knowingly caused by claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 11⟩, [⟨.prohibition, "person", "collect punitive or exemplary damages under part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78B_3_604 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.procedure, "trier of fact", "determine radiological injury causation from evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.right, "claimant", "full compensation if causation more likely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78B_3_701 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "disability", "meaning defined in Section 26B-6-801", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x115, "2/a/i", some 3⟩, [⟨.definition, "search and rescue dog", "dog trained to locate lost persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/a/ii", some 4⟩, [⟨.definition, "search and rescue dog", "dog trained to locate persons under debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 5⟩, [⟨.definition, "search and rescue dog", "dog affiliated with search and rescue organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 6⟩, [], true⟩,
    ⟨⟨x115, "3/a", some 7⟩, [⟨.definition, "service animal", "service animal defined in Section 26B-6-801", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 8⟩, [⟨.definition, "service animal", "search and rescue dog", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78B_3_702 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.right, "disabled person or animal owner", "sue person who steals or attacks animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.right, "disabled person or animal owner", "sue negligent owner of attacking animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.right, "disabled person or animal owner", "bring action authorized by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [], true⟩,
    ⟨⟨x116, "3/a", some 5⟩, [⟨.effect, "economic damages for lost or killed animal", "replacement value of equally trained animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x116, "3/b/i", some 7⟩, [⟨.effect, "economic damages for lost or killed animal", "costs of temporary replacement assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b/ii", some 8⟩, [⟨.effect, "economic damages for lost or killed animal", "reasonable costs incurred recovering stolen animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b/iii", some 9⟩, [⟨.effect, "economic damages for lost or killed animal", "court and attorney costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 10⟩, [], true⟩,
    ⟨⟨x116, "4/a", some 11⟩, [⟨.effect, "economic damages for recovered or treated animal", "veterinary medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/b", some 12⟩, [⟨.effect, "economic damages for recovered or treated animal", "costs of temporary replacement assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/c", some 13⟩, [⟨.effect, "economic damages for recovered or treated animal", "costs incurred recovering service animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/d", some 14⟩, [⟨.effect, "economic damages for recovered or treated animal", "court and attorney costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s78B_3_703 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "property owner or controller", "no liability if user or custodian trespassing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.exemption, "keeper of animal on property", "no liability if user or custodian trespassing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78B_3_801 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "substance", "illegal controlled substance under specified titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.effect, "unlawful provider or administrator of substance", "subject to civil action under Subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.effect, "unlawful transferor in chain of supply", "subject to civil action under Subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/a", some 5⟩, [⟨.right, "estate of deceased person", "sue for treble and punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b", some 6⟩, [⟨.right, "addicted person", "sue for treble damages, punitives, and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 7⟩, [⟨.duty, "estate or addicted person", "prove causal connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 8⟩, [], true⟩,
    ⟨⟨x118, "5/a", some 9⟩, [⟨.exemption, "parent or guardian of minor violator", "no liability unless parent violated section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/b", some 10⟩, [⟨.exemption, "licensed pharmacist acting under Pharmacy Act", "no liability under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s78B_3a_101 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.definition, "Action", "lawsuit or case commenced in a court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.definition, "Action", "excludes criminal action under Section 77-1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 4⟩, [⟨.definition, "Business organization", "association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 5⟩, [⟨.definition, "Business organization", "corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 6⟩, [⟨.definition, "Business organization", "institution defined in Section 7-1-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/d", some 7⟩, [⟨.definition, "Business organization", "joint stock company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/e", some 8⟩, [⟨.definition, "Business organization", "joint venture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/f", some 9⟩, [⟨.definition, "Business organization", "limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/g", some 10⟩, [⟨.definition, "Business organization", "mutual fund trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/h", some 11⟩, [⟨.definition, "Business organization", "partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/i", some 12⟩, [⟨.definition, "Business organization", "similar form of organization described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 13⟩, [⟨.definition, "Cause of action", "act or omission giving rise to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 14⟩, [⟨.definition, "Principal place of business", "place where officers direct and control activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 15⟩, [⟨.definition, "Registered office", "designated place in most recent division filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s78B_22_1002, c_s78B_22_101, c_s78B_22_102, c_s78B_22_201, c_s78B_22_201_5, c_s78B_22_202, c_s78B_22_203, c_s78B_22_204, c_s78B_22_301, c_s78B_22_302, c_s78B_22_303, c_s78B_22_304, c_s78B_23_102, c_s78B_25_101, c_s78B_25_102, c_s78B_25_103, c_s78B_25_104, c_s78B_25_105, c_s78B_25_106, c_s78B_25_107, c_s78B_25_108, c_s78B_25_109, c_s78B_25_110, c_s78B_25_111, c_s78B_25_112, c_s78B_25_113, c_s78B_25_114, c_s78B_25_115, c_s78B_3_1001, c_s78B_3_1002, c_s78B_3_1003, c_s78B_3_1004, c_s78B_3_1005, c_s78B_3_1006, c_s78B_3_1007, c_s78B_3_1008, c_s78B_3_101_1, c_s78B_3_101_3, c_s78B_3_101_5, c_s78B_3_102, c_s78B_3_103, c_s78B_3_104, c_s78B_3_105, c_s78B_3_106, c_s78B_3_106_5, c_s78B_3_107, c_s78B_3_108, c_s78B_3_109, c_s78B_3_110, c_s78B_3_1101, c_s78B_3_1102, c_s78B_3_1103, c_s78B_3_1104, c_s78B_3_1105, c_s78B_3_1106, c_s78B_3_111, c_s78B_3_112, c_s78B_3_113, c_s78B_3_1201, c_s78B_3_1202, c_s78B_3_1203, c_s78B_3_1204, c_s78B_3_1301, c_s78B_3_1302, c_s78B_3_201, c_s78B_3_202, c_s78B_3_204, c_s78B_3_205, c_s78B_3_206, c_s78B_3_207, c_s78B_3_208, c_s78B_3_209, c_s78B_3_401, c_s78B_3_402, c_s78B_3_403, c_s78B_3_404, c_s78B_3_405, c_s78B_3_405_5, c_s78B_3_406, c_s78B_3_407, c_s78B_3_407_5, c_s78B_3_408, c_s78B_3_409, c_s78B_3_410, c_s78B_3_411, c_s78B_3_412, c_s78B_3_413, c_s78B_3_414, c_s78B_3_415, c_s78B_3_416, c_s78B_3_417, c_s78B_3_418, c_s78B_3_418_5, c_s78B_3_419, c_s78B_3_420, c_s78B_3_421, c_s78B_3_422, c_s78B_3_423, c_s78B_3_423_1, c_s78B_3_424, c_s78B_3_425, c_s78B_3_426, c_s78B_3_427, c_s78B_3_428, c_s78B_3_450, c_s78B_3_451, c_s78B_3_452, c_s78B_3_453, c_s78B_3_454, c_s78B_3_501, c_s78B_3_502, c_s78B_3_601, c_s78B_3_602, c_s78B_3_603, c_s78B_3_604, c_s78B_3_701, c_s78B_3_702, c_s78B_3_703, c_s78B_3_801, c_s78B_3a_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s78B_22_1002, c_s78B_22_101, c_s78B_22_102, c_s78B_22_201, c_s78B_22_201_5, c_s78B_22_202, c_s78B_22_203, c_s78B_22_204, c_s78B_22_301, c_s78B_22_302, c_s78B_22_303, c_s78B_22_304, c_s78B_23_102, c_s78B_25_101, c_s78B_25_102, c_s78B_25_103, c_s78B_25_104, c_s78B_25_105, c_s78B_25_106, c_s78B_25_107, c_s78B_25_108, c_s78B_25_109, c_s78B_25_110, c_s78B_25_111, c_s78B_25_112, c_s78B_25_113, c_s78B_25_114, c_s78B_25_115, c_s78B_3_1001, c_s78B_3_1002, c_s78B_3_1003, c_s78B_3_1004, c_s78B_3_1005, c_s78B_3_1006, c_s78B_3_1007, c_s78B_3_1008, c_s78B_3_101_1, c_s78B_3_101_3, c_s78B_3_101_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s78B_3_102, c_s78B_3_103, c_s78B_3_104, c_s78B_3_105, c_s78B_3_106, c_s78B_3_106_5, c_s78B_3_107, c_s78B_3_108, c_s78B_3_109, c_s78B_3_110, c_s78B_3_1101, c_s78B_3_1102, c_s78B_3_1103, c_s78B_3_1104, c_s78B_3_1105, c_s78B_3_1106, c_s78B_3_111, c_s78B_3_112, c_s78B_3_113, c_s78B_3_1201, c_s78B_3_1202, c_s78B_3_1203, c_s78B_3_1204, c_s78B_3_1301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s78B_3_1302, c_s78B_3_201, c_s78B_3_202, c_s78B_3_204, c_s78B_3_205, c_s78B_3_206, c_s78B_3_207, c_s78B_3_208, c_s78B_3_209, c_s78B_3_401, c_s78B_3_402, c_s78B_3_403, c_s78B_3_404, c_s78B_3_405, c_s78B_3_405_5, c_s78B_3_406, c_s78B_3_407, c_s78B_3_407_5, c_s78B_3_408, c_s78B_3_409, c_s78B_3_410, c_s78B_3_411, c_s78B_3_412, c_s78B_3_413, c_s78B_3_414, c_s78B_3_415, c_s78B_3_416, c_s78B_3_417].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s78B_3_418, c_s78B_3_418_5, c_s78B_3_419, c_s78B_3_420, c_s78B_3_421, c_s78B_3_422, c_s78B_3_423, c_s78B_3_423_1, c_s78B_3_424, c_s78B_3_425, c_s78B_3_426, c_s78B_3_427, c_s78B_3_428, c_s78B_3_450, c_s78B_3_451, c_s78B_3_452, c_s78B_3_453, c_s78B_3_454, c_s78B_3_501, c_s78B_3_502, c_s78B_3_601, c_s78B_3_602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s78B_3_603, c_s78B_3_604, c_s78B_3_701, c_s78B_3_702, c_s78B_3_703, c_s78B_3_801, c_s78B_3a_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T78B.N2
