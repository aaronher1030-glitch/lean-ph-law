import UsLaw.Kernel.Norm
import States.UT.Code.T32B.S0

namespace States.UT.Rules.Code.T32B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T32B.«s32B-1-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T32B.«s32B-1-102»
noncomputable abbrev x2 : Sec := States.UT.Code.T32B.«s32B-1-103»
noncomputable abbrev x3 : Sec := States.UT.Code.T32B.«s32B-1-104»
noncomputable abbrev x4 : Sec := States.UT.Code.T32B.«s32B-1-201»
noncomputable abbrev x5 : Sec := States.UT.Code.T32B.«s32B-1-202»
noncomputable abbrev x6 : Sec := States.UT.Code.T32B.«s32B-1-202.1»
noncomputable abbrev x7 : Sec := States.UT.Code.T32B.«s32B-1-203»
noncomputable abbrev x8 : Sec := States.UT.Code.T32B.«s32B-1-204»
noncomputable abbrev x9 : Sec := States.UT.Code.T32B.«s32B-1-205»
noncomputable abbrev x10 : Sec := States.UT.Code.T32B.«s32B-1-206»
noncomputable abbrev x11 : Sec := States.UT.Code.T32B.«s32B-1-207»
noncomputable abbrev x12 : Sec := States.UT.Code.T32B.«s32B-1-208»
noncomputable abbrev x13 : Sec := States.UT.Code.T32B.«s32B-1-301»
noncomputable abbrev x14 : Sec := States.UT.Code.T32B.«s32B-1-303»
noncomputable abbrev x15 : Sec := States.UT.Code.T32B.«s32B-1-304»
noncomputable abbrev x16 : Sec := States.UT.Code.T32B.«s32B-1-305»
noncomputable abbrev x17 : Sec := States.UT.Code.T32B.«s32B-1-306»
noncomputable abbrev x18 : Sec := States.UT.Code.T32B.«s32B-1-307»
noncomputable abbrev x19 : Sec := States.UT.Code.T32B.«s32B-1-401»
noncomputable abbrev x20 : Sec := States.UT.Code.T32B.«s32B-1-402»
noncomputable abbrev x21 : Sec := States.UT.Code.T32B.«s32B-1-403»
noncomputable abbrev x22 : Sec := States.UT.Code.T32B.«s32B-1-404»
noncomputable abbrev x23 : Sec := States.UT.Code.T32B.«s32B-1-405»
noncomputable abbrev x24 : Sec := States.UT.Code.T32B.«s32B-1-406»
noncomputable abbrev x25 : Sec := States.UT.Code.T32B.«s32B-1-407»
noncomputable abbrev x26 : Sec := States.UT.Code.T32B.«s32B-1-408»
noncomputable abbrev x27 : Sec := States.UT.Code.T32B.«s32B-1-501»
noncomputable abbrev x28 : Sec := States.UT.Code.T32B.«s32B-1-502»
noncomputable abbrev x29 : Sec := States.UT.Code.T32B.«s32B-1-504»
noncomputable abbrev x30 : Sec := States.UT.Code.T32B.«s32B-1-505»
noncomputable abbrev x31 : Sec := States.UT.Code.T32B.«s32B-1-506»
noncomputable abbrev x32 : Sec := States.UT.Code.T32B.«s32B-1-601»
noncomputable abbrev x33 : Sec := States.UT.Code.T32B.«s32B-1-602»
noncomputable abbrev x34 : Sec := States.UT.Code.T32B.«s32B-1-603»
noncomputable abbrev x35 : Sec := States.UT.Code.T32B.«s32B-1-603.5»
noncomputable abbrev x36 : Sec := States.UT.Code.T32B.«s32B-1-604»
noncomputable abbrev x37 : Sec := States.UT.Code.T32B.«s32B-1-605»
noncomputable abbrev x38 : Sec := States.UT.Code.T32B.«s32B-1-606»
noncomputable abbrev x39 : Sec := States.UT.Code.T32B.«s32B-1-607»
noncomputable abbrev x40 : Sec := States.UT.Code.T32B.«s32B-1-608»
noncomputable abbrev x41 : Sec := States.UT.Code.T32B.«s32B-1-701»
noncomputable abbrev x42 : Sec := States.UT.Code.T32B.«s32B-1-702»
noncomputable abbrev x43 : Sec := States.UT.Code.T32B.«s32B-1-703»
noncomputable abbrev x44 : Sec := States.UT.Code.T32B.«s32B-1-704»
noncomputable abbrev x45 : Sec := States.UT.Code.T32B.«s32B-1-705»
noncomputable abbrev x46 : Sec := States.UT.Code.T32B.«s32B-10-101»
noncomputable abbrev x47 : Sec := States.UT.Code.T32B.«s32B-10-102»
noncomputable abbrev x48 : Sec := States.UT.Code.T32B.«s32B-10-201»
noncomputable abbrev x49 : Sec := States.UT.Code.T32B.«s32B-10-202»
noncomputable abbrev x50 : Sec := States.UT.Code.T32B.«s32B-10-203»
noncomputable abbrev x51 : Sec := States.UT.Code.T32B.«s32B-10-204»
noncomputable abbrev x52 : Sec := States.UT.Code.T32B.«s32B-10-205»
noncomputable abbrev x53 : Sec := States.UT.Code.T32B.«s32B-10-206»
noncomputable abbrev x54 : Sec := States.UT.Code.T32B.«s32B-10-207»
noncomputable abbrev x55 : Sec := States.UT.Code.T32B.«s32B-10-301»
noncomputable abbrev x56 : Sec := States.UT.Code.T32B.«s32B-10-302»
noncomputable abbrev x57 : Sec := States.UT.Code.T32B.«s32B-10-303»
noncomputable abbrev x58 : Sec := States.UT.Code.T32B.«s32B-10-304»
noncomputable abbrev x59 : Sec := States.UT.Code.T32B.«s32B-10-305»
noncomputable abbrev x60 : Sec := States.UT.Code.T32B.«s32B-10-401»
noncomputable abbrev x61 : Sec := States.UT.Code.T32B.«s32B-10-403»
noncomputable abbrev x62 : Sec := States.UT.Code.T32B.«s32B-10-404»
noncomputable abbrev x63 : Sec := States.UT.Code.T32B.«s32B-10-501»
noncomputable abbrev x64 : Sec := States.UT.Code.T32B.«s32B-10-503»
noncomputable abbrev x65 : Sec := States.UT.Code.T32B.«s32B-10-601»
noncomputable abbrev x66 : Sec := States.UT.Code.T32B.«s32B-10-603»
noncomputable abbrev x67 : Sec := States.UT.Code.T32B.«s32B-10-604»
noncomputable abbrev x68 : Sec := States.UT.Code.T32B.«s32B-10-605»
noncomputable abbrev x69 : Sec := States.UT.Code.T32B.«s32B-10-701»
noncomputable abbrev x70 : Sec := States.UT.Code.T32B.«s32B-10-702»
noncomputable abbrev x71 : Sec := States.UT.Code.T32B.«s32B-10-703»
noncomputable abbrev x72 : Sec := States.UT.Code.T32B.«s32B-10-704»
noncomputable abbrev x73 : Sec := States.UT.Code.T32B.«s32B-11-101»
noncomputable abbrev x74 : Sec := States.UT.Code.T32B.«s32B-11-102»
noncomputable abbrev x75 : Sec := States.UT.Code.T32B.«s32B-11-201»
noncomputable abbrev x76 : Sec := States.UT.Code.T32B.«s32B-11-202»
noncomputable abbrev x77 : Sec := States.UT.Code.T32B.«s32B-11-203»
noncomputable abbrev x78 : Sec := States.UT.Code.T32B.«s32B-11-204»
noncomputable abbrev x79 : Sec := States.UT.Code.T32B.«s32B-11-205»
noncomputable abbrev x80 : Sec := States.UT.Code.T32B.«s32B-11-206»
noncomputable abbrev x81 : Sec := States.UT.Code.T32B.«s32B-11-207»
noncomputable abbrev x82 : Sec := States.UT.Code.T32B.«s32B-11-208»
noncomputable abbrev x83 : Sec := States.UT.Code.T32B.«s32B-11-209»
noncomputable abbrev x84 : Sec := States.UT.Code.T32B.«s32B-11-210»
noncomputable abbrev x85 : Sec := States.UT.Code.T32B.«s32B-11-301»
noncomputable abbrev x86 : Sec := States.UT.Code.T32B.«s32B-11-303»
noncomputable abbrev x87 : Sec := States.UT.Code.T32B.«s32B-11-401»
noncomputable abbrev x88 : Sec := States.UT.Code.T32B.«s32B-11-403»
noncomputable abbrev x89 : Sec := States.UT.Code.T32B.«s32B-11-501»
noncomputable abbrev x90 : Sec := States.UT.Code.T32B.«s32B-11-503»
noncomputable abbrev x91 : Sec := States.UT.Code.T32B.«s32B-11-504»
noncomputable abbrev x92 : Sec := States.UT.Code.T32B.«s32B-11-601»
noncomputable abbrev x93 : Sec := States.UT.Code.T32B.«s32B-11-603»
noncomputable abbrev x94 : Sec := States.UT.Code.T32B.«s32B-11-604»
noncomputable abbrev x95 : Sec := States.UT.Code.T32B.«s32B-11-605»
noncomputable abbrev x96 : Sec := States.UT.Code.T32B.«s32B-11-606»
noncomputable abbrev x97 : Sec := States.UT.Code.T32B.«s32B-11-607»
noncomputable abbrev x98 : Sec := States.UT.Code.T32B.«s32B-11-608»
noncomputable abbrev x99 : Sec := States.UT.Code.T32B.«s32B-11-609»
noncomputable abbrev x100 : Sec := States.UT.Code.T32B.«s32B-12-101»
noncomputable abbrev x101 : Sec := States.UT.Code.T32B.«s32B-12-201»
noncomputable abbrev x102 : Sec := States.UT.Code.T32B.«s32B-12-202»
noncomputable abbrev x103 : Sec := States.UT.Code.T32B.«s32B-12-203»
noncomputable abbrev x104 : Sec := States.UT.Code.T32B.«s32B-12-204»
noncomputable abbrev x105 : Sec := States.UT.Code.T32B.«s32B-12-205»
noncomputable abbrev x106 : Sec := States.UT.Code.T32B.«s32B-12-206»
noncomputable abbrev x107 : Sec := States.UT.Code.T32B.«s32B-12-301»
noncomputable abbrev x108 : Sec := States.UT.Code.T32B.«s32B-12-302»
noncomputable abbrev x109 : Sec := States.UT.Code.T32B.«s32B-13-101»
noncomputable abbrev x110 : Sec := States.UT.Code.T32B.«s32B-13-201»
noncomputable abbrev x111 : Sec := States.UT.Code.T32B.«s32B-13-202»
noncomputable abbrev x112 : Sec := States.UT.Code.T32B.«s32B-13-203»
noncomputable abbrev x113 : Sec := States.UT.Code.T32B.«s32B-13-204»
noncomputable abbrev x114 : Sec := States.UT.Code.T32B.«s32B-13-205»
noncomputable abbrev x115 : Sec := States.UT.Code.T32B.«s32B-13-206»
noncomputable abbrev x116 : Sec := States.UT.Code.T32B.«s32B-13-301»
noncomputable abbrev x117 : Sec := States.UT.Code.T32B.«s32B-13-302»
noncomputable abbrev x118 : Sec := States.UT.Code.T32B.«s32B-14-101»
noncomputable abbrev x119 : Sec := States.UT.Code.T32B.«s32B-14-102»

noncomputable def c_s32B_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Alcoholic Beverage Control Act", "Title 32B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Alcoholic Beverage Control General Provisions", "Chapter 1 of Title 32B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32B_1_102__part1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "airport lounge", "retail premises selling alcohol at airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "airport lounge license", "license under Ch 5 and Ch 6 Part 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "alcoholic beverage", "beer or liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 8⟩, [⟨.definition, "alcoholic product", "fermented or brewed product containing >=0.5% alcohol", [], [], "", ">=0.5% ABV", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/i", some 9⟩, [], true⟩,
    ⟨⟨x1, "4/a/ii", some 10⟩, [], true⟩,
    ⟨⟨x1, "4/b", some 11⟩, [⟨.effect, "alcoholic beverage", "included in definition of alcoholic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 12⟩, [⟨.exemption, "common items", "excluded from alcoholic product definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/i", some 13⟩, [], true⟩,
    ⟨⟨x1, "4/c/ii", some 14⟩, [], true⟩,
    ⟨⟨x1, "4/c/iii", some 15⟩, [], true⟩,
    ⟨⟨x1, "4/c/iv", some 16⟩, [], true⟩,
    ⟨⟨x1, "4/c/v", some 17⟩, [], true⟩,
    ⟨⟨x1, "4/c/vi", some 18⟩, [], true⟩,
    ⟨⟨x1, "4/c/vii", some 19⟩, [], true⟩,
    ⟨⟨x1, "4/d", some 20⟩, [⟨.effect, "distilled extract used as flavoring", "included as alcoholic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 21⟩, [⟨.definition, "alcohol training and education seminar", "seminar under Part 7 and Section 26B-5-205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 22⟩, [], true⟩,
    ⟨⟨x1, "5/b", some 23⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 25⟩, [⟨.definition, "amphitheater", "outdoor live entertainment venue over 10000 capacity", [], [], "", ">10,000 patrons; county of first class", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/i", some 26⟩, [], true⟩,
    ⟨⟨x1, "6/a/ii", some 27⟩, [], true⟩,
    ⟨⟨x1, "6/a/iii", some 28⟩, [], true⟩,
    ⟨⟨x1, "6/b", some 29⟩, [⟨.exemption, "sporting event space", "excluded from amphitheater definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 30⟩, [⟨.definition, "arena", "managed enclosed venue with >=12500 capacity", [], [], "", ">=12,500 capacity", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 31⟩, [], true⟩,
    ⟨⟨x1, "7/a/i", some 32⟩, [], true⟩,
    ⟨⟨x1, "7/a/ii", some 33⟩, [], true⟩,
    ⟨⟨x1, "7/a/iii", some 34⟩, [], true⟩,
    ⟨⟨x1, "7/b", some 35⟩, [], true⟩,
    ⟨⟨x1, "7/c", some 36⟩, [], true⟩,
    ⟨⟨x1, "8", some 37⟩, [⟨.definition, "arena license", "license under Ch 5 and Ch 8c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 38⟩, [⟨.definition, "banquet", "private event providing alcohol under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 39⟩, [], true⟩,
    ⟨⟨x1, "9/b", some 40⟩, [], true⟩,
    ⟨⟨x1, "9/b/i", some 41⟩, [], true⟩,
    ⟨⟨x1, "9/b/ii", some 42⟩, [], true⟩,
    ⟨⟨x1, "9/b/iii", some 43⟩, [], true⟩,
    ⟨⟨x1, "9/b/iv", some 44⟩, [], true⟩,
    ⟨⟨x1, "9/b/v", some 45⟩, [], true⟩,
    ⟨⟨x1, "9/b/vi", some 46⟩, [], true⟩,
    ⟨⟨x1, "9/b/vii", some 47⟩, [], true⟩,
    ⟨⟨x1, "9/b/viii", some 48⟩, [], true⟩,
    ⟨⟨x1, "9/c", some 49⟩, [], true⟩,
    ⟨⟨x1, "9/c/i", some 50⟩, [], true⟩,
    ⟨⟨x1, "9/c/ii", some 51⟩, [], true⟩,
    ⟨⟨x1, "9/d", some 52⟩, [], true⟩,
    ⟨⟨x1, "10/a", some 54⟩, [⟨.definition, "bar establishment license", "license under Ch 5 and Ch 6 Part 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/b", some 55⟩, [⟨.effect, "bar establishment license", "includes dining club, equity, fraternal, bar license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/b/i", some 56⟩, [], true⟩,
    ⟨⟨x1, "10/b/ii", some 57⟩, [], true⟩,
    ⟨⟨x1, "10/b/iii", some 58⟩, [], true⟩,
    ⟨⟨x1, "10/b/iv", some 59⟩, [], true⟩,
    ⟨⟨x1, "11", some 60⟩, [⟨.definition, "bar license", "license under Ch 5 and Ch 6 Part 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/a", some 62⟩, [⟨.definition, "beer", "malt beverage with 0.5% to 5% ABV", [], [], "", "0.5%-5% ABV", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/a/i", some 63⟩, [], true⟩,
    ⟨⟨x1, "12/a/i/A", some 64⟩, [], true⟩,
    ⟨⟨x1, "12/a/i/B", some 65⟩, [], true⟩,
    ⟨⟨x1, "12/a/ii", some 66⟩, [], true⟩,
    ⟨⟨x1, "12/a/ii/A", some 67⟩, [], true⟩,
    ⟨⟨x1, "12/a/ii/B", some 68⟩, [], true⟩,
    ⟨⟨x1, "12/a/iii", some 69⟩, [], true⟩,
    ⟨⟨x1, "12/a/iii/A", some 70⟩, [], true⟩,
    ⟨⟨x1, "12/a/iii/B", some 71⟩, [], true⟩,
    ⟨⟨x1, "12/a/iii/C", some 72⟩, [], true⟩,
    ⟨⟨x1, "12/a/iii/D", some 73⟩, [], true⟩,
    ⟨⟨x1, "12/a/iii/E", some 74⟩, [], true⟩,
    ⟨⟨x1, "12/a/iii/F", some 75⟩, [], true⟩,
    ⟨⟨x1, "12/a/iii/G", some 76⟩, [], true⟩,
    ⟨⟨x1, "12/a/iii/H", some 77⟩, [], true⟩,
    ⟨⟨x1, "12/b", some 78⟩, [⟨.permission, "beer", "contain hops, natural caffeine, approved flavoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/b/i", some 79⟩, [], true⟩,
    ⟨⟨x1, "12/b/ii", some 80⟩, [], true⟩,
    ⟨⟨x1, "12/b/iii", some 81⟩, [], true⟩,
    ⟨⟨x1, "12/b/iii/A", some 82⟩, [], true⟩,
    ⟨⟨x1, "12/b/iii/B", some 83⟩, [], true⟩,
    ⟨⟨x1, "12/b/iii/C", some 84⟩, [], true⟩,
    ⟨⟨x1, "12/c", some 85⟩, [⟨.exemption, "flavored malt, wine/liquor derived, or additives", "excluded from beer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/c/i", some 86⟩, [], true⟩,
    ⟨⟨x1, "12/c/ii", some 87⟩, [], true⟩,
    ⟨⟨x1, "12/c/ii/A", some 88⟩, [], true⟩,
    ⟨⟨x1, "12/c/ii/B", some 89⟩, [], true⟩,
    ⟨⟨x1, "12/c/iii", some 90⟩, [], true⟩,
    ⟨⟨x1, "13", some 91⟩, [⟨.definition, "beer-only restaurant license", "license under Ch 5 and Ch 6 Part 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 92⟩, [⟨.definition, "beer retailer", "business engaged in retail sale of beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14/a", some 93⟩, [], true⟩,
    ⟨⟨x1, "14/b", some 94⟩, [], true⟩,
    ⟨⟨x1, "14/b/i", some 95⟩, [], true⟩,
    ⟨⟨x1, "14/b/ii", some 96⟩, [], true⟩,
    ⟨⟨x1, "15", some 97⟩, [⟨.definition, "beer wholesaling license", "license to import or sell beer wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/a", some 98⟩, [], true⟩,
    ⟨⟨x1, "15/b", some 99⟩, [], true⟩,
    ⟨⟨x1, "16", some 100⟩, [⟨.definition, "billboard", "public display used to advertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/a", some 101⟩, [], true⟩,
    ⟨⟨x1, "16/b", some 102⟩, [], true⟩,
    ⟨⟨x1, "16/c", some 103⟩, [], true⟩,
    ⟨⟨x1, "16/d", some 104⟩, [], true⟩,
    ⟨⟨x1, "16/e", some 105⟩, [], true⟩,
    ⟨⟨x1, "16/f", some 106⟩, [], true⟩,
    ⟨⟨x1, "16/g", some 107⟩, [], true⟩,
    ⟨⟨x1, "17", some 108⟩, [⟨.definition, "brewer", "person manufacturing beer, heavy beer, malt beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17/a", some 109⟩, [], true⟩,
    ⟨⟨x1, "17/b", some 110⟩, [], true⟩,
    ⟨⟨x1, "17/c", some 111⟩, [], true⟩,
    ⟨⟨x1, "18", some 112⟩, [⟨.definition, "brewery manufacturing license", "license under Ch 11 Part 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 113⟩, [⟨.definition, "certificate of approval", "approval obtained under Section 32B-11-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 114⟩, [⟨.definition, "chartered bus", "bus provided under contract for common purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20/a", some 115⟩, [], true⟩,
    ⟨⟨x1, "20/b", some 116⟩, [], true⟩,
    ⟨⟨x1, "20/c", some 117⟩, [], true⟩,
    ⟨⟨x1, "21", some 118⟩, [⟨.definition, "church", "tax-exempt building set apart for worship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/a", some 119⟩, [], true⟩,
    ⟨⟨x1, "21/b", some 120⟩, [], true⟩,
    ⟨⟨x1, "21/c", some 121⟩, [], true⟩,
    ⟨⟨x1, "21/d", some 122⟩, [], true⟩,
    ⟨⟨x1, "22", some 123⟩, [⟨.definition, "commission", "Alcoholic Beverage Services Commission under Section 32B-2-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 124⟩, [⟨.definition, "commissioner", "member of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 125⟩, [⟨.definition, "community location", "school, church, library, playground, or park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24/a", some 126⟩, [], true⟩,
    ⟨⟨x1, "24/b", some 127⟩, [], true⟩,
    ⟨⟨x1, "24/c", some 128⟩, [], true⟩,
    ⟨⟨x1, "24/d", some 129⟩, [], true⟩,
    ⟨⟨x1, "24/e", some 130⟩, [], true⟩,
    ⟨⟨x1, "25", some 131⟩, [⟨.definition, "community location governing authority", "governing body or person with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25/a", some 132⟩, [], true⟩,
    ⟨⟨x1, "25/b", some 133⟩, [], true⟩,
    ⟨⟨x1, "26", some 134⟩, [⟨.definition, "consent of the local authority", "written consent for license or package agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27", some 135⟩, [⟨.definition, "container", "receptacle that contains an alcoholic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27/a", some 136⟩, [], true⟩,
    ⟨⟨x1, "27/b", some 137⟩, [], true⟩,
    ⟨⟨x1, "27/c", some 138⟩, [], true⟩,
    ⟨⟨x1, "28", some 139⟩, [⟨.power, "commission", "define controlled group of manufacturers by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "29", some 140⟩, [⟨.definition, "convention center", "facility of at least 30,000 square feet", [], [], "", ">=30,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x1, "29/a", some 141⟩, [], true⟩,
    ⟨⟨x1, "29/b", some 142⟩, [], true⟩,
    ⟨⟨x1, "30/a", some 144⟩, [⟨.definition, "counter", "dining area surface with seating for patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "30/b", some 145⟩, [⟨.exemption, "dispensing structure", "excluded from counter definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "31", some 146⟩, [⟨.power, "commission", "define crime involving moral turpitude by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "32", some 147⟩, [⟨.definition, "department", "Department of Alcoholic Beverage Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "33", some 148⟩, [⟨.definition, "department compliance officer", "department auditor or inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "33/a", some 149⟩, [], true⟩,
    ⟨⟨x1, "33/b", some 150⟩, [], true⟩,
    ⟨⟨x1, "34", some 151⟩, [⟨.definition, "department sample", "liquor possessed by department for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "35", some 152⟩, [⟨.definition, "dining club license", "bar establishment license designated as dining club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "36", some 153⟩, [⟨.definition, "director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "37", some 154⟩, [⟨.definition, "disciplinary proceeding", "adjudicative proceeding for violation of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "37/a", some 155⟩, [], true⟩,
    ⟨⟨x1, "37/b", some 156⟩, [], true⟩,
    ⟨⟨x1, "38/a", some 158⟩, [⟨.definition, "dispense", "drawing and mixing alcoholic product for patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "38/a/i", some 159⟩, [], true⟩,
    ⟨⟨x1, "38/a/ii", some 160⟩, [], true⟩,
    ⟨⟨x1, "38/b", some 161⟩, [⟨.effect, "dispense definition", "applies only to specified licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "38/b/i", some 162⟩, [], true⟩,
    ⟨⟨x1, "38/b/ii", some 163⟩, [], true⟩,
    ⟨⟨x1, "38/b/iii", some 164⟩, [], true⟩,
    ⟨⟨x1, "38/b/iv", some 165⟩, [], true⟩,
    ⟨⟨x1, "38/b/v", some 166⟩, [], true⟩,
    ⟨⟨x1, "38/b/vi", some 167⟩, [], true⟩,
    ⟨⟨x1, "38/b/vii", some 168⟩, [], true⟩,
    ⟨⟨x1, "38/b/viii", some 169⟩, [], true⟩,
    ⟨⟨x1, "38/b/ix", some 170⟩, [], true⟩,
    ⟨⟨x1, "39", some 171⟩, [⟨.definition, "dispensing structure", "surface where alcohol is dispensed or served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "39/a", some 172⟩, [], true⟩,
    ⟨⟨x1, "39/b", some 173⟩, [], true⟩,
    ⟨⟨x1, "40", some 174⟩, [⟨.definition, "distillery manufacturing license", "license under Ch 11 Part 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "41", some 175⟩, [⟨.definition, "distressed merchandise", "saleable alcohol possessed by department unappealing publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "42", some 176⟩, [⟨.definition, "domestic airport", "non-international airport with >=15000 scheduled boardings", [], [], "", ">=15,000 boardings in 5 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x1, "42/a", some 177⟩, [], true⟩,
    ⟨⟨x1, "42/b", some 178⟩, [], true⟩,
    ⟨⟨x1, "42/c", some 179⟩, [], true⟩,
    ⟨⟨x1, "43", some 180⟩, [⟨.definition, "equity license", "bar establishment license designated as equity license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "44", some 181⟩, [⟨.definition, "event permit", "single event or temporary beer permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "44/a", some 182⟩, [], true⟩,
    ⟨⟨x1, "44/b", some 183⟩, [], true⟩,
    ⟨⟨x1, "45", some 184⟩, [⟨.definition, "exempt license", "license exempt from retail license quotas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "46/a", some 186⟩, [⟨.definition, "flavored malt beverage", "specialty beverage containing at least 0.5% ABV", [], [], "", ">=0.5% ABV", "", [], ""⟩], true⟩,
    ⟨⟨x1, "46/a/i", some 187⟩, [], true⟩,
    ⟨⟨x1, "46/a/ii", some 188⟩, [], true⟩,
    ⟨⟨x1, "46/a/iii", some 189⟩, [], true⟩,
    ⟨⟨x1, "46/b", some 190⟩, [⟨.permission, "flavored malt beverage", "contain certain alcohol-based flavoring agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "46/c", some 191⟩, [⟨.exemption, "beer or heavy beer", "excluded from flavored malt beverage definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "46/d", some 192⟩, [⟨.effect, "flavored malt beverage", "considered liquor under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "47", some 193⟩, [⟨.definition, "fraternal license", "bar establishment license designated as fraternal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "48", some 194⟩, [⟨.definition, "full-service restaurant license", "license under Ch 5 and Ch 6 Part 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "49/a", some 196⟩, [⟨.definition, "furnish", "supply or give an alcoholic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "49/b", some 197⟩, [⟨.effect, "furnish", "includes serving, delivering, or making available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "49/b/i", some 198⟩, [], true⟩,
    ⟨⟨x1, "49/b/ii", some 199⟩, [], true⟩,
    ⟨⟨x1, "49/b/iii", some 200⟩, [], true⟩,
    ⟨⟨x1, "50", some 201⟩, [⟨.definition, "guest", "individual meeting requirements of Subsection 32B-6-407(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "51", some 202⟩, [⟨.definition, "hard cider", "meaning defined in 26 USC Sec 5041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "52", some 203⟩, [⟨.definition, "health care practitioner", "specified licensed health professionals under Title 58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "52/a", some 204⟩, [], true⟩,
    ⟨⟨x1, "52/b", some 205⟩, [], true⟩,
    ⟨⟨x1, "52/c", some 206⟩, [], true⟩,
    ⟨⟨x1, "52/d", some 207⟩, [], true⟩,
    ⟨⟨x1, "52/e", some 208⟩, [], true⟩,
    ⟨⟨x1, "52/f", some 209⟩, [], true⟩,
    ⟨⟨x1, "52/g", some 210⟩, [], true⟩,
    ⟨⟨x1, "52/h", some 211⟩, [], true⟩,
    ⟨⟨x1, "52/i", some 212⟩, [], true⟩,
    ⟨⟨x1, "52/j", some 213⟩, [], true⟩,
    ⟨⟨x1, "52/k", some 214⟩, [], true⟩,
    ⟨⟨x1, "52/l", some 215⟩, [], true⟩,
    ⟨⟨x1, "52/m", some 216⟩, [], true⟩,
    ⟨⟨x1, "53/a", some 218⟩, [⟨.definition, "heavy beer", "malt product >5% ABV or high flavoring", [], [], "", ">5% ABV", "", [], ""⟩], true⟩,
    ⟨⟨x1, "53/a/i/A", some 220⟩, [], true⟩,
    ⟨⟨x1, "53/a/i/B", some 221⟩, [], true⟩,
    ⟨⟨x1, "53/a/i/C", some 222⟩, [], true⟩,
    ⟨⟨x1, "53/a/ii", some 223⟩, [], true⟩,
    ⟨⟨x1, "53/a/ii/A", some 224⟩, [], true⟩,
    ⟨⟨x1, "53/a/ii/B", some 225⟩, [], true⟩,
    ⟨⟨x1, "53/b", some 226⟩, [⟨.permission, "heavy beer", "contain certain flavoring agents if >5% ABV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "53/c", some 227⟩, [⟨.exemption, "flavored malt, wine/liquor derived, or additives", "excluded from heavy beer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "53/c/i", some 228⟩, [], true⟩,
    ⟨⟨x1, "53/c/ii", some 229⟩, [], true⟩,
    ⟨⟨x1, "53/c/ii/A", some 230⟩, [], true⟩,
    ⟨⟨x1, "53/c/ii/B", some 231⟩, [], true⟩,
    ⟨⟨x1, "53/c/iii", some 232⟩, [], true⟩,
    ⟨⟨x1, "53/d", some 233⟩, [⟨.effect, "heavy beer", "considered liquor for purposes of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "54", some 234⟩, [⟨.definition, "Hospitality amenity license", "license issued under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "55/a", some 236⟩, [⟨.definition, "Hotel", "commercial lodging establishment meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "55/a/i", some 237⟩, [], true⟩,
    ⟨⟨x1, "55/a/ii", some 238⟩, [], true⟩,
    ⟨⟨x1, "55/a/iii/A", some 240⟩, [], true⟩,
    ⟨⟨x1, "55/a/iii/B", some 241⟩, [], true⟩,
    ⟨⟨x1, "55/a/iii/C", some 242⟩, [], true⟩,
    ⟨⟨x1, "55/b", some 243⟩, [⟨.definition, "Hotel", "lodging meeting 55(a) with dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "55/b/i", some 244⟩, [], true⟩,
    ⟨⟨x1, "55/b/ii", some 245⟩, [], true⟩,
    ⟨⟨x1, "56", some 246⟩, [⟨.definition, "Hotel license", "license issued under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "57", some 247⟩, [⟨.definition, "Identification card", "card issued under Identification Card Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "58", some 248⟩, [⟨.definition, "Industry representative", "individual compensated to represent alcoholic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "59", some 249⟩, [⟨.definition, "Industry representative sample", "liquor possessed by department for representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "60/a", some 251⟩, [⟨.definition, "Interdicted person", "person prohibited by law or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "60/a/i", some 252⟩, [], true⟩,
    ⟨⟨x1, "60/a/ii", some 253⟩, [], true⟩,
    ⟨⟨x1, "60/b", some 254⟩, [⟨.definition, "Interdicted person", "person obtaining identifier on license/card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "61", some 255⟩, [⟨.definition, "International airport", "airport with CBP office and flights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "61/a", some 256⟩, [], true⟩,
    ⟨⟨x1, "61/b", some 257⟩, [], true⟩,
    ⟨⟨x1, "62", some 258⟩, [⟨.definition, "Intoxicated or intoxication", "exhibiting outward signs from specified substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "62/a", some 259⟩, [], true⟩,
    ⟨⟨x1, "62/b", some 260⟩, [], true⟩,
    ⟨⟨x1, "62/c", some 261⟩, [], true⟩,
    ⟨⟨x1, "62/d", some 262⟩, [], true⟩,
    ⟨⟨x1, "63", some 263⟩, [⟨.definition, "Investigator", "department or nondepartment enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "63/a", some 264⟩, [], true⟩,
    ⟨⟨x1, "63/b", some 265⟩, [], true⟩,
    ⟨⟨x1, "64", some 266⟩, [⟨.definition, "License", "specified retail, wholesale, transport licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "64/a", some 267⟩, [], true⟩,
    ⟨⟨x1, "64/b", some 268⟩, [], true⟩,
    ⟨⟨x1, "64/c", some 269⟩, [], true⟩,
    ⟨⟨x1, "64/d", some 270⟩, [], true⟩,
    ⟨⟨x1, "64/e", some 271⟩, [], true⟩,
    ⟨⟨x1, "64/f", some 272⟩, [], true⟩,
    ⟨⟨x1, "64/g", some 273⟩, [], true⟩,
    ⟨⟨x1, "65", some 274⟩, [⟨.definition, "Licensee", "person who holds a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "66", some 275⟩, [⟨.definition, "Limited-service restaurant license", "license under Retail and Limited-Service parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "67", some 276⟩, [⟨.definition, "Limousine", "specified motor vehicle providing exclusive transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "67/a", some 277⟩, [], true⟩,
    ⟨⟨x1, "67/b", some 278⟩, [], true⟩,
    ⟨⟨x1, "67/c", some 279⟩, [], true⟩,
    ⟨⟨x1, "68/a/i", some 282⟩, [⟨.definition, "Liquor", "beverage liquid containing .5% ABV minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "68/a/i/A", some 283⟩, [], true⟩,
    ⟨⟨x1, "68/a/i/A/I", some 284⟩, [], true⟩,
    ⟨⟨x1, "68/a/i/A/II", some 285⟩, [], true⟩,
    ⟨⟨x1, "68/a/i/A/III", some 286⟩, [], true⟩,
    ⟨⟨x1, "68/a/i/A/IV", some 287⟩, [], true⟩,
    ⟨⟨x1, "68/a/i/B/I", some 289⟩, [], true⟩,
    ⟨⟨x1, "68/a/i/B/II", some 290⟩, [], true⟩,
    ⟨⟨x1, "68/a/ii", some 291⟩, [⟨.definition, "Liquor", "includes heavy beer, wine, flavored malt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "68/a/ii/A", some 292⟩, [], true⟩,
    ⟨⟨x1, "68/a/ii/B", some 293⟩, [], true⟩,
    ⟨⟨x1, "68/a/ii/C", some 294⟩, [], true⟩,
    ⟨⟨x1, "68/b", some 295⟩, [⟨.definition, "Liquor", "does not include beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "69", some 296⟩, [⟨.definition, "Liquor Control Fund", "enterprise fund created by Section 32B-2-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "70", some 297⟩, [⟨.definition, "Liquor transport license", "license under Liquor Transport License Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "71", some 298⟩, [⟨.definition, "Liquor warehousing license", "license issued under Liquor Warehousing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "71/a", some 299⟩, [], true⟩,
    ⟨⟨x1, "71/b", some 300⟩, [], true⟩,
    ⟨⟨x1, "72", some 301⟩, [⟨.definition, "Local authority", "specified governing bodies or development authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "72/a", some 302⟩, [], true⟩,
    ⟨⟨x1, "72/b", some 303⟩, [], true⟩,
    ⟨⟨x1, "72/c", some 304⟩, [], true⟩,
    ⟨⟨x1, "72/d", some 305⟩, [], true⟩,
    ⟨⟨x1, "73", some 306⟩, [⟨.definition, "Lounge or bar area", "defined by commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "74", some 307⟩, [⟨.definition, "Malt substitute", "rice, grain, bran, glucose, sugar, molasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "74/a", some 308⟩, [], true⟩,
    ⟨⟨x1, "74/b", some 309⟩, [], true⟩,
    ⟨⟨x1, "74/c", some 310⟩, [], true⟩,
    ⟨⟨x1, "74/d", some 311⟩, [], true⟩,
    ⟨⟨x1, "74/e", some 312⟩, [], true⟩,
    ⟨⟨x1, "74/f", some 313⟩, [], true⟩,
    ⟨⟨x1, "75", some 314⟩, [⟨.definition, "Manufacture", "make alcoholic product for use or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "76", some 315⟩, [⟨.definition, "Markup cost", "amount paid to department under 32B-2-304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "77", some 316⟩, [⟨.definition, "Member", "individual paying regular dues with privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "78/a", some 318⟩, [⟨.definition, "Military installation", "specified defense facility located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "78/a/i/A", some 320⟩, [], true⟩,
    ⟨⟨x1, "78/a/i/B", some 321⟩, [], true⟩,
    ⟨⟨x1, "78/a/ii", some 322⟩, [], true⟩,
    ⟨⟨x1, "78/a/iii", some 323⟩, [], true⟩,
    ⟨⟨x1, "78/b", some 324⟩, [⟨.definition, "Military installation", "excludes civil works, rivers, flood projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "78/b/i", some 325⟩, [], true⟩,
    ⟨⟨x1, "78/b/ii", some 326⟩, [], true⟩,
    ⟨⟨x1, "78/b/iii", some 327⟩, [], true⟩,
    ⟨⟨x1, "79", some 328⟩, [⟨.definition, "Minibar", "guest room area offering self-service alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "80", some 329⟩, [⟨.definition, "Minor", "individual under 21 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "81", some 330⟩, [⟨.definition, "Nondepartment enforcement agency", "agency enforcing title other than department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "81/a/i", some 332⟩, [], true⟩,
    ⟨⟨x1, "81/a/ii", some 333⟩, [], true⟩,
    ⟨⟨x1, "81/b", some 334⟩, [], true⟩,
    ⟨⟨x1, "82", some 335⟩, [⟨.definition, "Nondepartment enforcement officer", "peace officer employed by nondepartment agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "82/a", some 336⟩, [], true⟩,
    ⟨⟨x1, "82/b", some 337⟩, [], true⟩,
    ⟨⟨x1, "83/a", some 339⟩, [⟨.definition, "Off-premise beer retailer", "retailer licensed for off-premise sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "83/a/i", some 340⟩, [], true⟩,
    ⟨⟨x1, "83/a/ii", some 341⟩, [], true⟩,
    ⟨⟨x1, "83/b", some 342⟩, [⟨.definition, "Off-premise beer retailer", "does not include on-premise retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "84", some 343⟩, [⟨.definition, "Off-premise beer retailer state license", "license under Chapter 7 Part 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "85", some 344⟩, [⟨.definition, "On-premise banquet license", "license under Retail and Banquet parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "86", some 345⟩, [⟨.definition, "On-premise beer retailer", "retailer selling beer for on-premise consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "86/a", some 346⟩, [], true⟩,
    ⟨⟨x1, "86/b", some 347⟩, [], true⟩,
    ⟨⟨x1, "86/b/i", some 348⟩, [], true⟩,
    ⟨⟨x1, "86/b/ii", some 349⟩, [], true⟩,
    ⟨⟨x1, "86/b/ii/A", some 350⟩, [], true⟩,
    ⟨⟨x1, "86/b/ii/B", some 351⟩, [], true⟩,
    ⟨⟨x1, "87", some 352⟩, [⟨.definition, "Opaque", "impenetrable to sight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "88", some 353⟩, [⟨.definition, "Package agency", "retail liquor location operated under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "88/a", some 354⟩, [], true⟩,
    ⟨⟨x1, "88/b", some 355⟩, [], true⟩,
    ⟨⟨x1, "88/b/i", some 356⟩, [], true⟩,
    ⟨⟨x1, "88/b/ii", some 357⟩, [], true⟩,
    ⟨⟨x1, "89", some 358⟩, [⟨.definition, "Package agent", "person who holds package agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "90", some 359⟩, [⟨.definition, "Patron", "individual served food, drink, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "90/a", some 360⟩, [], true⟩,
    ⟨⟨x1, "90/b", some 361⟩, [], true⟩,
    ⟨⟨x1, "90/c", some 362⟩, [], true⟩,
    ⟨⟨x1, "90/d", some 363⟩, [], true⟩,
    ⟨⟨x1, "90/e", some 364⟩, [], true⟩,
    ⟨⟨x1, "90/f", some 365⟩, [], true⟩,
    ⟨⟨x1, "90/g", some 366⟩, [], true⟩,
    ⟨⟨x1, "91/a", some 368⟩, [⟨.definition, "Performing arts facility", "governmental multi-use space with 2500+ seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "91/a/i", some 369⟩, [], true⟩,
    ⟨⟨x1, "91/a/ii", some 370⟩, [], true⟩,
    ⟨⟨x1, "91/a/iii", some 371⟩, [], true⟩,
    ⟨⟨x1, "91/a/iv", some 372⟩, [], true⟩,
    ⟨⟨x1, "91/b", some 373⟩, [⟨.definition, "Performing arts facility", "excludes space used for sporting events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "92", some 374⟩, [⟨.definition, "Permittee", "person issued specified event permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "92/a", some 375⟩, [], true⟩,
    ⟨⟨x1, "92/b", some 376⟩, [], true⟩,
    ⟨⟨x1, "93", some 377⟩, [⟨.definition, "Person subject to administrative action", "licensee, permittee, manufacturer, supplier, staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "93/a", some 378⟩, [], true⟩,
    ⟨⟨x1, "93/b", some 379⟩, [], true⟩,
    ⟨⟨x1, "93/c", some 380⟩, [], true⟩,
    ⟨⟨x1, "93/d", some 381⟩, [], true⟩,
    ⟨⟨x1, "93/e", some 382⟩, [], true⟩,
    ⟨⟨x1, "93/f", some 383⟩, [], true⟩,
    ⟨⟨x1, "93/f/i", some 384⟩, [], true⟩,
    ⟨⟨x1, "93/f/ii", some 385⟩, [], true⟩,
    ⟨⟨x1, "93/f/iii", some 386⟩, [], true⟩,
    ⟨⟨x1, "93/g", some 387⟩, [], true⟩,
    ⟨⟨x1, "93/g/i", some 388⟩, [], true⟩,
    ⟨⟨x1, "93/g/ii", some 389⟩, [], true⟩,
    ⟨⟨x1, "94", some 390⟩, [⟨.definition, "Premises", "place used for alcoholic product operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "95", some 391⟩, [⟨.definition, "Prescription", "practitioner order for alcohol for medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "95/a", some 392⟩, [], true⟩,
    ⟨⟨x1, "95/b", some 393⟩, [], true⟩,
    ⟨⟨x1, "95/c", some 394⟩, [], true⟩,
    ⟨⟨x1, "96/a", some 396⟩, [⟨.definition, "Primary spirituous liquor", "main distilled spirit in beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "96/b", some 397⟩, [⟨.definition, "Primary spirituous liquor", "excludes secondary flavoring ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "97", some 398⟩, [⟨.definition, "Principal license", "resort, hotel, or arena license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "97/a", some 399⟩, [], true⟩,
    ⟨⟨x1, "97/b", some 400⟩, [], true⟩,
    ⟨⟨x1, "97/c", some 401⟩, [], true⟩,
    ⟨⟨x1, "98/a", some 403⟩, [⟨.definition, "Private event", "leased event limited to designated attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "98/a/i", some 404⟩, [], true⟩,
    ⟨⟨x1, "98/a/ii", some 405⟩, [], true⟩,
    ⟨⟨x1, "98/b", some 406⟩, [⟨.definition, "Private event", "excludes event open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "99", some 407⟩, [⟨.definition, "Privately sponsored event", "banquet licensee event charging admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "99/a", some 408⟩, [], true⟩,
    ⟨⟨x1, "99/b", some 409⟩, [], true⟩,
    ⟨⟨x1, "100/a", some 411⟩, [⟨.definition, "Proof of age", "specified identification documents and digital identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "100/a/i", some 412⟩, [], true⟩,
    ⟨⟨x1, "100/a/ii", some 413⟩, [], true⟩,
    ⟨⟨x1, "100/a/ii/A", some 414⟩, [], true⟩,
    ⟨⟨x1, "100/a/ii/B", some 415⟩, [], true⟩,
    ⟨⟨x1, "100/a/ii/C", some 416⟩, [], true⟩,
    ⟨⟨x1, "100/a/ii/D", some 417⟩, [], true⟩,
    ⟨⟨x1, "100/a/iii", some 418⟩, [], true⟩,
    ⟨⟨x1, "100/a/iii/A", some 419⟩, [], true⟩,
    ⟨⟨x1, "100/a/iii/B", some 420⟩, [], true⟩,
    ⟨⟨x1, "100/a/iii/C", some 421⟩, [], true⟩,
    ⟨⟨x1, "100/a/iv", some 422⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 218, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 236, some 237, some 238, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 282, some 283, some 284, some 285, some 286, some 287, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 318, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 332, some 333, some 334, some 335, some 336, some 337, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 388, some 389, some 390, some 391, some 392, some 393, some 394, some 396, some 397, some 398, some 399, some 400, some 401, some 403, some 404, some 405, some 406, some 407, some 408, some 409, some 411, some 412, some 413, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 421, some 422]⟩

noncomputable def c_s32B_1_102__part2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "100/a/iv/A", some 423⟩, [], true⟩,
    ⟨⟨x1, "100/a/iv/B", some 424⟩, [], true⟩,
    ⟨⟨x1, "100/a/v", some 425⟩, [], true⟩,
    ⟨⟨x1, "100/a/vi", some 426⟩, [], true⟩,
    ⟨⟨x1, "100/a/vi/A", some 427⟩, [], true⟩,
    ⟨⟨x1, "100/a/vi/B", some 428⟩, [], true⟩,
    ⟨⟨x1, "100/a/vi/C", some 429⟩, [], true⟩,
    ⟨⟨x1, "100/a/vii", some 430⟩, [], true⟩,
    ⟨⟨x1, "100/b", some 431⟩, [⟨.definition, "Proof of age", "excludes driving privilege card under 53-3-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "101", some 432⟩, [⟨.definition, "Provisions applicable to a sublicense", "substantive license provisions applying to sublicenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "101/a", some 433⟩, [], true⟩,
    ⟨⟨x1, "101/b", some 434⟩, [], true⟩,
    ⟨⟨x1, "101/c", some 435⟩, [], true⟩,
    ⟨⟨x1, "101/d", some 436⟩, [], true⟩,
    ⟨⟨x1, "101/e", some 437⟩, [], true⟩,
    ⟨⟨x1, "101/f", some 438⟩, [], true⟩,
    ⟨⟨x1, "101/g", some 439⟩, [], true⟩,
    ⟨⟨x1, "101/h", some 440⟩, [], true⟩,
    ⟨⟨x1, "102/a", some 442⟩, [⟨.definition, "Public building", "publicly owned structure used for public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "102/a/i", some 443⟩, [], true⟩,
    ⟨⟨x1, "102/a/i/A", some 444⟩, [], true⟩,
    ⟨⟨x1, "102/a/i/B", some 445⟩, [], true⟩,
    ⟨⟨x1, "102/a/ii", some 446⟩, [], true⟩,
    ⟨⟨x1, "102/a/ii/A", some 447⟩, [], true⟩,
    ⟨⟨x1, "102/a/ii/B", some 448⟩, [], true⟩,
    ⟨⟨x1, "102/a/ii/C", some 449⟩, [], true⟩,
    ⟨⟨x1, "102/b", some 450⟩, [⟨.definition, "Public building", "excludes building used for proprietary function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "103", some 451⟩, [⟨.definition, "Public conveyance", "conveyance with public right to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "104", some 452⟩, [⟨.definition, "Reception center", "business leasing 5000+ sq ft facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "104/a", some 453⟩, [], true⟩,
    ⟨⟨x1, "104/b", some 454⟩, [], true⟩,
    ⟨⟨x1, "105", some 455⟩, [⟨.definition, "Reception center license", "license under Chapter 5 and Chapter 6 Part 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "106/a", some 457⟩, [], true⟩,
    ⟨⟨x1, "106/a/i", some 458⟩, [⟨.definition, "Record", "information inscribed on tangible medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "106/a/ii", some 459⟩, [⟨.definition, "Record", "retrievable information stored in medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "106/b", some 460⟩, [], true⟩,
    ⟨⟨x1, "106/b/i", some 461⟩, [⟨.definition, "Record", "includes a book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "106/b/ii", some 462⟩, [⟨.definition, "Record", "includes a book of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "106/b/iii", some 463⟩, [⟨.definition, "Record", "includes a paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "106/b/iv", some 464⟩, [⟨.definition, "Record", "includes a contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "106/b/v", some 465⟩, [⟨.definition, "Record", "includes an agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "106/b/vi", some 466⟩, [⟨.definition, "Record", "includes a document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "106/b/vii", some 467⟩, [⟨.definition, "Record", "includes a recording in any medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "107", some 468⟩, [⟨.definition, "Residence", "principal place of abode within Utah", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "108", some 469⟩, [⟨.definition, "Resident", "defined in Section 32B-8-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "109", some 470⟩, [⟨.definition, "Resort", "defined in Section 32B-8-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "110", some 471⟩, [⟨.power, "commission", "define resort facility by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "111", some 472⟩, [⟨.definition, "Resort license", "license under Chapter 5 and Chapter 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "112", some 473⟩, [], true⟩,
    ⟨⟨x1, "112/a", some 474⟩, [⟨.definition, "Responsible alcohol service plan", "policies preventing employees over-serving customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "112/b", some 475⟩, [⟨.definition, "Responsible alcohol service plan", "policies preventing serving intoxicated customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "112/c", some 476⟩, [⟨.definition, "Responsible alcohol service plan", "policies preventing serving minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "113", some 477⟩, [], true⟩,
    ⟨⟨x1, "113/a", some 478⟩, [⟨.definition, "Restaurant", "business location preparing variety of foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "113/b", some 479⟩, [⟨.definition, "Restaurant", "business location serving complete meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "113/c", some 480⟩, [⟨.definition, "Restaurant", "business primarily engaged in serving meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "114", some 481⟩, [], true⟩,
    ⟨⟨x1, "114/a", some 482⟩, [⟨.definition, "Restaurant license", "full-service restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "114/b", some 483⟩, [⟨.definition, "Restaurant license", "limited-service restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "114/c", some 484⟩, [⟨.definition, "Restaurant license", "beer-only restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "115", some 485⟩, [], true⟩,
    ⟨⟨x1, "115/a", some 486⟩, [⟨.definition, "Restaurant venue", "room on licensed restaurant premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "115/b", some 487⟩, [⟨.definition, "Restaurant venue", "room separated by permanent opaque wall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "115/c/i", some 489⟩, [], true⟩,
    ⟨⟨x1, "115/c/i/A", some 490⟩, [⟨.definition, "Restaurant venue", "room of at least 1,000 square feet", [], [], "", ">= 1,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x1, "115/c/i/B", some 491⟩, [⟨.definition, "Restaurant venue", "room accommodating at least 75 individuals", [], [], "", ">= 75 persons", "", [], ""⟩], true⟩,
    ⟨⟨x1, "115/c/ii", some 492⟩, [⟨.definition, "Restaurant venue", "locality room reserved for banquets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116", some 493⟩, [], true⟩,
    ⟨⟨x1, "116/a", some 494⟩, [⟨.definition, "Retail license", "full-service restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/b", some 495⟩, [⟨.definition, "Retail license", "master full-service restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/c", some 496⟩, [⟨.definition, "Retail license", "limited-service restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/d", some 497⟩, [⟨.definition, "Retail license", "master limited-service restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/e", some 498⟩, [⟨.definition, "Retail license", "bar establishment license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/f", some 499⟩, [⟨.definition, "Retail license", "airport lounge license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/g", some 500⟩, [⟨.definition, "Retail license", "on-premise banquet license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/h", some 501⟩, [⟨.definition, "Retail license", "on-premise beer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/i", some 502⟩, [⟨.definition, "Retail license", "reception center license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/j", some 503⟩, [⟨.definition, "Retail license", "beer-only restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/k", some 504⟩, [⟨.definition, "Retail license", "hospitality amenity license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/l", some 505⟩, [⟨.definition, "Retail license", "resort license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/m", some 506⟩, [⟨.definition, "Retail license", "hotel license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "116/n", some 507⟩, [⟨.definition, "Retail license", "arena license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "117", some 508⟩, [], true⟩,
    ⟨⟨x1, "117/a", some 509⟩, [⟨.definition, "Room service", "furnishing alcoholic product in hotel room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "117/b", some 510⟩, [⟨.definition, "Room service", "furnishing alcoholic product in resort dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "118/a", some 512⟩, [], true⟩,
    ⟨⟨x1, "118/a/i", some 513⟩, [⟨.definition, "School", "building used as elementary school", [], [], "> 3 hours weekday", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "118/a/ii", some 514⟩, [⟨.definition, "School", "building used as secondary school", [], [], "> 3 hours weekday", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "118/a/iii", some 515⟩, [⟨.definition, "School", "building used as kindergarten", [], [], "> 3 hours weekday", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "118/b", some 516⟩, [], true⟩,
    ⟨⟨x1, "118/b/i", some 517⟩, [⟨.definition, "School", "excludes nursery school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "118/b/ii", some 518⟩, [⟨.definition, "School", "excludes day care center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "118/b/iii", some 519⟩, [⟨.definition, "School", "excludes trade and technical school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "118/b/iv", some 520⟩, [⟨.definition, "School", "excludes preschool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "118/b/v", some 521⟩, [⟨.definition, "School", "excludes home school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "118/b/vi", some 522⟩, [⟨.definition, "School", "excludes Section 53G-6-201 home-based microschool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "118/b/vii", some 523⟩, [⟨.definition, "School", "excludes Section 53G-6-201 micro-education entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "119", some 524⟩, [⟨.definition, "Secondary flavoring ingredient", "spirituous liquor added for additional flavoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "120", some 525⟩, [⟨.definition, "Sell or offer for sale", "transaction transferring alcoholic product for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "121", some 526⟩, [⟨.definition, "Serve", "place alcoholic product before an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "122", some 527⟩, [], true⟩,
    ⟨⟨x1, "122/a", some 528⟩, [⟨.definition, "Sexually oriented entertainer", "seminude person performing for patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "122/b", some 529⟩, [], true⟩,
    ⟨⟨x1, "122/b/i", some 530⟩, [⟨.definition, "Sexually oriented entertainer", "seminude performer on bar premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "122/b/ii", some 531⟩, [⟨.definition, "Sexually oriented entertainer", "seminude performer on tavern premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "122/c", some 532⟩, [⟨.definition, "Sexually oriented entertainer", "performer acting for specified licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "122/d", some 533⟩, [⟨.definition, "Sexually oriented entertainer", "performer acting contractually or voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "122/e", some 534⟩, [], true⟩,
    ⟨⟨x1, "122/e/i", some 535⟩, [⟨.definition, "Sexually oriented entertainer", "performer whether designated employee or not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "122/e/ii", some 536⟩, [⟨.definition, "Sexually oriented entertainer", "performer whether designated contractor or not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "122/e/iii", some 537⟩, [⟨.definition, "Sexually oriented entertainer", "performer whether designated agent or not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "122/e/iv", some 538⟩, [⟨.definition, "Sexually oriented entertainer", "performer under any other classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "123", some 539⟩, [⟨.definition, "Shared seating area", "shared restaurant premises for alcohol consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "124", some 540⟩, [⟨.definition, "Single event permit", "permit under Chapter 9 Part 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "125", some 541⟩, [], true⟩,
    ⟨⟨x1, "125/a", some 542⟩, [⟨.definition, "Small brewer", "brewer producing under 60,000 barrels yearly", [], [], "", "< 60,000 barrels", "", [], ""⟩], true⟩,
    ⟨⟨x1, "125/b", some 543⟩, [], true⟩,
    ⟨⟨x1, "125/b/i", some 544⟩, [⟨.definition, "Small brewer", "brewer volume excludes beverage-unfit product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "125/b/ii", some 545⟩, [⟨.definition, "Small brewer", "brewer volume excludes non-beverage sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "126", some 546⟩, [], true⟩,
    ⟨⟨x1, "126/a", some 547⟩, [⟨.definition, "Small or unincorporated locality", "Section 10-2-301 classified city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "126/b", some 548⟩, [⟨.definition, "Small or unincorporated locality", "Section 10-2-301 classified town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "126/c", some 549⟩, [⟨.definition, "Small or unincorporated locality", "unincorporated area in Section 17-60-104 county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "127", some 550⟩, [], true⟩,
    ⟨⟨x1, "127/a", some 551⟩, [⟨.definition, "Spa sublicense", "sublicense to resort or hotel license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "127/b", some 552⟩, [⟨.definition, "Spa sublicense", "sublicense under Chapter 8d Part 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "128", some 553⟩, [⟨.definition, "Special use permit", "permit under Chapter 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "129/a", some 555⟩, [⟨.definition, "Spirituous liquor", "distilled liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "129/b", some 556⟩, [⟨.definition, "Spirituous liquor", "distilled spirit under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "130", some 557⟩, [⟨.power, "commission", "define sports center by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "131/a", some 559⟩, [], true⟩,
    ⟨⟨x1, "131/a/i", some 560⟩, [⟨.definition, "Staff", "individual acting on behalf of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "131/a/ii", some 561⟩, [⟨.definition, "Staff", "individual acting at request of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "131/a/iii", some 562⟩, [⟨.definition, "Staff", "individual acting under authority of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "131/b", some 563⟩, [], true⟩,
    ⟨⟨x1, "131/b/i", some 564⟩, [⟨.definition, "Staff", "includes an officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "131/b/ii", some 565⟩, [⟨.definition, "Staff", "includes a director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "131/b/iii", some 566⟩, [⟨.definition, "Staff", "includes an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "131/b/iv", some 567⟩, [⟨.definition, "Staff", "includes personnel management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "131/b/v", some 568⟩, [⟨.definition, "Staff", "includes an agent or managing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "131/b/vi", some 569⟩, [⟨.definition, "Staff", "includes an operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "131/b/vii", some 570⟩, [⟨.definition, "Staff", "includes a representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "132", some 571⟩, [], true⟩,
    ⟨⟨x1, "132/a", some 572⟩, [], true⟩,
    ⟨⟨x1, "132/a/i", some 573⟩, [⟨.definition, "State of nudity", "appearance of female nipple or areola", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "132/a/ii", some 574⟩, [⟨.definition, "State of nudity", "appearance of human genital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "132/a/iii", some 575⟩, [⟨.definition, "State of nudity", "appearance of human pubic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "132/a/iv", some 576⟩, [⟨.definition, "State of nudity", "appearance of human anus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "132/b", some 577⟩, [], true⟩,
    ⟨⟨x1, "132/b/i", some 578⟩, [⟨.definition, "State of nudity", "clothing failing to opaquely cover nipple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "132/b/ii", some 579⟩, [⟨.definition, "State of nudity", "clothing failing to cover genital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "132/b/iii", some 580⟩, [⟨.definition, "State of nudity", "clothing failing to cover pubic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "132/b/iv", some 581⟩, [⟨.definition, "State of nudity", "clothing failing to cover anus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "133", some 582⟩, [], true⟩,
    ⟨⟨x1, "133/a", some 583⟩, [⟨.definition, "State of seminudity", "opaque clothing covering only female nipple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "133/b", some 584⟩, [], true⟩,
    ⟨⟨x1, "133/b/i", some 585⟩, [], true⟩,
    ⟨⟨x1, "133/b/i/A", some 586⟩, [⟨.definition, "State of seminudity", "at least four inches body front", [], [], "", ">= 4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x1, "133/b/i/B", some 587⟩, [⟨.definition, "State of seminudity", "at least five inches body back", [], [], "", ">= 5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x1, "133/b/ii", some 588⟩, [⟨.definition, "State of seminudity", "coverage not tapering under one inch", [], [], "", ">= 1 inch", "", [], ""⟩], true⟩,
    ⟨⟨x1, "134/a", some 590⟩, [], true⟩,
    ⟨⟨x1, "134/a/i", some 591⟩, [⟨.definition, "State store", "state owned or leased packaged liquor facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "134/a/ii", some 592⟩, [⟨.definition, "State store", "facility operated by state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "134/b", some 593⟩, [], true⟩,
    ⟨⟨x1, "134/b/i", some 594⟩, [⟨.definition, "State store", "excludes package agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "134/b/ii", some 595⟩, [⟨.definition, "State store", "excludes licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "134/b/iii", some 596⟩, [⟨.definition, "State store", "excludes permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "135/a", some 598⟩, [⟨.definition, "Storage area", "area on licensed premises storing alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "135/b", some 599⟩, [⟨.definition, "Store", "place or maintain alcoholic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "136", some 600⟩, [], true⟩,
    ⟨⟨x1, "136/a", some 601⟩, [], true⟩,
    ⟨⟨x1, "136/a/i", some 602⟩, [⟨.definition, "Sublicense", "subordinate full-service restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "136/a/ii", some 603⟩, [⟨.definition, "Sublicense", "subordinate limited-service restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "136/a/iii", some 604⟩, [⟨.definition, "Sublicense", "subordinate bar establishment license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "136/a/iv", some 605⟩, [⟨.definition, "Sublicense", "subordinate on-premise banquet license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "136/a/v", some 606⟩, [⟨.definition, "Sublicense", "subordinate on-premise beer retailer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "136/a/vi", some 607⟩, [⟨.definition, "Sublicense", "subordinate beer-only restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "136/a/vii", some 608⟩, [⟨.definition, "Sublicense", "subordinate hospitality amenity license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "136/b", some 609⟩, [⟨.definition, "Sublicense", "spa sublicense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "137", some 610⟩, [⟨.definition, "Supplier", "person selling alcoholic product to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "138", some 611⟩, [], true⟩,
    ⟨⟨x1, "138/a", some 612⟩, [⟨.definition, "Tavern", "on-premise beer retailer licensed under Part 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "138/b", some 613⟩, [⟨.definition, "Tavern", "beer retailer designated as tavern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "139", some 614⟩, [⟨.definition, "Temporary beer event permit", "permit under Chapter 9 Part 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "140", some 615⟩, [⟨.definition, "Temporary domicile", "principal abode without intention of permanent residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "141", some 616⟩, [⟨.definition, "Translucent", "substance allowing light but not views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "142", some 617⟩, [], true⟩,
    ⟨⟨x1, "142/a", some 618⟩, [], true⟩,
    ⟨⟨x1, "142/a/i", some 619⟩, [⟨.definition, "Unsaleable liquor merchandise", "unlabeled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "142/a/ii", some 620⟩, [⟨.definition, "Unsaleable liquor merchandise", "leaky container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "142/a/iii", some 621⟩, [⟨.definition, "Unsaleable liquor merchandise", "damaged container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "142/a/iv", some 622⟩, [⟨.definition, "Unsaleable liquor merchandise", "difficult to open container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "142/a/v", some 623⟩, [⟨.definition, "Unsaleable liquor merchandise", "partly filled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "142/b/i", some 625⟩, [⟨.definition, "Unsaleable liquor merchandise", "container with faded labels or defective closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "142/b/ii", some 626⟩, [], true⟩,
    ⟨⟨x1, "142/b/ii/A", some 627⟩, [⟨.definition, "Unsaleable liquor merchandise", "container with cloudy contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "142/b/ii/B", some 628⟩, [⟨.definition, "Unsaleable liquor merchandise", "container with spoiled contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "142/b/ii/C", some 629⟩, [⟨.definition, "Unsaleable liquor merchandise", "container with chemically impure contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "142/b/iii", some 630⟩, [], true⟩,
    ⟨⟨x1, "142/b/iii/A", some 631⟩, [⟨.definition, "Unsaleable liquor merchandise", "container containing sediment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "142/b/iii/B", some 632⟩, [⟨.definition, "Unsaleable liquor merchandise", "container containing foreign substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "142/c", some 633⟩, [⟨.definition, "Unsaleable liquor merchandise", "container considered unfit for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "143/a", some 635⟩, [⟨.definition, "Wine", "fermented sugar from fruits plants or honey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "143/b", some 636⟩, [], false⟩,
    ⟨⟨x1, "143/b/i", some 637⟩, [⟨.definition, "Wine", "federal statutory wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "143/b/ii", some 638⟩, [⟨.definition, "Wine", "includes hard cider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "143/c", some 639⟩, [⟨.effect, "wine", "considered liquor for this title", [], ["otherwise provided in this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "144", some 640⟩, [⟨.definition, "Winery manufacturing license", "license under Chapter 11 Part 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 423, some 424, some 425, some 426, some 427, some 428, some 429, some 430, some 431, some 432, some 433, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 442, some 443, some 444, some 445, some 446, some 447, some 448, some 449, some 450, some 451, some 452, some 453, some 454, some 455, some 457, some 458, some 459, some 460, some 461, some 462, some 463, some 464, some 465, some 466, some 467, some 468, some 469, some 470, some 471, some 472, some 473, some 474, some 475, some 476, some 477, some 478, some 479, some 480, some 481, some 482, some 483, some 484, some 485, some 486, some 487, some 489, some 490, some 491, some 492, some 493, some 494, some 495, some 496, some 497, some 498, some 499, some 500, some 501, some 502, some 503, some 504, some 505, some 506, some 507, some 508, some 509, some 510, some 512, some 513, some 514, some 515, some 516, some 517, some 518, some 519, some 520, some 521, some 522, some 523, some 524, some 525, some 526, some 527, some 528, some 529, some 530, some 531, some 532, some 533, some 534, some 535, some 536, some 537, some 538, some 539, some 540, some 541, some 542, some 543, some 544, some 545, some 546, some 547, some 548, some 549, some 550, some 551, some 552, some 553, some 555, some 556, some 557, some 559, some 560, some 561, some 562, some 563, some 564, some 565, some 566, some 567, some 568, some 569, some 570, some 571, some 572, some 573, some 574, some 575, some 576, some 577, some 578, some 579, some 580, some 581, some 582, some 583, some 584, some 585, some 586, some 587, some 588, some 590, some 591, some 592, some 593, some 594, some 595, some 596, some 598, some 599, some 600, some 601, some 602, some 603, some 604, some 605, some 606, some 607, some 608, some 609, some 610, some 611, some 612, some 613, some 614, some 615, some 616, some 617, some 618, some 619, some 620, some 621, some 622, some 623, some 625, some 626, some 627, some 628, some 629, some 630, some 631, some 632, some 633, some 635, some 636, some 637, some 638, some 639, some 640]⟩

noncomputable def c_s32B_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "title administrators", "administer nonpartisan and without political influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.establishment, "commission", "governs alcoholic product control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.establishment, "department", "operates alcoholic product control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.purpose, "alcoholic product control", "service public demand for alcoholic products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.prohibition, "commission and department", "promote or encourage alcoholic product sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 7⟩, [⟨.duty, "commission", "regulate alcohol sales satisfying public demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x2, "4/b/i", some 9⟩, [⟨.duty, "commission", "regulate alcohol sales reducing adult overconsumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/ii", some 10⟩, [⟨.duty, "commission", "regulate alcohol sales reducing minor consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32B_1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.purpose, "state", "exercise police powers over alcoholic products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "title", "governs alcoholic product control", [], ["otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.right, "licensee or permittee", "exercise applicable rights and privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.permission, "licensee or permittee", "engage in alcohol activity", ["expressly permitted by title or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.duty, "department and commission", "enforce title provisions per express language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.prohibition, "department and commission", "waive any provision of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.effect, "invalid title provision", "severable without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32B_1_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/i", some 2⟩, [⟨.definition, "Alcohol-related law enforcement officer", "officer enforcing Title 32B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/ii", some 3⟩, [⟨.definition, "Alcohol-related law enforcement officer", "officer enforcing DUI and reckless driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/b/i", some 5⟩, [⟨.definition, "Enforcement ratio", "quotient of quota licenses to officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/ii", some 6⟩, [⟨.procedure, "department", "round quotient up to nearest whole number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/c/i", some 8⟩, [⟨.definition, "Quota retail license", "full-service restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/ii", some 9⟩, [⟨.definition, "Quota retail license", "limited-service restaurant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/iii", some 10⟩, [⟨.definition, "Quota retail license", "bar establishment license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/iv", some 11⟩, [⟨.definition, "Quota retail license", "on-premise banquet license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/v", some 12⟩, [⟨.definition, "Quota retail license", "on-premise beer retailer tavern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/vi", some 13⟩, [⟨.definition, "Quota retail license", "reception center license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 14⟩, [⟨.definition, "Total alcohol-related enforcement officers", "certified funded alcohol-related officer positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 15⟩, [], true⟩,
    ⟨⟨x4, "1/e/i", some 16⟩, [⟨.procedure, "commission", "divide population by specified quota number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e/ii", some 17⟩, [⟨.definition, "Quota retail licenses available", "sum of quota license calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 19⟩, [⟨.duty, "department", "annually determine enforcement ratio", [], [], "as of July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 20⟩, [⟨.prohibition, "commission", "issue quota retail license for 12 months", ["enforcement ratio exceeds 52"], [], "", "> 52", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 21⟩, [⟨.permission, "commission", "issue quota retail license", ["sufficient officers employed reducing ratio <= 52"], [], "", "<= 52", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 22⟩, [⟨.prohibition, "Department of Public Safety", "use certified officer funding otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 23⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 24⟩, [⟨.procedure, "commission", "determine population by decennial census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 25⟩, [⟨.procedure, "commission", "determine population by other governmental determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 26⟩, [⟨.prohibition, "commission", "consider converted dining club license in quota", ["issued to dining club July 1, 2011", "converted under Section 32B-6-409"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 27⟩, [], true⟩,
    ⟨⟨x4, "4/b", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s32B_1_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Designated project area zone", "specified bounded area within designated project area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/a/i/A", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/a/i/B", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/a/i/C", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/a/i/D", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/b/i", some 9⟩, [⟨.definition, "Outlet", "state store, package agency, or retail licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/i/A", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/b/i/B", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/b/i/C", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/b/ii", some 13⟩, [⟨.definition, "Outlet", "excludes airport lounge licensee or restaurant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/ii/A", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/b/ii/B", some 15⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 16⟩, [⟨.definition, "Restaurant", "licensed full-service, limited-service, beer-only, or banquet venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/i", some 17⟩, [], true⟩,
    ⟨⟨x5, "1/c/ii", some 18⟩, [], true⟩,
    ⟨⟨x5, "1/c/iii", some 19⟩, [], true⟩,
    ⟨⟨x5, "1/c/iv", some 20⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 22⟩, [⟨.prohibition, "commission", "issue outlet license near community location", [], ["this section", "Section 32B-1-202.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/i", some 23⟩, [], true⟩,
    ⟨⟨x5, "2/a/ii", some 24⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 25⟩, [⟨.prohibition, "commission", "issue restaurant license near community location", [], ["this section", "Section 32B-1-202.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/i", some 26⟩, [], true⟩,
    ⟨⟨x5, "2/b/ii", some 27⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 29⟩, [⟨.permission, "outlet or restaurant", "operate under previously approved variance", ["licensed on May 9, 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/i", some 30⟩, [], true⟩,
    ⟨⟨x5, "3/a/ii", some 31⟩, [], true⟩,
    ⟨⟨x5, "3/a/iii", some 32⟩, [], true⟩,
    ⟨⟨x5, "3/b", some 33⟩, [⟨.effect, "outlet or restaurant", "considered to have previously approved variance", ["continuously operated since before January 1, 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 34⟩, [⟨.permission, "outlet or restaurant", "operate at premises despite ownership/use lapse", ["licensed May 12, 2020", "met proximity rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 35⟩, [], true⟩,
    ⟨⟨x5, "4/b", some 36⟩, [], true⟩,
    ⟨⟨x5, "4/c", some 37⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 39⟩, [⟨.permission, "outlet or restaurant", "operate despite subsequent community location establishment", ["community location established after licensing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a/i", some 40⟩, [], true⟩,
    ⟨⟨x5, "5/a/ii", some 41⟩, [], true⟩,
    ⟨⟨x5, "5/a/iii", some 42⟩, [], true⟩,
    ⟨⟨x5, "5/b", some 43⟩, [⟨.effect, "Subsection (5)", "applies regardless of license issuance date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 44⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 45⟩, [⟨.exemption, "proximity requirements", "do not apply in designated zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 46⟩, [⟨.exemption, "proximity requirements", "do not apply near certain state park", ["authorized in local authority consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/i", some 47⟩, [], true⟩,
    ⟨⟨x5, "6/b/ii", some 48⟩, [], true⟩,
    ⟨⟨x5, "6/b/iii", some 49⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 51⟩, [⟨.power, "commission", "license restaurant not meeting proximity requirements", ["local authority consents after public meeting"], ["Subsection (7)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/i", some 52⟩, [], true⟩,
    ⟨⟨x5, "7/a/ii", some 53⟩, [], true⟩,
    ⟨⟨x5, "7/b", some 54⟩, [⟨.prohibition, "commission", "license restaurant not meeting proximity rules", ["community location is church or school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 55⟩, [⟨.duty, "municipality", "hold public meeting on restaurant location", [], [], "before Point authority public meeting", "", "Point of Mountain authority jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 56⟩, [⟨.right, "commission", "consider proximity to educational/religious/recreational facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s32B_1_202_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "hotel", "same as defined in Section 32B-8b-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commission", "issue hotel license not meeting proximity", ["meets location, floor, and other criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a/i/A", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a/i/B", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/a/i/C", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/a/i/D", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/a/ii/A", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/a/ii/B", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/b/i", some 12⟩, [], true⟩,
    ⟨⟨x6, "2/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x6, "2/b/iii", some 14⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 15⟩, [], true⟩,
    ⟨⟨x6, "3", some 16⟩, [⟨.power, "commission", "issue package agency authority to hotel licensee", ["hotel meets Subsection (2) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 18⟩, [⟨.power, "commission", "issue arena license not meeting proximity", ["sublicenses operate under variance or 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/i", some 19⟩, [], true⟩,
    ⟨⟨x6, "4/a/ii/A", some 21⟩, [], true⟩,
    ⟨⟨x6, "4/a/ii/B", some 22⟩, [], true⟩,
    ⟨⟨x6, "4/b", some 23⟩, [⟨.prohibition, "commission", "issue additional sublicense to arena licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 24⟩, [⟨.duty, "municipality", "hold separate public meeting on hotel", [], [], "before Point authority public meeting", "", "Point of Mountain authority jurisdiction", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s32B_1_203 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "licensee or applicant", "comply with taxes and unemployment/insurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.prohibition, "commission", "issue license to person violating section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.power, "commission", "suspend, revoke, or not renew license", ["licensee violates this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32B_1_204 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "local authority", "regulate express statutory alcohol control issues", [], ["expressly granted regulatory authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "local authority", "regulate unaddressed alcohol product control issues", ["regulates sale/consumption", "does not conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32B_1_205 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "falsify or tamper with records", ["purpose of deceiving commission or officials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.penalty, "violator", "disciplinary action under Chapter 3", ["person subject to administrative action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.penalty, "violator", "criminal prosecution under Chapter 4", ["violation is criminal offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32B_1_206 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "department", "advertise liquor", [], ["signs, lists, postings, or directory listings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/a/v", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 7⟩, [⟨.prohibition, "department or package agency", "display directory listing in promotional format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 9⟩, [⟨.prohibition, "department", "advertise alcoholic product on billboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 10⟩, [⟨.prohibition, "package agency", "advertise alcoholic product on billboard", [], ["allowed by commission rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 12⟩, [⟨.prohibition, "department", "display liquor or price list visibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 13⟩, [⟨.prohibition, "package agency", "display liquor or price list visibly", [], ["allowed by commission rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 14⟩, [⟨.prohibition, "public transit district", "allow alcohol advertising on transit vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 15⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 16⟩, [⟨.prohibition, "advertising of alcoholic product", "promote intoxicating effects of alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 17⟩, [⟨.prohibition, "advertising of alcoholic product", "emphasize high alcohol content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 18⟩, [⟨.permission, "any person", "advertise alcoholic product under commission guidelines", [], ["prohibited by this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 19⟩, [⟨.prohibition, "any person", "offer alcoholic product free via media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s32B_1_207 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "retail licensee", "include excess drink sale money in ratio", [], [], "", "over $175 bottle, $30 portion", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32B_1_208 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "percentage lease agreement", "retail licensee lease paying base plus percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/a/ii/A", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/a/ii/B", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 6⟩, [⟨.definition, "percentage rent", "agreed percentage of lessee excess sales revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/i", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/b/ii/A", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/b/ii/B", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 12⟩, [⟨.duty, "parties to lease agreement", "submit copy of agreement to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 13⟩, [⟨.duty, "parties to lease agreement", "promptly submit copy of material change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 14⟩, [⟨.prohibition, "department", "investigate lease requiring 6% or less", [], [], "", "6% or less", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 16⟩, [⟨.power, "commission", "rule maximum percentage from alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 17⟩, [⟨.power, "commission", "rule procedure for submitting lease agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 19⟩, [⟨.exemption, "airport lounge lease agreement", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 20⟩, [⟨.permission, "airport lounge licensee", "enter into percentage lease agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s32B_1_301 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "part title", "known as Qualifications and Background", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_1_303 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "department", "employ person convicted of disqualified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.power, "director", "terminate or discipline employee for disqualifying convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/b/i", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/b/ii/A", some 11⟩, [], true⟩,
    ⟨⟨x14, "2/b/ii/B", some 12⟩, [], true⟩,
    ⟨⟨x14, "3", some 13⟩, [⟨.power, "director", "suspend employee during adjudication of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x14, "3/b/i", some 16⟩, [], true⟩,
    ⟨⟨x14, "3/b/ii", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s32B_1_304 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/i", some 2⟩, [⟨.prohibition, "commission", "issue package agency, license, or permit", ["person convicted of felony", "within seven years"], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/a/ii/A", some 4⟩, [⟨.prohibition, "commission", "issue package agency, license, or permit", ["person convicted of alcohol crime", "within four years"], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/ii/B", some 5⟩, [⟨.prohibition, "commission", "issue package agency, license, or permit", ["person convicted of moral turpitude", "within four years"], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/iii", some 6⟩, [⟨.prohibition, "commission", "issue package agency, license, or permit", ["convicted of DUI twice", "within five years"], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 7⟩, [⟨.effect, "Subsection (1)(a) proscription", "applies if entity partner or manager convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/i", some 8⟩, [], true⟩,
    ⟨⟨x15, "1/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x15, "1/b/iii", some 10⟩, [], true⟩,
    ⟨⟨x15, "1/b/iv", some 11⟩, [], true⟩,
    ⟨⟨x15, "1/b/v", some 12⟩, [], true⟩,
    ⟨⟨x15, "1/b/vi", some 13⟩, [], true⟩,
    ⟨⟨x15, "1/b/vii", some 14⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 15⟩, [⟨.effect, "Subsection (1)(a) proscription", "applies if supervisory employee convicted", [], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 16⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 17⟩, [⟨.power, "commission", "suspend or revoke license or agreement", ["person convicted under (1)(a) before issuance"], ["Section 32B-8-501"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 18⟩, [], true⟩,
    ⟨⟨x15, "2/b/i", some 19⟩, [⟨.power, "commission", "suspend or revoke license or agreement", ["person convicted under (1)(a)(i) or (ii)"], ["Section 32B-8-501"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/ii/A", some 21⟩, [⟨.power, "commission", "suspend or revoke license or agreement", ["convicted DUI and prior DUI within 5y"], ["Section 32B-8-501"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/ii/B", some 22⟩, [], true⟩,
    ⟨⟨x15, "3", some 23⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 24⟩, [⟨.power, "director", "immediately suspend operations during adjudication", ["person arrested for (1)(a)(i) or (ii)"], ["Section 32B-8-501"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/i", some 26⟩, [⟨.power, "director", "immediately suspend operations during adjudication", ["arrested for DUI and prior DUI within 5y"], ["Section 32B-8-501"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/ii", some 27⟩, [], true⟩,
    ⟨⟨x15, "4/a/i", some 30⟩, [⟨.prohibition, "commission", "issue agency, license, or permit", ["person had one revoked within three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/ii", some 31⟩, [], true⟩,
    ⟨⟨x15, "4/a/ii/A", some 32⟩, [⟨.prohibition, "commission", "issue agency, license, or permit", ["entity principal was partner of revoked entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/ii/B", some 33⟩, [⟨.prohibition, "commission", "issue agency, license, or permit", ["entity principal had interest in revoked corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/ii/C", some 34⟩, [⟨.prohibition, "commission", "issue agency, license, or permit", ["entity principal had interest in revoked LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 35⟩, [⟨.prohibition, "commission", "issue agency, license, or permit", ["entity principal had individual license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b/i", some 36⟩, [], true⟩,
    ⟨⟨x15, "4/b/ii", some 37⟩, [], true⟩,
    ⟨⟨x15, "4/b/iii", some 38⟩, [], true⟩,
    ⟨⟨x15, "4/c", some 39⟩, [], false⟩,
    ⟨⟨x15, "4/c/i", some 40⟩, [⟨.prohibition, "commission", "issue agency, license, or permit", ["individual was partner in revoked partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c/ii", some 41⟩, [⟨.prohibition, "commission", "issue agency, license, or permit", ["individual held interest in revoked corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c/iii", some 42⟩, [⟨.prohibition, "commission", "issue agency, license, or permit", ["individual held interest in revoked LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 44⟩, [⟨.prohibition, "commission", "issue package agency, license, or permit", ["applicant is a minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 45⟩, [⟨.prohibition, "commission", "issue agency, license, or permit", ["partner, officer, or 20 percent owner minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b/i", some 46⟩, [], true⟩,
    ⟨⟨x15, "5/b/ii", some 47⟩, [], true⟩,
    ⟨⟨x15, "5/b/iii", some 48⟩, [], true⟩,
    ⟨⟨x15, "5/c", some 49⟩, [⟨.prohibition, "commission", "consider minor's indirect ownership interest", [], ["minor exercises direct decision-making control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 50⟩, [⟨.power, "commission", "terminate package agency, revoke license or permit", ["qualifications for issuance no longer possessed"], ["Section 32B-8-501"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a", some 52⟩, [], true⟩,
    ⟨⟨x15, "7/a/i", some 53⟩, [⟨.effect, "Subsection (1)(a)", "applies only if resort licensee manager engaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a/ii", some 54⟩, [⟨.effect, "Subsection (1)(c)", "applies only to resort supervisory individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 55⟩, [], true⟩,
    ⟨⟨x15, "7/b/i", some 56⟩, [⟨.effect, "Subsection (1)(a)", "applies only if public service manager engaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b/ii", some 57⟩, [⟨.effect, "Subsection (1)(c)", "applies only to public service supervisory individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s32B_1_305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "department", "require individual provide signed waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 5⟩, [⟨.duty, "department", "require individual submit to background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 6⟩, [⟨.duty, "department", "require individual consent to background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/i", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/c/ii", some 8⟩, [], true⟩,
    ⟨⟨x16, "2", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 10⟩, [⟨.duty, "job applicant with benefits offer", "comply with Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/i", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 13⟩, [⟨.duty, "applicant to operate package agency", "comply with Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 14⟩, [⟨.duty, "applicant for liquor license", "comply with Subsection (1)", [], ["off-premise beer retailer state license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 15⟩, [⟨.duty, "principal or manager of entity applicant", "comply with Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/i", some 16⟩, [], true⟩,
    ⟨⟨x16, "2/d/ii", some 17⟩, [], true⟩,
    ⟨⟨x16, "2/d/iii", some 18⟩, [], true⟩,
    ⟨⟨x16, "2/d/iv", some 19⟩, [], true⟩,
    ⟨⟨x16, "2/d/v", some 20⟩, [], true⟩,
    ⟨⟨x16, "2/d/vi", some 21⟩, [], true⟩,
    ⟨⟨x16, "2/d/vii", some 22⟩, [], true⟩,
    ⟨⟨x16, "2/d/viii", some 23⟩, [], true⟩,
    ⟨⟨x16, "2/e", some 24⟩, [⟨.duty, "individual becoming principal of licensee entity", "comply with Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e/i", some 25⟩, [], true⟩,
    ⟨⟨x16, "2/e/ii", some 26⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 28⟩, [⟨.prohibition, "commission", "require compliance based on indirect ownership", [], ["Subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 29⟩, [⟨.power, "commission", "require compliance if individual exercises direct control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 30⟩, [⟨.duty, "department", "require compliance with (2)(e) for continued operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 31⟩, [], true⟩,
    ⟨⟨x16, "4/b", some 32⟩, [], true⟩,
    ⟨⟨x16, "5", some 33⟩, [⟨.power, "department", "require employee background check for continued employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a", some 34⟩, [], true⟩,
    ⟨⟨x16, "5/b", some 35⟩, [], true⟩,
    ⟨⟨x16, "5/b/i", some 36⟩, [], true⟩,
    ⟨⟨x16, "5/b/ii", some 37⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s32B_1_306 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commission or department", "use background check information", [], ["purposes other than authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "commission or department", "enforce this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "commission or department", "determine disqualifying convictions of listed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.purpose, "commission or department", "determine failure to disclose criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.purpose, "commission or department", "approve or deny department employment application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 9⟩, [⟨.purpose, "commission or department", "take disciplinary action against department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 10⟩, [⟨.purpose, "commission or department", "issue or deny package agency application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 11⟩, [⟨.purpose, "commission or department", "issue or deny license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 12⟩, [⟨.purpose, "commission or department", "issue or deny package agency agreement renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 13⟩, [⟨.purpose, "commission or department", "issue or deny license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 14⟩, [⟨.purpose, "commission or department", "suspend operation of package agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 15⟩, [⟨.purpose, "commission or department", "terminate package agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 16⟩, [⟨.purpose, "commission or department", "suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32B_1_307 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "applicant or licensee principal", "submit background check and fingerprints at expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "department", "pay background check and fingerprint expense", [], [], "", "", "department applicants and employees", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 6⟩, [⟨.duty, "department", "establish procedure to obtain and evaluate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 7⟩, [⟨.duty, "applicant or licensee principal", "pay department expense of criminal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 8⟩, [⟨.duty, "department", "pay record expense for applicants and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/i", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/c/ii", some 10⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 12⟩, [⟨.duty, "department", "submit fingerprints to BCI for FBI check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 13⟩, [⟨.duty, "applicant or licensee principal", "pay department expense of national record check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 14⟩, [⟨.duty, "department", "pay national record check expense for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/i", some 15⟩, [], true⟩,
    ⟨⟨x18, "3/c/ii", some 16⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x18, "4/a/i", some 19⟩, [⟨.duty, "Utah Bureau of Criminal Identification", "check fingerprints and submit to national databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/ii", some 20⟩, [⟨.duty, "Utah Bureau of Criminal Identification", "maintain fingerprint file and notify department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/iii", some 21⟩, [⟨.duty, "Utah Bureau of Criminal Identification", "release requested information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/iv", some 22⟩, [⟨.power, "Utah Bureau of Criminal Identification", "request fingerprint retention in Rap Back system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 23⟩, [⟨.duty, "department", "establish privacy risk mitigation strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 24⟩, [⟨.duty, "department", "pay Bureau of Criminal Identification costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a", some 26⟩, [⟨.prohibition, "commission, department, and staff", "disseminate criminal history record", [], ["purposes described in Section 32B-1-306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a/i", some 27⟩, [], true⟩,
    ⟨⟨x18, "6/a/ii", some 28⟩, [], true⟩,
    ⟨⟨x18, "6/a/iii", some 29⟩, [], true⟩,
    ⟨⟨x18, "6/a/iv", some 30⟩, [], true⟩,
    ⟨⟨x18, "6/a/v", some 31⟩, [], true⟩,
    ⟨⟨x18, "6/b/i", some 33⟩, [⟨.exemption, "department", "may provide record to subject individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b/ii", some 34⟩, [⟨.duty, "department", "provide subject opportunity to review and respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b/ii/A", some 35⟩, [], true⟩,
    ⟨⟨x18, "6/b/ii/B", some 36⟩, [], true⟩,
    ⟨⟨x18, "7", some 37⟩, [⟨.duty, "department", "provide notice of reason and response opportunity", ["individual determined disqualified under 32B-1-306(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a", some 38⟩, [], true⟩,
    ⟨⟨x18, "7/b", some 39⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s32B_1_401 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "part", "known as Proof of Age Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_1_402 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "authorized person", "person authorized to sell or handle alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "restricted area", "place minors prohibited where alcohol consumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "statement of age", "statement signed under Section 32B-1-405 verifying age", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32B_1_403 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "person", "transfer proof of age to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 5⟩, [⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 7⟩, [⟨.prohibition, "person", "use proof of age containing false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/i", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/a/ii", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/a/iii", some 10⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 11⟩, [⟨.penalty, "violator", "class A misdemeanor", [], ["Section 32B-4-411"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32B_1_404 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "individual", "present proof of age upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.power, "authorized person or officer", "request individual present proof of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x22, "2/d", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32B_1_405 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "authorized person", "require individual sign statement of age", ["individual's age is in question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 4⟩, [⟨.duty, "commissioner of public safety", "provide statement of age form upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/a/i", some 7⟩, [⟨.procedure, "authorized person", "file statement of age in alphabetical order", [], [], "close of business on execution day", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/ii", some 8⟩, [⟨.duty, "authorized person", "maintain statement of age on file", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 9⟩, [⟨.effect, "statement of age", "subject to examination by authorized officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/i", some 10⟩, [], true⟩,
    ⟨⟨x23, "2/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x23, "2/b/iii", some 12⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32B_1_406 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "authorized person", "accept proof or statement of legal age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.right, "authorized person", "offer statement of age as legal defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.prohibition, "authorized person", "accept driving privilege card as age evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32B_1_407 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "applicable licensee", "specified bar, tavern, restaurant, or retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.duty, "applicable licensee", "require authorized person verify proof of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 9⟩, [⟨.duty, "authorized person", "verify age of apparent under-36 individual", [], [], "before individual procures alcoholic product", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x25, "3/b/i", some 11⟩, [⟨.duty, "authorized person", "verify proof of age", [], [], "before gaining admittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/ii", some 12⟩, [⟨.duty, "authorized person", "verify proof of age", [], [], "before purchasing beer", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x25, "3/c/i", some 14⟩, [⟨.duty, "authorized person", "verify age is at least 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c/ii", some 15⟩, [⟨.duty, "authorized person", "verify picture matches individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c/iii", some 16⟩, [⟨.duty, "authorized person", "verify state driver not interdicted person", ["proof is state driver license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 17⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 18⟩, [⟨.duty, "authorized person", "request individual present proof of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b/i", some 20⟩, [⟨.duty, "authorized person", "verify validity electronically under verification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b/ii", some 21⟩, [⟨.duty, "authorized person", "request compliance with commission rule process", ["proof cannot be verified electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 23⟩, [⟨.power, "commission", "establish electronic verification program by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a/i", some 24⟩, [⟨.power, "commission", "specify technology displaying limited data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a/i/A", some 25⟩, [], true⟩,
    ⟨⟨x25, "5/a/i/B", some 26⟩, [], true⟩,
    ⟨⟨x25, "5/a/i/C", some 27⟩, [], true⟩,
    ⟨⟨x25, "5/a/i/D", some 28⟩, [], true⟩,
    ⟨⟨x25, "5/a/i/E", some 29⟩, [], true⟩,
    ⟨⟨x25, "5/a/i/F", some 30⟩, [], true⟩,
    ⟨⟨x25, "5/a/ii", some 31⟩, [], true⟩,
    ⟨⟨x25, "5/a/ii/A", some 32⟩, [⟨.duty, "applicable licensee", "use information only for age verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a/ii/B", some 33⟩, [⟨.duty, "applicable licensee", "retain information for seven days", [], [], "seven days after obtaining", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 34⟩, [⟨.duty, "commission", "ensure program includes barcode validity technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b/i", some 35⟩, [], true⟩,
    ⟨⟨x25, "5/b/ii", some 36⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 38⟩, [⟨.prohibition, "applicable licensee", "disclose obtained information", [], ["as provided under this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 39⟩, [⟨.effect, "obtained information", "considered record under Chapter 5 Part 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a", some 41⟩, [], true⟩,
    ⟨⟨x25, "7/a/i", some 42⟩, [⟨.permission, "authorized person", "temporarily confiscate physical proof of age", ["determined fake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a/ii", some 43⟩, [⟨.permission, "authorized person", "call law enforcement to verify validity", ["determined fake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 44⟩, [], true⟩,
    ⟨⟨x25, "7/b/i", some 45⟩, [⟨.duty, "authorized person", "immediately return proof of age", ["law enforcement unavailable within 30 minutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b/ii", some 46⟩, [⟨.permission, "authorized person", "maintain control until law enforcement arrives", ["law enforcement available within 30 minutes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s32B_1_408 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "person violating part", "class B misdemeanor", [], ["otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "person charged with violation", "penalty for violation of part", ["proved person acted in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32B_1_501 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "part", "known as Attire, Conduct, Entertainment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_1_502 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "part", "establishes attire, conduct, and entertainer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.prohibition, "person", "show or display obscenity or lewdness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x28, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.power, "local authority", "be more restrictive of attire or conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32B_1_504 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "obscene", "prurient, patently offensive, lacking serious value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x29, "2", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.prohibition, "regulated premises or event", "employing or using person clothed improperly", [], [], "", "", "sale, offer, or furnishing alcohol", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/i", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x29, "2/a/iii", some 8⟩, [], true⟩,
    ⟨⟨x29, "2/a/iii/A", some 9⟩, [], true⟩,
    ⟨⟨x29, "2/a/iii/B", some 10⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 11⟩, [⟨.prohibition, "regulated premises or event", "employing or using improperly clothed mingling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/i", some 12⟩, [], true⟩,
    ⟨⟨x29, "2/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x29, "2/b/iii", some 14⟩, [], true⟩,
    ⟨⟨x29, "2/b/iii/A", some 15⟩, [], true⟩,
    ⟨⟨x29, "2/b/iii/B", some 16⟩, [], true⟩,
    ⟨⟨x29, "2/c", some 17⟩, [], true⟩,
    ⟨⟨x29, "2/c/i", some 18⟩, [⟨.prohibition, "regulated premises or event", "encouraging or permitting specified sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c/i/A", some 19⟩, [], true⟩,
    ⟨⟨x29, "2/c/i/B", some 20⟩, [], true⟩,
    ⟨⟨x29, "2/c/i/C", some 21⟩, [], true⟩,
    ⟨⟨x29, "2/c/i/D", some 22⟩, [], true⟩,
    ⟨⟨x29, "2/c/i/E", some 23⟩, [], true⟩,
    ⟨⟨x29, "2/c/i/F", some 24⟩, [], true⟩,
    ⟨⟨x29, "2/c/i/G", some 25⟩, [], true⟩,
    ⟨⟨x29, "2/c/ii", some 26⟩, [⟨.prohibition, "regulated premises or event", "encouraging or permitting fondling breast, anus, genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 27⟩, [⟨.prohibition, "regulated premises or event", "permitting device simulating genitals, anus, breast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d/i", some 28⟩, [], true⟩,
    ⟨⟨x29, "2/d/ii", some 29⟩, [], true⟩,
    ⟨⟨x29, "2/e", some 30⟩, [⟨.prohibition, "regulated premises or event", "permitting artificial device depicting prohibited act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 31⟩, [⟨.prohibition, "regulated premises or event", "permitting person exposing genitals, anus, areola", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f/i", some 32⟩, [], true⟩,
    ⟨⟨x29, "2/f/ii", some 33⟩, [], true⟩,
    ⟨⟨x29, "2/g", some 34⟩, [⟨.prohibition, "regulated premises or event", "showing obscene film, picture, or reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 35⟩, [⟨.exemption, "artistic expression", "prohibitions of Subsection (2)", ["serious value, legal, not sexually oriented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 36⟩, [], true⟩,
    ⟨⟨x29, "3/b", some 37⟩, [], true⟩,
    ⟨⟨x29, "3/c", some 38⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s32B_1_505 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "person", "conduct live entertainment on regulated premises", [], [], "", "", "regulated premises or event", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.prohibition, "retail licensee or permittee", "permit person appear in nude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.prohibition, "retail licensee or permittee", "permit person perform or simulate sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x30, "2/b/iv", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/b/v", some 8⟩, [], true⟩,
    ⟨⟨x30, "2/b/vi", some 9⟩, [], true⟩,
    ⟨⟨x30, "2/b/vii", some 10⟩, [], true⟩,
    ⟨⟨x30, "2/c", some 11⟩, [⟨.prohibition, "retail licensee or permittee", "permit person touch breast, buttocks, genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 12⟩, [⟨.permission, "sexually oriented entertainer", "perform in state of seminudity", [], [], "", "", "tavern or bar with obscured windows", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x30, "3/a/i", some 14⟩, [], true⟩,
    ⟨⟨x30, "3/a/ii", some 15⟩, [], true⟩,
    ⟨⟨x30, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x30, "3/b/i", some 17⟩, [], true⟩,
    ⟨⟨x30, "3/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x30, "4", some 19⟩, [⟨.procedure, "sexually oriented entertainer", "perform only on approved configured stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 20⟩, [], true⟩,
    ⟨⟨x30, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x30, "4/b/i", some 22⟩, [], true⟩,
    ⟨⟨x30, "4/b/ii", some 23⟩, [], true⟩,
    ⟨⟨x30, "4/c", some 24⟩, [], true⟩,
    ⟨⟨x30, "5", some 25⟩, [⟨.prohibition, "sexually oriented entertainer", "touch patron", [], [], "during performance or in performance attire", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 26⟩, [], true⟩,
    ⟨⟨x30, "5/b", some 27⟩, [], true⟩,
    ⟨⟨x30, "6", some 28⟩, [⟨.duty, "sexually oriented entertainer", "wear opaque covering in patron areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 29⟩, [⟨.prohibition, "patron", "be on stage during entertainer performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 30⟩, [], true⟩,
    ⟨⟨x30, "8/a", some 31⟩, [⟨.prohibition, "patron", "touch sexually oriented entertainer", [], [], "during performance or in performance attire", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/a/i", some 32⟩, [], true⟩,
    ⟨⟨x30, "8/a/ii", some 33⟩, [], true⟩,
    ⟨⟨x30, "8/b", some 34⟩, [⟨.prohibition, "patron", "place money or object on entertainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 35⟩, [⟨.prohibition, "minor", "be on premises hosting seminude performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 36⟩, [], true⟩,
    ⟨⟨x30, "10/a", some 37⟩, [⟨.prohibition, "entertainer", "appear nude or seminude", [], [], "", "", "outside tavern or bar licensee", [], ""⟩], true⟩,
    ⟨⟨x30, "10/b", some 38⟩, [⟨.permission, "entertainer", "appear in specified opaque coverage", [], [], "", "", "outside tavern or bar licensee", [], ""⟩], true⟩,
    ⟨⟨x30, "10/b/i", some 39⟩, [], true⟩,
    ⟨⟨x30, "10/b/i/A", some 40⟩, [], true⟩,
    ⟨⟨x30, "10/b/i/B", some 41⟩, [], true⟩,
    ⟨⟨x30, "10/b/ii", some 42⟩, [], true⟩,
    ⟨⟨x30, "10/b/iii", some 43⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s32B_1_506 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "licensee, permittee, and staff", "comply with this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.penalty, "licensee, permittee, or staff", "disciplinary proceeding pursuant to Chapter 3", ["failure to comply with part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32B_1_601 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "part", "known as Malted Beverage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_1_602 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "malted beverage", "beer, flavored malt beverage, or heavy beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.definition, "packaging", "outer packaging visible to consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32B_1_603 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "commission and department", "regulate flavored malt beverage as liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "department", "make authorized flavored malt beverage list public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "department", "update list at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 5⟩, [⟨.duty, "manufacturer", "file verified report listing flavored malt beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/i", some 6⟩, [], true⟩,
    ⟨⟨x34, "3/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x34, "3/b", some 8⟩, [⟨.prohibition, "manufacturer", "distribute or sell unlisted flavored malt beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 9⟩, [⟨.power, "department", "require manufacturer provide federal statement or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x34, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 13⟩, [⟨.right, "manufacturer", "submit evidence product should be beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 14⟩, [⟨.duty, "department", "review submitted evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 15⟩, [⟨.duty, "department", "make authorized beer product list public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/d", some 16⟩, [⟨.right, "manufacturer", "appeal department classification decision to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32B_1_603_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "beer manufacturer", "sell or distribute beer with specified flavorings", [], ["department approval of beer and packaging"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.duty, "beer manufacturer", "submit application for approval to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [⟨.duty, "department", "require specified formulas, agents, and alcohol amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/i", some 6⟩, [], true⟩,
    ⟨⟨x35, "2/b/i/A", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/b/i/B", some 8⟩, [], true⟩,
    ⟨⟨x35, "2/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/b/iii", some 10⟩, [], true⟩,
    ⟨⟨x35, "2/b/iv", some 11⟩, [], true⟩,
    ⟨⟨x35, "3", some 12⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 13⟩, [⟨.power, "department", "assess application review fee under Section 63J-1-504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 14⟩, [⟨.power, "department", "approve application upon determining compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 15⟩, [⟨.duty, "manufacturer", "obtain approval before selling revised formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a", some 17⟩, [⟨.power, "department", "revoke approval for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 18⟩, [⟨.duty, "department", "notify manufacturer at least 30 business days", [], [], "30 business days before revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/c", some 19⟩, [⟨.right, "manufacturer", "present written argument or evidence against revocation", [], [], "within 20 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/a", some 21⟩, [⟨.right, "manufacturer", "appeal denial or revocation to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b", some 22⟩, [⟨.effect, "denial or revocation", "remains in force during appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s32B_1_604 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "manufacturer", "distribute or sell unapproved malted beverage", [], ["label complies with requirements and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.duty, "department", "review label and packaging for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.permission, "manufacturer", "comply using recognized contrasting alcoholic terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x36, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x36, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x36, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x36, "3/e", some 11⟩, [], true⟩,
    ⟨⟨x36, "3/f", some 12⟩, [], true⟩,
    ⟨⟨x36, "3/g", some 13⟩, [], true⟩,
    ⟨⟨x36, "3/h", some 14⟩, [], true⟩,
    ⟨⟨x36, "3/i", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32B_1_605 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "manufacturer", "submit application for label and packaging approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "manufacturer", "submit application on approved form with documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x37, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x37, "3", some 9⟩, [⟨.power, "department", "assess reasonable label review fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 11⟩, [⟨.duty, "department", "notify manufacturer of approval decision", [], [], "within 30 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 12⟩, [⟨.power, "department", "extend notification time period for unusual circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 13⟩, [⟨.duty, "manufacturer", "obtain approval for revised label and packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/a", some 15⟩, [⟨.power, "department", "revoke previously approved label and packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/b", some 16⟩, [⟨.duty, "department", "notify manufacturer 30 business days before revocation", [], [], "at least 30 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/c", some 17⟩, [⟨.right, "manufacturer", "present written argument or evidence against revocation", [], [], "within 20 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/a", some 19⟩, [⟨.right, "manufacturer", "appeal denial or revocation to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/b", some 20⟩, [⟨.effect, "denial or revocation", "remains in force during appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s32B_1_606 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "manufacturer of malted beverage", "distribute or sell malted beverage in state", [], [], "until approval received", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.power, "department", "approve malted beverage labeling and packaging", [], ["requirements not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 6⟩, [⟨.duty, "manufacturer of malted beverage", "bear prominent label or affixed sticker", [], [], "", "", "front of label", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x38, "2/a/i/A", some 8⟩, [⟨.duty, "manufacturer of malted beverage", "state \"alcoholic beverage\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/i/B", some 9⟩, [⟨.duty, "manufacturer of malted beverage", "state \"contains alcohol\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/ii", some 10⟩, [⟨.duty, "manufacturer of malted beverage", "provide alcohol content", [], ["serving facts format allowed by TTB"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/ii/A", some 11⟩, [], true⟩,
    ⟨⟨x38, "2/a/ii/B", some 12⟩, [], true⟩,
    ⟨⟨x38, "2/b", some 13⟩, [⟨.duty, "manufacturer of malted beverage", "prominently include required statement on packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/i", some 14⟩, [⟨.duty, "manufacturer of malted beverage", "state \"alcoholic beverage\" on packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/ii", some 15⟩, [⟨.duty, "manufacturer of malted beverage", "state \"contains alcohol\" on packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 16⟩, [⟨.duty, "manufacturer of malted beverage", "format statement pursuant to commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 17⟩, [], true⟩,
    ⟨⟨x38, "2/d/i", some 18⟩, [⟨.duty, "manufacturer of malted beverage", "state alcohol content as percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d/ii", some 19⟩, [⟨.duty, "manufacturer of malted beverage", "format alcohol statement pursuant to commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 20⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 21⟩, [⟨.power, "department", "reject label or packaging obscuring information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 22⟩, [⟨.duty, "department", "reject misleading label or packaging", [], [], "", "", "off-premise beer retailer sale", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 23⟩, [⟨.power, "department", "consider enumerated factors for malted beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x38, "4/a/i", some 25⟩, [], true⟩,
    ⟨⟨x38, "4/a/ii", some 26⟩, [], true⟩,
    ⟨⟨x38, "4/b", some 27⟩, [], true⟩,
    ⟨⟨x38, "4/c", some 28⟩, [], true⟩,
    ⟨⟨x38, "4/c/i", some 29⟩, [], true⟩,
    ⟨⟨x38, "4/c/ii", some 30⟩, [], true⟩,
    ⟨⟨x38, "4/c/iii", some 31⟩, [], true⟩,
    ⟨⟨x38, "4/d", some 32⟩, [], true⟩,
    ⟨⟨x38, "4/e", some 33⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s32B_1_607 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "commission", "adopt rules to implement part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "commission", "make rules allowing alcohol content tolerance", [], [], "", "", "beer or heavy beer", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.effect, "commission rule", "allow tolerance up to 0.18% by volume", [], [], "", "up to 0.18%", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.effect, "commission rule", "allow tolerance up to 0.15% by weight", [], [], "", "up to 0.15%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32B_1_608 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.penalty, "violator of part", "subject to Chapter 3 disciplinary proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "violator of part", "subject to Chapter 4 penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32B_1_701 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "off-premise retail manager", "individual managing Chapter 7 premises operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.definition, "off-premise retail staff", "individual selling beer at Chapter 7 premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.exemption, "off-premise retail manager", "not off-premise retail staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.definition, "retail manager", "individual managing Chapter 5 licensed premises operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 5⟩, [⟨.definition, "retail manager", "individual managing Chapter 5 licensed premises operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 6⟩, [⟨.definition, "retail manager", "individual supervising furnishing of alcoholic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 8⟩, [⟨.definition, "retail staff", "individual serving alcoholic product at Chapter 5 premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 9⟩, [⟨.exemption, "retail manager", "not retail staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s32B_1_702 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "commission", "suspend, revoke, or not renew retail license", ["manager or staff fails seminar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.power, "city, town, or county", "suspend, revoke, or not renew business license", ["manager or staff fails seminar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.power, "local authority", "immediately suspend off-premise beer retailer license", ["manager or staff fails seminar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x42, "3/b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32B_1_703 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "local authority", "require seminar completion record for staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x43, "1/b", some 4⟩, [⟨.duty, "individual", "complete seminar in accordance with 26B-5-205", [], [], "before beginning work as staff", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x43, "1/c/i", some 6⟩, [⟨.prohibition, "off-premise beer retailer", "permit noncompliant individual to supervise sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/ii", some 7⟩, [⟨.prohibition, "off-premise beer retailer", "permit noncompliant individual to sell beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 8⟩, [⟨.penalty, "violating licensee", "subject to Section 32B-1-702", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32B_1_704 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "department", "develop in-person or online training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "department", "develop retail manager training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x44, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x44, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x44, "1/b", some 6⟩, [⟨.duty, "department", "develop violation-related training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/i", some 7⟩, [], true⟩,
    ⟨⟨x44, "1/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x44, "1/b/iii", some 9⟩, [], true⟩,
    ⟨⟨x44, "2", some 10⟩, [⟨.duty, "department", "develop off-premise retail manager training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x44, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x44, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x44, "2/d", some 14⟩, [], true⟩,
    ⟨⟨x44, "3", some 15⟩, [⟨.duty, "department", "develop training program verifying interdicted persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 16⟩, [⟨.power, "department", "make rules establishing training program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x44, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x44, "4/c", some 19⟩, [], true⟩,
    ⟨⟨x44, "4/d", some 20⟩, [], true⟩,
    ⟨⟨x44, "4/e", some 21⟩, [⟨.power, "department", "establish fee for training program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a", some 23⟩, [⟨.duty, "retail manager", "complete Subsection (1)(a) training program", [], [], "within 30 days or license date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a/i", some 24⟩, [], true⟩,
    ⟨⟨x44, "5/a/ii", some 25⟩, [], true⟩,
    ⟨⟨x44, "5/b", some 26⟩, [⟨.duty, "off-premise retail manager", "complete Subsection (2) training program", [], [], "within 30 days of hiring/license", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/i", some 27⟩, [], true⟩,
    ⟨⟨x44, "5/b/ii", some 28⟩, [], true⟩,
    ⟨⟨x44, "5/c/i", some 30⟩, [⟨.duty, "violator, retail staff, and manager", "complete Subsection (1)(b) training program", ["second violation within 36 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c/ii", some 31⟩, [⟨.duty, "violator and off-premise manager", "complete Subsection (1)(b) training program", ["second violation within 36 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 32⟩, [], true⟩,
    ⟨⟨x44, "6/a", some 33⟩, [⟨.power, "commission", "suspend, revoke, or not renew license", ["failure to complete training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 34⟩, [⟨.power, "city, town, or county", "suspend, revoke, or not renew business license", ["failure to complete training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/c", some 35⟩, [⟨.power, "local authority", "suspend, revoke, or not renew license", ["failure to complete training"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s32B_1_705 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "commission", "maintain record of minor violation", [], [], "until expunged under Subsection (3)", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "commission", "include specified details in violation record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x45, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x45, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x45, "1/c", some 6⟩, [⟨.duty, "commission", "provide information to DPS", [], [], "within 30 days after adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 8⟩, [⟨.duty, "Department of Public Safety", "develop and operate tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 9⟩, [⟨.duty, "Department of Public Safety", "make system available to commission and retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b/i", some 10⟩, [], true⟩,
    ⟨⟨x45, "2/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x45, "3", some 12⟩, [⟨.duty, "commission and DPS", "expunge violation record after 36 clean months", [], [], "", "36 consecutive months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32B_10_101 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "this chapter", "known as Special Use Permit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_10_102 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "special use permit", "includes religious wine use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "special use permit", "includes industrial or manufacturing use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "special use permit", "includes scientific or educational use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "special use permit", "includes public service permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32B_10_201 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "person", "obtain special use permit", [], [], "before conducting regulated alcohol activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.power, "commission", "issue special use permit for limited purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.effect, "special use permit", "authorizes activities only as stated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s32B_10_202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "applicant", "submit written application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "applicant", "submit nonrefundable application fee", ["required by relevant part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x49, "1/c/i", some 4⟩, [⟨.duty, "applicant", "submit initial permit fee", ["required by relevant part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/ii", some 5⟩, [⟨.effect, "initial permit fee", "refundable if permit not issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x49, "1/d/i", some 7⟩, [⟨.duty, "applicant", "submit one-time fee", ["required by relevant part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d/ii", some 8⟩, [⟨.effect, "one-time fee", "refundable if permit not issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 9⟩, [⟨.duty, "applicant", "submit statement of purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 10⟩, [⟨.duty, "applicant", "submit description of alcoholic products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/g", some 11⟩, [⟨.duty, "applicant", "submit local authority written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h", some 12⟩, [⟨.duty, "applicant", "submit bond under Section 32B-10-205", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/i", some 13⟩, [⟨.duty, "applicant", "submit floor plan of premises", ["required by relevant part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/j", some 14⟩, [⟨.duty, "applicant", "submit signed consent for unrestricted entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/k", some 15⟩, [⟨.duty, "applicant", "submit verification of authorization to sign", ["applicant is an entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/l", some 16⟩, [⟨.duty, "applicant", "submit any other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 18⟩, [], true⟩,
    ⟨⟨x49, "2/a/i", some 19⟩, [⟨.power, "commission", "issue religious wine use permit", ["applicant is religious organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/ii", some 20⟩, [⟨.power, "commission", "issue industrial/manufacturing permit", ["engaged in industrial/manufacturing pursuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/iii", some 21⟩, [⟨.power, "commission", "issue scientific/educational permit", ["engaged in scientific/educational pursuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/iv", some 22⟩, [], true⟩,
    ⟨⟨x49, "2/a/iv/A", some 23⟩, [⟨.power, "commission", "issue public service permit", ["operator of public conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/iv/B", some 24⟩, [⟨.power, "commission", "issue public service permit", ["authorized international airport hospitality room operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 25⟩, [⟨.prohibition, "commission", "issue permit to disqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 26⟩, [⟨.power, "commission", "suspend or revoke permit", ["permittee loses required qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s32B_10_203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "special use permit", "expires December 31 each year", [], ["otherwise provided on permit"], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.procedure, "applicant", "submit renewal application to department", [], [], "no later than November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.procedure, "applicant", "submit renewal in department-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.penalty, "non-compliant permittee", "automatic forfeiture of permit", [], [], "effective upon permit expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32B_10_204 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "department", "conduct investigation and recommend on issuance", [], [], "before commission issues permit", "", "", [], ""⟩,
        ⟨.power, "department", "hold public hearings to gather information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "department", "forward gathered information and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 4⟩, [⟨.duty, "commission", "determine complete application and statutory compliance", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x51, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 7⟩, [⟨.duty, "commission", "determine person not disqualified", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 8⟩, [⟨.duty, "commission", "consider physical characteristics of premises", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c/i", some 9⟩, [], true⟩,
    ⟨⟨x51, "2/c/ii", some 10⟩, [], true⟩,
    ⟨⟨x51, "2/c/iii", some 11⟩, [], true⟩,
    ⟨⟨x51, "2/d", some 12⟩, [⟨.duty, "commission", "consider applicant's ability to properly use", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/d/i", some 13⟩, [], true⟩,
    ⟨⟨x51, "2/d/ii", some 14⟩, [], true⟩,
    ⟨⟨x51, "2/e", some 15⟩, [⟨.duty, "commission", "consider specific factors regarding permit type", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/f", some 16⟩, [⟨.duty, "commission", "approve location and distillation equipment", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/g", some 17⟩, [⟨.duty, "commission", "consider any other necessary factor", [], [], "before issuing permit", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32B_10_205 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "special use permittee", "post cash or surety bond", ["required by relevant part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.duty, "special use permittee", "maintain bond while operating under permit", ["required to post bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x52, "2/b/i", some 4⟩, [⟨.duty, "special use permittee", "provide bond in attorney general-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/ii", some 5⟩, [⟨.duty, "special use permittee", "condition bond upon faithful compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 6⟩, [⟨.power, "department", "assess $300 reinstatement fee", ["surety bond canceled for negligence"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 7⟩, [⟨.prohibition, "special use permittee", "withdraw bond while permit in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/a", some 9⟩, [⟨.penalty, "bond", "forfeiture if permit revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/b", some 10⟩, [⟨.power, "department", "claim against bond for money owed", [], ["commission revoking permit first"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s32B_10_206 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "permittee and staff", "comply with title and commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.penalty, "permittee or staff", "disciplinary action under Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x53, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x53, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x53, "1/c", some 6⟩, [⟨.power, "commission", "suspend or revoke permit with/without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 8⟩, [⟨.effect, "relevant part under chapter", "governs over this part in conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 9⟩, [⟨.duty, "special use permittee", "handle only authorized alcoholic products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 10⟩, [⟨.effect, "person handling alcohol", "subject to same requirements and prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a", some 12⟩, [⟨.duty, "special use permittee", "make and maintain record of alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 13⟩, [⟨.effect, "Section 32B-1-205", "applies to required alcohol record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/a", some 15⟩, [⟨.prohibition, "special use permittee", "purchase liquor except from state store", [], ["otherwise provided in this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 16⟩, [⟨.permission, "special use permittee", "transport purchased liquor to premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/c", some 17⟩, [⟨.duty, "special use permittee", "purchase liquor at commission-set prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/d", some 18⟩, [⟨.permission, "special use permittee", "purchase directly from manufacturer", ["authorized for industrial, educational, scientific, manufacturing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/e", some 19⟩, [⟨.permission, "health care facility", "purchase directly from manufacturer", [], [], "", "", "for use at health care facility", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 20⟩, [⟨.prohibition, "special use permittee", "handle alcohol outside designated location", [], ["authorized change of location request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/a", some 21⟩, [], true⟩,
    ⟨⟨x53, "5/b", some 22⟩, [], true⟩,
    ⟨⟨x53, "5/b/i", some 23⟩, [], true⟩,
    ⟨⟨x53, "5/b/ii", some 24⟩, [], true⟩,
    ⟨⟨x53, "6", some 25⟩, [⟨.prohibition, "special use permittee", "sell or furnish alcohol to interdicted/intoxicated/minor", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/a", some 26⟩, [], true⟩,
    ⟨⟨x53, "6/b", some 27⟩, [], true⟩,
    ⟨⟨x53, "6/c", some 28⟩, [], true⟩,
    ⟨⟨x53, "6/d", some 29⟩, [], true⟩,
    ⟨⟨x53, "7", some 30⟩, [⟨.prohibition, "special use permittee", "employ minor to handle alcoholic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/a", some 32⟩, [⟨.prohibition, "location specified in permit", "transferred from one location to another", [], ["provided in Chapter 18 Part 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/b", some 33⟩, [⟨.prohibition, "special use permittee", "sell, transfer, or dispose of permit", [], ["provided in Chapter 18 Part 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 34⟩, [⟨.prohibition, "special use permittee", "handle alcohol for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 35⟩, [⟨.power, "commission", "prescribe general operational requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10/a", some 36⟩, [], true⟩,
    ⟨⟨x53, "10/b", some 37⟩, [], true⟩,
    ⟨⟨x53, "10/c", some 38⟩, [], true⟩,
    ⟨⟨x53, "10/d", some 39⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s32B_10_207 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commission", "suspend or revoke permit", ["permittee fails to notify ownership change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x54, "3", some 4⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x54, "3/b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32B_10_301 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "this part", "known as Public Service Permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_10_302 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "hospitality room", "room operated by public service permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32B_10_303 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "applicant", "submit statement of total public conveyances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "applicant", "submit floor plan of hospitality room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.duty, "applicant", "submit evidence of proximity to arrival/departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x57, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 7⟩, [⟨.effect, "public service application fee", "$75 nonrefundable", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 8⟩, [⟨.effect, "public service initial fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 9⟩, [⟨.effect, "public service bond amount", "penal sum of $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 11⟩, [⟨.duty, "applicant", "comply with Section 32B-10-203", [], [], "to renew permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b/i", some 13⟩, [⟨.effect, "public service renewal fee", "$30 per conveyance selling alcohol", [], ["hospitality room applicant"], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b/ii", some 14⟩, [⟨.effect, "airport hospitality renewal fee", "$5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 13, some 14]⟩

noncomputable def c_s32B_10_304 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "permittee and staff", "comply with this section and 32B-10-206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.penalty, "permittee or staff", "disciplinary action under Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x58, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x58, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x58, "2/a/i", some 8⟩, [⟨.permission, "interstate public service permittee", "purchase alcoholic product outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/ii", some 9⟩, [⟨.permission, "interstate public service permittee", "bring outside alcoholic product into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/iii", some 10⟩, [⟨.permission, "interstate public service permittee", "sell alcohol purchased outside to passengers", [], [], "", "", "en route on public conveyance", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x58, "2/b/i", some 12⟩, [⟨.permission, "intrastate public service permittee", "sell alcohol to passengers en route", [], [], "", "", "en route on public conveyance", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x58, "2/b/ii/A", some 14⟩, [⟨.duty, "intrastate public service permittee", "purchase liquor from state store/package agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/ii/B", some 15⟩, [⟨.duty, "intrastate public service permittee", "purchase beer from beer wholesaler licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 16⟩, [], true⟩,
    ⟨⟨x58, "2/c/i", some 17⟩, [⟨.permission, "hospitality room permittee", "sell alcohol to patron in room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c/ii", some 18⟩, [], true⟩,
    ⟨⟨x58, "2/c/ii/A", some 19⟩, [⟨.duty, "hospitality room permittee", "purchase liquor from state store/package agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c/ii/B", some 20⟩, [⟨.duty, "hospitality room permittee", "purchase beer from beer wholesaler licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a", some 22⟩, [⟨.permission, "public service permittee", "establish hospitality room", ["enclosed, adjacent, authorized purchases, passengers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a/i/A", some 24⟩, [], true⟩,
    ⟨⟨x58, "3/a/i/B", some 25⟩, [], true⟩,
    ⟨⟨x58, "3/a/ii", some 26⟩, [], true⟩,
    ⟨⟨x58, "3/a/iii", some 27⟩, [], true⟩,
    ⟨⟨x58, "3/a/iii/A", some 28⟩, [], true⟩,
    ⟨⟨x58, "3/a/iii/B", some 29⟩, [], true⟩,
    ⟨⟨x58, "3/a/iv/A", some 31⟩, [], true⟩,
    ⟨⟨x58, "3/a/iv/A/I", some 32⟩, [], true⟩,
    ⟨⟨x58, "3/a/iv/A/II", some 33⟩, [], true⟩,
    ⟨⟨x58, "3/a/iv/B", some 34⟩, [], true⟩,
    ⟨⟨x58, "3/b/i", some 36⟩, [⟨.duty, "permittee operating hospitality room", "display warning sign in prominent place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b/i/A", some 37⟩, [], true⟩,
    ⟨⟨x58, "3/b/i/B", some 38⟩, [], true⟩,
    ⟨⟨x58, "3/b/i/C", some 39⟩, [], true⟩,
    ⟨⟨x58, "3/b/i/D", some 40⟩, [], true⟩,
    ⟨⟨x58, "3/b/i/E", some 41⟩, [], true⟩,
    ⟨⟨x58, "3/b/ii/A", some 43⟩, [⟨.duty, "permittee operating hospitality room", "use different font styles on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b/ii/B", some 44⟩, [⟨.duty, "permittee operating hospitality room", "use same font size for warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b/iii", some 45⟩, [⟨.duty, "Department of Health", "work with commission to facilitate consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/c", some 46⟩, [⟨.duty, "hospitality room operator", "operate room per chapter and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s32B_10_305 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "public service permittee", "request change in location within airport", ["airport requires relocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.procedure, "public service permittee", "submit flight numbers statement to department", ["requesting location change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.procedure, "public service permittee", "submit floor plan of hospitality room", ["requesting location change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [⟨.procedure, "public service permittee", "submit proximity evidence of hospitality room", ["requesting location change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 5⟩, [⟨.procedure, "public service permittee", "submit other information required by department", ["requesting location change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x59, "3/a/i", some 8⟩, [⟨.duty, "commission", "determine complete request filed under Subsection (2)", [], [], "before approving location change", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/ii", some 9⟩, [⟨.duty, "commission", "determine permittee compliance with chapter and part", [], [], "before approving location change", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/iii", some 10⟩, [⟨.duty, "commission", "consider physical characteristics of proposed premises", [], [], "before approving location change", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/iii/A", some 11⟩, [], true⟩,
    ⟨⟨x59, "3/a/iii/B", some 12⟩, [], true⟩,
    ⟨⟨x59, "3/a/iii/C", some 13⟩, [], true⟩,
    ⟨⟨x59, "3/a/iv", some 14⟩, [⟨.duty, "commission", "consider any other necessary factor", [], [], "before approving location change", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x59, "3/b/i", some 16⟩, [⟨.power, "commission", "delegate location change approval to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b/ii", some 17⟩, [⟨.power, "commission", "delegate Subsection (3) duties to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 18⟩, [⟨.duty, "public service permittee", "move to newly approved airport location", [], [], "upon commission approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s32B_10_401 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Industrial or Manufacturing Use Permit", "title of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_10_403 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.procedure, "person", "submit floor plan of premises area", ["applying for permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x61, "1/b/i", some 3⟩, [⟨.procedure, "person", "submit approved Distilled Spirits Plant registration", ["applying to produce gasohol/alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/ii", some 4⟩, [⟨.procedure, "person", "submit federal TTB permit", ["applying to produce gasohol/alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 6⟩, [⟨.effect, "industrial or manufacturing use permit", "application fee is nonrefundable $75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 7⟩, [⟨.effect, "industrial or manufacturing use permit", "special use permit fee is $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 8⟩, [⟨.duty, "permit applicant", "post bond in penal sum $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s32B_10_404 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [⟨.duty, "permittee and staff", "comply with section and Section 32B-10-206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x62, "1/b/i", some 3⟩, [⟨.penalty, "permittee", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/ii", some 4⟩, [⟨.penalty, "individual staff", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/iii", some 5⟩, [⟨.penalty, "permittee and staff", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 6⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 7⟩, [⟨.permission, "permittee", "produce vinegar for lawful use and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 8⟩, [⟨.permission, "permittee", "produce preserved nonintoxicating cider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 9⟩, [⟨.permission, "permittee", "produce a food preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 10⟩, [⟨.permission, "permittee", "produce USP or national formulary preparation", ["conforms to statutory standards and limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d/i", some 11⟩, [], true⟩,
    ⟨⟨x62, "2/d/i/A", some 12⟩, [], true⟩,
    ⟨⟨x62, "2/d/i/B", some 13⟩, [], true⟩,
    ⟨⟨x62, "2/d/ii", some 14⟩, [], true⟩,
    ⟨⟨x62, "2/e", some 15⟩, [⟨.permission, "permittee", "produce wood and denatured alcohol", ["manufactured under 27 CFR 19-21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 17⟩, [⟨.permission, "permittee", "sell proprietary medicines in unbroken containers", ["contains medication preventing alcoholic use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 18⟩, [⟨.duty, "permittee", "provide sample of medicine to department", ["upon request by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s32B_10_501 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Scientific or Educational Use Permit", "title of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_10_503 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.procedure, "person", "comply with Section 32B-10-202", ["to obtain permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "scientific or educational use permit", "one-time fee is $125", [], [], "", "$125", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32B_10_601 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Religious Use of Alcoholic Products", "title of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_10_603 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "religious organization", "obtain religious wine use permit", ["to purchase alcohol at cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.procedure, "person", "comply with Section 32B-10-202", ["to obtain religious wine permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "religious wine use permit", "one-time fee is $125", [], [], "", "$125", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32B_10_604 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "religious wine permittee and staff", "comply with section and Section 32B-10-206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x67, "1/b/i", some 3⟩, [⟨.penalty, "religious wine permittee", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b/ii", some 4⟩, [⟨.penalty, "individual staff", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b/iii", some 5⟩, [⟨.penalty, "permittee and staff", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 6⟩, [⟨.permission, "religious wine use permittee", "purchase wine at designated store at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 7⟩, [⟨.prohibition, "religious wine use permittee", "use purchased wine for nonreligious purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32B_10_605 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.exemption, "religious organization", "providing alcohol during religious services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.exemption, "religious organization", "license or permit for religious services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.duty, "religious organization", "comply with title for other alcohol purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32B_10_701 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Health Care Facility or Practitioner Use of Alcoholic Products", "title of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_10_702 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "health care facility", "facility licensed under Title 26B Chapter 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_10_703 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1/a", some 1⟩, [⟨.other, "Subsection (1)", "applies to health care facility administering alcohol", ["prescribed by licensed practitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x71, "1/b/i", some 3⟩, [⟨.exemption, "health care facility", "not in violation of title", ["administering prescribed alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b/ii", some 4⟩, [⟨.exemption, "health care facility", "no license or permit required", ["administering prescribed alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 5⟩, [⟨.duty, "health care facility", "comply with title for other alcohol purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32B_10_704 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.other, "this section", "applies to licensed health care practitioner/veterinarian", ["acting professionally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x72, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x72, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x72, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x72, "2", some 6⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 7⟩, [⟨.exemption, "health care practitioner or veterinarian", "not in violation of title", ["using alcohol professionally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 8⟩, [⟨.exemption, "health care practitioner or veterinarian", "no license or permit required", ["using alcohol professionally"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32B_11_101 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Manufacturing and Related Licenses Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_11_102 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "manufacturing license", "alcoholic product manufacturing license under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_11_201 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1/a", some 1⟩, [⟨.duty, "person", "obtain alcoholic product manufacturing license", [], ["provided in Section 32B-11-202", "t:before manufacturing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.duty, "person", "obtain separate license per premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.penalty, "violator of Subsection (1)", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 4⟩, [⟨.power, "commission", "issue manufacturing license to in-state manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 5⟩, [], true⟩,
    ⟨⟨x75, "3/a", some 6⟩, [⟨.definition, "winery manufacturing license", "manufacturing license type under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 7⟩, [⟨.definition, "distillery manufacturing license", "manufacturing license type under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 8⟩, [⟨.definition, "brewery manufacturing license", "manufacturing license type under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a", some 10⟩, [⟨.exemption, "out-of-state brewer", "licensing under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b", some 11⟩, [⟨.duty, "out-of-state brewer", "obtain certificate of approval before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/i", some 12⟩, [], true⟩,
    ⟨⟨x75, "4/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x75, "4/b/ii/A", some 14⟩, [], true⟩,
    ⟨⟨x75, "4/b/ii/B", some 15⟩, [], true⟩,
    ⟨⟨x75, "4/b/iii", some 16⟩, [], true⟩,
    ⟨⟨x75, "4/b/iii/A", some 17⟩, [], true⟩,
    ⟨⟨x75, "4/b/iii/B", some 18⟩, [], true⟩,
    ⟨⟨x75, "4/b/iii/C", some 19⟩, [], true⟩,
    ⟨⟨x75, "4/c", some 20⟩, [], true⟩,
    ⟨⟨x75, "4/c/i", some 21⟩, [⟨.procedure, "out-of-state brewer", "submit written application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/c/ii", some 22⟩, [⟨.procedure, "out-of-state brewer", "submit nonrefundable $75 application fee", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/c/iii", some 23⟩, [⟨.procedure, "out-of-state brewer", "submit $300 initial fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/c/iv", some 24⟩, [⟨.procedure, "out-of-state brewer", "submit evidence of federal TTB authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/c/v", some 25⟩, [⟨.procedure, "out-of-state brewer", "submit other information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d/i", some 27⟩, [⟨.procedure, "partner or authorized corporate person", "sign and verify application under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d/i/A", some 28⟩, [], true⟩,
    ⟨⟨x75, "4/d/i/B", some 29⟩, [], true⟩,
    ⟨⟨x75, "4/d/ii", some 30⟩, [⟨.procedure, "applicant brewer", "attach written authority of signatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/e/i", some 32⟩, [⟨.effect, "Subsection (4) certificate of approval", "expires December 31 each year", [], [], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/e/ii", some 33⟩, [⟨.procedure, "brewer seeking renewal", "submit renewal application and $250 fee", [], [], "by November 30; a:$250", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/e/ii/A", some 34⟩, [], false⟩,
    ⟨⟨x75, "4/e/ii/B", some 35⟩, [], false⟩,
    ⟨⟨x75, "4/e/iii", some 36⟩, [⟨.effect, "certificate of approval", "automatic forfeiture on expiration date", ["renewal requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/a", some 38⟩, [⟨.duty, "beer importer or supplier", "obtain certificate of approval before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/a/i", some 39⟩, [], true⟩,
    ⟨⟨x75, "5/a/ii", some 40⟩, [], true⟩,
    ⟨⟨x75, "5/a/ii/A", some 41⟩, [], true⟩,
    ⟨⟨x75, "5/a/ii/B", some 42⟩, [], true⟩,
    ⟨⟨x75, "5/b", some 43⟩, [], true⟩,
    ⟨⟨x75, "5/b/i", some 44⟩, [⟨.procedure, "beer importer or supplier", "submit written application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/b/ii", some 45⟩, [⟨.procedure, "beer importer or supplier", "submit nonrefundable $75 application fee", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/b/iii", some 46⟩, [⟨.procedure, "beer importer or supplier", "submit $300 initial fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/b/iv", some 47⟩, [⟨.procedure, "beer importer or supplier", "submit evidence of federal TTB authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/b/v", some 48⟩, [⟨.procedure, "beer importer or supplier", "submit other information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/c/i", some 50⟩, [⟨.procedure, "partner or authorized corporate person", "sign and verify application under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/c/i/A", some 51⟩, [], true⟩,
    ⟨⟨x75, "5/c/i/B", some 52⟩, [], true⟩,
    ⟨⟨x75, "5/c/ii", some 53⟩, [⟨.procedure, "applicant importer or supplier", "attach written authority of signatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/d/i", some 55⟩, [⟨.effect, "Subsection (5) certificate of approval", "expires December 31 each year", [], [], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/d/ii", some 56⟩, [⟨.procedure, "importer or supplier seeking renewal", "submit renewal application and $250 fee", [], [], "by November 30; a:$250", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/d/ii/A", some 57⟩, [], false⟩,
    ⟨⟨x75, "5/d/ii/B", some 58⟩, [], false⟩,
    ⟨⟨x75, "5/d/iii", some 59⟩, [⟨.effect, "certificate of approval", "automatic forfeiture on expiration date", ["renewal requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/a", some 61⟩, [⟨.prohibition, "brewer, importer, or supplier", "distribute beer without wholesaler agreement", [], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/b", some 62⟩, [], true⟩,
    ⟨⟨x75, "6/b/i", some 63⟩, [⟨.duty, "parties to distribution agreement", "create exclusive sales territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/b/ii", some 64⟩, [⟨.duty, "parties to distribution agreement", "designate distributed brands in territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/b/iii", some 65⟩, [⟨.duty, "parties to distribution agreement", "set forth territory geographical area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/c", some 66⟩, [⟨.permission, "brewer, importer, or supplier", "have multiple agreements", ["each brand covered by one territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/d", some 67⟩, [⟨.prohibition, "brewer, importer, or supplier", "agree with multiple wholesalers per brand/territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 68⟩, [⟨.exemption, "small brewer", "Subsection (6) agreement requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s32B_11_202 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.definition, "fermented alcoholic beverage", "beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.definition, "fermented alcoholic beverage", "heavy beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.definition, "fermented alcoholic beverage", "wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 4⟩, [⟨.permission, "individual", "manufacture fermented beverage without license", ["satisfies residence, age, gallonage, purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x76, "2/a/i", some 6⟩, [], true⟩,
    ⟨⟨x76, "2/a/ii/A", some 8⟩, [], true⟩,
    ⟨⟨x76, "2/a/ii/B", some 9⟩, [], true⟩,
    ⟨⟨x76, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x76, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x76, "2/c/i", some 12⟩, [], true⟩,
    ⟨⟨x76, "2/c/ii", some 13⟩, [], true⟩,
    ⟨⟨x76, "2/d", some 14⟩, [], true⟩,
    ⟨⟨x76, "2/e", some 15⟩, [], true⟩,
    ⟨⟨x76, "2/e/i", some 16⟩, [], true⟩,
    ⟨⟨x76, "2/e/ii", some 17⟩, [], true⟩,
    ⟨⟨x76, "3", some 18⟩, [⟨.permission, "individual", "store manufactured fermented beverage at residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 19⟩, [], true⟩,
    ⟨⟨x76, "4/a", some 20⟩, [⟨.permission, "individual", "remove manufactured beverage for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/b", some 21⟩, [⟨.duty, "individual", "transport removed beverage under Section 41-6a-526", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/c", some 22⟩, [], true⟩,
    ⟨⟨x76, "4/c/i", some 23⟩, [⟨.prohibition, "individual", "possess more than household allowance", [], [], "", "", "non-event personal use", [], ""⟩], true⟩,
    ⟨⟨x76, "4/c/i/A", some 24⟩, [], true⟩,
    ⟨⟨x76, "4/c/i/B", some 25⟩, [], true⟩,
    ⟨⟨x76, "4/c/i/C", some 26⟩, [], true⟩,
    ⟨⟨x76, "4/c/ii", some 27⟩, [⟨.prohibition, "individual", "remove more than contest category allowance", [], [], "", "", "organized event", [], ""⟩], true⟩,
    ⟨⟨x76, "4/c/ii/A", some 28⟩, [], true⟩,
    ⟨⟨x76, "4/c/ii/B", some 29⟩, [], true⟩,
    ⟨⟨x76, "4/c/ii/C", some 30⟩, [], true⟩,
    ⟨⟨x76, "5", some 31⟩, [⟨.prohibition, "partnership, corporation, or association", "manufacture beverage for personal use unlicensed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual brewery operator", "remove beer for personal use", [], [], "", "Subsection (2)(c) amounts", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s32B_11_203 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.procedure, "manufacturing license applicant", "submit application form to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.procedure, "manufacturing license applicant", "submit nonrefundable $300 application fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.procedure, "manufacturing license applicant", "submit $3,800 initial license fee", [], [], "", "$3,800", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a", some 3⟩, [⟨.exemption, "license fee amount", "otherwise provided in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 4⟩, [⟨.effect, "initial license fee", "refundable if license not issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 5⟩, [⟨.procedure, "manufacturing license applicant", "submit written consent of local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 6⟩, [⟨.procedure, "manufacturing license applicant", "submit statement of license purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 7⟩, [⟨.procedure, "manufacturing license applicant", "submit evidence of federal manufacturing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 8⟩, [⟨.procedure, "manufacturing license applicant", "submit bond under Section 32B-11-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 9⟩, [⟨.procedure, "manufacturing license applicant", "submit satisfactory public liability insurance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 10⟩, [⟨.procedure, "manufacturing license applicant", "submit consent form for unrestricted entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 11⟩, [⟨.procedure, "manufacturing license applicant", "submit verification of signing authority", ["applicant is entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 12⟩, [⟨.procedure, "manufacturing license applicant", "submit other information required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32B_11_204 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "manufacturing license", "expires December 31 each year", [], [], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.procedure, "person renewing license", "submit renewal application to department", [], [], "by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x78, "2/b/i", some 4⟩, [⟨.procedure, "person renewing license", "submit $2,900 renewal fee", [], [], "by November 30; a:$2,900; u:Subsection (2)(b)(ii)", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b/ii", some 5⟩, [⟨.procedure, "qualifying winery licensee", "submit $1,400 renewal fee", [], [], "by November 30; a:$1,400; i:under 20,000 gallons produced", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 6⟩, [⟨.effect, "manufacturing license", "automatic forfeiture on expiration date", ["renewal requirements not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32B_11_205 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.prohibition, "commission", "issue manufacturing license to disqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.prohibition, "commission", "issue license if federal requirements unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.power, "commission", "suspend or revoke license", ["qualifications no longer possessed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32B_11_206 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "department", "conduct investigation and recommend on issuance", [], [], "before commission issues license", "", "", [], ""⟩,
        ⟨.power, "department", "hold public hearings to gather information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "department", "forward information and recommendations to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 3⟩, [], true⟩,
    ⟨⟨x80, "2/a", some 4⟩, [⟨.duty, "commission", "determine complete application and statutory compliance", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x80, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x80, "2/b", some 7⟩, [⟨.duty, "commission", "determine person not disqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/c", some 8⟩, [⟨.duty, "commission", "consider premises physical characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/c/i", some 9⟩, [], true⟩,
    ⟨⟨x80, "2/c/ii", some 10⟩, [], true⟩,
    ⟨⟨x80, "2/d", some 11⟩, [⟨.duty, "commission", "consider ability to properly use license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/d/i", some 12⟩, [], true⟩,
    ⟨⟨x80, "2/d/ii", some 13⟩, [], true⟩,
    ⟨⟨x80, "2/d/iii", some 14⟩, [], true⟩,
    ⟨⟨x80, "2/e", some 15⟩, [⟨.duty, "commission", "consider unique special factors for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/f", some 16⟩, [⟨.duty, "commission", "approve manufacturing location and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/g", some 17⟩, [⟨.duty, "commission", "consider any other necessary factor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32B_11_207 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1/a", some 1⟩, [⟨.duty, "manufacturing licensee", "post cash or surety bond to department", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.duty, "manufacturing licensee", "maintain bond while operating as manufacturing licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 4⟩, [⟨.duty, "manufacturing licensee", "bond must be approved by attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 5⟩, [⟨.duty, "manufacturing licensee", "bond conditioned on compliance with title and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.power, "department", "assess $300 reinstatement fee", ["surety bond cancelled due to licensee negligence"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 7⟩, [⟨.prohibition, "manufacturing licensee", "withdraw any part of bond", [], [], "while license is in effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/a", some 9⟩, [⟨.permission, "department", "forfeit bond", ["manufacturing license is revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/b", some 10⟩, [⟨.power, "department", "claim against bond for money owed", [], ["revoking license first"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s32B_11_208 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "manufacturing licensee and staff", "comply with title, commission rules, and chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.effect, "failure to comply", "may result in disciplinary action under Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x82, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x82, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x82, "2", some 6⟩, [⟨.duty, "manufacturing licensee", "prominently display license on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/a", some 8⟩, [⟨.duty, "manufacturing licensee", "make and maintain records required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 9⟩, [⟨.effect, "Section 32B-1-205", "applies to required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 10⟩, [⟨.prohibition, "manufacturing licensee", "sell liquor within state", [], ["department or military installation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x82, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x82, "5", some 13⟩, [⟨.prohibition, "manufacturing licensee", "transfer license to another location", [], ["Chapter 18 Part 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/a", some 15⟩, [⟨.prohibition, "manufacturing licensee", "dispose of license to another person", [], ["Chapter 18 Part 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/b", some 16⟩, [⟨.effect, "manufacturing license", "has no monetary value for disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 17⟩, [⟨.prohibition, "manufacturing licensee", "advertise product in violation of law", [], ["industrial alcohol order from permittee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 18⟩, [⟨.duty, "manufacturing licensee", "furnish product sample for analysis on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8/a", some 19⟩, [], true⟩,
    ⟨⟨x82, "8/b", some 20⟩, [], true⟩,
    ⟨⟨x82, "9", some 21⟩, [⟨.power, "commission", "prescribe general operational requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9/a", some 22⟩, [], true⟩,
    ⟨⟨x82, "9/b", some 23⟩, [], true⟩,
    ⟨⟨x82, "9/c", some 24⟩, [], true⟩,
    ⟨⟨x82, "9/d", some 25⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s32B_11_209 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "commission", "suspend revoke or forfeit manufacturing license", ["licensee fails to immediately notify ownership change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x83, "3", some 4⟩, [], true⟩,
    ⟨⟨x83, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x83, "3/b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32B_11_210 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.definition, "Parcel", "same contiguous unit treated separate for valuation/zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.definition, "Taste", "alcoholic product amount provided for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.permission, "manufacturing licensee", "provide for tasting under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 4⟩, [⟨.duty, "manufacturing licensee", "provide required evidence and materials before tasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x84, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x84, "3/b/i", some 7⟩, [], true⟩,
    ⟨⟨x84, "3/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x84, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x84, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x84, "3/e", some 11⟩, [], true⟩,
    ⟨⟨x84, "4", some 12⟩, [⟨.prohibition, "manufacturing licensee", "sell or furnish taste", [], [], "between midnight and 10:59 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x84, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x84, "5", some 15⟩, [⟨.duty, "person serving taste", "complete alcohol training and education seminar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/a", some 17⟩, [⟨.duty, "manufacturing licensee", "establish distinct consumption area outside minors view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/b", some 18⟩, [⟨.duty, "manufacturing licensee", "locate distinct area in building or parcel/patio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/a", some 20⟩, [⟨.duty, "manufacturing licensee", "have substantial food available served to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/b", some 21⟩, [⟨.power, "commission", "define substantial food by rule", [], ["cannot require restaurant-equivalent culinary facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 22⟩, [⟨.duty, "manufacturing licensee", "charge individual for taste at minimum cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/a", some 24⟩, [⟨.prohibition, "manufacturing licensee", "exceed maximum aggregate taste amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/a/i", some 25⟩, [], true⟩,
    ⟨⟨x84, "9/a/i/A", some 26⟩, [], true⟩,
    ⟨⟨x84, "9/a/i/B", some 27⟩, [], true⟩,
    ⟨⟨x84, "9/a/ii", some 28⟩, [], true⟩,
    ⟨⟨x84, "9/a/iii", some 29⟩, [], true⟩,
    ⟨⟨x84, "9/b", some 30⟩, [⟨.prohibition, "manufacturing licensee", "allow individual multiple tastings in calendar day", [], [], "", "1 tasting per day", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 31⟩, [⟨.permission, "manufacturing licensee", "provide taste of licensee-manufactured purchased product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/a", some 32⟩, [], true⟩,
    ⟨⟨x84, "10/b", some 33⟩, [], true⟩,
    ⟨⟨x84, "10/b/i", some 34⟩, [], true⟩,
    ⟨⟨x84, "10/b/ii", some 35⟩, [], true⟩,
    ⟨⟨x84, "11/a", some 37⟩, [⟨.duty, "manufacturing licensee", "display warning sign in specified text order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11/a/i", some 38⟩, [], true⟩,
    ⟨⟨x84, "11/a/ii", some 39⟩, [], true⟩,
    ⟨⟨x84, "11/a/iii", some 40⟩, [], true⟩,
    ⟨⟨x84, "11/a/iv", some 41⟩, [], true⟩,
    ⟨⟨x84, "11/a/v", some 42⟩, [], true⟩,
    ⟨⟨x84, "11/b/i", some 44⟩, [⟨.duty, "manufacturing licensee", "use different font styles for warning parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11/b/ii", some 45⟩, [⟨.duty, "manufacturing licensee", "use same font size for warning statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11/c", some 46⟩, [⟨.duty, "Department of Health and Human Services", "work to facilitate sign format consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 47⟩, [⟨.duty, "manufacturing licensee", "provide educational information defined by commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "13", some 48⟩, [⟨.duty, "manufacturing licensee", "comply with section by December 31 2016", [], [], "by December 31 2016", "", "", [], ""⟩,
        ⟨.duty, "commission", "take action on scientific/educational permit", [], [], "effective no later than January 1 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s32B_11_301 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "part", "known as Winery Manufacturing License", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_11_303 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.right, "winery manufacturing licensee", "store manufacture transport import or export wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.permission, "winery manufacturing licensee", "sell wine wholesale to department or out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x86, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x86, "1/c", some 5⟩, [⟨.permission, "winery manufacturing licensee", "purchase liquor for fortifying wine upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d", some 6⟩, [⟨.permission, "winery manufacturing licensee", "warehouse liquor for manufacturing on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 8⟩, [⟨.duty, "winery manufacturing licensee", "imported liquor must conform to federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 9⟩, [⟨.effect, "federal wine standards", "adopted to extent consistent with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 10⟩, [⟨.power, "commission or department", "require alterations sanitation improvements or grape records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x86, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x86, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x86, "3/d", some 14⟩, [], true⟩,
    ⟨⟨x86, "3/d/i", some 15⟩, [], true⟩,
    ⟨⟨x86, "3/d/ii", some 16⟩, [], true⟩,
    ⟨⟨x86, "3/e", some 17⟩, [], true⟩,
    ⟨⟨x86, "3/e/i", some 18⟩, [], true⟩,
    ⟨⟨x86, "3/e/ii", some 19⟩, [], true⟩,
    ⟨⟨x86, "3/f", some 20⟩, [], true⟩,
    ⟨⟨x86, "4", some 21⟩, [⟨.prohibition, "winery manufacturing licensee", "permit wine consumption on premises", [], ["manufacturing staff tasting, sample, or Section 32B-11-210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x86, "4/b", some 23⟩, [], true⟩,
    ⟨⟨x86, "4/c", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s32B_11_401 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "part", "known as Distillery Manufacturing License", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_11_403 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.right, "distillery manufacturing licensee", "store manufacture transport import or export liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.permission, "distillery manufacturing licensee", "sell liquor as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x88, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x88, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x88, "1/c", some 6⟩, [⟨.permission, "distillery manufacturing licensee", "purchase alcoholic product for mixing upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c/i", some 7⟩, [], true⟩,
    ⟨⟨x88, "1/c/ii", some 8⟩, [], true⟩,
    ⟨⟨x88, "1/d", some 9⟩, [⟨.permission, "distillery manufacturing licensee", "warehouse alcoholic product on licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e", some 10⟩, [⟨.permission, "distillery manufacturing licensee", "transport alcoholic product between own licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e/i", some 11⟩, [], true⟩,
    ⟨⟨x88, "1/e/ii", some 12⟩, [], true⟩,
    ⟨⟨x88, "1/f", some 13⟩, [⟨.permission, "distillery manufacturing licensee", "receive out-of-state samples for testing and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/f/i", some 14⟩, [], true⟩,
    ⟨⟨x88, "1/f/ii", some 15⟩, [], true⟩,
    ⟨⟨x88, "1/f/ii/A", some 16⟩, [], true⟩,
    ⟨⟨x88, "1/f/ii/B", some 17⟩, [], true⟩,
    ⟨⟨x88, "1/f/ii/C", some 18⟩, [], true⟩,
    ⟨⟨x88, "1/f/iii", some 19⟩, [], true⟩,
    ⟨⟨x88, "2/a", some 21⟩, [⟨.permission, "distillery manufacturing licensee", "directly sell alcoholic product for mechanical/industrial/scientific use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a/i", some 22⟩, [], true⟩,
    ⟨⟨x88, "2/a/ii", some 23⟩, [], true⟩,
    ⟨⟨x88, "2/b", some 24⟩, [⟨.duty, "purchaser under Subsection (2)(a)", "hold valid special use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 25⟩, [⟨.prohibition, "distillery manufacturing licensee", "sell alcoholic product beyond permitted type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/d", some 26⟩, [⟨.effect, "sale under Subsection (2)", "subject to department and federal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 27⟩, [⟨.effect, "federal distilled liquor standards", "adopted to extent consistent with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 28⟩, [⟨.power, "commission or department", "require alterations sanitation improvements or material records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/a", some 29⟩, [], true⟩,
    ⟨⟨x88, "4/b", some 30⟩, [], true⟩,
    ⟨⟨x88, "4/c", some 31⟩, [], true⟩,
    ⟨⟨x88, "4/d", some 32⟩, [], true⟩,
    ⟨⟨x88, "5", some 33⟩, [⟨.prohibition, "distillery manufacturing licensee", "permit alcoholic product consumption on premises", [], ["staff tasting, sample, or Section 32B-11-210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/a", some 34⟩, [], true⟩,
    ⟨⟨x88, "5/b", some 35⟩, [], true⟩,
    ⟨⟨x88, "5/c", some 36⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s32B_11_501 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "part", "known as Brewery Manufacturing License", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_11_503 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.right, "brewery manufacturing licensee", "store manufacture brew transport export beer products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.permission, "brewery manufacturing licensee", "sell heavy beer and flavored malt beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x90, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x90, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x90, "1/c", some 6⟩, [⟨.permission, "brewery manufacturing licensee", "sell beer to beer wholesaler licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 7⟩, [⟨.permission, "small brewer", "sell beer to retail licensee/retailer/permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d/i", some 8⟩, [], true⟩,
    ⟨⟨x90, "1/d/ii", some 9⟩, [], true⟩,
    ⟨⟨x90, "1/d/iii", some 10⟩, [], true⟩,
    ⟨⟨x90, "1/e", some 11⟩, [⟨.permission, "brewery manufacturing licensee", "warehouse alcoholic product on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/f", some 12⟩, [⟨.permission, "brewery manufacturing licensee", "transport beer products between own licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/f/i", some 13⟩, [], true⟩,
    ⟨⟨x90, "1/f/ii", some 14⟩, [], true⟩,
    ⟨⟨x90, "2", some 15⟩, [⟨.prohibition, "brewery manufacturing licensee", "sell heavy beer or flavored malt beverage", [], ["department or military installation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 16⟩, [], true⟩,
    ⟨⟨x90, "2/b", some 17⟩, [], true⟩,
    ⟨⟨x90, "3", some 18⟩, [⟨.power, "commission or department", "require alterations sanitation improvements or material records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a", some 19⟩, [], true⟩,
    ⟨⟨x90, "3/b", some 20⟩, [], true⟩,
    ⟨⟨x90, "3/c", some 21⟩, [], true⟩,
    ⟨⟨x90, "3/d", some 22⟩, [], true⟩,
    ⟨⟨x90, "4", some 23⟩, [⟨.prohibition, "brewery manufacturing licensee", "permit beer products consumed on premises", [], ["staff tasting, sample, retail facility, or tasting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x90, "4/b", some 25⟩, [], true⟩,
    ⟨⟨x90, "4/b/i", some 26⟩, [], true⟩,
    ⟨⟨x90, "4/b/ii", some 27⟩, [], true⟩,
    ⟨⟨x90, "4/b/iii", some 28⟩, [], true⟩,
    ⟨⟨x90, "4/c", some 29⟩, [], true⟩,
    ⟨⟨x90, "4/d", some 30⟩, [], true⟩,
    ⟨⟨x90, "5/a", some 32⟩, [⟨.duty, "small brewer", "maintain Utah warehouse to sell beer directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a/i/A/I", some 35⟩, [], true⟩,
    ⟨⟨x90, "5/a/i/A/II", some 36⟩, [], true⟩,
    ⟨⟨x90, "5/a/i/B/I", some 38⟩, [], true⟩,
    ⟨⟨x90, "5/a/i/B/II", some 39⟩, [], true⟩,
    ⟨⟨x90, "5/a/ii", some 40⟩, [], true⟩,
    ⟨⟨x90, "5/b", some 41⟩, [⟨.prohibition, "small brewer", "sell direct unless manufactured and placed in warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b/i", some 42⟩, [], true⟩,
    ⟨⟨x90, "5/b/ii", some 43⟩, [], true⟩,
    ⟨⟨x90, "5/c/i", some 45⟩, [⟨.duty, "small brewer warehouse", "make and maintain complete records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c/ii", some 46⟩, [⟨.right, "department and Tax Commission", "inspect small brewer warehouse records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c/ii/A", some 47⟩, [], true⟩,
    ⟨⟨x90, "5/c/ii/B", some 48⟩, [], true⟩,
    ⟨⟨x90, "5/c/iii", some 49⟩, [⟨.effect, "Section 32B-1-205", "applies to Subsection (5) records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/a", some 51⟩, [⟨.prohibition, "brewery manufacturing licensee", "sell beer except under wholesaler agreement", [], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/b", some 52⟩, [⟨.duty, "brewery manufacturing licensee", "agreement must specify exclusive territory and brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/b/i", some 53⟩, [], true⟩,
    ⟨⟨x90, "6/b/ii", some 54⟩, [], true⟩,
    ⟨⟨x90, "6/b/iii", some 55⟩, [], true⟩,
    ⟨⟨x90, "6/c", some 56⟩, [⟨.permission, "brewery manufacturing licensee", "have multiple agreements covering separate exclusive territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/d", some 57⟩, [⟨.prohibition, "brewery manufacturing licensee", "agree with multiple wholesalers for same brand/territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 58⟩, [⟨.exemption, "small brewer", "requirements of Subsection (6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s32B_11_504 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "brewer seeking small-brewer status", "provide documentation determining controlled group status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "department", "revoke brewer small-brewer status at any time", ["brewer does not qualify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32B_11_601 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Local Industry Representative License Act", "title of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_11_603 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1/a", some 1⟩, [⟨.duty, "person described in Subsection (2)", "obtain local industry representative license", [], [], "before representing alcoholic product", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.penalty, "violator of Subsection (1)", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 3⟩, [⟨.power, "commission", "issue local industry representative license", ["person meets residency and employment requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x93, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x93, "2/a/iii", some 7⟩, [], true⟩,
    ⟨⟨x93, "2/a/iv", some 8⟩, [], true⟩,
    ⟨⟨x93, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x93, "3", some 10⟩, [⟨.exemption, "staff member of licensee", "separate licensing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 11⟩, [⟨.permission, "local industry representative", "represent multiple manufacturers suppliers or importers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/a", some 13⟩, [⟨.exemption, "manufacturer, supplier, or importer", "not required to use representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed manufacturer, supplier, or importer staff", "register with department on form", [], [], "before representing product in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/b", some 14⟩, [⟨.effect, "Subsection (5)(a) entity and staff", "subject to part and Chapter 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s32B_11_604 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.procedure, "person", "submit written application on department form", [], [], "to obtain license", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.procedure, "person", "pay nonrefundable $75 application fee", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.procedure, "person", "pay refundable $125 initial license fee", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [⟨.procedure, "person", "submit verification of Utah status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d/i", some 5⟩, [], true⟩,
    ⟨⟨x94, "1/d/ii", some 6⟩, [], true⟩,
    ⟨⟨x94, "1/d/iii", some 7⟩, [], true⟩,
    ⟨⟨x94, "1/d/iv", some 8⟩, [], true⟩,
    ⟨⟨x94, "1/e", some 9⟩, [⟨.procedure, "person", "submit affidavit listing represented entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/f", some 10⟩, [⟨.procedure, "person", "submit signed consent allowing unrestricted inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/g", some 11⟩, [⟨.procedure, "entity applicant", "submit verification of signatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/h", some 12⟩, [⟨.procedure, "person", "submit other information required by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 13⟩, [⟨.exemption, "licensee", "no additional fee to represent multiple", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32B_11_605 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "local industry representative license", "expires December 31 each year", [], [], "December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.procedure, "person", "submit completed renewal application to department", [], [], "by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.procedure, "person", "pay renewal fee of $125", [], [], "by November 30", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [⟨.procedure, "person", "submit affidavit listing represented entities", [], [], "by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 5⟩, [⟨.penalty, "licensee", "automatic forfeiture of license", ["fails to meet renewal requirements"], [], "date existing license expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32B_11_606 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.prohibition, "commission", "issue license to person disqualified under 32B-1-304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x96, "1/b/i", some 3⟩, [⟨.prohibition, "commission", "issue license to liquor retail licensee", [], ["unless otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b/ii", some 4⟩, [⟨.prohibition, "commission", "issue license to retail licensee staff", [], ["unless otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b/iii", some 5⟩, [⟨.prohibition, "commission", "issue license to owner of retail licensee", [], ["unless otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 6⟩, [⟨.power, "commission", "suspend or revoke license", ["licensee loses required qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32B_11_607 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1/a", some 1⟩, [⟨.duty, "department", "conduct investigation and may hold hearings", [], [], "before commission issues license", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.duty, "department", "forward information and recommendations to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 3⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 4⟩, [⟨.duty, "commission", "determine complete application and section compliance", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 5⟩, [⟨.duty, "commission", "determine person not disqualified under 32B-1-304", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 6⟩, [⟨.duty, "commission", "consider any other necessary factor", [], [], "before issuing license", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32B_11_608 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1/a", some 1⟩, [⟨.duty, "licensee, staff, or manufacturer staff", "comply with title and commission rules", [], [], "", "", "conducting business in Utah", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x98, "1/b/i", some 3⟩, [⟨.penalty, "licensee or staff", "disciplinary action under Chapter 3", ["knowingly violates Subsection (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b/i/A", some 4⟩, [], false⟩,
    ⟨⟨x98, "1/b/i/B", some 5⟩, [], false⟩,
    ⟨⟨x98, "1/b/i/C", some 6⟩, [], false⟩,
    ⟨⟨x98, "1/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x98, "1/b/ii/A", some 8⟩, [⟨.power, "commission", "order removal of products from sales list", ["Subsection (1)(c) conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b/ii/B", some 9⟩, [⟨.power, "commission", "order suspension of purchase of products", ["Subsection (1)(c) conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 10⟩, [], true⟩,
    ⟨⟨x98, "1/c/i", some 11⟩, [], true⟩,
    ⟨⟨x98, "1/c/ii", some 12⟩, [], true⟩,
    ⟨⟨x98, "2", some 13⟩, [⟨.duty, "licensee", "display license in principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a", some 15⟩, [⟨.duty, "licensee", "maintain current accounts list on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 16⟩, [⟨.duty, "licensee", "notify department of accounts list change", [], [], "within 14 days of account change", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/i", some 17⟩, [], true⟩,
    ⟨⟨x98, "3/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x98, "4/a", some 20⟩, [⟨.duty, "licensee", "make and maintain records for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/b", some 21⟩, [⟨.effect, "Section 32B-1-205", "applies to required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 22⟩, [], true⟩,
    ⟨⟨x98, "5/a", some 23⟩, [⟨.prohibition, "staff of licensee", "be a liquor retail licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/b", some 24⟩, [⟨.prohibition, "staff of licensee", "be staff of liquor retail licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/c", some 25⟩, [⟨.prohibition, "staff of licensee", "be a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/a", some 27⟩, [⟨.prohibition, "licensee", "dispose of license to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/b", some 28⟩, [⟨.effect, "license", "has no monetary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 29⟩, [], true⟩,
    ⟨⟨x98, "7/a", some 30⟩, [], true⟩,
    ⟨⟨x98, "7/a/i", some 31⟩, [⟨.permission, "licensee, staff, or manufacturer staff", "assist department with operations", [], [], "", "", "extent authorized by Chapter 4", [], ""⟩], true⟩,
    ⟨⟨x98, "7/a/i/A", some 32⟩, [], true⟩,
    ⟨⟨x98, "7/a/i/B", some 33⟩, [], true⟩,
    ⟨⟨x98, "7/a/i/C", some 34⟩, [], true⟩,
    ⟨⟨x98, "7/a/i/D", some 35⟩, [], true⟩,
    ⟨⟨x98, "7/a/i/E", some 36⟩, [], true⟩,
    ⟨⟨x98, "7/a/i/F", some 37⟩, [], true⟩,
    ⟨⟨x98, "7/a/i/G", some 38⟩, [], true⟩,
    ⟨⟨x98, "7/a/ii", some 39⟩, [⟨.permission, "licensee, staff, or manufacturer staff", "solicit orders and submit price lists", [], [], "", "", "to acquire new listings", [], ""⟩], true⟩,
    ⟨⟨x98, "7/a/ii/A", some 40⟩, [], true⟩,
    ⟨⟨x98, "7/a/ii/B", some 41⟩, [], true⟩,
    ⟨⟨x98, "7/b", some 42⟩, [⟨.prohibition, "licensee, staff, or manufacturer staff", "sell liquor within state", [], ["to department or military installation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/b/i", some 43⟩, [], true⟩,
    ⟨⟨x98, "7/b/ii", some 44⟩, [], true⟩,
    ⟨⟨x98, "7/c", some 45⟩, [⟨.prohibition, "licensee, staff, or manufacturer staff", "ship or transport liquor into or within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/d", some 46⟩, [⟨.prohibition, "licensee, staff, or manufacturer staff", "sell or furnish liquor within state", [], ["to department or military installation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/d/i", some 47⟩, [], true⟩,
    ⟨⟨x98, "7/d/ii", some 48⟩, [], true⟩,
    ⟨⟨x98, "7/e", some 49⟩, [⟨.prohibition, "licensee, staff, or manufacturer staff", "advertise represented product in violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/f", some 50⟩, [⟨.duty, "licensee, staff, or manufacturer staff", "comply with Chapter 4 Part 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/g", some 51⟩, [⟨.prohibition, "licensee, staff, or manufacturer staff", "provide samples except per Section 32B-4-705", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 52⟩, [⟨.permission, "licensee", "taste and analyze industry representative samples", [], [], "", "", "conditions listed in Subsection (8)", [], ""⟩], true⟩,
    ⟨⟨x98, "8/a", some 53⟩, [⟨.prohibition, "licensee", "receive over two samples per product lot", [], [], "", "max 2 samples per 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/b/i", some 55⟩, [⟨.effect, "liquor sample", "may not exceed one liter", [], [], "", "max 1 liter", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/b/ii", some 56⟩, [⟨.effect, "wine heavy beer flavored malt sample", "may not exceed 1.5 or 5 liters", [], [], "", "max 1.5 to 5 liters", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/b/ii/A", some 57⟩, [], true⟩,
    ⟨⟨x98, "8/b/ii/B", some 58⟩, [], true⟩,
    ⟨⟨x98, "8/b/ii/C", some 59⟩, [], true⟩,
    ⟨⟨x98, "8/c", some 60⟩, [⟨.effect, "sample product", "may only be unlisted product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/d/i", some 62⟩, [⟨.duty, "manufacturer, supplier, or importer", "ship prepaid by common carrier to warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/d/i/A", some 63⟩, [], true⟩,
    ⟨⟨x98, "8/d/i/B", some 64⟩, [], true⟩,
    ⟨⟨x98, "8/d/i/C", some 65⟩, [], true⟩,
    ⟨⟨x98, "8/d/ii", some 66⟩, [⟨.prohibition, "person", "ship sample to other Utah location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/e", some 67⟩, [⟨.duty, "manufacturer, supplier, or importer", "accompany sample with letter containing details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/e/i", some 68⟩, [], true⟩,
    ⟨⟨x98, "8/e/ii", some 69⟩, [], true⟩,
    ⟨⟨x98, "8/e/ii/A", some 70⟩, [], true⟩,
    ⟨⟨x98, "8/e/ii/B", some 71⟩, [], true⟩,
    ⟨⟨x98, "8/f", some 72⟩, [⟨.duty, "department", "assess handling labeling and storage fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/g", some 73⟩, [⟨.duty, "department", "affix sample label to container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/h", some 74⟩, [⟨.duty, "department", "record sample and maintain for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/h/i", some 75⟩, [], true⟩,
    ⟨⟨x98, "8/h/ii", some 76⟩, [], true⟩,
    ⟨⟨x98, "8/h/iii", some 77⟩, [], true⟩,
    ⟨⟨x98, "8/i", some 78⟩, [⟨.prohibition, "person", "remove sample from central administrative warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/j", some 79⟩, [⟨.permission, "licensee and staff", "taste samples at warehouse at scheduled times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/k", some 80⟩, [⟨.duty, "department", "destroy unused contents under controlled conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/l", some 81⟩, [⟨.duty, "department", "destroy or inventory untasted samples", [], [], "after 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/l/i", some 82⟩, [], true⟩,
    ⟨⟨x98, "8/l/ii", some 83⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s32B_11_609 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "commission", "suspend revoke or forfeit license", ["licensee fails to report ownership change"], [], "within 60 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x99, "3", some 4⟩, [], true⟩,
    ⟨⟨x99, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x99, "3/b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32B_12_101 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Liquor Warehousing License Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_12_201 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "person", "obtain liquor warehousing license", [], [], "before warehousing distributing or transporting liquor", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.duty, "person", "obtain separate license for each warehousing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.penalty, "violator of Subsection (1)", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 4⟩, [⟨.power, "commission", "issue liquor warehousing license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32B_12_202 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "person", "submit specified items to department", [], [], "to obtain license", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "3", some 2⟩, [], true⟩,
    ⟨⟨x102, "4", some 3⟩, [], true⟩,
    ⟨⟨x102, "5", some 4⟩, [], true⟩,
    ⟨⟨x102, "6", some 5⟩, [], true⟩,
    ⟨⟨x102, "7", some 6⟩, [], true⟩,
    ⟨⟨x102, "8", some 7⟩, [], true⟩,
    ⟨⟨x102, "9", some 8⟩, [], true⟩,
    ⟨⟨x102, "10", some 9⟩, [], true⟩,
    ⟨⟨x102, "11", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32B_12_203 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "liquor warehousing license", "expires December 31 each year", [], [], "December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [⟨.procedure, "person", "submit completed renewal application", [], [], "by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 3⟩, [⟨.procedure, "person", "pay renewal fee of $1,200", [], [], "by November 30", "$1,200", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [⟨.penalty, "licensee", "automatic forfeiture of license", ["fails to meet renewal requirements"], [], "date existing license expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32B_12_204 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "commission", "issue warehousing license to disqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.prohibition, "person", "hold warehousing license and other liquor license", [], ["exemptions in Subsections (2)(a)-(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x104, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x104, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.power, "commission", "suspend or revoke warehousing license", ["licensee loses required qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32B_12_205 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1/a", some 1⟩, [⟨.duty, "department", "investigate and make recommendations on license/location", [], [], "before commission issues or approves", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.duty, "department", "forward information and recommendations to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 3⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 4⟩, [⟨.duty, "commission", "determine complete application and section compliance", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 5⟩, [⟨.duty, "commission", "determine person not disqualified under 32B-1-304", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 6⟩, [⟨.duty, "commission", "consider physical characteristics of proposed warehouse", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c/i", some 7⟩, [], true⟩,
    ⟨⟨x105, "2/c/ii", some 8⟩, [], true⟩,
    ⟨⟨x105, "2/c/iii", some 9⟩, [], true⟩,
    ⟨⟨x105, "2/d", some 10⟩, [⟨.duty, "commission", "consider applicant's ability to use license", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/d/i", some 11⟩, [], true⟩,
    ⟨⟨x105, "2/d/ii", some 12⟩, [], true⟩,
    ⟨⟨x105, "2/d/iii", some 13⟩, [], true⟩,
    ⟨⟨x105, "2/e", some 14⟩, [⟨.duty, "commission", "consider any other necessary factor", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 15⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 16⟩, [⟨.duty, "commission", "determine complete change of location application", [], [], "before approving location change", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 17⟩, [⟨.duty, "commission", "consider physical characteristics of proposed premises", [], [], "before approving location change", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b/i", some 18⟩, [], true⟩,
    ⟨⟨x105, "3/b/ii", some 19⟩, [], true⟩,
    ⟨⟨x105, "3/b/iii", some 20⟩, [], true⟩,
    ⟨⟨x105, "3/c", some 21⟩, [⟨.duty, "commission", "consider any other necessary factor", [], [], "before approving location change", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s32B_12_206 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "liquor warehouser licensee", "post $10,000 cash or surety bond", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.duty, "liquor warehouser licensee", "maintain bond for duration of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 4⟩, [⟨.duty, "liquor warehouser licensee", "post bond in attorney general-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 5⟩, [⟨.effect, "bond", "conditioned upon faithful compliance with title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 6⟩, [⟨.power, "department", "assess $300 fee for canceled bond", ["bond canceled due to negligence"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 7⟩, [⟨.prohibition, "person", "withdraw bond while license in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/a", some 9⟩, [⟨.power, "department", "forfeit bond", ["liquor warehousing license is revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/b", some 10⟩, [⟨.power, "department", "claim against bond without license revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s32B_12_301 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1/a", some 1⟩, [⟨.duty, "liquor warehouser licensee and staff", "comply with title and commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.penalty, "liquor warehouser licensee and staff", "disciplinary action under Chapter 3", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x107, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x107, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x107, "2/a", some 7⟩, [⟨.duty, "liquor warehouser licensee", "make and maintain records required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 8⟩, [⟨.effect, "Section 32B-1-205", "applies to required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 9⟩, [⟨.prohibition, "Section 32B-1-205", "transfer license location without commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a", some 11⟩, [⟨.prohibition, "Section 32B-1-205", "dispose of license to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 12⟩, [⟨.effect, "liquor warehousing license", "has no monetary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 13⟩, [⟨.prohibition, "liquor warehouser licensee", "employ minor to handle alcoholic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 14⟩, [⟨.duty, "liquor warehouser licensee", "transport out-of-state sold liquor via Title 72 carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 15⟩, [⟨.duty, "liquor warehouser licensee", "transport department-sold liquor via approved carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 16⟩, [⟨.duty, "liquor warehouser licensee", "transport liquor in sealed conveyance for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 17⟩, [⟨.prohibition, "liquor warehouser licensee", "ship convey distribute remove less than full case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 18⟩, [⟨.prohibition, "liquor warehouser licensee", "ship liquor out of state to unlicensed consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 19⟩, [⟨.prohibition, "liquor warehouser licensee", "warehouse or handle unauthorized liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 20⟩, [⟨.power, "commission", "prescribe general operational requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12/a", some 21⟩, [], true⟩,
    ⟨⟨x107, "12/b", some 22⟩, [], true⟩,
    ⟨⟨x107, "12/c", some 23⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s32B_12_302 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "commission", "suspend revoke or forfeit license", ["licensee fails to report ownership change"], [], "within 60 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x108, "3", some 4⟩, [], true⟩,
    ⟨⟨x108, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x108, "3/b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32B_13_101 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "Beer Wholesaling License Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_13_201 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1/a", some 1⟩, [⟨.duty, "person", "obtain beer wholesaling license", [], [], "before wholesaling or importing beer", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.penalty, "violator of Subsection (1)(a)", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 4⟩, [⟨.power, "commission", "issue beer wholesaling license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x110, "2/b/i", some 6⟩, [⟨.right, "beer wholesaler licensee", "purchase and import beer into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/ii", some 7⟩, [⟨.right, "beer wholesaler licensee", "store beer in approved warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/iii", some 8⟩, [], true⟩,
    ⟨⟨x110, "2/b/iii/A", some 9⟩, [⟨.right, "beer wholesaler licensee", "sell and distribute beer to beer retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/iii/B", some 10⟩, [⟨.right, "beer wholesaler licensee", "sell and distribute beer to event permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 11⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 12⟩, [⟨.exemption, "small brewer", "may sell own beer to retail licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 13⟩, [⟨.exemption, "small brewer", "may sell own beer to off-premise retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 14⟩, [⟨.exemption, "small brewer", "may sell own beer to event permittee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32B_13_202 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "applicant", "submit written application form to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "applicant", "submit nonrefundable $300 application fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "applicant", "submit initial license fee of $2,300", [], [], "", "$2,300", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "applicant", "submit written consent of local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.duty, "applicant", "submit copy of current business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.duty, "applicant", "submit bond specified in Section 32B-13-206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.duty, "applicant", "submit statement of authorized beer brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.duty, "applicant", "submit statement of authorized sales territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 8⟩, [⟨.duty, "applicant", "submit evidence of public liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 9⟩, [⟨.duty, "applicant", "submit signed consent form permitting unrestricted inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 10⟩, [⟨.duty, "entity applicant", "submit verification of signer's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 11⟩, [⟨.duty, "applicant", "submit other information required by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32B_13_203 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "beer wholesaling license", "expires on December 31 each year", [], [], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.duty, "renewal applicant", "submit completed renewal application to department", [], [], "by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.duty, "renewal applicant", "submit tiered renewal fee", [], [], "by November 30", "$1,200, $2,350, or $3,500", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 4⟩, [⟨.effect, "beer wholesaling license", "automatically forfeited upon failure to renew", [], [], "date existing license expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32B_13_204 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.prohibition, "commission", "issue license to person disqualified under 32B-1-304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.prohibition, "commission", "issue license to person failing federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x113, "2/a/i", some 5⟩, [⟨.prohibition, "commission", "issue brewery manufacturing license to beer wholesaler", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beer wholesaler licensee", "hold brewery manufacturing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a/ii", some 6⟩, [⟨.prohibition, "commission", "issue beer retailer license to beer wholesaler", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beer wholesaler licensee", "hold beer retailer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 7⟩, [⟨.prohibition, "commission", "issue beer wholesaling license to beer retailer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beer retailer", "hold beer wholesaling license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 8⟩, [⟨.power, "commission", "suspend or revoke beer wholesaling license", ["licensee no longer possesses required qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32B_13_205 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1/a", some 1⟩, [⟨.duty, "department", "conduct investigation and recommend to commission", [], [], "before commission issues license", "", "", [], ""⟩,
        ⟨.power, "department", "hold public hearings to gather information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.duty, "department", "forward information and recommendations to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 4⟩, [⟨.duty, "commission", "determine complete application and compliance", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 5⟩, [⟨.duty, "commission", "determine person not disqualified under 32B-1-304", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 6⟩, [⟨.duty, "commission", "consider physical characteristics of proposed storage", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c/i", some 7⟩, [], false⟩,
    ⟨⟨x114, "2/c/ii", some 8⟩, [], false⟩,
    ⟨⟨x114, "2/c/iii", some 9⟩, [], false⟩,
    ⟨⟨x114, "2/d", some 10⟩, [⟨.duty, "commission", "consider person's ability to manage wholesaling", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d/i", some 11⟩, [], false⟩,
    ⟨⟨x114, "2/d/ii", some 12⟩, [], false⟩,
    ⟨⟨x114, "2/d/iii", some 13⟩, [], false⟩,
    ⟨⟨x114, "2/d/iv", some 14⟩, [], false⟩,
    ⟨⟨x114, "2/e", some 15⟩, [⟨.duty, "commission", "consider any other factor considered necessary", [], [], "before issuing license", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32B_13_206 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1/a", some 1⟩, [⟨.duty, "beer wholesaler licensee", "post $10,000 cash or surety bond", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.duty, "beer wholesaler licensee", "maintain bond during operation as wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 4⟩, [⟨.duty, "beer wholesaler licensee", "post bond approved by attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 5⟩, [⟨.duty, "beer wholesaler licensee", "post bond conditioned upon faithful legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 6⟩, [⟨.power, "department", "assess $300 reinstatement fee", ["surety bond canceled for licensee negligence"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 7⟩, [⟨.prohibition, "beer wholesaler licensee", "withdraw any part of bond while effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/a", some 9⟩, [⟨.effect, "bond", "may be forfeited upon license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/b", some 10⟩, [⟨.power, "department", "claim bond for money owed without revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s32B_13_301 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "beer wholesaler licensee and staff", "comply with title and commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x116, "1/b/i", some 3⟩, [⟨.penalty, "beer wholesaler licensee", "disciplinary action under Chapter 3", ["failure to comply with 1/a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b/ii", some 4⟩, [⟨.penalty, "staff of beer wholesaler", "disciplinary action under Chapter 3", ["failure to comply with 1/a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b/iii", some 5⟩, [⟨.penalty, "wholesaler licensee and staff", "disciplinary action under Chapter 3", ["failure to comply with 1/a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 7⟩, [⟨.duty, "beer wholesaler licensee", "make and maintain records required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 8⟩, [⟨.effect, "Section 32B-1-205", "applies to required wholesaling records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 9⟩, [⟨.prohibition, "beer wholesaler licensee", "employ minor to handle alcoholic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 10⟩, [], true⟩,
    ⟨⟨x116, "4/a", some 11⟩, [⟨.prohibition, "beer wholesaler licensee", "dispose of license not following rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/b", some 12⟩, [⟨.prohibition, "beer wholesaler licensee", "dispose of license without commission consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 13⟩, [⟨.prohibition, "beer wholesaler licensee", "wholesale beer from unlicensed in-state brewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 14⟩, [⟨.prohibition, "beer wholesaler licensee", "wholesale out-of-state beer without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/a", some 16⟩, [], true⟩,
    ⟨⟨x116, "7/a/i", some 17⟩, [⟨.permission, "beer wholesaler licensee", "sell or distribute beer to retail licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/a/ii", some 18⟩, [⟨.permission, "beer wholesaler licensee", "sell or distribute beer to off-premise retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/a/iii", some 19⟩, [⟨.permission, "beer wholesaler licensee", "sell or distribute beer to event permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/b", some 20⟩, [⟨.penalty, "violator of Subsection (7)", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8/a", some 22⟩, [⟨.prohibition, "beer wholesaler licensee", "sell beer outside designated sales territory", [], ["department grants temporary authority to another"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8/a/i", some 23⟩, [⟨.power, "department", "grant temporary authority to supply retailer", ["designated wholesaler temporarily unable to supply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8/a/ii", some 24⟩, [⟨.power, "department", "grant temporary authority to supply off-premise", ["designated wholesaler temporarily unable to supply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8/b", some 25⟩, [⟨.penalty, "violator of Subsection (8)", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/a", some 27⟩, [⟨.duty, "beer wholesaler licensee", "maintain warehouse facility located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/b", some 28⟩, [], true⟩,
    ⟨⟨x116, "9/b/i", some 29⟩, [⟨.duty, "beer wholesaler licensee", "physically remove beer from transport vehicle", [], ["sale to department"], "before sale to person in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/b/ii", some 30⟩, [⟨.duty, "beer wholesaler licensee", "deliver beer into licensee's warehouse possession", [], ["sale to department"], "before sale to person in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 31⟩, [⟨.prohibition, "beer wholesaler licensee", "sell unapproved labeled or packaged product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 32⟩, [], true⟩,
    ⟨⟨x116, "11/a", some 33⟩, [⟨.power, "commission", "prescribe operational requirements on physical facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/b", some 34⟩, [⟨.power, "commission", "prescribe operational requirements on beer handling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s32B_13_302 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "commission", "suspend or revoke wholesaling license", ["wholesaler fails to notify ownership change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.power, "commission", "suspend or revoke wholesaling license", ["corporate officers or directors change unnotified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [⟨.power, "commission", "suspend or revoke wholesaling license", ["20% corporate shareholders change unnotified"], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [], true⟩,
    ⟨⟨x117, "3/a", some 5⟩, [⟨.power, "commission", "suspend or revoke wholesaling license", ["LLC managers change unnotified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 6⟩, [⟨.power, "commission", "suspend or revoke wholesaling license", ["20% LLC members change unnotified"], [], "", "at least 20%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32B_14_101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "Legislature", "regulate and control beer importation and distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_14_102 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "Affected party", "supplier or wholesaler subject to termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.definition, "Distributorship agreement", "written agreement granting wholesaler beer distribution rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x119, "2/b/i", some 4⟩, [⟨.effect, "separate agreement on party relationship", "considered part of distributorship agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b/ii", some 5⟩, [⟨.effect, "separate agreement on party duties", "considered part of distributorship agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 6⟩, [⟨.definition, "Good cause", "material failure to comply with agreement", ["after notice and opportunity to correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 7⟩, [⟨.definition, "Good faith", "same meaning as Section 70A-1a-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 8⟩, [⟨.definition, "Retailer", "beer retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 9⟩, [⟨.definition, "Sales territory", "geographic distribution area designated by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 10⟩, [⟨.definition, "Supplier", "brewer or seller of beer for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 11⟩, [], true⟩,
    ⟨⟨x119, "8/a", some 12⟩, [⟨.definition, "Terminating party", "party to agreement seeking termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/b", some 13⟩, [⟨.definition, "Terminating party", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s32B_1_101, c_s32B_1_102__part1, c_s32B_1_102__part2, c_s32B_1_103, c_s32B_1_104, c_s32B_1_201, c_s32B_1_202, c_s32B_1_202_1, c_s32B_1_203, c_s32B_1_204, c_s32B_1_205, c_s32B_1_206, c_s32B_1_207, c_s32B_1_208, c_s32B_1_301, c_s32B_1_303, c_s32B_1_304, c_s32B_1_305, c_s32B_1_306, c_s32B_1_307, c_s32B_1_401, c_s32B_1_402, c_s32B_1_403, c_s32B_1_404, c_s32B_1_405, c_s32B_1_406, c_s32B_1_407, c_s32B_1_408, c_s32B_1_501, c_s32B_1_502, c_s32B_1_504, c_s32B_1_505, c_s32B_1_506, c_s32B_1_601, c_s32B_1_602, c_s32B_1_603, c_s32B_1_603_5, c_s32B_1_604, c_s32B_1_605, c_s32B_1_606, c_s32B_1_607, c_s32B_1_608, c_s32B_1_701, c_s32B_1_702, c_s32B_1_703, c_s32B_1_704, c_s32B_1_705, c_s32B_10_101, c_s32B_10_102, c_s32B_10_201, c_s32B_10_202, c_s32B_10_203, c_s32B_10_204, c_s32B_10_205, c_s32B_10_206, c_s32B_10_207, c_s32B_10_301, c_s32B_10_302, c_s32B_10_303, c_s32B_10_304, c_s32B_10_305, c_s32B_10_401, c_s32B_10_403, c_s32B_10_404, c_s32B_10_501, c_s32B_10_503, c_s32B_10_601, c_s32B_10_603, c_s32B_10_604, c_s32B_10_605, c_s32B_10_701, c_s32B_10_702, c_s32B_10_703, c_s32B_10_704, c_s32B_11_101, c_s32B_11_102, c_s32B_11_201, c_s32B_11_202, c_s32B_11_203, c_s32B_11_204, c_s32B_11_205, c_s32B_11_206, c_s32B_11_207, c_s32B_11_208, c_s32B_11_209, c_s32B_11_210, c_s32B_11_301, c_s32B_11_303, c_s32B_11_401, c_s32B_11_403, c_s32B_11_501, c_s32B_11_503, c_s32B_11_504, c_s32B_11_601, c_s32B_11_603, c_s32B_11_604, c_s32B_11_605, c_s32B_11_606, c_s32B_11_607, c_s32B_11_608, c_s32B_11_609, c_s32B_12_101, c_s32B_12_201, c_s32B_12_202, c_s32B_12_203, c_s32B_12_204, c_s32B_12_205, c_s32B_12_206, c_s32B_12_301, c_s32B_12_302, c_s32B_13_101, c_s32B_13_201, c_s32B_13_202, c_s32B_13_203, c_s32B_13_204, c_s32B_13_205, c_s32B_13_206, c_s32B_13_301, c_s32B_13_302, c_s32B_14_101, c_s32B_14_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32B_1_101, c_s32B_1_102__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32B_1_102__part2, c_s32B_1_103, c_s32B_1_104, c_s32B_1_201, c_s32B_1_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32B_1_202_1, c_s32B_1_203, c_s32B_1_204, c_s32B_1_205, c_s32B_1_206, c_s32B_1_207, c_s32B_1_208, c_s32B_1_301, c_s32B_1_303, c_s32B_1_304, c_s32B_1_305, c_s32B_1_306, c_s32B_1_307, c_s32B_1_401, c_s32B_1_402, c_s32B_1_403, c_s32B_1_404, c_s32B_1_405, c_s32B_1_406, c_s32B_1_407].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s32B_1_408, c_s32B_1_501, c_s32B_1_502, c_s32B_1_504, c_s32B_1_505, c_s32B_1_506, c_s32B_1_601, c_s32B_1_602, c_s32B_1_603, c_s32B_1_603_5, c_s32B_1_604, c_s32B_1_605, c_s32B_1_606, c_s32B_1_607, c_s32B_1_608, c_s32B_1_701, c_s32B_1_702, c_s32B_1_703, c_s32B_1_704, c_s32B_1_705, c_s32B_10_101, c_s32B_10_102, c_s32B_10_201, c_s32B_10_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s32B_10_203, c_s32B_10_204, c_s32B_10_205, c_s32B_10_206, c_s32B_10_207, c_s32B_10_301, c_s32B_10_302, c_s32B_10_303, c_s32B_10_304, c_s32B_10_305, c_s32B_10_401, c_s32B_10_403, c_s32B_10_404, c_s32B_10_501, c_s32B_10_503, c_s32B_10_601, c_s32B_10_603, c_s32B_10_604, c_s32B_10_605, c_s32B_10_701, c_s32B_10_702, c_s32B_10_703, c_s32B_10_704, c_s32B_11_101, c_s32B_11_102, c_s32B_11_201, c_s32B_11_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s32B_11_203, c_s32B_11_204, c_s32B_11_205, c_s32B_11_206, c_s32B_11_207, c_s32B_11_208, c_s32B_11_209, c_s32B_11_210, c_s32B_11_301, c_s32B_11_303, c_s32B_11_401, c_s32B_11_403, c_s32B_11_501, c_s32B_11_503, c_s32B_11_504, c_s32B_11_601, c_s32B_11_603, c_s32B_11_604, c_s32B_11_605, c_s32B_11_606, c_s32B_11_607, c_s32B_11_608].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok6 : [c_s32B_11_609, c_s32B_12_101, c_s32B_12_201, c_s32B_12_202, c_s32B_12_203, c_s32B_12_204, c_s32B_12_205, c_s32B_12_206, c_s32B_12_301, c_s32B_12_302, c_s32B_13_101, c_s32B_13_201, c_s32B_13_202, c_s32B_13_203, c_s32B_13_204, c_s32B_13_205, c_s32B_13_206, c_s32B_13_301, c_s32B_13_302, c_s32B_14_101, c_s32B_14_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T32B.N0
