import UsLaw.Kernel.Norm
import States.MT.Code.T80.S0

namespace States.MT.Rules.Code.T80.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T80.«s80-1-101»
noncomputable abbrev x1 : Sec := States.MT.Code.T80.«s80-1-102»
noncomputable abbrev x2 : Sec := States.MT.Code.T80.«s80-1-103»
noncomputable abbrev x3 : Sec := States.MT.Code.T80.«s80-1-104»
noncomputable abbrev x4 : Sec := States.MT.Code.T80.«s80-1-201»
noncomputable abbrev x5 : Sec := States.MT.Code.T80.«s80-1-202»
noncomputable abbrev x6 : Sec := States.MT.Code.T80.«s80-1-203»
noncomputable abbrev x7 : Sec := States.MT.Code.T80.«s80-1-204»
noncomputable abbrev x8 : Sec := States.MT.Code.T80.«s80-10-101»
noncomputable abbrev x9 : Sec := States.MT.Code.T80.«s80-10-102»
noncomputable abbrev x10 : Sec := States.MT.Code.T80.«s80-10-103»
noncomputable abbrev x11 : Sec := States.MT.Code.T80.«s80-10-104»
noncomputable abbrev x12 : Sec := States.MT.Code.T80.«s80-10-105»
noncomputable abbrev x13 : Sec := States.MT.Code.T80.«s80-10-106»
noncomputable abbrev x14 : Sec := States.MT.Code.T80.«s80-10-110»
noncomputable abbrev x15 : Sec := States.MT.Code.T80.«s80-10-201»
noncomputable abbrev x16 : Sec := States.MT.Code.T80.«s80-10-202»
noncomputable abbrev x17 : Sec := States.MT.Code.T80.«s80-10-203»
noncomputable abbrev x18 : Sec := States.MT.Code.T80.«s80-10-204»
noncomputable abbrev x19 : Sec := States.MT.Code.T80.«s80-10-205»
noncomputable abbrev x20 : Sec := States.MT.Code.T80.«s80-10-206»
noncomputable abbrev x21 : Sec := States.MT.Code.T80.«s80-10-207»
noncomputable abbrev x22 : Sec := States.MT.Code.T80.«s80-10-208»
noncomputable abbrev x23 : Sec := States.MT.Code.T80.«s80-10-209»
noncomputable abbrev x24 : Sec := States.MT.Code.T80.«s80-10-210»
noncomputable abbrev x25 : Sec := States.MT.Code.T80.«s80-10-211»
noncomputable abbrev x26 : Sec := States.MT.Code.T80.«s80-10-212»
noncomputable abbrev x27 : Sec := States.MT.Code.T80.«s80-10-301»
noncomputable abbrev x28 : Sec := States.MT.Code.T80.«s80-10-302»
noncomputable abbrev x29 : Sec := States.MT.Code.T80.«s80-10-303»
noncomputable abbrev x30 : Sec := States.MT.Code.T80.«s80-10-501»
noncomputable abbrev x31 : Sec := States.MT.Code.T80.«s80-10-502»
noncomputable abbrev x32 : Sec := States.MT.Code.T80.«s80-10-503»
noncomputable abbrev x33 : Sec := States.MT.Code.T80.«s80-10-506»
noncomputable abbrev x34 : Sec := States.MT.Code.T80.«s80-10-507»
noncomputable abbrev x35 : Sec := States.MT.Code.T80.«s80-10-508»
noncomputable abbrev x36 : Sec := States.MT.Code.T80.«s80-10-509»
noncomputable abbrev x37 : Sec := States.MT.Code.T80.«s80-11-1001»
noncomputable abbrev x38 : Sec := States.MT.Code.T80.«s80-11-1002»
noncomputable abbrev x39 : Sec := States.MT.Code.T80.«s80-11-1003»
noncomputable abbrev x40 : Sec := States.MT.Code.T80.«s80-11-1004»
noncomputable abbrev x41 : Sec := States.MT.Code.T80.«s80-11-1005»
noncomputable abbrev x42 : Sec := States.MT.Code.T80.«s80-11-1006»
noncomputable abbrev x43 : Sec := States.MT.Code.T80.«s80-11-1007»
noncomputable abbrev x44 : Sec := States.MT.Code.T80.«s80-11-1008»
noncomputable abbrev x45 : Sec := States.MT.Code.T80.«s80-11-101»
noncomputable abbrev x46 : Sec := States.MT.Code.T80.«s80-11-102»
noncomputable abbrev x47 : Sec := States.MT.Code.T80.«s80-11-103»
noncomputable abbrev x48 : Sec := States.MT.Code.T80.«s80-11-104»
noncomputable abbrev x49 : Sec := States.MT.Code.T80.«s80-11-105»
noncomputable abbrev x50 : Sec := States.MT.Code.T80.«s80-11-1101»
noncomputable abbrev x51 : Sec := States.MT.Code.T80.«s80-11-201»
noncomputable abbrev x52 : Sec := States.MT.Code.T80.«s80-11-202»
noncomputable abbrev x53 : Sec := States.MT.Code.T80.«s80-11-203»
noncomputable abbrev x54 : Sec := States.MT.Code.T80.«s80-11-204»
noncomputable abbrev x55 : Sec := States.MT.Code.T80.«s80-11-205»
noncomputable abbrev x56 : Sec := States.MT.Code.T80.«s80-11-206»
noncomputable abbrev x57 : Sec := States.MT.Code.T80.«s80-11-207»
noncomputable abbrev x58 : Sec := States.MT.Code.T80.«s80-11-208»
noncomputable abbrev x59 : Sec := States.MT.Code.T80.«s80-11-209»
noncomputable abbrev x60 : Sec := States.MT.Code.T80.«s80-11-210»
noncomputable abbrev x61 : Sec := States.MT.Code.T80.«s80-11-211»
noncomputable abbrev x62 : Sec := States.MT.Code.T80.«s80-11-224»
noncomputable abbrev x63 : Sec := States.MT.Code.T80.«s80-11-225»
noncomputable abbrev x64 : Sec := States.MT.Code.T80.«s80-11-501»
noncomputable abbrev x65 : Sec := States.MT.Code.T80.«s80-11-502»
noncomputable abbrev x66 : Sec := States.MT.Code.T80.«s80-11-503»
noncomputable abbrev x67 : Sec := States.MT.Code.T80.«s80-11-504»
noncomputable abbrev x68 : Sec := States.MT.Code.T80.«s80-11-510»
noncomputable abbrev x69 : Sec := States.MT.Code.T80.«s80-11-511»
noncomputable abbrev x70 : Sec := States.MT.Code.T80.«s80-11-512»
noncomputable abbrev x71 : Sec := States.MT.Code.T80.«s80-11-513»
noncomputable abbrev x72 : Sec := States.MT.Code.T80.«s80-11-515»
noncomputable abbrev x73 : Sec := States.MT.Code.T80.«s80-11-516»
noncomputable abbrev x74 : Sec := States.MT.Code.T80.«s80-11-517»
noncomputable abbrev x75 : Sec := States.MT.Code.T80.«s80-11-518»
noncomputable abbrev x76 : Sec := States.MT.Code.T80.«s80-11-519»
noncomputable abbrev x77 : Sec := States.MT.Code.T80.«s80-11-601»
noncomputable abbrev x78 : Sec := States.MT.Code.T80.«s80-11-602»
noncomputable abbrev x79 : Sec := States.MT.Code.T80.«s80-11-901»
noncomputable abbrev x80 : Sec := States.MT.Code.T80.«s80-12-101»
noncomputable abbrev x81 : Sec := States.MT.Code.T80.«s80-12-102»
noncomputable abbrev x82 : Sec := States.MT.Code.T80.«s80-12-103»
noncomputable abbrev x83 : Sec := States.MT.Code.T80.«s80-12-104»
noncomputable abbrev x84 : Sec := States.MT.Code.T80.«s80-12-201»
noncomputable abbrev x85 : Sec := States.MT.Code.T80.«s80-12-202»
noncomputable abbrev x86 : Sec := States.MT.Code.T80.«s80-12-203»
noncomputable abbrev x87 : Sec := States.MT.Code.T80.«s80-12-204»
noncomputable abbrev x88 : Sec := States.MT.Code.T80.«s80-12-205»
noncomputable abbrev x89 : Sec := States.MT.Code.T80.«s80-12-211»
noncomputable abbrev x90 : Sec := States.MT.Code.T80.«s80-12-215»
noncomputable abbrev x91 : Sec := States.MT.Code.T80.«s80-12-216»
noncomputable abbrev x92 : Sec := States.MT.Code.T80.«s80-12-301»
noncomputable abbrev x93 : Sec := States.MT.Code.T80.«s80-12-302»
noncomputable abbrev x94 : Sec := States.MT.Code.T80.«s80-12-303»
noncomputable abbrev x95 : Sec := States.MT.Code.T80.«s80-12-304»
noncomputable abbrev x96 : Sec := States.MT.Code.T80.«s80-12-305»
noncomputable abbrev x97 : Sec := States.MT.Code.T80.«s80-12-306»
noncomputable abbrev x98 : Sec := States.MT.Code.T80.«s80-12-307»
noncomputable abbrev x99 : Sec := States.MT.Code.T80.«s80-12-308»
noncomputable abbrev x100 : Sec := States.MT.Code.T80.«s80-12-309»
noncomputable abbrev x101 : Sec := States.MT.Code.T80.«s80-12-310»
noncomputable abbrev x102 : Sec := States.MT.Code.T80.«s80-12-311»
noncomputable abbrev x103 : Sec := States.MT.Code.T80.«s80-12-312»
noncomputable abbrev x104 : Sec := States.MT.Code.T80.«s80-12-313»
noncomputable abbrev x105 : Sec := States.MT.Code.T80.«s80-12-314»
noncomputable abbrev x106 : Sec := States.MT.Code.T80.«s80-15-101»
noncomputable abbrev x107 : Sec := States.MT.Code.T80.«s80-15-102»
noncomputable abbrev x108 : Sec := States.MT.Code.T80.«s80-15-103»
noncomputable abbrev x109 : Sec := States.MT.Code.T80.«s80-15-104»
noncomputable abbrev x110 : Sec := States.MT.Code.T80.«s80-15-105»
noncomputable abbrev x111 : Sec := States.MT.Code.T80.«s80-15-106»
noncomputable abbrev x112 : Sec := States.MT.Code.T80.«s80-15-107»
noncomputable abbrev x113 : Sec := States.MT.Code.T80.«s80-15-108»
noncomputable abbrev x114 : Sec := States.MT.Code.T80.«s80-15-110»
noncomputable abbrev x115 : Sec := States.MT.Code.T80.«s80-15-201»
noncomputable abbrev x116 : Sec := States.MT.Code.T80.«s80-15-202»
noncomputable abbrev x117 : Sec := States.MT.Code.T80.«s80-15-203»
noncomputable abbrev x118 : Sec := States.MT.Code.T80.«s80-15-211»
noncomputable abbrev x119 : Sec := States.MT.Code.T80.«s80-15-212»

noncomputable def c_s80_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "department", "department of agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "encourage and promote interests of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "department", "collect and publish production and marketing statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "department", "assist and promote agricultural organizations and exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "department", "adopt standards for receptacles and farm products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "department", "cooperate to maintain efficient distribution systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "department", "maintain market news service and clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "department", "gather and diffuse farm product information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.duty, "department", "investigate practices of agricultural middlemen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.duty, "department", "cooperate with MSU, experiment station, and federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.power, "department", "take and hold property acquired by gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.power, "department", "sell and dispose of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.power, "department", "contract within scope of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.duty, "department", "enforce Title 80 and agricultural protection laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Art. XII, sec. 1(2) restriction", "applies to all department fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy purposes", "may include department administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "department", "provide analytical laboratory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.power, "department", "contract or enter MOU for space and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.power, "department", "adopt rules establishing testing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.duty, "department", "deposit fee money in state special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s80_1_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department of revenue", "collect farm statistics during annual assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department of revenue", "return blanks to director of agriculture", [], [], "immediately on completion, by July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department of revenue", "obtain statistics from most reliable source", ["unable to obtain from owner or operator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1_204 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "farm owner, operator, or renter", "misdemeanor, fine, and costs", ["refusing or willfully falsifying statistics"], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "chapter definitions", "meanings set forth in this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Brand", "term design or trademark used with commercial fertilizer grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Blending", "physical mixing or combining materials for uniform mixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.definition, "Commercial fertilizer", "substance containing recognized plant nutrients promoting plant growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/b/i", some 7⟩, [⟨.definition, "Bulk fertilizer", "commercial fertilizer distributed in nonpackage form or over 1,000 pounds", [], [], "", "greater than 1,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/ii", some 8⟩, [⟨.definition, "Fertilizer material", "commercial fertilizer meeting specified primary nutrient or purity criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/ii/A", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/b/ii/B", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/b/ii/C", some 11⟩, [], true⟩,
    ⟨⟨x8, "3/b/iii", some 12⟩, [⟨.definition, "Mixed fertilizer", "commercial fertilizer containing combination of fertilizer materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/iv", some 13⟩, [⟨.definition, "Specialty fertilizer", "commercial fertilizer distributed primarily for nonfarm use or research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.definition, "Custom blend", "fertilizer blended according to soil test recommendation or consumer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [⟨.definition, "Deficiency", "amount of nutrient found by analysis less than guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 16⟩, [⟨.definition, "Distribute", "to offer for sale sell barter or otherwise supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 17⟩, [⟨.definition, "Grade", "percentages of nitrogen available phosphate and soluble potash stated in whole numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 18⟩, [⟨.definition, "Guaranteed analysis", "minimum percentage of plant nutrients described in 80-10-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 19⟩, [⟨.definition, "Investigational allowance", "allowance for variations inherent in sampling preparation and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 20⟩, [⟨.definition, "Label", "display of written printed or graphic matter on container or statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 21⟩, [⟨.definition, "Labeling", "written printed graphic matter accompanying product or promotional media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 22⟩, [⟨.definition, "Licensee", "person licensed under 80-10-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 23⟩, [⟨.definition, "Local legislation", "ordinance motion resolution amendment regulation or rule of subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 24⟩, [⟨.definition, "Manufacture", "formulation mixing blending or processing fertilizers or soil amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 25⟩, [⟨.definition, "Manufacturer", "person who manufactures commercial fertilizer or soil amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 26⟩, [⟨.definition, "Official sample", "sample of commercial fertilizer taken and designated official by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 27⟩, [⟨.definition, "Other ingredients", "nonsoil amending ingredients present in soil amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 28⟩, [⟨.definition, "Percent or percentage", "percentage by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19", some 29⟩, [⟨.definition, "Person", "individual partnership association firm or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "20", some 30⟩, [⟨.definition, "Political subdivision", "local government entity responsible for activities smaller than state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "21", some 31⟩, [⟨.definition, "Primary nutrient", "total nitrogen available phosphate and soluble potash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22", some 32⟩, [⟨.definition, "Registrant", "person who registers commercial fertilizer or soil amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23/a", some 34⟩, [⟨.definition, "Soil amendment", "substance intended to improve physical or chemical soil characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23/b", some 35⟩, [⟨.exemption, "commercial fertilizers manures pesticides", "excluded from definition of soil amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "24", some 36⟩, [⟨.definition, "Supplier", "person who distributes fertilizers or soil amendments into Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "25", some 37⟩, [⟨.definition, "Ton", "net weight of 2000 pounds", [], [], "", "2,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x8, "26", some 38⟩, [⟨.definition, "Unmanipulated animal or vegetable manures", "unprocessed substances composed primarily of excreta or plant remains", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s80_10_102 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "registrant", "guarantee nitrogen, available phosphate, and soluble potash percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.permission, "registrant", "guarantee total phosphate and degree of fineness", [], [], "", "", "certain phosphatic materials and slag", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "department", "permit or require guarantees for other plant nutrients by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "express other nutrient guarantees in form of element", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require sources of other nutrients on application; allow on label", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "guarantee other beneficial substances determinable by laboratory", ["department permits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteed nutrients and substances", "subject to department inspection and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "registrant", "guarantee potential basicity or acidity in multiples of 100 pounds per ton", ["required by regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.duty, "registrant", "guarantee each soil amending ingredient and total other ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "meet other soil amendment requirements established by department rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_10_103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.appropriation, "fertilizer assessment", "75 cents per ton manufactured in or distributed into Montana", [], [], "", "$0.75 per ton", "", [], ""⟩,
        ⟨.duty, "in-state manufacturer or supplier", "pay fertilizer assessment under 80-10-207 procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_104 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "collect 80-10-103 assessment and retain up to 1 percent", [], [], "", "up to 1%", "", [], ""⟩,
        ⟨.appropriation, "state special revenue fund", "deposit balance: 25 percent extension, 75 percent experiment station", [], [], "", "25% extension; 75% experiment", "", [], ""⟩,
        ⟨.procedure, "extension service and experiment station", "use funds in advisory committee recommended programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "educational and experimental funds", "fund statewide programs for optimum fertilizer use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "fertilizer programs", "improve Montana economy and soil management information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_106 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "advisory committee", "meet at least annually with extension and experiment station directors", [], [], "minimum once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "advisory committee", "review educational and experimental programs financed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "advisory committee", "recommend needed programs and adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "advisory committee", "report to legislative agriculture committees upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_10_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "political subdivision", "regulate registration packaging labeling sale storage distribution use of fertilizers", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "local legislation on fertilizers", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.power, "political subdivision", "enter into cooperative agreement with department on fertilizers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.power, "political subdivision", "adopt zoning regulations or fire codes for fertilizer facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s80_10_201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "manufacturer or supplier", "register fertilizer brand, grade, and soil amendment before distribution", [], ["unmanipulated animal or vegetable manures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/i", some 2⟩, [⟨.procedure, "applicant", "pay nonrefundable fee of $20 per grade", [], [], "", "$20 per grade", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/ii", some 3⟩, [⟨.procedure, "applicant", "pay nonrefundable fee of $35 per specialty fertilizer", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/iii", some 4⟩, [⟨.procedure, "applicant", "pay fee of $10 for ground water protection", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 5⟩, [⟨.duty, "department", "furnish copy of registration to applicant upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "expires on December 31 of each year", [], [], "December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [⟨.duty, "applicant", "submit brand, grade, analysis, element sources, name, net weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish electronic label copies upon request and analytical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/i", some 8⟩, [], true⟩,
    ⟨⟨x15, "2/a/ii", some 9⟩, [], true⟩,
    ⟨⟨x15, "2/a/iii", some 10⟩, [], true⟩,
    ⟨⟨x15, "2/a/iv", some 11⟩, [], true⟩,
    ⟨⟨x15, "2/a/v", some 12⟩, [], true⟩,
    ⟨⟨x15, "2/a/vi", some 13⟩, [], true⟩,
    ⟨⟨x15, "2/a/vii", some 14⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 15⟩, [⟨.duty, "department", "require replicated data verifying efficacy claims for nonrecognized products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 16⟩, [⟨.exemption, "licensee", "need not register commercial fertilizer already registered by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 17⟩, [⟨.exemption, "custom blends", "registration not required for custom blends of registered products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 18⟩, [⟨.prohibition, "manufacturer or supplier", "register product before full payment of assessment fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s80_10_202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "distribute fertilizer or soil amendment without license", [], ["unmanipulated manures or specialty fertilizer"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay nonrefundable $75 fee per license", [], [], "", "$75", "", [], ""⟩,
        ⟨.effect, "license", "expires on December 31 of each year", [], [], "December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "applicant", "apply on forms approved by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "licensee", "pay renewal fee of $50 per license", [], [], "prior to January 1 annually", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "department", "collect $25 late penalty for license renewal after December 31", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "person", "obtain supplier license before distributing fertilizer or amendment into state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_10_203 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "registrant", "maintain uniform plant nutrient content during registration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "manufacturer or licensee", "deliver uniform grade of fertilizer or soil amendment at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or licensee", "thoroughly and uniformly mix multiple fertilizers in same load", [], ["in separate compartments"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_204 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "distributor", "affix label to commercial fertilizer container with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x18, "2", some 8⟩, [⟨.duty, "storage facility", "affix or print label on distribution bin showing guaranteed analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x18, "3", some 11⟩, [⟨.duty, "bulk distributor", "accompany delivery with document showing weight, identity, and analysis", [], [], "at delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x18, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x18, "3/d", some 15⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 17⟩, [⟨.duty, "distributor", "affix label to soil amendment container showing required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/i", some 18⟩, [], true⟩,
    ⟨⟨x18, "4/a/ii", some 19⟩, [], true⟩,
    ⟨⟨x18, "4/a/iii", some 20⟩, [], true⟩,
    ⟨⟨x18, "4/a/iv", some 21⟩, [], true⟩,
    ⟨⟨x18, "4/a/v", some 22⟩, [], true⟩,
    ⟨⟨x18, "4/a/vi", some 23⟩, [], true⟩,
    ⟨⟨x18, "4/a/vii", some 24⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 25⟩, [⟨.duty, "bulk distributor", "provide required soil amendment information in written form at delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s80_10_205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "distribute misbranded fertilizer or soil amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "misbranded fertilizer or soil amendment", "labeling is false or misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "misbranded fertilizer or soil amendment", "distributed under name of another product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "misbranded fertilizer or soil amendment", "not labeled as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.definition, "misbranded fertilizer or soil amendment", "label lacks necessary warnings or directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.definition, "misbranded fertilizer or soil amendment", "fails to conform to identity rule", [], ["conforms to identity prescribed by department"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider AAPFCO terms when adopting rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.prohibition, "person", "distribute adulterated fertilizer or soil amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 7⟩, [⟨.definition, "adulterated fertilizer or soil amendment", "injurious to plants, animals, humans, environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 8⟩, [⟨.definition, "adulterated fertilizer or soil amendment", "composition falls below or differs from labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 9⟩, [⟨.definition, "adulterated fertilizer or soil amendment", "contains crop seed or weed seed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_10_206 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "department", "sample, inspect, and analyze distributed products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter premises during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "department", "adopt analytical methods from AOAC sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit analysis results promptly to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "department", "determine deficiency solely by official sample", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "arrange with other laboratories for specific analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "department", "forward violation notification to responsible party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation report", "becomes official", ["no adequate contrary evidence made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "department", "furnish portion of sample upon request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "responsible party", "challenge violation determination", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "forward sample to chosen chemical laboratory", ["challenge received"], [], "", "", "", [], ""⟩,
        ⟨.right, "responsible party", "request referee analysis by referee laboratory", ["results differ significantly from department's"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee laboratory", "report results to party and department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referee analysis", "considered official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "pay costs of referee analysis", ["initial analysis sustained after referee analysis"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_207 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "manufacturer or supplier", "pay fees on commercial fertilizer distributed", [], ["specialty fertilizers", "unmanipulated manures"], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial fertilizer", "sales or exchanges between manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/i", some 2⟩, [⟨.power, "department", "adjust inspection fee by rule", [], [], "", "20 to 25 cents per ton", "", [], ""⟩,
        ⟨.effect, "fee change", "effective first day of reporting period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give notice before fee effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/ii", some 3⟩, [⟨.power, "department", "adjust anhydrous ammonia inspection fee", [], [], "", "65 cents to $1.30/ton", "", [], ""⟩,
        ⟨.effect, "fee change", "effective first day of reporting period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give notice before fee adjustment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/iii", some 4⟩, [⟨.purpose, "assessment fee", "fund educational and experimental programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 5⟩, [⟨.duty, "manufacturer or supplier", "pay fee on added material only", ["fee already paid on base fertilizer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 6⟩, [⟨.duty, "manufacturer or supplier", "pay fees", ["fees total more than $5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [⟨.duty, "distributor of soil amendments", "pay inspection fee to department", [], [], "", "10 cents per ton", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 8⟩, [⟨.exemption, "soil amendments", "sales or exchanges between manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 9⟩, [⟨.exemption, "soil amendments", "less than 50 tons sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/i", some 12⟩, [⟨.duty, "distributing licensee", "file semiannual tonnage statement", [], [], "30 days after reporting period", "", "", [], ""⟩,
        ⟨.duty, "distributing licensee", "report net tons distributed semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "semiannual tonnage statement", "no fees associated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/ii", some 13⟩, [⟨.duty, "manufacturer and supplier", "file inspection fee statement semiannually", [], [], "30 days after reporting period", "", "", [], ""⟩,
        ⟨.duty, "manufacturer and supplier", "pay subsection (1) fees", [], [], "30 days after reporting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 14⟩, [⟨.penalty, "manufacturer or supplier", "late fee of 10% or $25", ["statement or payment not made timely"], [], "", "min $25, 10%", "", [], ""⟩,
        ⟨.effect, "fees due", "constitute debt and basis of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 15⟩, [⟨.appropriation, "state treasury", "deposit fees in special revenue fund", [], ["provided in subsection (5)"], "", "", "", [], ""⟩,
        ⟨.power, "department", "invest reserve funds with interest credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 16⟩, [⟨.appropriation, "state treasury", "deposit anhydrous ammonia fees in account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "direct board of investments to invest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "deposit investment income in account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s80_10_208 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "violator", "two times commercial value of deficiency", [], [], "", "2x commercial value", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "penalty condition", "guaranteed primary nutrients deficient beyond allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "penalty condition", "overall index value below regulation level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.effect, "penalty", "larger penalty applies if both apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.penalty, "registrant", "two times commercial value of deficiency", ["deficiency in other guaranteed constituent"], [], "", "2x commercial value", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.right, "person", "appeal department decision to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.duty, "responsible party", "pay assessed penalties to lot consumer", [], [], "within 3 months of notice", "up to 100 tons", "", [], ""⟩,
        ⟨.duty, "responsible party", "forward receipts to department for deposit", ["consumer cannot be found within 3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.effect, "lot size", "considered 2 tons", ["department cannot reasonably determine size"], [], "", "2 tons", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 8⟩, [⟨.effect, "nonuniformity deficiency", "indistinguishable from shortage; subject to action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_10_209 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "publish annual fertilizer and amendment information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "hold 80-10-207(3) report information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish summary data concealing business details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "department", "inspect and audit licensee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.penalty, "licensee", "fine, license revocation, or both", ["failure to file accurate report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_10_211 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "department", "cancel or refuse fertilizer registration", ["fraudulent or deceptive practices"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide opportunity to amend before revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "department", "cancel or refuse license", ["fraudulent or deceptive practices"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide opportunity for hearing before revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_212 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "fertilizer sales or exchanges", "not restricted between manufacturers or manipulators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "department", "adopt rules for fertilizer and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "department", "follow MAPA procedures when adopting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_302 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "department", "issue embargo order on violative product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "release product upon compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "begin condemnation proceedings", ["compliance not obtained within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "begin condemnation proceedings", ["requested by registrant or product holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "department", "seize noncompliant product on complaint to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order disposal consistent with quality and law", ["product found in violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order disposition without hearing owner's application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_303 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department", "give notice of violations to party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "notified person", "opportunity to be heard under department rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "certify facts to prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "violator or obstructor", "fined $300 to $500 first violation", [], [], "", "$300 to $500", "", [], ""⟩,
        ⟨.penalty, "violator or obstructor", "fined $300 to $1,000 subsequent violation", [], [], "", "$300 to $1,000", "", [], ""⟩,
        ⟨.effect, "official analysis certified copy", "prima facie evidence of composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.exemption, "department", "need not report minor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "prosecuting attorney", "prosecute violator without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "department", "apply for injunction restraining violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.penalty, "manufacturer or supplier", "fine up to $1,000 or 2x", ["failure to pay required fee"], [], "", "up to $1,000 or 2x fee", "", [], ""⟩,
        ⟨.penalty, "supplier", "civil penalty of $500 per period", ["failure to obtain required license"], [], "", "$500 per reporting period", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.right, "adversely affected person", "sue in district court", [], [], "within 45 days; u:entitled to department hearing", "", "", [], ""⟩,
        ⟨.power, "court", "issue proper orders, judgments, or decrees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_10_501 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "Anhydrous Ammonia Facilities Safety Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_502 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "anhydrous ammonia", "nitrogen and hydrogen compound used as fertilizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "anhydrous ammonia facility", "building, tank, or equipment for ammonia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_10_503 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "department", "adopt safety rules for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require owner name and phone on tanks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt additional safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "department", "provide temporary or permanent variance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide variance criteria, notice, and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "department", "coordinate rulemaking activities with other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_10_506 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "preexisting facility", "continue in operation", [], ["presents safety hazard"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_507 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "facility owner or controller", "request in writing a variance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_508 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "part enforcement", "enforced as provided in 80-10-303", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_509 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.appropriation, "anhydrous ammonia account", "fund part administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_1001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Committee", "Montana pulse crop committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Department", "department of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Net receipts", "net weight multiplied by price paid producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "Producer", "person or landowner engaged in pulse crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "Pulse crops", "dry peas, lentils, chickpeas, and fava beans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_11_1002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "committee members", "elect presiding officer from among members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presiding officer", "serves 1-year term", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "committee", "meet at least once yearly and on call", [], [], "", "at least once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "committee members", "receive salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "compensation and travel expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_11_1003 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "committee", "plan and conduct research program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.power, "committee", "plan and conduct publicity and sales campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.power, "committee", "cooperate with other organizations and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.power, "committee", "enter into contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.power, "committee", "exercise final authority on pulse crop account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.power, "committee", "provide for administration and enforcement through department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/g", some 7⟩, [⟨.power, "committee", "recommend rules and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/h", some 8⟩, [⟨.power, "committee", "authorize equipment purchase and incur necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/i", some 9⟩, [⟨.power, "committee", "join trade organizations and purchase publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/j", some 10⟩, [⟨.power, "committee", "establish and maintain executive offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 11⟩, [⟨.other, "department", "administrative funds capped at 8% of grants", [], [], "", "max 8%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_11_1004 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "committee", "establish assessment on pulse crops by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "assessment", "1% to 2% of net receipts", [], [], "", "1% to 2%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "assessment", "attaches at first sale by producer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "collect assessment at settlement or by invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "department", "collect assessment and deposit in account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_11_1005 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.right, "producer", "request refund of assessment in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "producer", "submit completed application within 90 days", [], [], "within 90 days of assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "producer", "presumed to agree to assessment", ["refund request not submitted within deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.right, "producer", "entitled to refund", ["refundable amount is $5 or more"], [], "", "at least $5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_11_1006 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "pulse crop account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.appropriation, "department", "deposit assessment proceeds into pulse crop account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.appropriation, "department", "deposit research gifts, grants, donations in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.appropriation, "department", "use account money solely for part; keep separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.appropriation, "department", "money statutorily appropriated for pulse crop committee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expend administrative costs from temporary appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 6⟩, [⟨.power, "department", "direct board of investments to invest funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "pulse crop account", "credited with investment income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_11_1007 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "department employees handling receipts", "be bonded for faithful handling and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "department", "assess committee costs for services provided", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "costs charged substantially relate to services provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_11_1008 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.penalty, "violator of part", "administrative civil penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "department", "establish penalty matrix by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issuance of civil penalty subject to contested case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules within 3 months", [], [], "within 3 months of July 1, 2019", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enforce penalties until rules adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.appropriation, "department", "deposit civil penalties in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_11_101 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "agricultural products", "crops, livestock, and livestock products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "marketing", "activities getting products from producer to consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_11_102 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "department of agriculture", "coordinate marketing and assist producer and industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_103 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "department", "keep abreast of marketing research results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "department", "coordinate work with planning groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "department", "develop and carry out action programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "department", "coordinate efforts with other agencies and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "department", "investigate marketing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.duty, "department", "gather and disseminate marketing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.duty, "department", "promote and assist cooperative organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.duty, "department", "investigate agricultural marketing practices and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.power, "department", "act as mediator or arbitrator upon invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 9⟩, [⟨.duty, "department", "assist in economical distribution of products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 10⟩, [⟨.right, "department", "appear and be heard at marketing hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 11⟩, [⟨.duty, "department", "award transportation grants pursuant to 80-11-105", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_11_104 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "state agencies participating in marketing", "cooperate with and assist department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_105 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "contains agricultural transportation enhancement account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "department of agriculture", "match distributed state funds 1 to 1", [], [], "", "$1 state to $1 local", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_11_1101 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.power, "department", "develop state hemp certification program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "department", "conform plan with federal standards and practices", ["plan developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "department", "request advisory committee input in developing plan", ["hemp commodity advisory committee formed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.power, "department", "implement state hemp certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x50, "3/a/i", some 7⟩, [⟨.duty, "program", "ensure Montana hemp grown under valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a/ii", some 8⟩, [⟨.duty, "program", "ensure Montana hemp undergoes laboratory testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 9⟩, [⟨.permission, "program", "contain requirements more stringent than federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 10⟩, [⟨.duty, "department", "promote Montana-certified hemp in marketing programs", ["after establishment of program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 11⟩, [⟨.duty, "department", "adopt rules necessary to implement program", ["program established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/a", some 12⟩, [⟨.power, "department", "adopt rules for operation of program", ["program established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 13⟩, [⟨.power, "department", "adopt rules for fees commensurate with costs", ["program established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c", some 14⟩, [⟨.power, "department", "adopt rules for penalties and enforcement", ["program established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/d", some 15⟩, [⟨.power, "department", "adopt rules for additional program requirements", ["program established"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s80_11_201 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "commercial channels", "sale of wheat or barley through commercial avenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "committee", "Montana wheat and barley committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "first purchaser", "entity acquiring wheat or barley from grower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "grower", "landowner or tenant personally growing wheat, barley", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "sale", "pledge or mortgage after harvest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_11_202 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "state of Montana", "protect and foster wheat and barley industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_203 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "members of committee", "receive a salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of committee", "compensation for official business days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse committee members for travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_204 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "administrative committee", "elect presiding officer from members", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "committee", "meet at least once every 3 months", [], [], "", "every 3 months", "", [], ""⟩,
        ⟨.permission, "committee", "meet when called by presiding officer, 3 members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_205 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.power, "committee", "adopt rules for administration of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.power, "committee", "provide through department for enforcement of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.power, "committee", "provide for conduct of research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.power, "committee", "contract with university units and organizations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "establish research units or agencies of own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 5⟩, [⟨.prohibition, "department or committee", "employ researchers or scientific personnel", [], ["subsection (1)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.prohibition, "committee", "participate in state or federal political action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_11_206 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "wheat and barley", "subject to annual assessment", [], [], "", "≤40 mills/bu wheat, ≤60 mills/cwt barley", "commercial channels", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "first purchaser", "collect assessment at settlement", [], [], "time of first sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.duty, "loan agency or person", "deduct assessment from loan proceeds", [], [], "time loan is made; i:pledge under non-CCC federal program", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 4⟩, [⟨.duty, "first purchaser", "collect assessment at purchase", [], [], "time of purchase; i:pledged under federal CCC program", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 5⟩, [⟨.duty, "purchasers and lenders", "deduct and collect assessment", [], [], "", "", "stored in or outside state", [], ""⟩,
        ⟨.exemption, "seller", "assessment imposed more than once per commodity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "attaches on initial sale, pledge, or mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_11_207 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "purchaser or lender", "give separate approved invoices to seller", [], [], "time of sale or loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "purchaser or lender", "show seller name and address on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "purchaser or lender", "show purchaser or lender name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.duty, "purchaser or lender", "show quantity sold, mortgaged, pledged, or stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 4⟩, [⟨.duty, "purchaser or lender", "show date and assessment collected and remitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 5⟩, [⟨.duty, "purchaser, mortgagee, or pledgee", "file monthly sworn statement with department", [], [], "within 20 days after month end", "", "", [], ""⟩,
        ⟨.duty, "purchaser or lender", "pay assessment to department for deposit", [], [], "at time statement filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [⟨.duty, "person filing statement", "provide legibly written statement without erasures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "alter any part of a statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 9⟩, [⟨.right, "seller", "obtain refund upon written verified request", [], [], "between 30 and 90 days", "", "", [], ""⟩,
        ⟨.duty, "seller", "accompany refund request with original invoices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep complete records of refunds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "destroy refund records after 2 years", [], [], "after 2 years", "", "", [], ""⟩,
        ⟨.duty, "department", "return original invoices with refund payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s80_11_208 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "department", "receive gifts, grants, or donations for research", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "spend receipts complying with grant conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_209 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "department employees handling receipts", "be bonded for faithful handling and compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_210 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "contains wheat and barley account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.appropriation, "wheat and barley account", "credited with proceeds of millage levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.appropriation, "wheat and barley account", "credited with research gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.duty, "department", "maintain account separate from all other accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [⟨.power, "department", "direct board of investments to invest funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "wheat and barley account", "credited with investment income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_11_211 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.penalty, "violator of part", "administrative civil penalty", [], [], "", "≤$5,000 per unfiled monthly report", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "department", "establish penalty matrix by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue civil penalties under contested case procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt penalty rules within 3 months", [], [], "within 3 months of July 1, 2019", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enforce penalties until rules are adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.appropriation, "general fund", "credited with civil penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_11_224 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "committee", "set annual assessment amount", [], [], "", "", "in accordance with 80-11-206", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.appropriation, "committee", "account funds available for research and marketing appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.permission, "department", "assess costs to committee for services provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge costs substantially related to services supplied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_11_225 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.exemption, "wheat and barley committee", "procurement procedures under Title 18, chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "committee", "adopt rules for procurement of goods, services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_11_501 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "part", "cited as Agricultural Commodity Research Enabling Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_502 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.purpose, "legislature", "finds agriculture leading industry in Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.purpose, "legislature", "finds agricultural commodities vital to public revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.purpose, "legislature", "finds commodities enter competitive world market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [⟨.purpose, "state of Montana", "promote agricultural research and market development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_11_503 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "advisory committee", "committee advising department under 80-11-510 and 80-11-512", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "commercial channels", "sale of commodities through specified commercial outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x66, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x66, "3", some 5⟩, [⟨.definition, "commodity", "agricultural crop, livestock, forage, bird, fish, product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 6⟩, [⟨.definition, "first purchaser", "entity acquiring commodities from grower or producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 7⟩, [⟨.definition, "grower or producer", "person personally growing or producing agricultural commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 8⟩, [⟨.definition, "person", "individual, firm, partnership, corporation, or organized group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 9⟩, [⟨.definition, "sale", "mortgage or pledge of agricultural commodities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_11_504 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.power, "department", "adopt commodity research programs pursuant to 80-11-512", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.power, "department", "adopt rules to administer part and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.power, "department", "hire employees or contract for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/d", some 4⟩, [⟨.power, "department", "enter reciprocal agreements for interstate assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/e", some 5⟩, [⟨.power, "department", "audit first purchaser commodity businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/f", some 6⟩, [⟨.power, "department", "issue stop orders and seek injunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/g", some 7⟩, [⟨.power, "department", "provide for enforcement of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/h", some 8⟩, [⟨.power, "department", "provide for marketing and production research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/i", some 9⟩, [⟨.power, "department", "contract with university systems and other organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/i/i", some 10⟩, [], true⟩,
    ⟨⟨x67, "1/i/ii", some 11⟩, [], true⟩,
    ⟨⟨x67, "1/i/iii", some 12⟩, [], true⟩,
    ⟨⟨x67, "1/i/iv", some 13⟩, [], true⟩,
    ⟨⟨x67, "1/i/v", some 14⟩, [], true⟩,
    ⟨⟨x67, "1/i/vi", some 15⟩, [], true⟩,
    ⟨⟨x67, "2", some 16⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 17⟩, [⟨.power, "department", "adopt rules establishing petition and hearing guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 18⟩, [⟨.power, "department", "adopt rules establishing advisory committee guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 19⟩, [⟨.power, "department", "adopt rules establishing assessment guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 20⟩, [⟨.power, "department", "adopt rules establishing program administration guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/e", some 21⟩, [⟨.power, "department", "adopt rules establishing project and agreement guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s80_11_510 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.power, "department", "create commodity advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producers of a commodity", "petition department to create advisory committee", [], [], "", "25 or more producers", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.duty, "department", "hold hearing on proposed committee", [], [], "within 60 days of verified petition", "", "", [], ""⟩,
        ⟨.duty, "department", "advertise hearing in growing areas and trade publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.effect, "advisory committee", "named \"... advisory committee\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.duty, "department", "prescribe composition and advisory functions; appoint members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "appoint majority of members as commodity producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.right, "advisory committee member", "compensation for days engaged in committee duties", [], ["full-time salaried public officer or employee"], "", "≤2-15-122(5) daily amount", "", [], ""⟩,
        ⟨.duty, "department", "reimburse members for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "full-time public officers", "compensation for advisory committee service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.duty, "advisory committee", "elect presiding officer and necessary officers", [], ["otherwise specified by department"], "at first meeting each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 7⟩, [⟨.duty, "advisory committee", "meet at least annually", [], ["otherwise specified by department"], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "meet on call of department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory committee", "meet on call of presiding officer or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 8⟩, [⟨.effect, "majority of committee membership", "constitutes quorum to do business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 9⟩, [⟨.duty, "governor", "file record of advisory committee created", [], [], "", "", "governor's office and secretary of state", [], ""⟩], true⟩,
    ⟨⟨x68, "8/a", some 10⟩, [], true⟩,
    ⟨⟨x68, "8/b", some 11⟩, [], true⟩,
    ⟨⟨x68, "8/c", some 12⟩, [], true⟩,
    ⟨⟨x68, "8/d", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_11_511 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.duty, "commodity advisory committee", "advise department regarding program policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "commodity advisory committee", "advise department regarding adoption of program rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.duty, "commodity advisory committee", "advise department regarding annual commodity assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.duty, "commodity advisory committee", "advise department regarding assessment collection and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/e", some 5⟩, [⟨.duty, "commodity advisory committee", "advise department regarding research and marketing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 6⟩, [⟨.prohibition, "advisory committee", "participate in state or federal political action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_11_512 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "commodity advisory committee", "hold public hearing on proposed referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advertise hearing in growing areas and publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.duty, "commodity advisory committee", "vote whether to hold producer referendum", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.duty, "commodity advisory committee", "include assessment amount and collection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.duty, "commodity advisory committee", "conduct referendum by mailed paper ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [⟨.right, "each grower or producer", "one vote in referendum", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/e", some 6⟩, [⟨.duty, "commodity advisory committee", "vote whether to dissolve if referendum rejected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commodity advisory committee", "continue advising department for 1 year", ["votes against dissolution"], [], "for 1 year from vote", "", "", [], ""⟩,
        ⟨.effect, "commodity advisory committee", "dissolved", ["referendum not held or defeated within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 7⟩, [⟨.duty, "commodity advisory committee", "propose program to department for adoption", ["referendum passes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_11_513 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "department", "call hearing on eliminating program", ["own accord or 15% producer petition"], [], "after 2 years from program adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "department", "hold referendum of affected producers", [], [], "within 60 days of hearing", "", "", [], ""⟩,
        ⟨.procedure, "department", "mail paper ballots to last-known addresses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident producer aged 18+", "vote in elimination referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "department", "repeal rules and policies and dissolve committee", ["majority vote for elimination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.appropriation, "general fund", "credited with remaining program account funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_11_515 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "department", "adopt annual assessment on program commodities", [], [], "", "", "grown, delivered, or stored in Montana", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.effect, "assessments", "levied at time of first sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "collect assessment from seller at settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 3⟩, [⟨.effect, "assessments", "levied at time loan made", [], [], "", "", "federal loan other than CCC", [], ""⟩,
        ⟨.duty, "agency or person making loan", "collect assessment by deducting from proceeds", [], [], "", "", "federal loan other than CCC", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c", some 4⟩, [⟨.effect, "assessments", "levied and collected at purchase", [], [], "", "", "pledged under federal CCC", [], ""⟩], true⟩,
    ⟨⟨x72, "2/d", some 5⟩, [⟨.effect, "assessments", "levied as provided by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 6⟩, [⟨.duty, "first purchaser or lender", "deduct and collect assessments as provided", [], [], "", "", "stored in Montana or elsewhere", [], ""⟩,
        ⟨.other, "seller", "not subject to assessment more than once", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "attaches on initial qualifying transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 7⟩, [⟨.duty, "producer", "make good faith effort assessment collected, paid", ["first purchaser is foreign entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_11_516 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "first purchaser or lender", "give separate invoices for transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.procedure, "invoices", "show name and address of seller or deliverer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.procedure, "invoices", "show name and address of purchaser or lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.procedure, "invoices", "show quantity of commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 4⟩, [⟨.procedure, "invoices", "show date and amount collected and remitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a", some 6⟩, [⟨.duty, "first purchaser or lender", "file sworn statement with department", [], [], "within 20 days after month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x73, "2/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x73, "2/a/iii", some 9⟩, [], true⟩,
    ⟨⟨x73, "2/b", some 10⟩, [⟨.duty, "first purchaser or lender", "pay assessment to department", [], [], "at time sworn statement filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 11⟩, [⟨.procedure, "statements", "be legible and without corrections or erasures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "alter any part of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 14⟩, [⟨.effect, "uncollected assessment", "considered lien upon first purchaser's assets", ["purchaser fails to pay within 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/a", some 15⟩, [⟨.power, "department", "suspend or revoke first purchaser's license", ["purchaser fails to pay within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/b", some 16⟩, [⟨.power, "department", "place stop purchase or stop sale order", ["purchaser fails to pay within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/c", some 17⟩, [⟨.power, "department", "apply for and obtain injunction", ["purchaser fails to pay within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/d", some 18⟩, [⟨.power, "department", "seek penalty under 80-11-519", ["purchaser fails to pay within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 19⟩, [⟨.right, "seller", "obtain refund of assessment upon verified request", [], [], "between 30 and 90 days after deduction", "", "", [], ""⟩,
        ⟨.duty, "department", "keep records of refunds for 2 years", [], [], "2 years after refund", "", "", [], ""⟩,
        ⟨.permission, "department", "destroy refund records", [], [], "after 2 years", "", "", [], ""⟩,
        ⟨.duty, "department", "return original invoices with refund payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s80_11_517 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "department", "receive gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_518 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "account for commodity assessments and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.appropriation, "department", "place commodity assessments and penalties into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.appropriation, "department", "place gifts, grants, and donations into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.appropriation, "department", "expend account funds solely for program purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.appropriation, "department", "money in account statutorily appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 5⟩, [⟨.power, "department", "direct board of investments to invest funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account", "credited with investment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 6⟩, [⟨.power, "department", "assess costs for services provided to program", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "assessed costs commensurate to service cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_11_519 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "violator of part", "fine of $25 to $1,000", [], [], "", "$25 to $1,000", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit all collected fines under 80-11-518", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_601 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.establishment, "department of agriculture", "state organic certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "department of agriculture", "adopt rules to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "department of agriculture", "seek input regularly on organic program matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.other, "state organic certification program", "does not apply to solely other-certified entities", [], [], "", "", "", [], ""⟩,
        ⟨.other, "state organic certification program", "may not prohibit other certifying organizations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "organic producers, processors, and handlers", "be certified under state and other programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_11_602 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "organic certification account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.appropriation, "department", "place program gifts, grants, donations in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.appropriation, "department", "place assessments, penalties, money in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 3⟩, [⟨.appropriation, "department", "maintain account separate from all other accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 4⟩, [⟨.power, "department", "direct board of investments to invest account funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account", "credited with investment income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_11_901 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.establishment, "agriculture development council", "Montana food and agricultural development program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agriculture development council", "provide grant funding for development centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.duty, "centers", "develop Montana food, agricultural product capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.duty, "centers", "provide technical assistance and entrepreneur services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.definition, "technical assistance", "specified business, marketing, education, and technical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [⟨.duty, "each center", "be nonprofit organization; coordinate with programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 5⟩, [⟨.definition, "farm-derived renewable energy", "energy produced using Montana farm, ranch products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_12_101 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "Montana Agricultural Loan Authority Act", "Title 80, chapter 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_102 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.definition, "Agricultural land", "land actively devoted to agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.definition, "Authority", "department of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.definition, "Bonds", "bonds or bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 4⟩, [⟨.definition, "authority's property, revenues, or assets", "assets generated by agricultural loan program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_12_103 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "authority", "retain professional consultants and advisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "authority", "adopt rules governing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "authority", "purchase agricultural loans from financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "authority", "issue bonds to provide implementation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.power, "authority", "invest bond sale funds pursuant to 17-6-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.power, "authority", "procure insurance or guaranties against loan losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.power, "authority", "use lender assistance in approving bond loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_12_104 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "authority powers", "interpreted broadly to effectuate authority purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_201 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.procedure, "loan agreement", "include payment schedule not exceeding 30 years", [], [], "", "max 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.procedure, "loan agreement", "specify reasonable, potentially variable interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.procedure, "loan", "may be secured by liens or collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [], true⟩,
    ⟨⟨x84, "4/a", some 4⟩, [⟨.appropriation, "loan borrower", "use loan money to acquire agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b", some 5⟩, [⟨.appropriation, "loan borrower", "use loan money for downpayment on land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/c", some 6⟩, [⟨.appropriation, "loan borrower", "use loan money for depreciable farm property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/d", some 7⟩, [⟨.appropriation, "loan borrower", "use loan money for alternative renewable energy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_12_202 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "applicant", "repay loan in full", ["applicant sells acquisition land"], ["sale to spouse, children, or owned corporation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_203 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "applicant", "declare intention to maintain Montana residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.duty, "applicant", "be approved by financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.duty, "applicant", "have net worth not exceeding $450,000", [], [], "", "max $450,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 4⟩, [⟨.right, "individuals, partnerships, associations, joint ventures", "submit applications for bond-approved loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all application persons", "meet qualification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporations", "apply for bond-approved loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_12_204 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.power, "authority", "establish application evaluation procedures and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.power, "authority", "establish applicant evaluation system considering criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x87, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x87, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x87, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x87, "1/b/v", some 7⟩, [], true⟩,
    ⟨⟨x87, "2", some 8⟩, [⟨.duty, "authority", "select best qualified and most deserving applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 9⟩, [⟨.power, "authority", "seek advice of lenders and coordinate program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_12_205 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "authority", "purchase loans and make advance commitments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_211 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "landowner", "taxable income reduction for sale", ["approved by authority for purpose"], [], "", "100% gain, max $50,000; 80 acres+; <=9% interest", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_215 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "authority", "guarantee loans funded under chapter", [], [], "", "", "agricultural loans", [], ""⟩,
        ⟨.power, "authority", "require fees, premiums; prescribe forms, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.duty, "authority", "guarantee loans meeting chapter objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.duty, "authority", "guarantee approved applicant loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 4⟩, [⟨.duty, "authority", "require satisfactory amortization provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 5⟩, [⟨.duty, "authority", "specify principal amount and necessary terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 6⟩, [⟨.power, "authority", "enter into guaranties, contracts, agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 7⟩, [⟨.duty, "authority", "provide claims payable from guaranty fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority obligation", "limited to specified sources; not state debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include necessary or appropriate terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine guaranty premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_12_216 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.establishment, "authority", "agricultural loan guaranty fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "fund held by designated fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit revenues, fees, premiums in fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "borrow up to $20,000,000 for fund", [], [], "", "up to $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "authority", "use fund to satisfy default claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "use fund for other prescribed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "minimum reserve requirement", "provided in bond agreement or resolution", [], [], "", "not exceeding aggregate annual payments", "", [], ""⟩,
        ⟨.prohibition, "authority", "guarantee loan if below reserve requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "authority", "deliver reserve certificate to governor", [], [], "on or before September 1", "", "", [], ""⟩,
        ⟨.duty, "governor", "include reserve amount in executive budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislature", "not obligated to make appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.effect, "remitted amounts", "constitute loans to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "repay remitted amounts to state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_12_301 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "authority", "issue state bonds for loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "authority bonds", "obligation of authority; state credit not pledged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "manage loans so bonds are repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "bonds", "be authorized by resolution; bear date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue bonds maturing over 60 years", [], [], "", "max 60 years", "", [], ""⟩,
        ⟨.power, "authority", "issue serial or term bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [], true⟩,
    ⟨⟨x92, "4/a", some 4⟩, [⟨.duty, "bond resolution", "specify rate of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b", some 5⟩, [⟨.duty, "bond resolution", "specify denomination of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/c", some 6⟩, [⟨.duty, "bond resolution", "specify form and registration privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/d", some 7⟩, [⟨.duty, "bond resolution", "specify manner and place of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/e", some 8⟩, [⟨.duty, "bond resolution", "specify manner, place, medium of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/f", some 9⟩, [⟨.duty, "bond resolution", "specify terms of redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 10⟩, [⟨.prohibition, "authority", "exceed $40 million outstanding bonds", [], [], "", "max $40 million", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80_12_302 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.permission, "authority", "pledge revenues or property to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.permission, "authority", "pledge assets to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.permission, "authority", "specify use of mortgage gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.permission, "authority", "set aside reserves or sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.permission, "authority", "limit bond proceeds use and pledge proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.permission, "authority", "limit additional bonds and refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.permission, "authority", "specify bondholder contract amendment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.permission, "authority", "limit authority operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.permission, "authority", "vest property, rights, powers in trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 9⟩, [⟨.permission, "authority", "define default and provide remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 10⟩, [⟨.permission, "authority", "specify matters affecting bondholders' security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80_12_303 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "authority", "secure bonds with trust indenture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_304 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "authority bonds", "negotiable instruments under UCC", [], ["registration provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_305 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "authority bonds", "state and local taxation", [], ["estate taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "recording or transfer fees or taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_306 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "authority", "purchase and cancel own bonds", [], [], "", "", "available funds", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "purchase price limit", "current redemption price plus accrued interest", ["bonds then redeemable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "purchase price limit", "redemption price plus accrued interest", ["bonds not then redeemable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_12_307 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "state", "not impair agreements with bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_308 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "authority pledge", "valid and binding when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues or property", "immediately subject to lien", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "need not be recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_309 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "authority and department members", "no personal liability for authority debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_310 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "departed member signature", "remains valid on bonds or coupons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_311 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.establishment, "legislature", "agricultural loan authority enterprise fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit bond proceeds, fees, appropriations in fund", [], ["as otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "continuously appropriated to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_312 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.duty, "authority", "pay appropriated money into reserve accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.duty, "authority", "pay bond sale proceeds into reserve accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.duty, "authority", "pay other available money into reserve accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 4⟩, [⟨.duty, "authority", "use reserve amounts solely for bond payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "withdraw funds below minimum capital reserve", [], ["making required bond payments"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_12_313 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "authority", "sell or exchange refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "apply proceeds to purchase, redemption, payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "invest proceeds under Title 17, chapter 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12_314 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "authority", "issue refunding obligations for outstanding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding obligations issuance", "governed by provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15_101 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Montana Agricultural Chemical Ground Water Protection Act", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15_102 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "agricultural chemical", "pesticide, derivative product, or commercial fertilizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x107, "2", some 4⟩, [⟨.definition, "aquifer", "water-bearing formation capable of yielding water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 5⟩, [⟨.definition, "best management plans and practices", "department procedures to prevent ground water contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 6⟩, [⟨.definition, "board", "board of environmental review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 7⟩, [⟨.definition, "confirmatory procedure", "process verifying agricultural chemical detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 8⟩, [⟨.definition, "EPA", "United States environmental protection agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 9⟩, [⟨.definition, "ground water", "water occupying geologic voids in saturation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 10⟩, [⟨.definition, "interim numerical standard", "health-based concentration adopted by DEQ rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 11⟩, [⟨.definition, "margin of safety", "numerical margins applied to NOEL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 12⟩, [⟨.definition, "no observable effect level", "highest dose showing no observed effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 13⟩, [⟨.definition, "nonpoint source", "diffuse source over relatively large area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 14⟩, [⟨.definition, "nonpromulgated federal standard", "health advisory or suggested response level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 15⟩, [⟨.definition, "numerical risk assessment", "scientific procedure measuring human health risk probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14", some 16⟩, [⟨.definition, "oncogenic potential", "potential of chemical to cause tumors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15", some 17⟩, [⟨.definition, "person", "individual, group, firm, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16", some 18⟩, [⟨.definition, "point of standards application", "specific aquifer location where water sampled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "17", some 19⟩, [⟨.definition, "point source", "point source defined in 75-5-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "18", some 20⟩, [⟨.definition, "promulgated federal standard", "federal maximum contaminant level or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19", some 21⟩, [⟨.definition, "registrant", "person defined in 80-8-102 and 80-10-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20", some 22⟩, [⟨.definition, "standard", "numerical concentration value presenting lifetime health risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "21", some 23⟩, [⟨.definition, "use", "handling, release, or exposure to chemical", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s80_15_103 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.purpose, "state", "protect ground water from chemical degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.purpose, "state", "allow proper use of agricultural chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.purpose, "state", "manage chemicals to prevent water contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.purpose, "state", "provide education on ground water protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_15_104 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "department and DEQ", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "DEQ", "establish, enforce standards and conduct monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "department", "implement management plans and public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.effect, "chapter", "does not limit label enforcement responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.procedure, "department and DEQ", "conduct administration under MAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_15_105 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.power, "department of environmental quality", "adopt standards for chemicals in groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.power, "department of environmental quality", "adopt groundwater monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.power, "department of environmental quality", "adopt quality assurance and confirmatory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.power, "department of environmental quality", "adopt confidentiality standards for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/e", some 5⟩, [⟨.power, "department of environmental quality", "adopt administrative civil penalty rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 6⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 7⟩, [⟨.power, "department", "adopt groundwater monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 8⟩, [⟨.power, "department", "adopt rules for groundwater management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 9⟩, [⟨.power, "department", "adopt confidentiality standards for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/d", some 10⟩, [⟨.power, "department", "adopt quality assurance and confirmatory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/e", some 11⟩, [⟨.power, "department", "adopt emergency procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f", some 12⟩, [⟨.power, "department", "adopt compliance order issuance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/g", some 13⟩, [⟨.power, "department", "adopt administrative civil penalty assessment procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_15_106 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "department", "develop and conduct educational programs", [], [], "", "", "with MSU-Bozeman extension service", [], ""⟩,
        ⟨.permission, "department and extension service", "charge fee for educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.appropriation, "department", "deposit collected fees in special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "spend collected fee funds for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.appropriation, "MSU-Bozeman extension service", "deposit collected fees in special account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "MSU-Bozeman extension service", "spend collected fee funds for section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_15_107 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "department or DEQ", "promote cooperative groundwater research programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15_108 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "department and DEQ", "maintain confidentiality of protected data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "department of environmental quality", "comply with requirements of 75-5-105", [], ["otherwise provided by section"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with 80-8-107 and 80-10-210", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_15_110 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "department of environmental quality", "adopt rule more stringent than federal", [], ["subsections (2) through (5)", "state law"], "after April 14, 1995", "", "", [], ""⟩,
        ⟨.power, "department of environmental quality", "incorporate by reference federal regulations or guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.power, "department of environmental quality", "adopt more stringent rule", ["written finding standard protects health environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.power, "department of environmental quality", "adopt more stringent rule", ["written finding standard mitigates harm achievably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.duty, "department of environmental quality", "reference information, scientific studies, compliance costs", [], [], "", "", "written finding", [], ""⟩], true⟩,
    ⟨⟨x114, "4/a", some 6⟩, [⟨.right, "affected person", "petition board to review rule", [], [], "adopted Jan 1, 1990-Apr 14, 1995", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "conform rule or make written finding", ["board finds rule more stringent"], [], "within 12 months after petition", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "comply with challenged rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge petition filing fee up to $250", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/b", some 7⟩, [⟨.right, "person", "petition board for rule review", ["subsequent less stringent federal rule"], [], "rule adopted Jan 1, 1990-Jul 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 8⟩, [⟨.exemption, "emergency rule under 2-4-303(1)", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s80_15_201 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "department of environmental quality", "adopt standards for chemicals in groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department of environmental quality", "promulgated federal standards receive preference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "adopt most recent nonpromulgated federal standard", [], ["subsections (3) and (4)", "multiple nonpromulgated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.duty, "department of environmental quality", "adopt standards for federal standard chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.duty, "department of environmental quality", "adopt standards for chemicals verified in groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 4⟩, [⟨.duty, "department of environmental quality", "adopt standards for predicted groundwater chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 5⟩, [⟨.duty, "department of environmental quality", "request EPA establish federal standard", ["no federal standard exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "adopt interim numerical standard", ["EPA cannot comply within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "review interim standard when EPA acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 6⟩, [⟨.power, "department of environmental quality", "adopt interim standard different from federal", ["significant new valid technical information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "review interim standard when EPA acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 7⟩, [], true⟩,
    ⟨⟨x115, "5/a", some 8⟩, [⟨.duty, "department of environmental quality", "consider lifetime ingestion by 70kg person", [], [], "", "", "adopting interim numerical standard", [], ""⟩], true⟩,
    ⟨⟨x115, "5/b", some 9⟩, [⟨.duty, "department of environmental quality", "consider EPA no observable effect findings", [], [], "", "", "adopting interim numerical standard", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 10⟩, [⟨.effect, "Title 75 chapter 6 responsibility", "not interfered with by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80_15_202 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "department or DEQ", "conduct monitoring for agricultural chemical residues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.duty, "department or DEQ", "conduct monitoring on likelihood to enter groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.duty, "department and DEQ", "evaluate received monitoring information by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insufficient information and analytical results", "usable only for informational purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_15_203 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "department and DEQ", "provide standards when providing monitoring results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.effect, "department of environmental quality", "lead department for determining health risks", ["chemical present in groundwater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [⟨.effect, "department", "lead department for management plan compliance", ["chemical present in groundwater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.duty, "department and DEQ", "cooperatively evaluate monitoring program results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 5⟩, [⟨.duty, "department and DEQ", "implement actions to mitigate and prevent impacts", ["based on monitoring results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 6⟩, [], true⟩,
    ⟨⟨x117, "5/a", some 7⟩, [⟨.power, "department and DEQ", "undertake compliance and enforcement actions", ["monitoring reveals violation of 80-15-402/ch 75"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/b", some 8⟩, [⟨.power, "department and DEQ", "undertake compliance and enforcement actions", ["investigation reveals violation of 80-15-402/ch 75"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/c", some 9⟩, [⟨.power, "department and DEQ", "undertake compliance and enforcement actions", ["monitoring reveals significant entry probability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_15_211 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "department", "develop and implement groundwater management plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide 30-day DEQ comment period", [], [], "prior to publication of plan", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15_212 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "department", "develop specific groundwater management plans", ["chemical level 50% or more of standard"], ["80-15-216"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.power, "department", "develop specific groundwater management plan", ["definite increased chemical trend validated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.power, "department", "develop specific groundwater management plan", ["chemicals migrated in groundwater from detection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 4⟩, [⟨.power, "department", "develop specific groundwater management plan", ["EPA proposes action against chemical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/d", some 5⟩, [⟨.power, "department", "develop specific groundwater management plan", ["migrating chemicals applied over vulnerable groundwater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 6⟩, [⟨.power, "department", "initiate educational programs on chemical management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 7⟩, [⟨.duty, "agricultural chemical user", "comply with specific groundwater management plan", [], [], "", "", "geographical region addressed by plan", [], ""⟩,
        ⟨.power, "department", "designate persons under plan and inform persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 8⟩, [⟨.duty, "department", "prioritize specific plans within available resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s80_1_101, c_s80_1_102, c_s80_1_103, c_s80_1_104, c_s80_1_201, c_s80_1_202, c_s80_1_203, c_s80_1_204, c_s80_10_101, c_s80_10_102, c_s80_10_103, c_s80_10_104, c_s80_10_105, c_s80_10_106, c_s80_10_110, c_s80_10_201, c_s80_10_202, c_s80_10_203, c_s80_10_204, c_s80_10_205, c_s80_10_206, c_s80_10_207, c_s80_10_208, c_s80_10_209, c_s80_10_210, c_s80_10_211, c_s80_10_212, c_s80_10_301, c_s80_10_302, c_s80_10_303, c_s80_10_501, c_s80_10_502, c_s80_10_503, c_s80_10_506, c_s80_10_507, c_s80_10_508, c_s80_10_509, c_s80_11_1001, c_s80_11_1002, c_s80_11_1003, c_s80_11_1004, c_s80_11_1005, c_s80_11_1006, c_s80_11_1007, c_s80_11_1008, c_s80_11_101, c_s80_11_102, c_s80_11_103, c_s80_11_104, c_s80_11_105, c_s80_11_1101, c_s80_11_201, c_s80_11_202, c_s80_11_203, c_s80_11_204, c_s80_11_205, c_s80_11_206, c_s80_11_207, c_s80_11_208, c_s80_11_209, c_s80_11_210, c_s80_11_211, c_s80_11_224, c_s80_11_225, c_s80_11_501, c_s80_11_502, c_s80_11_503, c_s80_11_504, c_s80_11_510, c_s80_11_511, c_s80_11_512, c_s80_11_513, c_s80_11_515, c_s80_11_516, c_s80_11_517, c_s80_11_518, c_s80_11_519, c_s80_11_601, c_s80_11_602, c_s80_11_901, c_s80_12_101, c_s80_12_102, c_s80_12_103, c_s80_12_104, c_s80_12_201, c_s80_12_202, c_s80_12_203, c_s80_12_204, c_s80_12_205, c_s80_12_211, c_s80_12_215, c_s80_12_216, c_s80_12_301, c_s80_12_302, c_s80_12_303, c_s80_12_304, c_s80_12_305, c_s80_12_306, c_s80_12_307, c_s80_12_308, c_s80_12_309, c_s80_12_310, c_s80_12_311, c_s80_12_312, c_s80_12_313, c_s80_12_314, c_s80_15_101, c_s80_15_102, c_s80_15_103, c_s80_15_104, c_s80_15_105, c_s80_15_106, c_s80_15_107, c_s80_15_108, c_s80_15_110, c_s80_15_201, c_s80_15_202, c_s80_15_203, c_s80_15_211, c_s80_15_212]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_1_101, c_s80_1_102, c_s80_1_103, c_s80_1_104, c_s80_1_201, c_s80_1_202, c_s80_1_203, c_s80_1_204, c_s80_10_101, c_s80_10_102, c_s80_10_103, c_s80_10_104, c_s80_10_105, c_s80_10_106, c_s80_10_110, c_s80_10_201, c_s80_10_202, c_s80_10_203, c_s80_10_204, c_s80_10_205, c_s80_10_206, c_s80_10_207, c_s80_10_208, c_s80_10_209, c_s80_10_210, c_s80_10_211, c_s80_10_212, c_s80_10_301, c_s80_10_302, c_s80_10_303, c_s80_10_501, c_s80_10_502, c_s80_10_503, c_s80_10_506, c_s80_10_507, c_s80_10_508, c_s80_10_509, c_s80_11_1001, c_s80_11_1002, c_s80_11_1003, c_s80_11_1004, c_s80_11_1005, c_s80_11_1006, c_s80_11_1007, c_s80_11_1008, c_s80_11_101, c_s80_11_102, c_s80_11_103, c_s80_11_104, c_s80_11_105, c_s80_11_1101, c_s80_11_201, c_s80_11_202, c_s80_11_203, c_s80_11_204, c_s80_11_205, c_s80_11_206, c_s80_11_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_11_208, c_s80_11_209, c_s80_11_210, c_s80_11_211, c_s80_11_224, c_s80_11_225, c_s80_11_501, c_s80_11_502, c_s80_11_503, c_s80_11_504, c_s80_11_510, c_s80_11_511, c_s80_11_512, c_s80_11_513, c_s80_11_515, c_s80_11_516, c_s80_11_517, c_s80_11_518, c_s80_11_519, c_s80_11_601, c_s80_11_602, c_s80_11_901, c_s80_12_101, c_s80_12_102, c_s80_12_103, c_s80_12_104, c_s80_12_201, c_s80_12_202, c_s80_12_203, c_s80_12_204, c_s80_12_205, c_s80_12_211, c_s80_12_215, c_s80_12_216, c_s80_12_301, c_s80_12_302, c_s80_12_303, c_s80_12_304, c_s80_12_305, c_s80_12_306, c_s80_12_307, c_s80_12_308, c_s80_12_309, c_s80_12_310, c_s80_12_311, c_s80_12_312, c_s80_12_313, c_s80_12_314, c_s80_15_101, c_s80_15_102, c_s80_15_103, c_s80_15_104, c_s80_15_105, c_s80_15_106, c_s80_15_107, c_s80_15_108, c_s80_15_110, c_s80_15_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_15_202, c_s80_15_203, c_s80_15_211, c_s80_15_212].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T80.N0
