import UsLaw.Kernel.Norm
import States.MT.Code.T50.S1
import States.MT.Code.T50.S2

namespace States.MT.Rules.Code.T50.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T50.«s50-32-611»
noncomputable abbrev x1 : Sec := States.MT.Code.T50.«s50-33-101»
noncomputable abbrev x2 : Sec := States.MT.Code.T50.«s50-33-102»
noncomputable abbrev x3 : Sec := States.MT.Code.T50.«s50-33-103»
noncomputable abbrev x4 : Sec := States.MT.Code.T50.«s50-33-104»
noncomputable abbrev x5 : Sec := States.MT.Code.T50.«s50-37-101»
noncomputable abbrev x6 : Sec := States.MT.Code.T50.«s50-37-102»
noncomputable abbrev x7 : Sec := States.MT.Code.T50.«s50-37-103»
noncomputable abbrev x8 : Sec := States.MT.Code.T50.«s50-37-104»
noncomputable abbrev x9 : Sec := States.MT.Code.T50.«s50-37-105»
noncomputable abbrev x10 : Sec := States.MT.Code.T50.«s50-37-106»
noncomputable abbrev x11 : Sec := States.MT.Code.T50.«s50-37-107»
noncomputable abbrev x12 : Sec := States.MT.Code.T50.«s50-37-108»
noncomputable abbrev x13 : Sec := States.MT.Code.T50.«s50-37-109»
noncomputable abbrev x14 : Sec := States.MT.Code.T50.«s50-37-110»
noncomputable abbrev x15 : Sec := States.MT.Code.T50.«s50-39-101»
noncomputable abbrev x16 : Sec := States.MT.Code.T50.«s50-39-102»
noncomputable abbrev x17 : Sec := States.MT.Code.T50.«s50-39-103»
noncomputable abbrev x18 : Sec := States.MT.Code.T50.«s50-39-107»
noncomputable abbrev x19 : Sec := States.MT.Code.T50.«s50-39-108»
noncomputable abbrev x20 : Sec := States.MT.Code.T50.«s50-4-1001»
noncomputable abbrev x21 : Sec := States.MT.Code.T50.«s50-4-1002»
noncomputable abbrev x22 : Sec := States.MT.Code.T50.«s50-4-1003»
noncomputable abbrev x23 : Sec := States.MT.Code.T50.«s50-4-1004»
noncomputable abbrev x24 : Sec := States.MT.Code.T50.«s50-4-1006»
noncomputable abbrev x25 : Sec := States.MT.Code.T50.«s50-4-104»
noncomputable abbrev x26 : Sec := States.MT.Code.T50.«s50-4-105»
noncomputable abbrev x27 : Sec := States.MT.Code.T50.«s50-4-106»
noncomputable abbrev x28 : Sec := States.MT.Code.T50.«s50-4-107»
noncomputable abbrev x29 : Sec := States.MT.Code.T50.«s50-4-108»
noncomputable abbrev x30 : Sec := States.MT.Code.T50.«s50-4-109»
noncomputable abbrev x31 : Sec := States.MT.Code.T50.«s50-4-1101»
noncomputable abbrev x32 : Sec := States.MT.Code.T50.«s50-4-1102»
noncomputable abbrev x33 : Sec := States.MT.Code.T50.«s50-4-1103»
noncomputable abbrev x34 : Sec := States.MT.Code.T50.«s50-4-1104»
noncomputable abbrev x35 : Sec := States.MT.Code.T50.«s50-4-1105»
noncomputable abbrev x36 : Sec := States.MT.Code.T50.«s50-4-1106»
noncomputable abbrev x37 : Sec := States.MT.Code.T50.«s50-4-1107»
noncomputable abbrev x38 : Sec := States.MT.Code.T50.«s50-4-111»
noncomputable abbrev x39 : Sec := States.MT.Code.T50.«s50-4-1201»
noncomputable abbrev x40 : Sec := States.MT.Code.T50.«s50-4-1202»
noncomputable abbrev x41 : Sec := States.MT.Code.T50.«s50-4-1203»
noncomputable abbrev x42 : Sec := States.MT.Code.T50.«s50-4-1204»
noncomputable abbrev x43 : Sec := States.MT.Code.T50.«s50-4-1302»
noncomputable abbrev x44 : Sec := States.MT.Code.T50.«s50-4-1303»
noncomputable abbrev x45 : Sec := States.MT.Code.T50.«s50-4-1309»
noncomputable abbrev x46 : Sec := States.MT.Code.T50.«s50-4-1315»
noncomputable abbrev x47 : Sec := States.MT.Code.T50.«s50-4-1405»
noncomputable abbrev x48 : Sec := States.MT.Code.T50.«s50-4-504»
noncomputable abbrev x49 : Sec := States.MT.Code.T50.«s50-4-505»
noncomputable abbrev x50 : Sec := States.MT.Code.T50.«s50-4-510»
noncomputable abbrev x51 : Sec := States.MT.Code.T50.«s50-4-511»
noncomputable abbrev x52 : Sec := States.MT.Code.T50.«s50-4-512»
noncomputable abbrev x53 : Sec := States.MT.Code.T50.«s50-4-516»
noncomputable abbrev x54 : Sec := States.MT.Code.T50.«s50-4-517»
noncomputable abbrev x55 : Sec := States.MT.Code.T50.«s50-4-518»
noncomputable abbrev x56 : Sec := States.MT.Code.T50.«s50-4-701»
noncomputable abbrev x57 : Sec := States.MT.Code.T50.«s50-4-702»
noncomputable abbrev x58 : Sec := States.MT.Code.T50.«s50-4-703»
noncomputable abbrev x59 : Sec := States.MT.Code.T50.«s50-4-704»
noncomputable abbrev x60 : Sec := States.MT.Code.T50.«s50-4-707»
noncomputable abbrev x61 : Sec := States.MT.Code.T50.«s50-4-708»
noncomputable abbrev x62 : Sec := States.MT.Code.T50.«s50-4-709»
noncomputable abbrev x63 : Sec := States.MT.Code.T50.«s50-4-710»
noncomputable abbrev x64 : Sec := States.MT.Code.T50.«s50-4-711»
noncomputable abbrev x65 : Sec := States.MT.Code.T50.«s50-4-712»
noncomputable abbrev x66 : Sec := States.MT.Code.T50.«s50-4-713»
noncomputable abbrev x67 : Sec := States.MT.Code.T50.«s50-4-714»
noncomputable abbrev x68 : Sec := States.MT.Code.T50.«s50-4-715»
noncomputable abbrev x69 : Sec := States.MT.Code.T50.«s50-4-716»
noncomputable abbrev x70 : Sec := States.MT.Code.T50.«s50-4-717»
noncomputable abbrev x71 : Sec := States.MT.Code.T50.«s50-4-718»
noncomputable abbrev x72 : Sec := States.MT.Code.T50.«s50-4-719»
noncomputable abbrev x73 : Sec := States.MT.Code.T50.«s50-4-720»
noncomputable abbrev x74 : Sec := States.MT.Code.T50.«s50-4-801»
noncomputable abbrev x75 : Sec := States.MT.Code.T50.«s50-4-802»
noncomputable abbrev x76 : Sec := States.MT.Code.T50.«s50-4-803»
noncomputable abbrev x77 : Sec := States.MT.Code.T50.«s50-4-804»
noncomputable abbrev x78 : Sec := States.MT.Code.T50.«s50-4-805»
noncomputable abbrev x79 : Sec := States.MT.Code.T50.«s50-4-806»
noncomputable abbrev x80 : Sec := States.MT.Code.T50.«s50-4-815»
noncomputable abbrev x81 : Sec := States.MT.Code.T50.«s50-4-901»
noncomputable abbrev x82 : Sec := States.MT.Code.T50.«s50-4-902»
noncomputable abbrev x83 : Sec := States.MT.Code.T50.«s50-40-101»
noncomputable abbrev x84 : Sec := States.MT.Code.T50.«s50-40-102»
noncomputable abbrev x85 : Sec := States.MT.Code.T50.«s50-40-103»
noncomputable abbrev x86 : Sec := States.MT.Code.T50.«s50-40-104»
noncomputable abbrev x87 : Sec := States.MT.Code.T50.«s50-40-108»
noncomputable abbrev x88 : Sec := States.MT.Code.T50.«s50-40-110»
noncomputable abbrev x89 : Sec := States.MT.Code.T50.«s50-40-115»
noncomputable abbrev x90 : Sec := States.MT.Code.T50.«s50-40-201»
noncomputable abbrev x91 : Sec := States.MT.Code.T50.«s50-42-101»
noncomputable abbrev x92 : Sec := States.MT.Code.T50.«s50-42-102»
noncomputable abbrev x93 : Sec := States.MT.Code.T50.«s50-42-103»
noncomputable abbrev x94 : Sec := States.MT.Code.T50.«s50-42-104»
noncomputable abbrev x95 : Sec := States.MT.Code.T50.«s50-42-105»
noncomputable abbrev x96 : Sec := States.MT.Code.T50.«s50-42-106»
noncomputable abbrev x97 : Sec := States.MT.Code.T50.«s50-42-107»
noncomputable abbrev x98 : Sec := States.MT.Code.T50.«s50-43-101»
noncomputable abbrev x99 : Sec := States.MT.Code.T50.«s50-43-102»
noncomputable abbrev x100 : Sec := States.MT.Code.T50.«s50-43-103»
noncomputable abbrev x101 : Sec := States.MT.Code.T50.«s50-43-104»
noncomputable abbrev x102 : Sec := States.MT.Code.T50.«s50-43-105»
noncomputable abbrev x103 : Sec := States.MT.Code.T50.«s50-43-106»
noncomputable abbrev x104 : Sec := States.MT.Code.T50.«s50-43-107»
noncomputable abbrev x105 : Sec := States.MT.Code.T50.«s50-43-108»
noncomputable abbrev x106 : Sec := States.MT.Code.T50.«s50-48-101»
noncomputable abbrev x107 : Sec := States.MT.Code.T50.«s50-48-102»
noncomputable abbrev x108 : Sec := States.MT.Code.T50.«s50-48-103»
noncomputable abbrev x109 : Sec := States.MT.Code.T50.«s50-48-106»
noncomputable abbrev x110 : Sec := States.MT.Code.T50.«s50-48-107»
noncomputable abbrev x111 : Sec := States.MT.Code.T50.«s50-48-108»
noncomputable abbrev x112 : Sec := States.MT.Code.T50.«s50-48-109»
noncomputable abbrev x113 : Sec := States.MT.Code.T50.«s50-48-110»
noncomputable abbrev x114 : Sec := States.MT.Code.T50.«s50-48-201»
noncomputable abbrev x115 : Sec := States.MT.Code.T50.«s50-48-202»
noncomputable abbrev x116 : Sec := States.MT.Code.T50.«s50-48-203»
noncomputable abbrev x117 : Sec := States.MT.Code.T50.«s50-48-204»
noncomputable abbrev x118 : Sec := States.MT.Code.T50.«s50-48-205»
noncomputable abbrev x119 : Sec := States.MT.Code.T50.«s50-48-206»

noncomputable def c_s50_32_611 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "department", "adopt rules regarding instruction and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_33_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "blood bank", "label container with test fact and date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_33_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "furnishing blood, tissue, or organs", "declared a service and not a sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_33_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "physician, long-term facility, hospital", "immune from liability for furnishing services", [], ["fault or negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_33_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "blood bank or tissue bank", "immune from liability for furnishing products", ["tested by latest procedures", "u:fault or negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_37_101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "fireworks", "combustible or explosive composition producing visible/audible effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_37_102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "specified fireworks sales and uses", "exempt from chapter prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "toy paper caps and transportation signals", "exempt from chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "this chapter", "does not authorize sales where banned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_37_103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "any person", "possess, sell, transport, or use fireworks", [], ["provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "individual under 18", "possess for sale or sell fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "wholesaler", "sell fireworks without permit or violating rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wholesaler", "transport fireworks for out-of-state sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "any person", "sell fireworks by mail order solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "any person", "sell fireworks within 300 feet of hospital", [], [], "", "", "within 300 feet of hospital/church", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 6⟩, [⟨.prohibition, "any person or entity", "discharge pyrotechnics or fireworks", [], [], "", "", "state forest, park, recreation area", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 7⟩, [⟨.prohibition, "any person or entity", "discharge pyrotechnics or fireworks", [], [], "", "", "within 100 feet of retail", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 8⟩, [⟨.prohibition, "any person or entity", "discharge pyrotechnics or fireworks", [], [], "", "", "from, inside, or toward motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 9⟩, [⟨.prohibition, "any person or entity", "discharge pyrotechnics or fireworks", [], [], "", "", "vicinity of people or animals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_37_104 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "person or entity", "possess, sell at retail, or use fireworks", [], ["subject to subsection (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "post NO SMOKING sign in 4-inch letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "fireworks wholesaler", "obtain wholesaler permit from department", [], [], "before possessing or selling", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "permit applicant", "pay application fee to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/b/i", some 5⟩, [⟨.duty, "permit applicant", "furnish proof under oath of age", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/ii", some 6⟩, [⟨.duty, "permit applicant", "furnish proof of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/iii", some 7⟩, [⟨.duty, "permit applicant", "furnish proof of no fireworks convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.power, "department of labor and industry", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_37_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Permissible fireworks", "consumer fireworks meeting federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_37_106 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "person, firm, or corporation", "offer permissible fireworks for retail sale", [], [], "June 24 through July 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "person, firm, or corporation", "offer permissible fireworks for retail sale", [], [], "December 29 through December 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_37_107 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "state fire section or local governing body", "grant permits for supervised public fireworks displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "fireworks display permittee", "use competent operator approved by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "fireworks display permittee", "locate, discharge display safely after inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.procedure, "permit applicant", "apply in writing at least 15 days prior", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.effect, "fireworks sales, possession, use, distribution", "lawful for permitted display purpose only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.prohibition, "permit holder", "transfer permit granted under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_37_108 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "state fire section or local governing body", "require proof of reasonable general liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_37_109 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "fire section representative or designated officer", "seize fireworks or combustibles violating chapter", [], [], "", "", "at expense of owner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_37_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor: fine, imprisonment, or both", [], [], "", "$100 to $500; 30 days to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_39_101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "person or entity", "obtain license before engaging in fire business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "employed non-apprentice individual", "obtain endorsement to sell, service, install systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "employed non-apprentice individual", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "employed non-apprentice individual", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "licensee and endorsee", "prominently display licenses; carry and show copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.penalty, "knowing or purposeful violator", "misdemeanor for unlicensed fire protection work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.exemption, "licensed electrician", "installing fire equipment inspected and approved by endorsee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_39_102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "applicant", "apply on form prescribed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "department of labor and industry", "issue license and endorsement to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "department of labor and industry", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.duty, "department of labor and industry", "issue endorsement to applicant passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.duty, "department of labor and industry", "issue endorsement to applicant with national certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 7⟩, [⟨.duty, "department of labor and industry", "renew endorsement upon fee and continuing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_39_103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department of justice", "inspect applicant facilities upon labor department request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of labor and industry", "consider inspection report and conduct examinations or hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_39_107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department of labor and industry", "adopt rules to implement this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_39_108 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Apprentice", "person working in training capacity studying approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Endorsement", "document authorizing individual to sell, service, install systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Entity", "any business, partnership, corporation, fire agency, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.definition, "Fire alarm system", "interconnected compatible devices producing alarm signaling fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.exemption, "single station smoke or heat detectors", "excluded from fire alarm system definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.definition, "Fire extinguisher", "portable device expelling extinguishing agent under pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.definition, "Fire extinguishing system", "nationally recognized standard fire sprinkler and piping system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 8⟩, [⟨.definition, "Inspection", "periodic examination of premises, equipment, or licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a", some 9⟩, [⟨.definition, "Inspection", "inquiry assisting department regarding discipline violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 10⟩, [⟨.definition, "Inspection", "inquiry assisting department regarding license decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/c", some 11⟩, [⟨.definition, "Inspection", "inquiry assisting department regarding unlicensed practice injunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a", some 13⟩, [⟨.definition, "Install", "technical assembly work performed by endorsee or apprentice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 14⟩, [⟨.exemption, "supply delivery or offsite pipe threading", "excluded from install definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c", some 15⟩, [], true⟩,
    ⟨⟨x19, "8/c/i", some 16⟩, [⟨.definition, "Install", "inspecting job sites for obstructions and structural weaknesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c/ii", some 17⟩, [⟨.definition, "Install", "determining course or plan of installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c/iii", some 18⟩, [⟨.definition, "Install", "job site bending of pipe or conduit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c/iv", some 19⟩, [⟨.definition, "Install", "job site assembly of pipe fittings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c/v", some 20⟩, [⟨.definition, "Install", "job site assembly and installation of wiring systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c/vi", some 21⟩, [⟨.definition, "Install", "joining of piping by any listed means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c/vii", some 22⟩, [⟨.definition, "Install", "securing pipe, wire, or conduit to structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c/viii", some 23⟩, [⟨.definition, "Install", "testing installed system for malfunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 24⟩, [⟨.definition, "License", "document authorizing engaging in regulated fire business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 25⟩, [⟨.definition, "Sell, sale, and associated words", "offering or contracting to transfer goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/a", some 27⟩, [⟨.definition, "Service", "maintenance, repair, recharging, or hydrostatic testing of extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/b", some 28⟩, [⟨.definition, "Service", "maintenance and testing keeping alarm and suppression systems operative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/c", some 29⟩, [⟨.exemption, "resetting manual alarm systems by trained person", "excluded from service definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 30⟩, [⟨.definition, "Special agent fire suppression system", "approved individually engineered or preengineered chemical or gaseous system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s50_4_1001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "state", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_1002 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "legislature", "protect minors from puberty blockers and surgeries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_1003 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Female", "human member naturally producing large immobile gametes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Gender", "psychological, behavioral, social, and cultural aspects of sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Gender dysphoria", "condition defined in DSM-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Health care professional", "person authorized by state to administer healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Male", "human member naturally producing small mobile gametes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Mental health professional", "person licensed to treat mental health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Minor", "individual under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Physician", "person licensed to practice medicine in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Sex", "organization of body parts and gametes for reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "Social transitioning", "nonpharmaceutical non-surgical acts treating minor as opposite sex", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_4_1004 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/i", some 2⟩, [⟨.prohibition, "person", "knowingly provide specified surgeries to female minor", [], ["subsection (1)(c)"], "", "", "address perception of sex/gender", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/ii", some 3⟩, [⟨.prohibition, "person", "knowingly provide supraphysiologic androgens to female minor", [], ["subsection (1)(c)"], "", "", "address perception of sex/gender", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/iii", some 4⟩, [⟨.prohibition, "person", "knowingly provide puberty blockers to female minor", [], ["subsection (1)(c)"], "", "", "address perception of sex/gender", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/b/i", some 6⟩, [⟨.prohibition, "person", "knowingly provide specified surgeries to male minor", [], ["subsection (1)(c)"], "", "", "address perception of sex/gender", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/ii", some 7⟩, [⟨.prohibition, "person", "knowingly provide supraphysiologic estrogen to male minor", [], ["subsection (1)(c)"], "", "", "address perception of sex/gender", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/iii", some 8⟩, [⟨.prohibition, "person", "knowingly provide puberty blockers to male minor", [], ["subsection (1)(c)"], "", "", "address perception of sex/gender", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 9⟩, [⟨.exemption, "person", "provide treatments for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/i", some 10⟩, [], true⟩,
    ⟨⟨x23, "1/c/i/A", some 11⟩, [⟨.exemption, "person", "treat person born with ambiguous sex characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/i/B", some 12⟩, [⟨.exemption, "person", "treat diagnosed disorder of sexual development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/ii", some 13⟩, [⟨.exemption, "person", "treat infection, injury, disease, or disorder caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 14⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 15⟩, [⟨.effect, "violating professional or physician", "engaged in unprofessional conduct; subject to discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing entity or review board", "suspend ability to practice at least 1 year", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 16⟩, [⟨.right, "parents or guardians of minor", "cause of action for damages, equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney fees and costs to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 17⟩, [⟨.prohibition, "any person", "use public funds for prohibited medical treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 18⟩, [⟨.prohibition, "recipient of state funds", "use funds to promote prohibited medical treatments", [], [], "", "", "treatment of minors' psychological conditions", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 19⟩, [⟨.prohibition, "individual or entity", "deduct amounts paid for prohibited procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 20⟩, [⟨.prohibition, "Montana medicaid and CHIP", "reimburse or cover prohibited medical treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 21⟩, [⟨.prohibition, "state property, facilities, buildings", "knowingly used to promote social transitioning, treatments", [], ["First Amendment requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 22⟩, [⟨.prohibition, "government health professional or physician", "knowingly provide prohibited medical treatments", [], [], "", "", "official duties of employment", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 23⟩, [⟨.prohibition, "state property, facilities, buildings", "knowingly used to provide prohibited medical treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 24⟩, [⟨.prohibition, "state employee caring for minors", "knowingly provide or promote prohibited medical treatments", [], [], "", "", "official duties", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 25⟩, [⟨.power, "attorney general", "bring action to enforce compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s50_4_1006 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "professional liability insurance policy", "include coverage for prohibited medical treatment damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_104 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "state of Montana", "investigate and develop affordable access strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.purpose, "state of Montana", "ensure effective and efficient care delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.purpose, "state of Montana", "promote health, prevention, and public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.purpose, "state of Montana", "maintain patient-provider relationship as fundamental component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.purpose, "state of Montana", "encourage individual role in health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [⟨.purpose, "state of Montana", "promote accurate and timely health care information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 7⟩, [⟨.purpose, "state of Montana", "rely on market-based approaches to spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 8⟩, [⟨.purpose, "state of Montana", "carry out health reform gradually and sequentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 9⟩, [⟨.purpose, "legislature", "increase emphasis on consumer education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_4_105 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "provider", "discount or agreed rate under provider agreement", ["payment made under casualty or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.exemption, "provider", "discount under casualty insurance", ["payment made under 33-1-206"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.exemption, "provider", "discount under property insurance", ["payment made under 33-1-210"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.duty, "casualty or property insurer", "pay provider according to terms or contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "negotiate billed charges or request claim documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "health insurer", "credit casualty or property payment toward cost-sharing", ["payment applied to covered expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.effect, "section provisions", "apply regardless of third-party beneficiary status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.exemption, "direct patient care agreement", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_4_106 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "direct fee", "fee charged by provider to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "direct fee", "includes monthly retainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "direct fee", "includes membership fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.definition, "direct fee", "includes subscription fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.definition, "direct fee", "includes fee under direct service agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.definition, "direct fee", "includes fee for service, visit, or episode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.definition, "direct patient care", "health care service in exchange for direct fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.definition, "health care provider", "person authorized by law to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [⟨.definition, "health care services", "care, service, or procedure provided by provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_4_107 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "patient or legal representative", "enter into direct patient care agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "parties", "direct patient care agreement must be written", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "give patient signed copy of agreement", [], [], "at time agreement is signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "agreement", "describe health care services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.duty, "agreement", "specify direct fee and third-party fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.duty, "agreement", "specify patient payment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 6⟩, [⟨.duty, "agreement", "prohibit additional compensation for direct fee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/e", some 7⟩, [⟨.duty, "agreement", "prohibit submitting claim to health insurance issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f", some 8⟩, [⟨.duty, "agreement", "meet disclosure requirements of 50-4-108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/g", some 9⟩, [⟨.duty, "agreement", "provide non-included medical services are patient's responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 10⟩, [⟨.permission, "direct patient care agreement", "allow fee payment by third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x28, "5/a/i", some 13⟩, [⟨.power, "either party", "terminate agreement in writing at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a/ii", some 14⟩, [⟨.power, "either party", "terminate agreement in writing after notice", [], [], "", "not to exceed 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 15⟩, [⟨.duty, "direct patient care agreement", "specify cancellation terms including relocation or military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 16⟩, [⟨.effect, "direct fees paid", "eligible medical expense for 15-61-202", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s50_4_108 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "direct patient care agreement", "prominently display statutory written disclaimer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_109 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.prohibition, "licensing board or state agency", "penalize provider solely for direct patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.prohibition, "licensing board or state agency", "penalize person solely for paying direct fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.prohibition, "health insurance issuer or provider", "penalize provider solely for direct patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.prohibition, "health insurance issuer or provider", "penalize person solely for paying direct fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_4_1101 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "Conscience", "ethical, moral, or religious beliefs or principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "Conscience", "determined by entity's governing documents", [], [], "", "", "institutional or corporate persons", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.definition, "Discrimination", "adverse action or threat for conscience refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.definition, "Discrimination", "does not include nongovernment insurance negotiation/purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 7⟩, [⟨.definition, "Health care institution", "public or private facility performing health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 8⟩, [⟨.effect, "Health care institution", "includes organizations, corporations, partnerships, agencies, networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [⟨.definition, "Health care payer", "entity paying or arranging payment for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.definition, "Health care service", "medical research or medical care provided to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a", some 12⟩, [⟨.definition, "Medical practitioner", "person asked to participate in health care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 13⟩, [⟨.effect, "Medical practitioner", "includes physicians, nurses, staff, faculty, students, researchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 14⟩, [⟨.definition, "Participate in a health care service", "provide, perform, assist, facilitate, refer, or counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 15⟩, [⟨.definition, "Person", "one or more individuals, partnerships, associations, corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_4_1102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.right, "health care institution or payer", "refuse participation or payment violating conscience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "insurance company", "list conscience-refusal services in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.exemption, "health care institution or payer", "immune from liability, discrimination, or recriminatory action", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.effect, "this section", "does not relieve emergency treatment duty under EMTALA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.effect, "this section", "supplemental to Title 50, chapter 5, part 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 6⟩, [⟨.exemption, "state or political subdivision institution/payer", "section immunity provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_4_1103 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "medical practitioner", "not participate in service violating conscience", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care institution", "not liable for practitioner's exercise of conscience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "health care institution", "require conscience objection made in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "writing", "may refer only generally to conscience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "health care institution", "consider conscience refusal for privileges, discipline, discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.prohibition, "any person", "schedule, assign, or request practitioner for abortion", [], ["practitioner affirmatively consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.exemption, "medical practitioner", "not liable for damages from conscience exercise", [], ["Mont. Const. Art. II, § 18"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.effect, "this section", "supplemental to Title 50, chapter 5, part 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_4_1104 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "revoke privileges, immunities, public benefits for conscience", [], [], "", "", "Title 50, ch. 4, part 11", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_1105 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.prohibition, "any person", "discriminate against practitioner/institution for providing violation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.prohibition, "any person", "discriminate against practitioner/institution for testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.prohibition, "any person", "discriminate against practitioner/institution for assisting in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 5⟩, [⟨.prohibition, "any person", "discriminate against practitioner disclosing violation of law", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 6⟩, [⟨.prohibition, "any person", "discriminate against practitioner disclosing standard/ethics violation", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 7⟩, [⟨.prohibition, "any person", "discriminate against practitioner disclosing mismanagement, waste, safety risks", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 8⟩, [⟨.effect, "this section", "does not exempt from health confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_4_1106 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "licensing entity", "reprimand, sanction, or revoke license for speech", [], ["demonstrates physical harm beyond reasonable doubt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "licensing entity", "provide medical practitioner copy of complaint", [], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "licensing entity", "pay practitioner administrative penalty of $500/week", ["fails to provide complaint within 14 days"], [], "", "$500 per week", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s50_4_1107 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "any person", "interfere or attempt to interfere with rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.right, "injured practitioner, institution, payer", "injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.right, "injured practitioner, institution, payer", "monetary damages for injuries suffered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.right, "injured practitioner, institution, payer", "reasonable costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.effect, "this section", "supplemental to Title 50, chapter 5, part 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_4_111 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "health care sharing ministry", "501(c)(3) tax-exempt nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/b/i", some 3⟩, [⟨.definition, "health care sharing ministry", "members share common ethical/religious beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/ii", some 4⟩, [⟨.definition, "health care sharing ministry", "members share medical expenses per beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 5⟩, [⟨.definition, "health care sharing ministry", "members retain membership after medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 6⟩, [⟨.definition, "health care sharing ministry", "conducts annual independent CPA audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 7⟩, [⟨.definition, "health care sharing ministry", "does not use compensated insurance solicitor", [], ["subsection (1)(e)(i)", "subsection (1)(e)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e/i", some 8⟩, [⟨.exemption, "salaried non-commissioned employee", "solicitation restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e/ii", some 9⟩, [⟨.exemption, "member referral program", "credit for at most 6 members", [], [], "", "6 members annually", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 10⟩, [⟨.duty, "health care sharing ministry", "provide specified 12-point font disclaimer", [], [], "", "", "applications and guideline materials", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_4_1201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.purpose, "part", "reaffirm longstanding meanings of sex, male, female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.purpose, "part", "preserve women's facilities for privacy and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_4_1202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Changing room", "room or area for undress before others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Correctional center", "facility housing offenders operated by corrections department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Covered entity", "correctional center, youth detention, shelter, public building/school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Female", "human with XX chromosomes producing large gametes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "Juvenile detention facility", "contracted short-term, youth, or secure detention center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.definition, "Local domestic violence program", "shelter or safe home funded under 44-7-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.definition, "Male", "human with XY chromosomes producing mobile gametes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.definition, "Multi-occupancy", "space designed for multiple simultaneous individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [], true⟩,
    ⟨⟨x40, "9/a", some 9⟩, [⟨.definition, "Public building", "public agency owned/leased building open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/b", some 10⟩, [⟨.effect, "Public building", "includes educational, library, museum, school, hospital, auditorium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 11⟩, [⟨.definition, "Public school", "noncharter public school or public charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 12⟩, [⟨.definition, "Restroom", "room with one or more toilets or urinals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 13⟩, [⟨.definition, "Sex", "organization of body parts and gametes for reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 14⟩, [⟨.definition, "Sleeping quarters", "room housing more than one individual overnight", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_4_1203 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "covered entity", "designate multi-occupancy rooms exclusively for females/males", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "individual", "enter designated room of opposite sex", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "covered entity", "take reasonable steps to provide privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 4⟩, [⟨.exemption, "individual", "enter opposite sex room for custodial/maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 5⟩, [⟨.exemption, "individual", "enter opposite sex room for medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c", some 6⟩, [⟨.exemption, "individual", "enter opposite sex room for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/d", some 7⟩, [⟨.exemption, "individual", "enter opposite sex room for disaster, emergency, safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a", some 9⟩, [⟨.prohibition, "public school", "require student to share quarters with opposite sex", [], ["student's family member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 10⟩, [⟨.duty, "school personnel", "provide separate private undress areas by sex", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "enter private school area of opposite sex", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 11⟩, [], true⟩,
    ⟨⟨x41, "6/a", some 12⟩, [⟨.permission, "covered entity", "adopt policies accommodating ADA, children, or elderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 13⟩, [⟨.permission, "covered entity", "establish single-occupancy or family facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/c", some 14⟩, [⟨.permission, "covered entity", "redesignate multi-occupancy room for opposite sex", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_4_1204 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.right, "aggrieved individual", "private cause of action against covered entity", ["permitted opposite sex user"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.right, "aggrieved individual", "private cause of action against covered entity", ["failed to prohibit opposite sex user"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.right, "aggrieved individual", "private cause of action against covered entity", ["required to share sleeping quarters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 5⟩, [⟨.procedure, "plaintiff", "initiate civil action", [], [], "within 2 years of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 6⟩, [⟨.right, "prevailing aggrieved individual", "recover reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s50_4_1302 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "abortion", "act intending to terminate pregnancy and kill unborn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/b/i", some 3⟩, [⟨.exemption, "abortion", "act to save life or health of unborn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/ii", some 4⟩, [⟨.exemption, "abortion", "act to remove dead unborn from miscarriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/iii", some 5⟩, [⟨.exemption, "abortion", "act to remove ectopic pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/iv", some 6⟩, [⟨.exemption, "abortion", "previability separation necessary to save mother's life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 8⟩, [⟨.definition, "abortion-inducing drug", "substance prescribed intending pregnancy termination and fetal death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 9⟩, [⟨.effect, "abortion-inducing drug", "includes off-label drugs prescribed to cause abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 10⟩, [⟨.exemption, "abortion-inducing drug", "drugs prescribed for other medical indications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 11⟩, [⟨.definition, "contraception", "means used to prevent fertilization of human ovum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 12⟩, [⟨.definition, "ectopic pregnancy", "carrying unborn child outside uterine cavity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 13⟩, [⟨.definition, "medical pregnancy center", "center providing medical testing, counseling, and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 14⟩, [⟨.definition, "miscarriage", "spontaneous loss of unborn child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 15⟩, [⟨.definition, "pregnancy center", "nonprofit promoting childbirth and alternatives to abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/a", some 17⟩, [⟨.definition, "previability separation procedure", "procedure to remove unborn child before viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/b", some 18⟩, [⟨.exemption, "previability separation procedure", "does not include abortion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s50_4_1303 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.prohibition, "state or local government", "require pregnancy center to perform abortions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.prohibition, "state or local government", "require center to distribute abortion drugs or contraception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.prohibition, "state or local government", "require center to refer for abortion or contraception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.prohibition, "state or local government", "require center to counsel favor of abortion, contraception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 5⟩, [⟨.prohibition, "state or local government", "require center to post abortion or contraception ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 6⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 7⟩, [⟨.prohibition, "state or local government", "prohibit center from providing pregnancy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 8⟩, [⟨.prohibition, "state or local government", "prohibit center from providing prenatal/postnatal resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 9⟩, [⟨.prohibition, "state or local government", "prohibit center from providing pregnancy medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 10⟩, [⟨.prohibition, "state or local government", "prohibit center from counseling on abortion-pill reversal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 11⟩, [⟨.prohibition, "state or local government", "interfere with center staffing or hiring decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50_4_1309 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "pregnancy center or aggrieved party", "commence civil action for violation of 50-4-1303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.right, "prevailing party", "recover actual damages or $50,000 statutory damages", [], [], "", "$50,000 minimum", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover attorney fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award treble damages", ["person acted with malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "damages awarded", "are cumulative and not limited by other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_4_1315 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "legislature", "appoint sponsor members to intervene by joint resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_1405 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "health care professional or physician", "subject to civil action for minor's injury", ["deviation from standard of care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.right, "injured person, guardian, or estate", "bring civil action for minor injury", [], [], "within 2 years of discovery; u:subsection (3)", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x47, "3/a", some 6⟩, [⟨.procedure, "injured person under legal disability", "limitation period tolling until disability removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 7⟩, [⟨.procedure, "injured minor", "limitation period tolls until age 23", [], [], "until age 23", "", "", [], ""⟩,
        ⟨.procedure, "injured person", "limitation period tolls during threats or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x47, "4/a/i", some 10⟩, [⟨.effect, "health care professional or physician", "subject to liability for minor female surgeries", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a/ii", some 11⟩, [⟨.effect, "health care professional or physician", "subject to liability for minor female androgens", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a/iii", some 12⟩, [⟨.effect, "health care professional or physician", "subject to liability for female puberty blockers", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x47, "4/b/i", some 14⟩, [⟨.effect, "health care professional or physician", "subject to liability for minor male surgeries", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b/ii", some 15⟩, [⟨.effect, "health care professional or physician", "subject to liability for minor male estrogen", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b/iii", some 16⟩, [⟨.effect, "health care professional or physician", "subject to liability for male puberty blockers", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 17⟩, [⟨.effect, "subsections (4)(a) and (4)(b)", "apply only when knowingly addressing gender perception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/a", some 18⟩, [], true⟩,
    ⟨⟨x47, "5/a/i", some 19⟩, [⟨.exemption, "subsections (4)(a) and (4)(b)", "treatment for ambiguous sex development disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/a/ii", some 20⟩, [⟨.exemption, "subsections (4)(a) and (4)(b)", "treatment for diagnosed chromosome or steroid disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b", some 21⟩, [⟨.exemption, "subsections (4)(a) and (4)(b)", "treatment of infection, injury, or disorder caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/c", some 22⟩, [⟨.exemption, "subsections (4)(a) and (4)(b)", "treatment for other clinically appropriate basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 23⟩, [], true⟩,
    ⟨⟨x47, "6/a", some 24⟩, [⟨.definition, "female", "human producing large immobile gametes or XX chromosomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/b", some 25⟩, [⟨.definition, "gender", "psychological, behavioral, social, and cultural aspects of sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/c", some 26⟩, [⟨.definition, "health care professional", "person authorized by state to administer health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/d", some 27⟩, [⟨.definition, "male", "human producing small mobile gametes or XY chromosomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/e", some 28⟩, [⟨.definition, "physician", "person licensed to practice medicine in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/f", some 29⟩, [⟨.definition, "sex", "organization of body parts and gametes for reproduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s50_4_504 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Health care", "physical and mental health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Health care provider or provider", "authorized person providing health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Health insurer", "health insurance company, plan administrator, etc.", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_4_505 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "commissioner of insurance", "adopt uniform claim forms and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_510 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "Sections 50-4-510 through 50-4-512", "cited as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_511 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "Sections 50-4-510 through 50-4-512", "provide cost information and promote competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_512 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "health care provider or facility", "provide estimated charge over $500", ["patient or agent requests"], [], "at scheduling or within 10 days", "over $500", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.permission, "patient or patient's agent", "request estimate in writing or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 3⟩, [⟨.duty, "health care provider or facility", "make good faith effort on estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 4⟩, [⟨.effect, "estimated charge", "is not a binding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/c", some 5⟩, [⟨.effect, "estimated charge", "does not guarantee final charged amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_4_516 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Sections 50-4-516 through 50-4-518", "cited as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_517 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.purpose, "Sections 50-4-516 through 50-4-518", "inform consumers of coverage and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "Sections 50-4-516 through 50-4-518", "introduce competition into marketplace", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_4_518 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "health insurer", "provide coverage summary for service over $500", ["insured or agent requests"], [], "", "over $500", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "insured or insured's agent", "request summary in writing or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "health insurer", "make good faith effort on accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health insurer", "only required based on provider estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_4_701 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Commissioner", "Montana state auditor and insurance commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Control or governance", "possession of power to direct management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x56, "3/a/i", some 4⟩, [⟨.definition, "Conversion or conversion transaction", "disposition transferring over 10% market value", [], [], "", "over 10% fair market value", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/a/ii", some 5⟩, [⟨.definition, "Conversion or conversion transaction", "disposition transferring $5 million+ in assets", [], [], "", "$5 million or more", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 6⟩, [⟨.effect, "disposition or transfer", "constitutes conversion regardless of directness/series", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appraiser", "calculate tangible asset net of encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x56, "3/c/i", some 8⟩, [⟨.exemption, "ordinary course transaction", "not a conversion transaction", ["no material change in structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/ii", some 9⟩, [⟨.exemption, "ordinary course transaction series", "not a conversion transaction", ["does not convert to for-profit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/iii", some 10⟩, [⟨.exemption, "intended member awards or grants", "not a conversion transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/iv", some 11⟩, [⟨.exemption, "board or officer changes", "not a conversion transaction", ["no change in status/control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/v", some 12⟩, [⟨.exemption, "debt or claim settlement", "not a conversion transaction", ["in ordinary course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/vi", some 13⟩, [⟨.exemption, "loan note or guaranty execution", "not a conversion transaction", ["proceeds paid solely to entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/vii", some 14⟩, [⟨.exemption, "legally required payment or transaction", "not a conversion transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/viii", some 15⟩, [⟨.exemption, "fair market value cash exchange", "not a conversion transaction", ["ordinary course for entity benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/ix", some 16⟩, [⟨.exemption, "granting encumbrance to secure loan", "not a conversion transaction", ["ordinary course for entity benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/x", some 17⟩, [⟨.exemption, "fair market value property sale", "not a conversion transaction", ["ordinary course for entity benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/xi", some 18⟩, [⟨.exemption, "asset transfer between certain nonprofits", "not a conversion transaction", ["managed for public benefit purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/xii", some 19⟩, [], true⟩,
    ⟨⟨x56, "3/c/xii/A", some 20⟩, [⟨.exemption, "transaction for fair market value", "not a conversion transaction", ["entity retains substantially same control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/xii/B", some 21⟩, [⟨.exemption, "transaction for fair market value", "not a conversion transaction", ["entity and assets remain public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/xii/C", some 22⟩, [⟨.exemption, "transaction for fair market value", "not a conversion transaction", ["no inurement to officers/employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 23⟩, [⟨.definition, "Fair market value", "independent qualified appraisal at transaction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 24⟩, [⟨.definition, "Health maintenance organization", "meaning provided in 33-31-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 25⟩, [⟨.definition, "Health service corporation", "meaning provided in 33-30-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/a", some 27⟩, [], true⟩,
    ⟨⟨x56, "7/a/i", some 28⟩, [⟨.definition, "Nonprofit health entity", "nonprofit health maintenance organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/a/ii", some 29⟩, [⟨.definition, "Nonprofit health entity", "nonprofit health service corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b", some 30⟩, [⟨.definition, "Nonprofit health entity", "includes entities affiliated through ownership/governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 31⟩, [⟨.definition, "Ordinary course of business", "comporting with usual and customary practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 32⟩, [], true⟩,
    ⟨⟨x56, "9/a", some 33⟩, [⟨.definition, "Public assets", "assets held for public/community benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/b", some 34⟩, [⟨.definition, "Public assets", "assets with public ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/c", some 35⟩, [⟨.definition, "Public assets", "assets owned by governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/d", some 36⟩, [⟨.definition, "Public assets", "nonprofit assets held in charitable trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 37⟩, [⟨.definition, "Transferee", "person receiving entity's ownership or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 38⟩, [⟨.definition, "Transferor", "subject nonprofit health entity or owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s50_4_702 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "any person", "engage in conversion transaction", [], ["commissioner and AG approve transaction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_703 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "commissioner and attorney general", "adopt rules specifying notices and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "commissioner and attorney general", "adopt rules protecting trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "commissioner and attorney general", "adopt rules establishing hearings and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_4_704 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1/a", some 1⟩, [⟨.effect, "this part", "does not impair court/AG powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.effect, "filing of application", "satisfies specified notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/i", some 5⟩, [⟨.right, "AG, commissioner, or entity", "file declaratory judgment action in court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "seek other declaratory relief", [], ["injunction prohibiting unlawful disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/ii", some 6⟩, [⟨.effect, "presumption in 50-4-715(3)", "applies in public assets action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 7⟩, [⟨.power, "commissioner or attorney general", "contract with experts for court action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit health entity", "pay reasonable expert costs of litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 8⟩, [⟨.duty, "district court", "enjoin uncompleted unapproved conversion transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 9⟩, [⟨.duty, "district court", "enjoin completed unapproved transaction; require application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "direct distribution of public assets' value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/e", some 10⟩, [⟨.effect, "district court", "retains jurisdiction to enforce AG direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 11⟩, [⟨.effect, "this part", "does not void pre-2005 transactions", [], [], "before April 8, 2005", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50_4_707 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "person seeking conversion and entity", "submit application to commissioner and AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "conversion application", "is in addition to other filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 3⟩, [⟨.duty, "conversion application", "include name of proposed transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 4⟩, [⟨.duty, "conversion application", "include name of proposed transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c", some 5⟩, [⟨.duty, "conversion application", "include names of transaction agreement parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/d", some 6⟩, [⟨.duty, "conversion application", "include transaction terms, valuation, public assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/e", some 7⟩, [⟨.duty, "conversion application", "include copy of transaction agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/f", some 8⟩, [⟨.duty, "conversion application", "include financial and community impact report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/g", some 9⟩, [⟨.duty, "conversion application", "include independent valuation within 1 year", [], [], "within 1 year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/h", some 10⟩, [⟨.duty, "conversion application", "include antitrust analysis by appropriate expert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_4_708 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "submitted application and records", "are public records", [], ["proprietary or confidential information"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_709 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.duty, "commissioner", "publish notice online and in newspapers", [], [], "within 15 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.duty, "commissioner", "maintain request list; notify by mail/e-mail", [], [], "within 15 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 4⟩, [⟨.duty, "commissioner", "state that application was received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 5⟩, [⟨.duty, "commissioner", "state names of transaction parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 6⟩, [⟨.duty, "commissioner", "describe application contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 7⟩, [⟨.duty, "commissioner", "state written comment deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e", some 8⟩, [⟨.duty, "commissioner", "provide public hearing details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_4_710 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "commissioner or designee", "hold public hearing", [], [], "within 90 days of complete application", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.right, "any person", "file written comments or speak", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_4_711 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "commissioner and attorney general", "jointly appoint hearing presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties, commissioner, and AG", "use discovery procedures under Title 25", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "conduct hearing per contested case procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "commissioner and attorney general", "provide for receipt of public comments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public speaker", "refuse cross-examination on oral comments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and attorney general", "rely on public comments under conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_4_712 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.power, "commissioner or attorney general", "contract with experts to evaluate conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.power, "commissioner or attorney general", "contract with experts to value assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.power, "commissioner or attorney general", "contract with experts to evaluate impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/d", some 4⟩, [⟨.power, "commissioner or attorney general", "contract with experts to assess diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/e", some 5⟩, [⟨.power, "commissioner or attorney general", "contract with experts regarding conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 6⟩, [⟨.duty, "transferor and transferee", "each pay half of expert costs", [], [], "", "half of costs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_4_713 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "commissioner and attorney general", "issue separate order approving conversion transaction", [], [], "within 60 days after record closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "commissioner and attorney general", "issue separate order disapproving conversion transaction", [], [], "within 60 days after record closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.effect, "conversion transaction", "disapproved", ["commissioner and AG do not both approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.power, "commissioner or attorney general", "extend determination deadline by 60 days", ["for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 5⟩, [⟨.prohibition, "commissioner and attorney general", "exceed two 60-day extensions per application", [], [], "", "maximum 2 extensions", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_4_714 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "determinations under 50-4-713", "effective when both officials have issued orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_715 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "attorney general", "approve conversion transaction without public interest finding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney general", "disapprove transaction without public assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.duty, "attorney general", "require public asset market value preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.duty, "attorney general", "require prudent consideration of financial loss risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 4⟩, [⟨.duty, "attorney general", "require public assets distributed per 50-4-720", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/d", some 5⟩, [⟨.duty, "attorney general", "prohibit public assets inuring to private individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/e", some 6⟩, [⟨.duty, "attorney general", "prohibit officer remuneration from proposed conversion", [], ["reasonable value under valid contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 7⟩, [⟨.effect, "nonprofit health entity assets", "rebuttable presumption that assets are public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_4_716 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "recipient foundation or nonprofit", "receive distributed public assets as cash/securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "attorney general", "determine distribution of assets is not required", ["ordinary course", "fair market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 3⟩, [⟨.power, "attorney general", "consider 100% voting stock transfer value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 4⟩, [⟨.power, "attorney general", "consider value as going concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 5⟩, [⟨.power, "attorney general", "consider market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/d", some 6⟩, [⟨.power, "attorney general", "consider investment or earnings value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/e", some 7⟩, [⟨.power, "attorney general", "consider net asset value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/f", some 8⟩, [⟨.power, "attorney general", "consider control premium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_4_717 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "commissioner", "approve conversion transaction without public interest finding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "disapprove transaction without public assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.duty, "commissioner", "consider transferor due diligence in conversion transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.duty, "commissioner", "consider decision procedures including expert assistance used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.duty, "commissioner", "consider disclosure of conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [⟨.duty, "commissioner", "consider adverse effect on health care access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/e", some 6⟩, [⟨.duty, "commissioner", "consider safeguards for affordable health care access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f", some 7⟩, [⟨.duty, "commissioner", "consider whether management contract is reasonable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x70, "2/g/i", some 9⟩, [⟨.duty, "commissioner", "consider equity to public and insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/g/ii", some 10⟩, [⟨.duty, "commissioner", "consider compliance with Title 33 chapters 30-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/g/iii", some 11⟩, [⟨.duty, "commissioner", "consider sufficiency of transferee surplus under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 12⟩, [], true⟩,
    ⟨⟨x70, "3/a", some 13⟩, [⟨.prohibition, "commissioner", "find public interest if inefficient economies unconsidered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 14⟩, [⟨.prohibition, "commissioner", "find public interest if antitrust risks unconsidered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 15⟩, [⟨.duty, "commissioner", "determine if breach payment is public interest", ["agreement requires breach payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_4_718 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "distributor of public assets", "distribute assets as provided in 50-4-720", ["approved on or after April 8 2005"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_719 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "state", "consider corporation abandoned status through conversion", [], ["conversion transaction specifically provides contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "filings licenses and certificates", "continue in full force upon conversion transaction", ["corporation remains qualified in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "outstanding contracts of transferor", "remain in full force and effect", [], ["ordered by commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_4_720 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "foundation or nonprofit organization", "operate under IRC 501(c)(3)/(4) and private foundation restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.duty, "foundation or nonprofit organization", "maintain mission closest to converting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.prohibition, "foundation or nonprofit organization", "use assets to supplant government funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 4⟩, [⟨.prohibition, "foundation or nonprofit organization", "be agent or instrumentality of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/e", some 5⟩, [⟨.duty, "foundation organization and staff", "remain independent of parties and affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer director staff of converting entity", "serve as officer director staff of foundation", [], [], "at submission, conversion, or within 5 years", "", "", [], ""⟩,
        ⟨.prohibition, "director officer agent or employee", "benefit directly or indirectly from transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public officials", "serve as officer director staff of foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x73, "1/f/i", some 7⟩, [⟨.duty, "foundation or nonprofit organization", "prohibit grants benefiting transaction parties or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/f/ii", some 8⟩, [⟨.duty, "foundation or nonprofit organization", "prohibit grants benefiting foundation trustees or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/g", some 9⟩, [⟨.duty, "boards of trustees or directors", "reflect diversity of applicant's service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/g/i", some 10⟩, [⟨.duty, "trustees or directors", "have interest in foundation and its mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/g/ii", some 11⟩, [⟨.duty, "trustees or directors", "have objectivity and impartiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/g/iii", some 12⟩, [⟨.duty, "trustees or directors", "commit time and thought to affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/g/iv", some 13⟩, [⟨.duty, "trustees or directors", "commit to foundation as a whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/h", some 14⟩, [⟨.duty, "boards of trustees or directors", "include persons skilled in investments and finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 15⟩, [⟨.duty, "recipient foundation or nonprofit", "submit annual report to commissioner and AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 16⟩, [⟨.duty, "recipient foundation or nonprofit", "make annual report available to public", [], [], "", "", "at principal office", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 17⟩, [⟨.power, "attorney general", "retain oversight and monitoring authority over foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 18⟩, [⟨.permission, "converting mutual benefit corporation", "distribute proceeds to member public benefit corporations", ["articles of incorporation provide for distribution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s50_4_801 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "state", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_802 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "legislature", "enhance primary and preventive care access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_803 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Federally qualified community health center", "facility providing primary care under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Federally qualified health center look-alike", "facility meeting FQHC expectations without federal operating funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.definition, "Preventive care", "comprehensive care emphasizing prevention and early treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.definition, "Primary care", "medical care providing broad preventive and curative care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.definition, "Section 330 funds", "federal funds awarded under 42 U.S.C. 254b", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_4_804 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "department", "adopt rules for administration of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [⟨.power, "department", "adopt rules on applicant eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 3⟩, [⟨.power, "department", "adopt rules on grant award criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 4⟩, [⟨.power, "department", "adopt rules on recipient reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [⟨.duty, "department", "reflect FQHC section 330 national model in eligibility rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_4_805 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "department", "provide competitive grants to qualifying boards", ["subject to legislative appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.duty, "department", "grant state funding to new health centers", [], [], "maximum 6 years or until federal funds", "", "", [], ""⟩,
        ⟨.duty, "state grant applicants", "apply for look-alike status and federal grants", [], [], "at first available opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.duty, "department", "grant funds to expand services of centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 4⟩, [⟨.duty, "department", "grant one-time funds for capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 5⟩, [], true⟩,
    ⟨⟨x78, "3/a", some 6⟩, [⟨.duty, "department", "contract for technical assistance on federal applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 7⟩, [⟨.duty, "department", "contract to assist centers expanding services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/c", some 8⟩, [⟨.duty, "department", "contract to collect standardized service data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 9⟩, [⟨.duty, "department", "require annual report from contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_4_806 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/a/i", some 2⟩, [⟨.procedure, "community or tribal board", "submit proposal to create primary care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a/ii", some 3⟩, [⟨.procedure, "community or tribal board", "submit proposal to develop sliding scale billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x79, "1/b/i", some 5⟩, [⟨.procedure, "community or tribal board", "submit proposal to increase clinical capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b/ii", some 6⟩, [⟨.procedure, "community or tribal board", "submit proposal to purchase equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b/iii", some 7⟩, [⟨.procedure, "community or tribal board", "submit proposal to renovate clinic facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 8⟩, [⟨.duty, "funded proposal", "ensure board commitment to attract federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 9⟩, [⟨.duty, "grant recipient", "seek section 330 funds for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "receive state funding after federal funds acquired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_4_815 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.establishment, "legislature", "community health center account in special revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.appropriation, "legislature", "deposit appropriated money into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.procedure, "department", "allocate money from account pursuant to 50-4-805/806", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_4_901 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "state", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_902 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.prohibition, "state or federal government", "mandate individual or entity purchase health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.prohibition, "state or federal government", "impose penalty tax fee or fine for nonpurchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 3⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 4⟩, [⟨.exemption, "health insurance purchase requirement", "court requirement for named party in dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 5⟩, [⟨.exemption, "health insurance purchase requirement", "DPHHS requirement for child support enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 6⟩, [⟨.exemption, "health insurance purchase requirement", "Montana university system requirement for students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_40_101 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "Montana Clean Indoor Air Act of 1979", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_40_102 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.purpose, "legislature", "protect public health by prohibiting smoking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.purpose, "legislature", "recognize nonsmokers' right to breathe smoke-free air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.purpose, "legislature", "prioritize breathing smoke-free air over smoking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_40_103 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Bar", "licensed establishment devoted to alcohol where food incidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "Electronic smoking device", "e-cigarette, dab rig, or vape pen delivering inhalable vapor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "Enclosed public place", "indoor area or vehicle open to public or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a", some 4⟩, [⟨.definition, "Enclosed public place", "restaurants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 5⟩, [⟨.definition, "Enclosed public place", "stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/c", some 6⟩, [⟨.definition, "Enclosed public place", "public and private office buildings and offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/d", some 7⟩, [⟨.definition, "Enclosed public place", "trains, buses, and public transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/e", some 8⟩, [⟨.definition, "Enclosed public place", "health care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/f", some 9⟩, [⟨.definition, "Enclosed public place", "auditoriums, arenas, and assembly facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/g", some 10⟩, [⟨.definition, "Enclosed public place", "meeting rooms open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/h", some 11⟩, [⟨.definition, "Enclosed public place", "bars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/i", some 12⟩, [⟨.definition, "Enclosed public place", "community college facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/j", some 13⟩, [⟨.definition, "Enclosed public place", "facilities of Montana university system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/k", some 14⟩, [⟨.definition, "Enclosed public place", "public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 15⟩, [⟨.definition, "Establishment", "enterprise under one roof serving public under single entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 16⟩, [⟨.definition, "Incidental to the service of alcoholic beverages or gambling operations", "at least 60% gross income from alcohol or gambling", [], [], "", "at least 60%", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 17⟩, [⟨.definition, "Person", "individual, partnership, corporation, association, political subdivision, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 18⟩, [⟨.definition, "Place of work", "enclosed room where one or more individuals work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 19⟩, [⟨.definition, "Smoking or to smoke", "lighting, smoking, inhaling, exhaling, carrying lighted smokable product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s50_40_104 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "any person", "smoke in enclosed public place", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "proprietor or manager", "post conspicuous sign prohibiting smoking at entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "proprietor or manager of nonchartered intrastate bus", "prohibit smoking in all parts of bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [], true⟩,
    ⟨⟨x86, "4/a", some 4⟩, [⟨.exemption, "private residence", "smoking prohibition in subsection (1) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/i", some 5⟩, [⟨.prohibition, "any person", "smoke in licensed day-care home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/ii", some 6⟩, [⟨.prohibition, "any person", "smoke in licensed adult foster care home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/iii", some 7⟩, [⟨.prohibition, "any person", "smoke in licensed health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 8⟩, [⟨.exemption, "private motor vehicle", "smoking prohibition in subsection (1) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/c", some 9⟩, [⟨.exemption, "authorized school property", "smoking prohibition in subsection (1) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/d", some 10⟩, [⟨.exemption, "hotel or motel room designated smoking", "smoking prohibition in subsection (1) inapplicable", [], [], "", "not more than 35% of rooms", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/e", some 11⟩, [⟨.exemption, "American Indian cultural activity site", "smoking prohibition in subsection (1) inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50_40_108 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department, local boards of health, designees", "supervise and enforce provisions of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_40_110 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "adopt rules to implement this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_40_115 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.penalty, "violator smoking in prohibited area", "misdemeanor fine", [], [], "", "$25 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.penalty, "controller of public place or workplace", "misdemeanor after third violation within 3 years", ["third violation within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.penalty, "controller of public place or workplace", "warning for first violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.penalty, "controller of public place or workplace", "written reprimand for second violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x89, "2/c/i", some 5⟩, [⟨.penalty, "controller of public place or workplace", "fine of $100 for third violation", [], [], "within 3-year period", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c/ii", some 6⟩, [⟨.penalty, "controller of public place or workplace", "fine of $200 for fourth violation", [], [], "within 3-year period", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c/iii", some 7⟩, [⟨.penalty, "controller of public place or workplace", "fine of $500 for fifth or subsequent violation", [], [], "within 3-year period", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 8⟩, [⟨.prohibition, "department of revenue and department of justice", "consider section penalties for specified licensing statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_40_201 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "any person", "smoke in political subdivision maintained buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "political subdivision", "maintain owned or leased buildings smoke-free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "on-the-scene manager", "make occupied portions of shared building smoke-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.effect, "restrictions in section", "apply uniformly to employees and the public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_42_101 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "DMSO", "dimethyl sulfoxide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_42_102 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "DMSO", "manufacture, sale, possession, and distribution lawful", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor or seller", "distribute or sell DMSO for human use by prescription", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "penalties provided in 50-31-506", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_42_103 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "hospital or health care facility", "interfere with physician-patient relationship regarding DMSO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_42_104 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "hospital, facility, pharmacy, or employee", "immune from liability for administering directed DMSO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_42_105 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "board of medical examiners", "discipline physician for prescribing or administering DMSO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_42_106 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "this part", "not an endorsement of DMSO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_42_107 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.exemption, "physician, pharmacist, pharmacy, manufacturer, distributor", "not required to manufacture, sell, distribute DMSO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.exemption, "physician", "not required to prescribe DMSO for any patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_43_101 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "this part", "provide for continuation of multiple sclerosis medication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_43_102 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "Calcium-EAP", "calcium salt of monoester (2-ethylamine) of phosphoric acid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "Harnosal", "compound containing 350mg sulfamethizole and 150mg sulfaethidole", [], [], "", "350mg sulfamethizole, 150mg sulfaethidole", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "Phosetamin", "compound containing potassium, magnesium, and calcium monoester salts", [], [], "", "145.8mg potassium, 145.8mg magnesium, 58.4mg calcium", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_43_103 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "calcium-EAP, harnosal, phosetamin", "manufacture, sale, possession, and distribution lawful", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_43_104 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "health care facility", "interfere with physician-patient relationship regarding specified medications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_43_105 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "health care facility or employee", "immune from liability for administering specified medications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_43_106 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "board of medical examiners", "discipline physician prescribing or administering specified medications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_43_107 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.purpose, "this part", "not an endorsement of specified medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.exemption, "any person", "use of specified medications as dietary supplement permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_43_108 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.exemption, "physician", "not required to prescribe specified medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.exemption, "physician, pharmacist, pharmacy, manufacturer, distributor", "not required to manufacture, sell, distribute specified medications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_48_101 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "regulation of tattooing and piercing", "required to protect public health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_48_102 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Body piercing", "penetrating skin to make permanent hole or scar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Establishment", "body-piercing operation, tattooing operation, or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "Local board of health", "county, city, city-county, or district health board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.definition, "Local health officer", "meaning provided in 50-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.definition, "Multiple-type establishment", "operation encompassing body piercing and tattooing on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.definition, "Person", "entity engaged in body piercing or tattooing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.definition, "Regulatory authority", "department, local health board, officer, or sanitarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/a", some 9⟩, [⟨.definition, "Tattooing", "making permanent marks by puncturing and inserting colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/b", some 10⟩, [], true⟩,
    ⟨⟨x107, "9/b/i", some 11⟩, [⟨.exemption, "electrology practice", "excluded from tattooing definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/b/ii", some 12⟩, [⟨.exemption, "licensed medical professional coloring skin", "excluded from tattooing definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s50_48_103 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "adopt and enforce minimum safety and sanitation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "department", "set sanitation and safety standards in establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "department", "license establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "department", "provide enforcement procedures and implement correction plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.power, "department", "impose fees for licensure, inspection, enforcement, training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_48_106 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "regulatory authority", "bring action for injunction against continued violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_48_107 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "county attorney", "prosecute violators of chapter or rules", ["regulatory authority furnishes evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_48_108 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "knowing violator of chapter or rules", "misdemeanor fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "misdemeanor fine", "between $50 and $100", ["first offense"], [], "", "$50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "misdemeanor fine", "between $75 and $200", ["second offense"], [], "", "$75 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "misdemeanor fine", "not less than $200; up to 90 days jail", ["third or subsequent offense"], [], "up to 90 days", "at least $200", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_48_109 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.penalty, "violating establishment", "civil penalty up to $500 per violation", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "civil penalty action", "does not bar injunction actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_48_110 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "court", "order willful violator to pay investigation costs", ["petition of regulatory authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_48_201 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "establishment operator", "procure annual license from regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "collect established annual license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "establishment operator", "procure separate license for each premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "multiple-type establishment operator", "procure separate licenses for piercing and tattooing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.procedure, "license applicant", "apply to department on required forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.effect, "licenses", "not transferable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_48_202 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "delinquent establishment operator", "pay $25 late renewal fee upon renewal", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "payment of late fee", "does not relieve operating without license responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "department", "deposit collected fees in special revenue account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_48_203 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "local board of health", "implement independent licensure and regulatory program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local board of health", "operates in lieu of department program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "local board of health", "adopt regulations not less stringent than department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.power, "local board of health", "adopt standards for sanitation and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.power, "local board of health", "adopt rules for licensure of establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.power, "local board of health", "adopt enforcement procedures and correction plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/d", some 5⟩, [⟨.power, "local board of health", "adopt fees not exceeding actual incurred costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 6⟩, [⟨.duty, "local board of health", "report annually to department licensed establishment numbers", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_48_204 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "regulatory authority", "deny or cancel license for uncorrected noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "regulatory authority", "deny or cancel both or one operation", ["multiple-type establishment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_48_205 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "regulatory authority", "deny or cancel license without written notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.procedure, "applicant or licensee", "request hearing in writing within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.procedure, "department", "conduct hearing under MAPA contested case procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_48_206 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "health officers or designees", "conduct investigations and inspections of establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.right, "health officers or designees", "access establishments at all reasonable hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.effect, "local board of health", "has section duty and authority in lieu of department", ["local program operated in lieu of department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s50_32_611, c_s50_33_101, c_s50_33_102, c_s50_33_103, c_s50_33_104, c_s50_37_101, c_s50_37_102, c_s50_37_103, c_s50_37_104, c_s50_37_105, c_s50_37_106, c_s50_37_107, c_s50_37_108, c_s50_37_109, c_s50_37_110, c_s50_39_101, c_s50_39_102, c_s50_39_103, c_s50_39_107, c_s50_39_108, c_s50_4_1001, c_s50_4_1002, c_s50_4_1003, c_s50_4_1004, c_s50_4_1006, c_s50_4_104, c_s50_4_105, c_s50_4_106, c_s50_4_107, c_s50_4_108, c_s50_4_109, c_s50_4_1101, c_s50_4_1102, c_s50_4_1103, c_s50_4_1104, c_s50_4_1105, c_s50_4_1106, c_s50_4_1107, c_s50_4_111, c_s50_4_1201, c_s50_4_1202, c_s50_4_1203, c_s50_4_1204, c_s50_4_1302, c_s50_4_1303, c_s50_4_1309, c_s50_4_1315, c_s50_4_1405, c_s50_4_504, c_s50_4_505, c_s50_4_510, c_s50_4_511, c_s50_4_512, c_s50_4_516, c_s50_4_517, c_s50_4_518, c_s50_4_701, c_s50_4_702, c_s50_4_703, c_s50_4_704, c_s50_4_707, c_s50_4_708, c_s50_4_709, c_s50_4_710, c_s50_4_711, c_s50_4_712, c_s50_4_713, c_s50_4_714, c_s50_4_715, c_s50_4_716, c_s50_4_717, c_s50_4_718, c_s50_4_719, c_s50_4_720, c_s50_4_801, c_s50_4_802, c_s50_4_803, c_s50_4_804, c_s50_4_805, c_s50_4_806, c_s50_4_815, c_s50_4_901, c_s50_4_902, c_s50_40_101, c_s50_40_102, c_s50_40_103, c_s50_40_104, c_s50_40_108, c_s50_40_110, c_s50_40_115, c_s50_40_201, c_s50_42_101, c_s50_42_102, c_s50_42_103, c_s50_42_104, c_s50_42_105, c_s50_42_106, c_s50_42_107, c_s50_43_101, c_s50_43_102, c_s50_43_103, c_s50_43_104, c_s50_43_105, c_s50_43_106, c_s50_43_107, c_s50_43_108, c_s50_48_101, c_s50_48_102, c_s50_48_103, c_s50_48_106, c_s50_48_107, c_s50_48_108, c_s50_48_109, c_s50_48_110, c_s50_48_201, c_s50_48_202, c_s50_48_203, c_s50_48_204, c_s50_48_205, c_s50_48_206]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_32_611, c_s50_33_101, c_s50_33_102, c_s50_33_103, c_s50_33_104, c_s50_37_101, c_s50_37_102, c_s50_37_103, c_s50_37_104, c_s50_37_105, c_s50_37_106, c_s50_37_107, c_s50_37_108, c_s50_37_109, c_s50_37_110, c_s50_39_101, c_s50_39_102, c_s50_39_103, c_s50_39_107, c_s50_39_108, c_s50_4_1001, c_s50_4_1002, c_s50_4_1003, c_s50_4_1004, c_s50_4_1006, c_s50_4_104, c_s50_4_105, c_s50_4_106, c_s50_4_107, c_s50_4_108, c_s50_4_109, c_s50_4_1101, c_s50_4_1102, c_s50_4_1103, c_s50_4_1104, c_s50_4_1105, c_s50_4_1106, c_s50_4_1107, c_s50_4_111, c_s50_4_1201, c_s50_4_1202, c_s50_4_1203, c_s50_4_1204, c_s50_4_1302, c_s50_4_1303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_4_1309, c_s50_4_1315, c_s50_4_1405, c_s50_4_504, c_s50_4_505, c_s50_4_510, c_s50_4_511, c_s50_4_512, c_s50_4_516, c_s50_4_517, c_s50_4_518, c_s50_4_701, c_s50_4_702, c_s50_4_703, c_s50_4_704, c_s50_4_707, c_s50_4_708, c_s50_4_709, c_s50_4_710, c_s50_4_711, c_s50_4_712, c_s50_4_713, c_s50_4_714, c_s50_4_715, c_s50_4_716, c_s50_4_717, c_s50_4_718, c_s50_4_719, c_s50_4_720, c_s50_4_801, c_s50_4_802, c_s50_4_803, c_s50_4_804, c_s50_4_805, c_s50_4_806, c_s50_4_815, c_s50_4_901, c_s50_4_902, c_s50_40_101, c_s50_40_102, c_s50_40_103, c_s50_40_104, c_s50_40_108, c_s50_40_110, c_s50_40_115, c_s50_40_201, c_s50_42_101, c_s50_42_102, c_s50_42_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s50_42_104, c_s50_42_105, c_s50_42_106, c_s50_42_107, c_s50_43_101, c_s50_43_102, c_s50_43_103, c_s50_43_104, c_s50_43_105, c_s50_43_106, c_s50_43_107, c_s50_43_108, c_s50_48_101, c_s50_48_102, c_s50_48_103, c_s50_48_106, c_s50_48_107, c_s50_48_108, c_s50_48_109, c_s50_48_110, c_s50_48_201, c_s50_48_202, c_s50_48_203, c_s50_48_204, c_s50_48_205, c_s50_48_206].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T50.N4
