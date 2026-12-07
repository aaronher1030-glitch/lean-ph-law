import UsLaw.Kernel.Norm
import States.MO.Code.TVII.S0
import States.MO.Code.TVII.S1

namespace States.MO.Rules.Code.TVII.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVII.«s72.210»
noncomputable abbrev x1 : Sec := States.MO.Code.TVII.«s72.220»
noncomputable abbrev x2 : Sec := States.MO.Code.TVII.«s72.300»
noncomputable abbrev x3 : Sec := States.MO.Code.TVII.«s72.305»
noncomputable abbrev x4 : Sec := States.MO.Code.TVII.«s72.310»
noncomputable abbrev x5 : Sec := States.MO.Code.TVII.«s72.320»
noncomputable abbrev x6 : Sec := States.MO.Code.TVII.«s72.325»
noncomputable abbrev x7 : Sec := States.MO.Code.TVII.«s72.330»
noncomputable abbrev x8 : Sec := States.MO.Code.TVII.«s72.335»
noncomputable abbrev x9 : Sec := States.MO.Code.TVII.«s72.340»
noncomputable abbrev x10 : Sec := States.MO.Code.TVII.«s72.345»
noncomputable abbrev x11 : Sec := States.MO.Code.TVII.«s72.350»
noncomputable abbrev x12 : Sec := States.MO.Code.TVII.«s72.400»
noncomputable abbrev x13 : Sec := States.MO.Code.TVII.«s72.401»
noncomputable abbrev x14 : Sec := States.MO.Code.TVII.«s72.402»
noncomputable abbrev x15 : Sec := States.MO.Code.TVII.«s72.403»
noncomputable abbrev x16 : Sec := States.MO.Code.TVII.«s72.405»
noncomputable abbrev x17 : Sec := States.MO.Code.TVII.«s72.407»
noncomputable abbrev x18 : Sec := States.MO.Code.TVII.«s72.408»
noncomputable abbrev x19 : Sec := States.MO.Code.TVII.«s72.409»
noncomputable abbrev x20 : Sec := States.MO.Code.TVII.«s72.412»
noncomputable abbrev x21 : Sec := States.MO.Code.TVII.«s72.414»
noncomputable abbrev x22 : Sec := States.MO.Code.TVII.«s72.416»
noncomputable abbrev x23 : Sec := States.MO.Code.TVII.«s72.418»
noncomputable abbrev x24 : Sec := States.MO.Code.TVII.«s72.420»
noncomputable abbrev x25 : Sec := States.MO.Code.TVII.«s72.422»
noncomputable abbrev x26 : Sec := States.MO.Code.TVII.«s72.423»
noncomputable abbrev x27 : Sec := States.MO.Code.TVII.«s72.430»
noncomputable abbrev x28 : Sec := States.MO.Code.TVII.«s77.010»
noncomputable abbrev x29 : Sec := States.MO.Code.TVII.«s77.020»
noncomputable abbrev x30 : Sec := States.MO.Code.TVII.«s77.030»
noncomputable abbrev x31 : Sec := States.MO.Code.TVII.«s77.040»
noncomputable abbrev x32 : Sec := States.MO.Code.TVII.«s77.042»
noncomputable abbrev x33 : Sec := States.MO.Code.TVII.«s77.044»
noncomputable abbrev x34 : Sec := States.MO.Code.TVII.«s77.046»
noncomputable abbrev x35 : Sec := States.MO.Code.TVII.«s77.048»
noncomputable abbrev x36 : Sec := States.MO.Code.TVII.«s77.050»
noncomputable abbrev x37 : Sec := States.MO.Code.TVII.«s77.060»
noncomputable abbrev x38 : Sec := States.MO.Code.TVII.«s77.070»
noncomputable abbrev x39 : Sec := States.MO.Code.TVII.«s77.080»
noncomputable abbrev x40 : Sec := States.MO.Code.TVII.«s77.090»
noncomputable abbrev x41 : Sec := States.MO.Code.TVII.«s77.100»
noncomputable abbrev x42 : Sec := States.MO.Code.TVII.«s77.105»
noncomputable abbrev x43 : Sec := States.MO.Code.TVII.«s77.110»
noncomputable abbrev x44 : Sec := States.MO.Code.TVII.«s77.120»
noncomputable abbrev x45 : Sec := States.MO.Code.TVII.«s77.130»
noncomputable abbrev x46 : Sec := States.MO.Code.TVII.«s77.140»
noncomputable abbrev x47 : Sec := States.MO.Code.TVII.«s77.150»
noncomputable abbrev x48 : Sec := States.MO.Code.TVII.«s77.160»
noncomputable abbrev x49 : Sec := States.MO.Code.TVII.«s77.170»
noncomputable abbrev x50 : Sec := States.MO.Code.TVII.«s77.180»
noncomputable abbrev x51 : Sec := States.MO.Code.TVII.«s77.190»
noncomputable abbrev x52 : Sec := States.MO.Code.TVII.«s77.200»
noncomputable abbrev x53 : Sec := States.MO.Code.TVII.«s77.210»
noncomputable abbrev x54 : Sec := States.MO.Code.TVII.«s77.220»
noncomputable abbrev x55 : Sec := States.MO.Code.TVII.«s77.230»
noncomputable abbrev x56 : Sec := States.MO.Code.TVII.«s77.240»
noncomputable abbrev x57 : Sec := States.MO.Code.TVII.«s77.250»
noncomputable abbrev x58 : Sec := States.MO.Code.TVII.«s77.260»
noncomputable abbrev x59 : Sec := States.MO.Code.TVII.«s77.270»
noncomputable abbrev x60 : Sec := States.MO.Code.TVII.«s77.280»
noncomputable abbrev x61 : Sec := States.MO.Code.TVII.«s77.290»
noncomputable abbrev x62 : Sec := States.MO.Code.TVII.«s77.310»
noncomputable abbrev x63 : Sec := States.MO.Code.TVII.«s77.320»
noncomputable abbrev x64 : Sec := States.MO.Code.TVII.«s77.330»
noncomputable abbrev x65 : Sec := States.MO.Code.TVII.«s77.340»
noncomputable abbrev x66 : Sec := States.MO.Code.TVII.«s77.350»
noncomputable abbrev x67 : Sec := States.MO.Code.TVII.«s77.360»
noncomputable abbrev x68 : Sec := States.MO.Code.TVII.«s77.370»
noncomputable abbrev x69 : Sec := States.MO.Code.TVII.«s77.380»
noncomputable abbrev x70 : Sec := States.MO.Code.TVII.«s77.390»
noncomputable abbrev x71 : Sec := States.MO.Code.TVII.«s77.400»
noncomputable abbrev x72 : Sec := States.MO.Code.TVII.«s77.410»
noncomputable abbrev x73 : Sec := States.MO.Code.TVII.«s77.440»
noncomputable abbrev x74 : Sec := States.MO.Code.TVII.«s77.450»
noncomputable abbrev x75 : Sec := States.MO.Code.TVII.«s77.460»
noncomputable abbrev x76 : Sec := States.MO.Code.TVII.«s77.480»
noncomputable abbrev x77 : Sec := States.MO.Code.TVII.«s77.490»
noncomputable abbrev x78 : Sec := States.MO.Code.TVII.«s77.500»
noncomputable abbrev x79 : Sec := States.MO.Code.TVII.«s77.505»
noncomputable abbrev x80 : Sec := States.MO.Code.TVII.«s77.510»
noncomputable abbrev x81 : Sec := States.MO.Code.TVII.«s77.520»
noncomputable abbrev x82 : Sec := States.MO.Code.TVII.«s77.530»
noncomputable abbrev x83 : Sec := States.MO.Code.TVII.«s77.550»
noncomputable abbrev x84 : Sec := States.MO.Code.TVII.«s77.560»
noncomputable abbrev x85 : Sec := States.MO.Code.TVII.«s77.570»
noncomputable abbrev x86 : Sec := States.MO.Code.TVII.«s77.590»
noncomputable abbrev x87 : Sec := States.MO.Code.TVII.«s77.600»
noncomputable abbrev x88 : Sec := States.MO.Code.TVII.«s77.610»
noncomputable abbrev x89 : Sec := States.MO.Code.TVII.«s77.650»
noncomputable abbrev x90 : Sec := States.MO.Code.TVII.«s77.655»
noncomputable abbrev x91 : Sec := States.MO.Code.TVII.«s77.660»
noncomputable abbrev x92 : Sec := States.MO.Code.TVII.«s77.670»
noncomputable abbrev x93 : Sec := States.MO.Code.TVII.«s77.675»
noncomputable abbrev x94 : Sec := States.MO.Code.TVII.«s77.700»
noncomputable abbrev x95 : Sec := States.MO.Code.TVII.«s77.703»
noncomputable abbrev x96 : Sec := States.MO.Code.TVII.«s77.706»
noncomputable abbrev x97 : Sec := States.MO.Code.TVII.«s77.709»
noncomputable abbrev x98 : Sec := States.MO.Code.TVII.«s77.712»
noncomputable abbrev x99 : Sec := States.MO.Code.TVII.«s77.715»
noncomputable abbrev x100 : Sec := States.MO.Code.TVII.«s78.010»
noncomputable abbrev x101 : Sec := States.MO.Code.TVII.«s78.020»
noncomputable abbrev x102 : Sec := States.MO.Code.TVII.«s78.030»
noncomputable abbrev x103 : Sec := States.MO.Code.TVII.«s78.040»
noncomputable abbrev x104 : Sec := States.MO.Code.TVII.«s78.050»
noncomputable abbrev x105 : Sec := States.MO.Code.TVII.«s78.060»
noncomputable abbrev x106 : Sec := States.MO.Code.TVII.«s78.070»
noncomputable abbrev x107 : Sec := States.MO.Code.TVII.«s78.080»
noncomputable abbrev x108 : Sec := States.MO.Code.TVII.«s78.090»
noncomputable abbrev x109 : Sec := States.MO.Code.TVII.«s78.100»
noncomputable abbrev x110 : Sec := States.MO.Code.TVII.«s78.120»
noncomputable abbrev x111 : Sec := States.MO.Code.TVII.«s78.140»
noncomputable abbrev x112 : Sec := States.MO.Code.TVII.«s78.160»
noncomputable abbrev x113 : Sec := States.MO.Code.TVII.«s78.170»
noncomputable abbrev x114 : Sec := States.MO.Code.TVII.«s78.180»
noncomputable abbrev x115 : Sec := States.MO.Code.TVII.«s78.190»
noncomputable abbrev x116 : Sec := States.MO.Code.TVII.«s78.200»
noncomputable abbrev x117 : Sec := States.MO.Code.TVII.«s78.210»
noncomputable abbrev x118 : Sec := States.MO.Code.TVII.«s78.220»
noncomputable abbrev x119 : Sec := States.MO.Code.TVII.«s78.230»

noncomputable def c_s72_210 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "qualifying cities in adjoining counties", "consolidate under one government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respective county commissions", "subdivide consolidated city and call officers election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissions", "hold elections simultaneously on same day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_220 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "respective county commissions", "order submission of question to voters", ["petition by 25 percent of voters"], [], "next regular or special term", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "submitting authority", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "qualifying adjoining municipalities", "provide for absorption of one by another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_305 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "governing body of each municipality", "adopt absorption resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "resolution", "set forth name of absorbed municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "resolution", "set forth name of absorbing municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "resolution", "state absorbed municipality accepts absorbing ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "resolution", "set forth proposed effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "resolution", "list bonded debts and levy method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_310 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "governing body of each municipality", "order submission of absorption question to voters", ["resolution adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_320 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "submitting authority", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "absorption", "consummated upon majority vote in each municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_325 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "absorption", "accomplished on date in resolution", ["question approved in each municipality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "absorbing municipality", "succeeds to existence and territorial limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absorbed municipalities", "cease to exist as separate entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property and rights of absorbed municipality", "transfer to and vest in absorbing municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts and liabilities of absorbed municipality", "transfer to and vest in absorbing municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real estate title of absorbed municipality", "not reverted or impaired by absorption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_330 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "absorbing municipality", "assume and be liable for all liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending claims actions or proceedings", "prosecuted to judgment or with substitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and property liens", "not impaired by absorption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_335 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "local improvement bonded indebtedness", "continues as debt of absorbed area taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authority", "levy special tax within absorbed area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general improvement bonded indebtedness", "becomes indebtedness of entire absorbing municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body and notice authorities", "list separate bonded debts in resolution and notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_340 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "absorbing municipality ordinances", "remain in effect and govern entire territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absorbed municipality ordinances and corporate existence", "cease to exist and become null", [], [], "upon effective date of absorption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_345 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "governing body of absorbing municipality", "send election results and resolutions notice", [], [], "upon voter approval of absorption", "", "to county clerk and secretary of state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_350 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "courts of this state", "take judicial notice of absorption and boundaries", [], [], "after effective date of absorption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Boundary adjustment", "adjustment involving parcels or public property", [], [], "", "", "sections 72.400 to 72.423", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Boundary change", "annexation, consolidation, incorporation, or transfer", [], [], "", "", "sections 72.400 to 72.423", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Commission", "boundary commission established pursuant to section", [], [], "", "", "sections 72.400 to 72.423", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Contiguousness", "at least fifteen percent boundary adjacency", [], [], "", "", "sections 72.400 to 72.423", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Established unincorporated area", "area approved by voters remaining unincorporated", [], [], "", "", "sections 72.400 to 72.423", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Proposing agent", "governing body, official, or petitioner submitting proposal", [], [], "", "", "sections 72.400 to 72.423", [], ""⟩,
        ⟨.permission, "proposing agents", "submit petitions with exclusions for separated areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "be satisfied of signature sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Voting jurisdiction", "city, town, village, or commission-designated area", [], [], "", "", "sections 72.400 to 72.423", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "sections 72.400 to 72.423", "govern boundary changes solely and exclusively", ["charter county", "50+ cities", "commission established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "sections 72.400 to 72.423", "boundary changes proceed only under sections", ["charter county", "50+ cities", "commission established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.establishment, "commission", "composed of eleven members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.prohibition, "member, employee or contractor", "be elective official, employee, or contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint residents of locality described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/1", some 3⟩, [⟨.duty, "chief elected officials", "name two commission members", [], [], "", "2 members; pop > 20,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/2", some 4⟩, [⟨.duty, "chief elected officials", "name one commission member", [], [], "", "1 member; pop 10,001-20,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/3", some 5⟩, [⟨.duty, "chief elected officials", "name one commission member", [], [], "", "1 member; pop <= 10,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/4", some 6⟩, [⟨.duty, "appointive body", "name three commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/5", some 7⟩, [⟨.duty, "county executive", "name four commission members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "seat of commissioner", "automatically vacated upon disqualifying residence change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promptly notify appointing authority of vacation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.duty, "governing body of county", "mail written notice to municipalities", [], [], "within 10 days of ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.procedure, "appointing authorities", "meet to compile list of appointees", [], [], "within 30 days of ordinance", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "deliver list to county executive", [], [], "within 41 days of ordinance", "", "", [], ""⟩,
        ⟨.duty, "county executive", "appoint members", [], [], "within 45 days of ordinance", "", "", [], ""⟩,
        ⟨.power, "county executive", "appoint members using criteria", ["list not submitted", "t:before 60th day"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "choose by lot term lengths", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.effect, "initial terms", "three 1-year, two each 2-5 years", [], [], "", "11 members", "", [], ""⟩,
        ⟨.effect, "succeeding commissioners", "serve five-year terms ending December 31", [], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.definition, "Full terms", "any term longer than two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 10⟩, [⟨.duty, "appointing authority", "appoint successor upon vacancy or expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "act to secure appointee timely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member whose term expired", "continue to serve until successor qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 11⟩, [⟨.duty, "commission, employees, subcontractors", "comply with conflict and sunshine laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 12⟩, [⟨.exemption, "certain boundary adjustments, annexations", "exempt from commission review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain boundary adjustments, annexations", "not prohibited by established unincorporated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 13⟩, [⟨.effect, "certain water/sewer provider annexations", "effective per ordinance, exempt from review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain water/sewer provider annexations", "not prohibited by established unincorporated area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72_402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commission", "adopt rules and regulations to achieve objectives", [], [], "no sooner than 27 days", "", "", [], ""⟩,
        ⟨.permission, "commission", "give notice by mail or newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new or amended rule", "apply retroactively to pending proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_403 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "commission", "review all proposed boundary changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proposing agent", "submit boundary change until April 15 2001", [], [], "after June 27 2000; u:consolidations", "", "", [], ""⟩,
        ⟨.procedure, "commission", "suspend pending proposals on June 27 2000", [], ["village hearing before July 1 1999"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "begin review within 30 days", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.duty, "plan of intent", "address criteria in subsection 3", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pending", "proposal submitted not yet approved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "effect simplified boundary change of described territory", [], ["proposal disapproved or defeated"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "begin review of additional change within 30d", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish order of review for simultaneous changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "commission", "publish notice of proposal and hearing", [], [], "within 21 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail notification to clerks and subdivisions", [], [], "within 21 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "proposing agent", "bear costs of publication and notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold public hearing", [], [], "14 to 60 days after notice", "", "", [], ""⟩,
        ⟨.right, "county, agent, municipalities, others", "appear as parties and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disapproved resubmitted proposal", "subject to hearing requirement", [], ["commission determines hearing unnecessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "commission", "approve proposal if in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x15, "3/1/a", some 4⟩, [⟨.duty, "commission", "consider impact on subject area", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/b", some 5⟩, [⟨.duty, "commission", "consider impact on proposing municipalities", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/c", some 6⟩, [⟨.duty, "commission", "consider impact on adjoining areas", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/d", some 7⟩, [⟨.duty, "commission", "consider impact on entire county", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2", some 8⟩, [⟨.duty, "commission", "consider legal description of area", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/3", some 9⟩, [⟨.duty, "commission", "consider creation of logical municipal boundaries", [], [], "", "", "factors to consider", [], ""⟩,
        ⟨.power, "commission", "make non-substantial additions, deletions, and modifications", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/4", some 10⟩, [⟨.duty, "commission", "consider present level of major services", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/5", some 11⟩, [⟨.duty, "commission", "consider proposed service delivery schedule", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/6", some 12⟩, [⟨.duty, "commission", "consider current tax rates", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/7", some 13⟩, [⟨.duty, "commission", "consider non-property tax revenue sources", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/8", some 14⟩, [⟨.duty, "commission", "consider effect on county tax distribution", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/9", some 15⟩, [⟨.duty, "commission", "consider proposed zoning of unincorporated area", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/10", some 16⟩, [⟨.duty, "commission", "consider compactness of area", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "3/11", some 17⟩, [⟨.duty, "commission", "consider proposed effective date", [], [], "", "", "factors to consider", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 18⟩, [⟨.exemption, "proposing agent", "section 71.910 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 19⟩, [⟨.power, "boundary commission or staff", "advise proposing agents on issues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet informally subject to chapter 610", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s72_405 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commission", "issue finding approving or disapproving proposals", [], [], "within nine months; u:subsection 10 deferral", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit approved question to voters", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commission", "disapprove municipal/county boundary change found against", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue document stating reasons for disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "hold election on unapproved proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "commission", "modify incorporation petition proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "allow proposing agent minor modifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consolidate two or more unincorporated areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure modifications meet section 72.403 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "commission", "approve change for approving jurisdictions only", ["resulting municipality meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "commission", "rectify minor legal description errors", ["proposing agent concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "commission", "disapprove, approve for vote, or simplify", [], [], "within 4 months of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider factors in section 72.403", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "simplified boundary change", "effective on date in written report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/1", some 6⟩, [⟨.procedure, "annexing municipality", "propose simplified boundary change by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/2", some 7⟩, [⟨.procedure, "municipalities or county", "propose simplified transfer of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish notice of proposal and hearing", [], [], "within 21 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail written notification of proposal and hearing", [], [], "within 21 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold public hearing", [], [], "14 to 60 days after notice", "", "", [], ""⟩,
        ⟨.right, "interested persons, corporations, subdivisions", "present evidence at public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 8⟩, [⟨.duty, "municipality", "submit separate proposals for noncontiguous areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/1", some 9⟩, [⟨.permission, "municipality", "adopt and submit separate ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/2", some 10⟩, [⟨.permission, "municipality", "adopt and submit one identifying ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 11⟩, [⟨.prohibition, "commission", "approve change with >50% unincorporated land", [], ["population over 10,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 12⟩, [⟨.permission, "proposing agent", "modify proposal and submit additional info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 13⟩, [⟨.power, "commission", "defer final action to accommodate priority election", ["priority proposal within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "take final action on deferred proposal", [], [], "within 45 days of election", "", "", [], ""⟩,
        ⟨.permission, "proposing agent", "modify proposal per election results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72_407 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.effect, "proposed boundary change", "adopted", ["separate majority in each municipality"], ["section 72.405 subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.effect, "proposed boundary change", "adopted", ["separate majorities in municipalities and unincorporated"], ["section 72.405 subsection 4"], "", "", "", [], ""⟩,
        ⟨.effect, "proposed boundary change", "effective", ["no residents or votes in unincorporated", "majority elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed boundary change", "adopted", ["unincorporated pocket", "majorities in municipalities and whole"], ["section 72.405 subsection 4"], "", "", "", [], ""⟩,
        ⟨.definition, "unincorporated pocket", "isolated unincorporated territory meeting density, population criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.procedure, "commission", "establish election date per chapter 115", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay all election costs", ["proposing agent is petitioner or county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each municipality", "pay election costs within municipality", ["proposing agent is municipal governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay unincorporated election costs", ["proposal contains unincorporated territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.prohibition, "election authority", "submit annexation and incorporation at same election", [], [], "", "", "same area", [], ""⟩,
        ⟨.effect, "election on annexation and incorporation", "void in overlapping area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election results", "unaffected where questions not put simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "put annexation proposal to voters first", ["annexation and incorporation cover same area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_408 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "proponent or commission", "submit or process boundary change", ["contains >60% of disapproved change"], [], "within two years of disapproval", ">60%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "petitioner", "present petition to commission within 280 days", [], [], "within 280 days of first signature", "", "", [], ""⟩,
        ⟨.effect, "petition not timely presented", "absolutely void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_409 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "approved boundary change", "effective six months post-election or specified date", [], [], "later of 6 months or specified", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish transition committee", [], [], "immediately following election certification", "", "", [], ""⟩,
        ⟨.duty, "each affected municipality", "select two transition committee members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "county governing body", "select two transition committee members per territory", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "transition committee", "disband", [], [], "no later than boundary change effective", "", "", [], ""⟩,
        ⟨.power, "county governing body", "delay declaring newly incorporated municipality", [], [], "not to exceed six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "sections 72.400 to 72.423", "prevail over conflicting municipal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "resident at time change effective", "file deannexation action in circuit court", ["failure to provide services or zoning"], [], "within three years of effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_412 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "commission", "acts as independent commission not county commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hire staff and acquire necessary facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "commission", "submit budget requesting necessary funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "appropriate and provide reasonable necessary funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide petitioners available information upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funding", "provide professional staff, attorney, and clerical support", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "base salary levels on county personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "commission", "provide by rule for annexation application fee", [], [], "", "$1 per resident of proposed area", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_414 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county governing body", "declare municipality and designate metes and bounds", ["approved boundary change creates new municipality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inhabitants within bounds", "body politic and corporate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "designate first city officers in order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first officers", "hold office until next municipal election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_416 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "county, municipality, or interested party", "bring civil action against commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require initiating party pay costs and fees", ["commission prevails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_418 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "new city", "establish municipal fire department", ["fire protection districts formerly provided services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection districts", "continue providing fire and emergency medical services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fire protection districts", "levy and collect taxes as previously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "fire protection districts", "continue fire and emergency medical services", [], [], "", "", "annexation by city with fire department", [], ""⟩,
        ⟨.duty, "annexing city", "pay fire protection district annually", [], [], "", "amount district would have levied", "", [], ""⟩,
        ⟨.exemption, "annexed area", "exempt from district taxation", [], ["prior bonded indebtedness"], "", "", "", [], ""⟩,
        ⟨.procedure, "annexing city", "compute annual payment by certified rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "annexing city", "include subsequent bonded indebtedness; exclude prior", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents of annexed area", "vote and serve on district board", ["annexed on or after May 26, 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "fire protection district", "approve or reject city fire service proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_420 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "this section", "applies to consolidation in charter county", ["50 or more incorporated cities"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proponents", "submit proposal to boundary commission", ["boundary commission established"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proponents", "accomplish consolidation pursuant to this section", ["no boundary commission established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities and unincorporated areas", "be contiguous to each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "county governing body", "submit consolidation question to voters", ["valid petition with 15% signatures received"], [], "next primary, general or special election", "15%", "", [], ""⟩,
        ⟨.exemption, "petition", "need not contain signatures from consenting municipality", ["ordinance approving consolidation adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x24, "3/4", some 6⟩, [⟨.permission, "petition", "contain form of government and transition details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.duty, "signers", "designate address opposite signature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "signers", "affix signatures before person certifying by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [], true⟩,
    ⟨⟨x24, "5/1", some 9⟩, [], true⟩,
    ⟨⟨x24, "5/2", some 10⟩, [], true⟩,
    ⟨⟨x24, "5/3", some 11⟩, [⟨.permission, "ordinance", "contain form of government and transition details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 12⟩, [⟨.duty, "each municipality", "pay election costs proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county election authority", "assess proportional costs by registered voter percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 13⟩, [⟨.procedure, "county election authority", "submit question separately on same date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county election authority", "submit question in statutory ballot form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidation", "effective", ["separate majority in each affected area"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidation", "does not take effect", ["voters of any affected area reject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 14⟩, [⟨.effect, "approved consolidation", "effective six months post-election or specified date", [], [], "later of 6 months or specified", "", "", [], ""⟩,
        ⟨.duty, "each affected municipality", "select two transition committee members", [], [], "immediately following election certification", "2 members", "", [], ""⟩,
        ⟨.duty, "county governing body", "select two transition committee members per territory", [], [], "immediately following election certification", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 15⟩, [⟨.duty, "county governing body", "declare municipality and designate metes and bounds", ["consolidation approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inhabitants within bounds", "body politic and corporate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s72_422 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "residents of unincorporated area", "remain unincorporated and exempt from boundary changes", ["subdivisions 1 to 4 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.procedure, "county", "petition boundary commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.duty, "county", "accompany petition with legal description", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "rectify minor error in legal description", ["concurrence of county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.effect, "unincorporated area", "contain >=2,500 population or be contiguous", [], [], "", "at least 2,500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.duty, "county", "accompany petition with plan of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.duty, "commission", "publish notice of proposal and hearing date", [], [], "within 21 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail written notification of proposal and hearing", [], [], "within 21 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "county", "bear costs of publication and notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold public hearing", [], [], "14 to 60 days after notice complete", "", "", [], ""⟩,
        ⟨.procedure, "parties and interested persons", "present evidence at public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resubmitted proposal", "comply with public hearing requirement", [], ["commission determines hearing unnecessary"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue findings approving or disapproving proposal", [], ["deferred for overlapping proposal"], "within nine months after submittal", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit proposal at next election per chapter 115", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay election cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved area", "established unincorporated area exempt for five years", ["voters approve proposal"], [], "five years from vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.duty, "commission", "approve unincorporated area proposal", ["no unreasonable county burden", "best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/1", some 7⟩, [], true⟩,
    ⟨⟨x25, "3/1/a", some 8⟩, [], true⟩,
    ⟨⟨x25, "3/1/b", some 9⟩, [], true⟩,
    ⟨⟨x25, "3/1/c", some 10⟩, [], true⟩,
    ⟨⟨x25, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x25, "3/3", some 12⟩, [⟨.power, "commission", "make non-substantial boundary additions, deletions, modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/4", some 13⟩, [], true⟩,
    ⟨⟨x25, "3/5", some 14⟩, [], true⟩,
    ⟨⟨x25, "3/6", some 15⟩, [], true⟩,
    ⟨⟨x25, "4", some 16⟩, [⟨.prohibition, "any person", "propose boundary change affecting established area", [], [], "until expiration of established status", "", "", [], ""⟩,
        ⟨.permission, "any person", "file map plans affecting area during planning period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review circumstances of established unincorporated area", ["no map plan submitted"], [], "six months prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit reauthorization to voters", ["circumstances not materially changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s72_423 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "boundary changes and unincorporated proposals", "subject to five-year planning cycle", [], [], "", "", "county with boundary commission", [], ""⟩,
        ⟨.prohibition, "municipality or person", "file unreviewed boundary proposal", [], ["certain consolidations and transfers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "boundary commission", "accept unreviewed boundary proposal", [], ["certain consolidations and transfers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "municipality, county, citizen group", "present general maps for review", [], [], "between Jan 1 and July 1", "", "", [], ""⟩,
        ⟨.duty, "proponents not the county", "submit proposed areas by voter petition", [], [], "", "at least 5 percent", "", [], ""⟩,
        ⟨.prohibition, "proponents", "accompany maps with plan of intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponents", "depict maps with sufficient detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "boundary commission", "solicit written comments and hold hearings", [], [], "between Aug 1 and Dec 31", "", "", [], ""⟩,
        ⟨.power, "boundary commission", "encourage negotiation between competing parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "submitting parties", "amend map plans based on review", [], [], "by April 15 following submission", "", "", [], ""⟩,
        ⟨.prohibition, "submitting parties", "enlarge map plan beyond original submission", [], ["minor technical amendments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "boundary commission", "issue written comments on map plans", [], [], "by April 1 following submission", "", "", [], ""⟩,
        ⟨.effect, "map plan on file", "limits permissible boundary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "proponents", "submit proposals to commission", [], [], "by July 1 of third year", "", "", [], ""⟩,
        ⟨.effect, "unapproved proposal", "expires without further action", [], [], "by January 1 of next review", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_430 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "county, municipality, or person", "bring action contesting boundary commission action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "third class city", "become body corporate under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "third class city", "sue, implead, and defend in courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "third class city", "receive, hold, lease, and dispose property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "third class city", "purchase real estate for burials", [], [], "", "", "within or without city", [], ""⟩,
        ⟨.power, "third class city", "have and alter common seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts of state", "take judicial notice of seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_020 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "mayor and council", "extend or diminish city limits", ["approved by majority of voters", "u:voluntary annexations or transfers under ch 71"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_030 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "council", "divide city into at least four wards", [], ["elects to follow subsection 2"], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified voters", "elect two councilmen per ward", [], ["elects to follow subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "councilman term lengths", "highest votes two years, next one year", [], ["elects to follow subsection 2"], "", "", "", [], ""⟩,
        ⟨.procedure, "ward voters", "annually elect one councilman for two years", [], ["elects to follow subsection 2", "t:after first election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "council", "elect to establish wards under subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "divide city into at least four wards", ["council elects subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified voters", "elect one councilman per ward", ["council elects subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.effect, "councilman term lengths", "odd-numbered one year, even-numbered two years", ["council elects subsection 2", "t:first election"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ward voters", "annually elect successors for two-year terms", ["council elects subsection 2", "t:after first election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/1", some 3⟩, [⟨.permission, "council members", "serve four-year terms", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2", some 4⟩, [⟨.procedure, "city", "submit term extension ballot in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3", some 5⟩, [⟨.effect, "council members", "elected to four-year terms", ["voters approve proposal", "t:after ballot approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s77_040 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "city of third class", "hold biennial general election for elective officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "provide for primary elections by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates", "file nomination certificates with city clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "elect mayor and elect or appoint officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers", "hold office until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessor term", "hold office until September first and successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessor term", "commence September first or at appointive term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_042 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "third or fourth class city", "provide for employment of city administrator", [], ["cities under ss 78.430 to 78.640"], "", "", "", [], ""⟩,
        ⟨.effect, "city administrator", "chief administrative assistant to mayor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_044 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "governing body", "set administrator minimum qualifications at 21, full-time", [], [], "", "at least 21 years old", "", [], ""⟩,
        ⟨.power, "governing body", "require other personal qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "governing body", "set city administrator salary by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city administrator", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_046 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "governing body", "delegate appointment and discharge to administrator", [], ["elected officers"], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "make reasonable rules governing appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "city", "remove chief contrary to section 106.273", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_048 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "mayor, council, board of aldermen", "retain prior powers not inconsistent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing bylaws, ordinances, resolutions", "remain in force until repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_050 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "associate circuit judge or commissioner", "order election for city officers", ["no city officers to order election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_060 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "councilman", "meet age, citizenship, and residency qualifications", [], [], "", "at least 21 years old", "", [], ""⟩,
        ⟨.duty, "council", "determine tie in councilman election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_070 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "council", "elect member president pro tem for year", [], [], "not later than fourth Tuesday April", "", "", [], ""⟩,
        ⟨.duty, "president pro tem", "preside at meetings in mayor's absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "select acting president pro tem", ["mayor and president pro tem absent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_080 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "city", "use prescribed style of ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "pass ordinance except by bill", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "pass bill by majority recorded roll call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "introduce ordinance in writing and read twice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "make copies available for inspection", ["ordinance read by title only"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "sign bill before it becomes ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "deliver signed bill to mayor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_090 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "council", "cause journal of proceedings to be kept", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "enter ayes and nays on request", ["desired by any two members"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "prescribe and enforce rules of attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_100 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "council", "compel attendance of witnesses and papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "call on city or county officer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "serving officer", "receive lawful service fees from city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president or president pro tem", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_105 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "governing body", "approve budget or expenditures by majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_110 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "council", "publish semiannual financial statement in newspaper", [], [], "end of fiscal year and six months later", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_120 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "city council", "purchase and hold real estate for cemetery", [], [], "", "max 160 acres; s:within city or three miles", "", [], ""⟩,
        ⟨.duty, "city council", "provide for improving cemetery and avenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "construct walks, protect trees, pay expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "pass ordinances and impose cemetery fines", [], [], "", "not exceeding 100 dollars", "", [], ""⟩,
        ⟨.effect, "city officers", "have full enforcement jurisdiction over cemeteries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_130 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "city", "convey cemetery lots by certified certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cemetery certificates", "vest fee simple right for interment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificate holder", "record certificate without further acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "limit lots owned and regulate adornments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "make religious test for ownership, burial, ornamentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_140 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "council", "control watercourses and establish water reservoirs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "establish and regulate market houses and marketplaces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "contract for erection and regulation of markets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "acquire or dispose city hall and buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "acquire, regulate, or sell public parks", [], [], "", "", "within city or three miles", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_150 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "mayor and council", "acquire property for dams and mineral facilities", [], [], "", "", "within city or one mile", [], ""⟩,
        ⟨.power, "mayor and council", "operate mineral springs and construct facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor and council", "lease or convey properties as revenue project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_160 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "mayor and council", "accept gifts and borrow money for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor and council", "issue secured bonds or securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "first lien on revenue, not city debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "max six percent interest, 40-year maturity", [], [], "", "max 6 percent; max 40 years", "", [], ""⟩,
        ⟨.duty, "city treasury", "keep property income in separate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_170 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "mayor and common council", "proceed under street condemnation laws", [], ["benefit districts or newspaper notice"], "", "", "", [], ""⟩,
        ⟨.effect, "title to condemned lands", "vest in city upon appraisement payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_180 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "mayor and council", "pass ordinance fixing maximum bond amount", [], [], "before issuing bonds", "", "", [], ""⟩,
        ⟨.duty, "mayor and council", "submit bond question to city voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "state bond terms on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor and city council", "issue authorized bonds by ordinance", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_190 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "council", "purchase fire equipment and organize fire companies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "prescribe fire company rules and penalties", [], [], "", "not exceeding 100 dollars", "", [], ""⟩,
        ⟨.power, "council", "make expenditures for fire apparatus and companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_200 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "council", "grant right to construct railroads by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad", "be located without majority abutter consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad", "be constructed before abutter damages paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "pass ordinances for ascertaining damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_210 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "third class cities", "grant 30-year heating privilege or franchise", [], [], "", "30 years", "", [], ""⟩,
        ⟨.power, "third class cities", "renew heating franchise up to 30 years", [], [], "", "30 years", "", [], ""⟩,
        ⟨.duty, "franchise grantee", "commence operation within two years", [], [], "within two years", "", "", [], ""⟩,
        ⟨.effect, "franchise", "forfeited", ["operation not commenced in two years"], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "extend or renew franchise up to 30 years", [], [], "", "30 years", "", [], ""⟩,
        ⟨.duty, "city council", "submit franchise extension to voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third class cities", "obtain majority voter approval for franchise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_220 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "council", "declare proposed street name change by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "publish resolution in city newspaper for week", [], [], "at least one week", "", "", [], ""⟩,
        ⟨.power, "council", "change street name by ordinance", ["majority of property owners do not protest"], [], "within four weeks", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "file certified ordinance copy with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "enter certified ordinance upon county records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_230 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "person", "serve as mayor", [], ["at least 30, citizen, resident 2 years"], "", "30 years", "", [], ""⟩,
        ⟨.duty, "council", "determine tie vote for mayor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_240 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "council member", "nominate successor for vacant mayoral office", [], ["charter county of 900,000+"], "", "", "", [], ""⟩,
        ⟨.power, "council", "select successor mayor with majority consent", [], ["charter county of 900,000+"], "", "", "", [], ""⟩,
        ⟨.power, "council", "adopt procedures to fill mayoral vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president pro tem of council", "perform duties of mayor", ["mayor temporary absence or disability"], [], "", "", "", [], ""⟩,
        ⟨.right, "president pro tem of council", "receive mayor's compensation while acting mayor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person exercising mayoral office", "call new election for mayoral vacancy", [], ["vacancy within 6 months of election"], "", "", "charter county without 400k city", [], ""⟩,
        ⟨.prohibition, "person exercising mayoral office", "call mayoral election", ["vacancy within six months of election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_250 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "mayor", "preside over council as president", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "vote in council", [], ["tie vote", "interested party"], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "cast deciding vote on tie vote", [], ["mayor is an interested party"], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "exercise superintending control over city officers, affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "ensure city ordinances and laws complied with", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_260 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "mayor and council", "manage city and its finances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor and council", "enact ordinances for city welfare and governance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor and council", "alter, modify, or repeal ordinances and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_270 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "bill approved by mayor", "becomes ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill returned with objections", "stands reconsidered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "enter mayor's objections in journal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "vote on reconsidered bill by yeas, nays", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsidered bill", "becomes ordinance if passed by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.power, "mayor", "sign or veto ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "approve or veto items in appropriation bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance unreturned at next meeting", "becomes law without signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_280 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "mayor", "veto resolution or order expending city revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "note mayoral veto on journal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayoral veto of revenue resolution", "effective unless overridden by three-fourths vote", [], [], "", "three-fourths vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_290 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "mayor", "communicate measures for city improvement to council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_310 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "mayor", "require officer to exhibit accounts and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "require officer to make written report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_320 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "mayor", "sign commissions and appointments of officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "approve all official bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_330 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "mayor", "appoint street commissioner and authorized officers", ["consent of majority of council"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_340 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "mayor", "remove elective officer for cause", ["consent of majority of council"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "remove elective officer for cause", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.power, "mayor", "remove appointive officer at will", ["consent of majority of council"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "remove appointive officer at will", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.power, "council", "pass ordinances regulating impeachment and removals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_350 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "mayor", "enforce city laws and ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "promptly deal with subordinate officer neglect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "call on male inhabitants aged 19-49", [], [], "", "18 to 50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_360 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "mayor", "remit fines and forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "grant reprieves and pardons for ordinance violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "remit officer costs accrued from prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_370 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "voters of city", "elect specified city officers", [], ["cities with merit police department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "city council", "eliminate office of marshal", ["city contracts for police service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "attorney", "be licensed to practice law in Missouri", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "provide by ordinance for appointing attorney", [], [], "", "", "", [], ""⟩,
        ⟨.other, "appointed attorney", "serves at pleasure of mayor and council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "city council", "abolish assessor or collector office by ordinance", ["city contracts for tax assessment/collection"], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "reinstate elective assessor or collector by ordinance", ["tax contract expires without renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.effect, "city officers", "hold two-year terms", [], ["mayor and marshal four-year terms"], "", "2 years", "", [], ""⟩,
        ⟨.effect, "mayor and marshal", "hold four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "all officers", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "council", "provide by ordinance for appointive officers", [], ["mayor and councilmen"], "", "", "", [], ""⟩,
        ⟨.duty, "council", "set manner of appointment and term by ordinance", [], [], "", "maximum 4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s77_380 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "elected officers and elective appointees", "be voters and residents of city", [], ["appointed officers need not reside"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "be elected or appointed to office", ["in arrears for taxes, forfeiture, defalcation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_390 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "officer, assistant, and councilman", "take and subscribe official oath", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "officer, assistant, and councilman", "file official oath with city clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "give official bond designated by ordinance", [], [], "within 15 days of election/appointment", "", "", [], ""⟩,
        ⟨.effect, "office", "deemed vacant", ["failure to take oath or give bond"], [], "", "", "", [], ""⟩,
        ⟨.right, "city or person", "sue on breach of official bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_400 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "officer", "person holding salaried or definite-term city situation", [], ["clerical or professional staff"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_410 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "city clerk", "keep journal of council proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "keep city records and perform designated duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city clerk", "administer official oaths and claim oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_440 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "council", "fix compensation of city officers and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_450 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "mayor", "appoint successor to elective vacancy with consent", [], ["office of mayor"], "", "", "", [], ""⟩,
        ⟨.power, "council", "adopt procedures to fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor to elective vacancy", "serves until next regular municipal April election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "appoint temporary officer to non-elective vacancy", [], [], "until next regular council meeting", "", "", [], ""⟩,
        ⟨.duty, "council and mayor", "permanently fill non-elective vacancy", [], [], "at next regular meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_460 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "council member or officer", "misdemeanor for corrupt allowance of claim", [], [], "", "up to 1 year jail; $500 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_480 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "city", "prescribe undefined officer duties by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "require bonds of officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_490 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "council", "fix reasonable maximum rates for telephone service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "regulate price and quality of franchised utilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "prescribe candle power of gas and lights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "regulate prices of franchised steam heat", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "prescribe steam mains pressure to maintain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_500 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "city council", "regulate building construction and fire-causing apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "provide for inspection of fire-causing apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "designate fireproof building limits by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "impose penalty for building within fireproof limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "cause noncompliant buildings removed or abated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_505 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "city council", "license, tax, and regulate electrical contractors, electricians", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "third class city", "require examination before granting electrical license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third class city", "establish electrical test administration process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "third class city", "provide separate license grades and employee exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.prohibition, "third class city", "license electricians without installation inspection process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical inspector", "be licensed electrician with two years' experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "city council", "appoint electrical advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.exemption, "certain third class cities", "provisions of this section do not apply", [], ["county with engineering state university"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77_510 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "council", "prescribe limits excluding lumber, wood, coal yards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "regulate or prohibit barbed wire fences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "regulate, prohibit, impound, and sell running animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "provide penalties for owners of running animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "erect pounds, appoint keepers, and establish rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "tax, restrain, prohibit, and destroy running dogs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_520 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "council", "prohibit encroachments and remove obstructions from sidewalks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "regulate shade trees, posts, poles, and excavations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "prevent and punish fast driving, racing, amusements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "regulate, prevent, and punish improper street travel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_530 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "council", "regulate and abate contagious diseases; enforce quarantine", [], [], "", "", "within five miles of city", [], ""⟩,
        ⟨.power, "council", "purchase or condemn land for municipal purposes", [], [], "", "within 10 miles", "", [], ""⟩,
        ⟨.power, "council", "erect, regulate, and support municipal facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "regulate health and prevent or remove nuisances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "condemn outside property pursuant to railroad law", [], [], "", "", "outside city limits", [], ""⟩,
        ⟨.effect, "police jurisdiction", "extends over acquired lands as over cemeteries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_550 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "council", "provide rules for inspection of sold commodities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "provide for weighing and inspecting food articles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "provide for inspecting building materials and fuel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "appoint inspectors and measurers and fix fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "inspect boilers and license steam boiler engineers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "regulate sales locations for hay, lumber, fuel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_560 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "city council", "regulate, suppress or abate health nuisances", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.power, "city council", "remove nuisances at owner's cost", ["caused by occupant, owner or agent"], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "assess nuisance costs as special tax bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special tax bill", "special lien against private property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "make nuisance removal costs part of judgment", ["conviction of responsible person"], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "provide punishments for causing or maintaining nuisances", [], [], "", "", "city or within one mile", [], ""⟩,
        ⟨.power, "city council", "provide for health commissioner and board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "provide for condemnation of diseased property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "make due compensation for condemned property", [], [], "", "", "upon five commissioners' appraisement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_570 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "city council", "enact ordinances prohibiting prostitution and gambling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "prohibit selling alcohol to minors or drunkards", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.duty, "city council", "enact ordinances restraining riots and disorderly conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "regulate or prevent discharge of firearms fireworks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_590 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "city council", "enact ordinances rules for city welfare", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "enforce ordinances by fine or imprisonment", [], [], "", "max $500, max 3 months", "", [], ""⟩,
        ⟨.power, "city council", "compel nonpaying person to work out fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "affix statutory penalty when fixed by statute", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council", "impose imprisonment in city prison or workhouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_600 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "injured person", "maintain injury action against city", [], ["written notice given to mayor"], "within 90 days of occurrence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_610 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "city", "give bonds when appealing or prosecuting error", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city", "furnishing security for appeal bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or chief magistrate", "execute appeal bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal bond executed by mayor", "full compliance with law in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_650 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "qualified voters", "remove elective officer by recall petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.effect, "elective officer", "subject to recall", ["held office at least six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.effect, "two-year term office", "only one recall petition allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3", some 3⟩, [⟨.effect, "office term over two years", "additional petitions allowed after six months", ["after voter disapproval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/4", some 4⟩, [⟨.prohibition, "recalled officer", "be candidate or appointed to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 5⟩, [⟨.procedure, "voters", "file recall petition with county clerk", [], [], "within 60 days of earliest signature", "at least 25% registered voters", "", [], ""⟩,
        ⟨.effect, "reasons for recall", "misconduct, incompetence, or failure to perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition signers", "add residence address and date signed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one signer per paper", "make oath verifying truth and signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s77_655 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "county clerk", "examine recall petition and certify sufficiency", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.power, "council", "allow county clerk extra help", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "amend insufficient recall petition", [], [], "within 10 days of certificate", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "examine amended petition", [], [], "within 10 days of amendment", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "return petition if insufficient without prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "submit sufficient petition to council promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "order recall question submitted to voters", ["petition found sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_660 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.procedure, "election authority", "hold special election on recall petition", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "elective office", "deemed vacant", ["majority votes for removal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "elective officer", "continues to serve term", ["majority votes against removal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_670 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "governing body", "establish reserve funds by ordinance", [], [], "", "", "qualifying third class cities", [], ""⟩,
        ⟨.power, "city", "earmark reserve funds for project or operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeal or amendment of ordinance", "requires approval by qualified city voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_675 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "city council", "adopt or repeal ordinance by bill to voters", [], [], "", "", "qualifying third class cities", [], ""⟩,
        ⟨.effect, "bill submitted to voters", "takes effect upon voter majority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.procedure, "election authority", "submit question to voters", ["mayor approves and signs bill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "proposed ordinance", "becomes valid and binding ordinance", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s77_700 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "county governing body", "disincorporate city of third classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "county governing body", "order election on disincorporation upon voter petition", [], [], "", "25% of city voters", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "county governing body", "give published election notice for four weeks", [], [], "before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.procedure, "county governing body", "submit dissolution question in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "county governing body", "disincorporate city", ["affirmative majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77_703 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "corporate dissolution", "does not invalidate accrued rights or contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_706 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county governing body", "appoint trustee upon city dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "take oath and give approved bond", [], [], "before discharging duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_709 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "trustee", "prosecute and defend suits and collect moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "liquidate lawful demands and sell corporate property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "perform acts requisite to close corporate affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_712 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "trustee", "employ counsel whenever necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "report proceedings to county governing body", [], [], "at each regular term", "", "", [], ""⟩,
        ⟨.right, "trustee", "receive reasonable compensation determined by governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_715 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "trustee", "pay remaining money to county treasurer", [], [], "after debts paid and affairs closed", "", "", [], ""⟩,
        ⟨.duty, "trustee", "deliver all records to county clerk", [], [], "after debts paid and affairs closed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_010 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "sections 78.010 to 78.420", "construed by statutory definitions", [], ["inconsistent with manifest intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "councilman or alderman", "councilman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "office or officer", "office or officer with corresponding functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "franchise", "special privilege in city public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "voters", "persons qualified to vote at municipal elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78_020 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "third class city", "organize under sections 78.010 to 78.420", [], ["incorporating order contains authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_030 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "mayor", "submit organization question at election by proclamation", ["petition of 25% of mayoral votes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "resubmit organization question within two years", ["plan not adopted at last election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "submit organization question upon new 25% petition", [], [], "after two years", "", "", [], ""⟩,
        ⟨.duty, "city", "proceed to election of mayor and councilmen", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "transmit certificate of adoption to specified officials", [], [], "immediately after adoption", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect mayor and councilmen", [], [], "next municipal election", "", "", [], ""⟩,
        ⟨.duty, "mayor", "call special election on 60 days' notice", [], [], "within 10 days; if no municipal election in 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_040 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "city council composition", "mayor and 4 councilmen or 2 councilmen", [], [], "", "", "based on population", [], ""⟩,
        ⟨.right, "mayor and councilmen", "vote on all questions before council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council quorum", "3 members or 2 members", [], [], "", "", "based on council size", [], ""⟩,
        ⟨.effect, "affirmative vote needed for measure", "3 members or 2 members", [], ["greater number provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "call and record yeas and nays on vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "reduce motion resolution or ordinance to writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "preside at all council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "veto any measure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "record measure signed by mayor or two councilmen", [], [], "before in force", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_050 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "mayor and councilmen", "have office at city hall or suitable place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor and councilman annual salary", "fixed by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "pay salaries in equal monthly or semimonthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "fix salary or compensation of other officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "fix salary of other city employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_060 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "council", "exercise executive, legislative and judicial powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive and administrative powers", "distributed among five specified departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x105, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x105, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x105, "2", some 6⟩, [⟨.duty, "council", "determine and assign department powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "assign officers and employees to departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "make rules for efficient conduct of business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78_070 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "mayor", "superintend department of public affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "designate councilmen as department superintendents", [], [], "first regular meeting after election", "", "", [], ""⟩,
        ⟨.permission, "council", "designate two departments to each councilman", [], [], "", "", "cities under ten thousand population", [], ""⟩,
        ⟨.duty, "council", "change superintendency designation when public service benefited", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "elect specified city officers by majority vote", [], [], "first meeting or practicable thereafter", "", "", [], ""⟩,
        ⟨.power, "council", "remove elected or appointed officer by majority vote", [], ["otherwise provided in sections 78.010-78.420"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_080 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "city voters", "elect mayor and two councilmen", [], ["qualifying 3rd class county city"], "every four years", "", "city pop. 3,001 to 7,999", [], ""⟩,
        ⟨.procedure, "qualifying 3rd class county city", "apply law applicable before August 28, 1991", [], [], "", "", "pop. at least 5,000", [], ""⟩,
        ⟨.procedure, "city voters", "elect mayor and four councilmen", [], [], "", "", "city pop. 8,001 to 29,999", [], ""⟩,
        ⟨.effect, "mayor", "elected for four-year term", [], [], "", "", "city pop. 8,000 to 29,999", [], ""⟩,
        ⟨.effect, "councilmen", "elected for staggered terms", [], [], "", "", "city pop. 8,000 to 29,999", [], ""⟩,
        ⟨.duty, "remaining council members", "appoint person to fill council vacancy", [], [], "balance of unexpired term", "", "", [], ""⟩,
        ⟨.procedure, "appointed officers", "qualify and terms begin", [], [], "first Monday after appointment", "", "", [], ""⟩,
        ⟨.effect, "prior elective or appointive terms", "cease on qualification or council resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_090 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.procedure, "candidates for municipal office", "nominated by primary election", [], ["elimination under subsection 2"], "first Tuesday after first Monday February", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "place other names on general ballot", [], ["primary candidates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/1", some 2⟩, [⟨.power, "city", "eliminate primary election by order or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 3⟩, [⟨.duty, "prospective candidate", "file sworn statement of candidacy with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/3", some 4⟩, [⟨.duty, "city clerk", "notify requisite election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "print official ballots with candidates and warnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s78_100 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "prospective candidate", "file statement of candidacy with city clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_120 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "election authority", "print primary ballot in specified form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_140 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "top two mayoral vote-getters", "placed on general municipal election ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "top eight councilman vote-getters", "placed on general election ballot", [], [], "", "top 8 or all", "city pop. 8,000 to 29,999", [], ""⟩,
        ⟨.effect, "top four councilman vote-getters", "placed on general election ballot", [], [], "", "top 4 or all", "city pop. 3,000 to 7,999", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_160 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "council", "hold regular meetings monthly", [], [], "first Monday after election, then monthly", "", "", [], ""⟩,
        ⟨.power, "mayor or two councilmen", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "conduct public meetings when non-officers admitted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "preside, supervise departments, and report matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of accounts and finances", "perform duties of mayor as vice president", ["mayor vacancy, absence, or inability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_170 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "first elected council", "revise, repeal, or add appropriations by ordinance", ["appropriations already made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_180 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "council", "print itemized receipts and expenses pamphlet", [], [], "monthly", "", "city pop. 10,000 to 29,999", [], ""⟩,
        ⟨.duty, "council", "print itemized receipts and expenses pamphlet", [], [], "every three months", "", "city pop. 3,000 to 9,999", [], ""⟩,
        ⟨.duty, "council", "furnish copies to library, newspapers, and applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "cause complete examination of books by accountants", [], [], "at end of each year", "", "", [], ""⟩,
        ⟨.duty, "council", "publish annual examination results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_190 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "council", "file proposed appropriation or franchise ordinance", [], [], "at least one week before passage", "", "", [], ""⟩,
        ⟨.prohibition, "city", "grant franchise except by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "submit initial franchise to voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "submit franchise extension or renewal to voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_200 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "voters", "submit proposed ordinance to council by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "council", "pass ordinance without alteration", ["petition signed by 25% voters"], [], "within twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "council", "submit question to voters forthwith", ["25% petition not passed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "pass ordinance or submit at election", ["petition signed by 10% to 25%"], [], "within twenty days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_210 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.procedure, "election authority", "submit initiative question in specified ballot form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "approved initiative ordinance", "becomes valid city ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "repeal or amend voter-adopted ordinance", [], ["vote of the people"], "", "", "", [], ""⟩,
        ⟨.permission, "council", "submit proposition to repeal or amend ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved repeal or amendment proposition", "repeals or amends ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_220 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "ordinance passed by council", "effective ten days after passage", [], ["state law", "urgent peace/health/safety"], "", "", "", [], ""⟩,
        ⟨.effect, "protest petition signed by 25% voters", "suspends ordinance operation", [], [], "within ten days of passage", "", "", [], ""⟩,
        ⟨.duty, "council", "reconsider suspended ordinance and submit to voters", [], ["entirely repealed"], "", "", "", [], ""⟩,
        ⟨.effect, "suspended ordinance", "inoperative unless approved by majority of voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum petition", "follow sections 78.260 to 78.290 procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_230 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "city", "abandon organization or resume special charter", ["operated for more than six years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "submit abandonment question upon 10% petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "transition to general law city upon voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandonment of organization", "does not affect property, rights, or liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition and election", "conducted pursuant to sections 78.260 to 78.290", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s72_210, c_s72_220, c_s72_300, c_s72_305, c_s72_310, c_s72_320, c_s72_325, c_s72_330, c_s72_335, c_s72_340, c_s72_345, c_s72_350, c_s72_400, c_s72_401, c_s72_402, c_s72_403, c_s72_405, c_s72_407, c_s72_408, c_s72_409, c_s72_412, c_s72_414, c_s72_416, c_s72_418, c_s72_420, c_s72_422, c_s72_423, c_s72_430, c_s77_010, c_s77_020, c_s77_030, c_s77_040, c_s77_042, c_s77_044, c_s77_046, c_s77_048, c_s77_050, c_s77_060, c_s77_070, c_s77_080, c_s77_090, c_s77_100, c_s77_105, c_s77_110, c_s77_120, c_s77_130, c_s77_140, c_s77_150, c_s77_160, c_s77_170, c_s77_180, c_s77_190, c_s77_200, c_s77_210, c_s77_220, c_s77_230, c_s77_240, c_s77_250, c_s77_260, c_s77_270, c_s77_280, c_s77_290, c_s77_310, c_s77_320, c_s77_330, c_s77_340, c_s77_350, c_s77_360, c_s77_370, c_s77_380, c_s77_390, c_s77_400, c_s77_410, c_s77_440, c_s77_450, c_s77_460, c_s77_480, c_s77_490, c_s77_500, c_s77_505, c_s77_510, c_s77_520, c_s77_530, c_s77_550, c_s77_560, c_s77_570, c_s77_590, c_s77_600, c_s77_610, c_s77_650, c_s77_655, c_s77_660, c_s77_670, c_s77_675, c_s77_700, c_s77_703, c_s77_706, c_s77_709, c_s77_712, c_s77_715, c_s78_010, c_s78_020, c_s78_030, c_s78_040, c_s78_050, c_s78_060, c_s78_070, c_s78_080, c_s78_090, c_s78_100, c_s78_120, c_s78_140, c_s78_160, c_s78_170, c_s78_180, c_s78_190, c_s78_200, c_s78_210, c_s78_220, c_s78_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72_210, c_s72_220, c_s72_300, c_s72_305, c_s72_310, c_s72_320, c_s72_325, c_s72_330, c_s72_335, c_s72_340, c_s72_345, c_s72_350, c_s72_400, c_s72_401, c_s72_402, c_s72_403, c_s72_405, c_s72_407, c_s72_408, c_s72_409, c_s72_412, c_s72_414, c_s72_416, c_s72_418, c_s72_420, c_s72_422, c_s72_423, c_s72_430, c_s77_010, c_s77_020, c_s77_030, c_s77_040, c_s77_042, c_s77_044, c_s77_046, c_s77_048, c_s77_050, c_s77_060, c_s77_070, c_s77_080, c_s77_090, c_s77_100, c_s77_105, c_s77_110, c_s77_120, c_s77_130, c_s77_140, c_s77_150, c_s77_160, c_s77_170, c_s77_180, c_s77_190, c_s77_200, c_s77_210, c_s77_220, c_s77_230, c_s77_240, c_s77_250, c_s77_260, c_s77_270, c_s77_280, c_s77_290, c_s77_310, c_s77_320, c_s77_330, c_s77_340, c_s77_350, c_s77_360, c_s77_370, c_s77_380, c_s77_390, c_s77_400, c_s77_410, c_s77_440, c_s77_450, c_s77_460, c_s77_480, c_s77_490, c_s77_500, c_s77_505, c_s77_510, c_s77_520, c_s77_530, c_s77_550, c_s77_560, c_s77_570, c_s77_590, c_s77_600, c_s77_610, c_s77_650, c_s77_655, c_s77_660, c_s77_670, c_s77_675, c_s77_700, c_s77_703, c_s77_706, c_s77_709, c_s77_712, c_s77_715, c_s78_010, c_s78_020, c_s78_030, c_s78_040, c_s78_050, c_s78_060, c_s78_070, c_s78_080, c_s78_090, c_s78_100, c_s78_120, c_s78_140, c_s78_160, c_s78_170, c_s78_180, c_s78_190, c_s78_200, c_s78_210, c_s78_220, c_s78_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVII.N2
