import UsLaw.Kernel.Norm
import States.MO.Code.TXVI.S0
import States.MO.Code.TXVI.S1

namespace States.MO.Rules.Code.TXVI.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXVI.«s256.113»
noncomputable abbrev x1 : Sec := States.MO.Code.TXVI.«s256.115»
noncomputable abbrev x2 : Sec := States.MO.Code.TXVI.«s256.117»
noncomputable abbrev x3 : Sec := States.MO.Code.TXVI.«s256.120»
noncomputable abbrev x4 : Sec := States.MO.Code.TXVI.«s256.130»
noncomputable abbrev x5 : Sec := States.MO.Code.TXVI.«s256.140»
noncomputable abbrev x6 : Sec := States.MO.Code.TXVI.«s256.150»
noncomputable abbrev x7 : Sec := States.MO.Code.TXVI.«s256.155»
noncomputable abbrev x8 : Sec := States.MO.Code.TXVI.«s256.170»
noncomputable abbrev x9 : Sec := States.MO.Code.TXVI.«s256.173»
noncomputable abbrev x10 : Sec := States.MO.Code.TXVI.«s256.175»
noncomputable abbrev x11 : Sec := States.MO.Code.TXVI.«s256.200»
noncomputable abbrev x12 : Sec := States.MO.Code.TXVI.«s256.230»
noncomputable abbrev x13 : Sec := States.MO.Code.TXVI.«s256.250»
noncomputable abbrev x14 : Sec := States.MO.Code.TXVI.«s256.260»
noncomputable abbrev x15 : Sec := States.MO.Code.TXVI.«s256.280»
noncomputable abbrev x16 : Sec := States.MO.Code.TXVI.«s256.290»
noncomputable abbrev x17 : Sec := States.MO.Code.TXVI.«s256.300»
noncomputable abbrev x18 : Sec := States.MO.Code.TXVI.«s256.310»
noncomputable abbrev x19 : Sec := States.MO.Code.TXVI.«s256.320»
noncomputable abbrev x20 : Sec := States.MO.Code.TXVI.«s256.330»
noncomputable abbrev x21 : Sec := States.MO.Code.TXVI.«s256.340»
noncomputable abbrev x22 : Sec := States.MO.Code.TXVI.«s256.350»
noncomputable abbrev x23 : Sec := States.MO.Code.TXVI.«s256.360»
noncomputable abbrev x24 : Sec := States.MO.Code.TXVI.«s256.400»
noncomputable abbrev x25 : Sec := States.MO.Code.TXVI.«s256.405»
noncomputable abbrev x26 : Sec := States.MO.Code.TXVI.«s256.410»
noncomputable abbrev x27 : Sec := States.MO.Code.TXVI.«s256.415»
noncomputable abbrev x28 : Sec := States.MO.Code.TXVI.«s256.420»
noncomputable abbrev x29 : Sec := States.MO.Code.TXVI.«s256.425»
noncomputable abbrev x30 : Sec := States.MO.Code.TXVI.«s256.430»
noncomputable abbrev x31 : Sec := States.MO.Code.TXVI.«s256.433»
noncomputable abbrev x32 : Sec := States.MO.Code.TXVI.«s256.435»
noncomputable abbrev x33 : Sec := States.MO.Code.TXVI.«s256.437»
noncomputable abbrev x34 : Sec := States.MO.Code.TXVI.«s256.438»
noncomputable abbrev x35 : Sec := States.MO.Code.TXVI.«s256.440»
noncomputable abbrev x36 : Sec := States.MO.Code.TXVI.«s256.443»
noncomputable abbrev x37 : Sec := States.MO.Code.TXVI.«s256.445»
noncomputable abbrev x38 : Sec := States.MO.Code.TXVI.«s256.447»
noncomputable abbrev x39 : Sec := States.MO.Code.TXVI.«s256.450»
noncomputable abbrev x40 : Sec := States.MO.Code.TXVI.«s256.453»
noncomputable abbrev x41 : Sec := States.MO.Code.TXVI.«s256.456»
noncomputable abbrev x42 : Sec := States.MO.Code.TXVI.«s256.459»
noncomputable abbrev x43 : Sec := States.MO.Code.TXVI.«s256.462»
noncomputable abbrev x44 : Sec := States.MO.Code.TXVI.«s256.465»
noncomputable abbrev x45 : Sec := States.MO.Code.TXVI.«s256.468»
noncomputable abbrev x46 : Sec := States.MO.Code.TXVI.«s256.471»
noncomputable abbrev x47 : Sec := States.MO.Code.TXVI.«s256.474»
noncomputable abbrev x48 : Sec := States.MO.Code.TXVI.«s256.477»
noncomputable abbrev x49 : Sec := States.MO.Code.TXVI.«s256.480»
noncomputable abbrev x50 : Sec := States.MO.Code.TXVI.«s256.483»
noncomputable abbrev x51 : Sec := States.MO.Code.TXVI.«s256.600»
noncomputable abbrev x52 : Sec := States.MO.Code.TXVI.«s256.603»
noncomputable abbrev x53 : Sec := States.MO.Code.TXVI.«s256.605»
noncomputable abbrev x54 : Sec := States.MO.Code.TXVI.«s256.606»
noncomputable abbrev x55 : Sec := States.MO.Code.TXVI.«s256.607»
noncomputable abbrev x56 : Sec := States.MO.Code.TXVI.«s256.611»
noncomputable abbrev x57 : Sec := States.MO.Code.TXVI.«s256.613»
noncomputable abbrev x58 : Sec := States.MO.Code.TXVI.«s256.614»
noncomputable abbrev x59 : Sec := States.MO.Code.TXVI.«s256.615»
noncomputable abbrev x60 : Sec := States.MO.Code.TXVI.«s256.616»
noncomputable abbrev x61 : Sec := States.MO.Code.TXVI.«s256.617»
noncomputable abbrev x62 : Sec := States.MO.Code.TXVI.«s256.620»
noncomputable abbrev x63 : Sec := States.MO.Code.TXVI.«s256.621»
noncomputable abbrev x64 : Sec := States.MO.Code.TXVI.«s256.623»
noncomputable abbrev x65 : Sec := States.MO.Code.TXVI.«s256.626»
noncomputable abbrev x66 : Sec := States.MO.Code.TXVI.«s256.628»
noncomputable abbrev x67 : Sec := States.MO.Code.TXVI.«s256.630»
noncomputable abbrev x68 : Sec := States.MO.Code.TXVI.«s256.633»
noncomputable abbrev x69 : Sec := States.MO.Code.TXVI.«s256.635»
noncomputable abbrev x70 : Sec := States.MO.Code.TXVI.«s256.637»
noncomputable abbrev x71 : Sec := States.MO.Code.TXVI.«s256.640»
noncomputable abbrev x72 : Sec := States.MO.Code.TXVI.«s256.641»
noncomputable abbrev x73 : Sec := States.MO.Code.TXVI.«s256.643»
noncomputable abbrev x74 : Sec := States.MO.Code.TXVI.«s256.645»
noncomputable abbrev x75 : Sec := States.MO.Code.TXVI.«s256.647»
noncomputable abbrev x76 : Sec := States.MO.Code.TXVI.«s256.649»
noncomputable abbrev x77 : Sec := States.MO.Code.TXVI.«s256.651»
noncomputable abbrev x78 : Sec := States.MO.Code.TXVI.«s256.653»
noncomputable abbrev x79 : Sec := States.MO.Code.TXVI.«s256.655»
noncomputable abbrev x80 : Sec := States.MO.Code.TXVI.«s256.657»
noncomputable abbrev x81 : Sec := States.MO.Code.TXVI.«s256.660»
noncomputable abbrev x82 : Sec := States.MO.Code.TXVI.«s256.670»
noncomputable abbrev x83 : Sec := States.MO.Code.TXVI.«s256.700»
noncomputable abbrev x84 : Sec := States.MO.Code.TXVI.«s256.705»
noncomputable abbrev x85 : Sec := States.MO.Code.TXVI.«s256.710»
noncomputable abbrev x86 : Sec := States.MO.Code.TXVI.«s256.800»
noncomputable abbrev x87 : Sec := States.MO.Code.TXVI.«s257.020»
noncomputable abbrev x88 : Sec := States.MO.Code.TXVI.«s257.030»
noncomputable abbrev x89 : Sec := States.MO.Code.TXVI.«s257.040»
noncomputable abbrev x90 : Sec := States.MO.Code.TXVI.«s257.050»
noncomputable abbrev x91 : Sec := States.MO.Code.TXVI.«s257.060»
noncomputable abbrev x92 : Sec := States.MO.Code.TXVI.«s257.070»
noncomputable abbrev x93 : Sec := States.MO.Code.TXVI.«s257.080»
noncomputable abbrev x94 : Sec := States.MO.Code.TXVI.«s257.090»
noncomputable abbrev x95 : Sec := States.MO.Code.TXVI.«s257.100»
noncomputable abbrev x96 : Sec := States.MO.Code.TXVI.«s257.110»
noncomputable abbrev x97 : Sec := States.MO.Code.TXVI.«s257.120»
noncomputable abbrev x98 : Sec := States.MO.Code.TXVI.«s257.130»
noncomputable abbrev x99 : Sec := States.MO.Code.TXVI.«s257.140»
noncomputable abbrev x100 : Sec := States.MO.Code.TXVI.«s257.150»
noncomputable abbrev x101 : Sec := States.MO.Code.TXVI.«s257.160»
noncomputable abbrev x102 : Sec := States.MO.Code.TXVI.«s257.170»
noncomputable abbrev x103 : Sec := States.MO.Code.TXVI.«s257.180»
noncomputable abbrev x104 : Sec := States.MO.Code.TXVI.«s257.190»
noncomputable abbrev x105 : Sec := States.MO.Code.TXVI.«s257.200»
noncomputable abbrev x106 : Sec := States.MO.Code.TXVI.«s257.210»
noncomputable abbrev x107 : Sec := States.MO.Code.TXVI.«s257.220»
noncomputable abbrev x108 : Sec := States.MO.Code.TXVI.«s257.230»
noncomputable abbrev x109 : Sec := States.MO.Code.TXVI.«s257.240»
noncomputable abbrev x110 : Sec := States.MO.Code.TXVI.«s257.250»
noncomputable abbrev x111 : Sec := States.MO.Code.TXVI.«s257.260»
noncomputable abbrev x112 : Sec := States.MO.Code.TXVI.«s257.270»
noncomputable abbrev x113 : Sec := States.MO.Code.TXVI.«s257.280»
noncomputable abbrev x114 : Sec := States.MO.Code.TXVI.«s257.290»
noncomputable abbrev x115 : Sec := States.MO.Code.TXVI.«s257.300»
noncomputable abbrev x116 : Sec := States.MO.Code.TXVI.«s257.310»
noncomputable abbrev x117 : Sec := States.MO.Code.TXVI.«s257.320»
noncomputable abbrev x118 : Sec := States.MO.Code.TXVI.«s257.330»
noncomputable abbrev x119 : Sec := States.MO.Code.TXVI.«s257.340»

noncomputable def c_s256_113 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "interested persons", "examine mine maps in presence of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "copy maps without consent", [], ["closed or abandoned 5+ years"], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "any person", "make mineral occurrence information available without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_115 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "office of the state geologist", "acquire underground mine maps from repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "underground mine owner or operator", "submit true copy of maps", [], [], "on or before August 28, 1994", "", "mine closed before August 28, 1993", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "underground mine owner or operator", "submit true copy of maps", [], [], "before closing or abandoning mine", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "mine owner or operator", "show floor and ceiling elevation intervals", [], [], "", "", "each map", [], ""⟩,
        ⟨.duty, "mine owner or operator", "base elevations on established monumented datum", [], [], "", "", "each map", [], ""⟩,
        ⟨.duty, "mine owner or operator", "orient and position maps in MCS 1983", [], [], "", "", "each map", [], ""⟩,
        ⟨.duty, "mine owner or operator", "show or note control stations used", [], [], "", "", "each map", [], ""⟩,
        ⟨.permission, "mine owner or operator", "use adopted local datum with given relation", [], [], "", "", "each map", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "mine owner or operator", "show county, township, range, section or survey", [], [], "", "", "each map or set", [], ""⟩,
        ⟨.duty, "mine owner or operator", "show mine name and owner or operator", [], [], "", "", "each map or set", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "mine owner or operator", "include north arrow and scale", [], [], "", "", "each map", [], ""⟩,
        ⟨.duty, "mine owner or operator", "have map certified, signed, sealed by engineer", [], [], "", "", "each map", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.permission, "mine owner", "submit uncertified maps of older parts", ["approved by state geologist", "accurate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s256_117 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.appropriation, "department of natural resources", "use revolving services fund for map repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department of natural resources", "deposit repository sales funds into revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "geodetic surveyors", "enter lands to effectuate 1807 Act", ["making satisfactory amends", "no unnecessary injury"], [], "", "", "", [], ""⟩,
        ⟨.permission, "geodetic surveyors", "erect works, stations, buildings, or appendages", ["making satisfactory amends", "no unnecessary injury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "interested party", "petition circuit court to assess damages", ["parties cannot agree on damages"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "appoint hearing time and order notice", [], [], "at least 14 days' notice", "", "", [], ""⟩,
        ⟨.power, "circuit court", "hear parties and assess damages", [], [], "", "", "with or without premises view", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "person entering land", "tender amends to injured party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entering land", "recover costs", ["appeal to circuit court", "damages <= tender"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover costs", [], ["damages <= tender"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "aggrieved party", "appeal circuit court decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appeal", "prevent continuation of geodetic work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_155 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "party states", "ratify interstate earthquake emergency compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Areas subject to natural flooding", "portions of stream valleys subject to 100-year floods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Dams", "any dam regulated by state of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Geologic hazard assessment", "report identifying and describing specified geologic hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "High seismic risk areas", "areas expected to experience MMI VI shaking", [], [], "within any 50-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Karst", "areas where deep carbonate bedrock weathering occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Landslide areas", "areas subject to slope movement endangering structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s256_173 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "provide counties and independent city hazard assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide counties assistance in assessment use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make geologic hazard assessment publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department", "provide recorder of deeds dam failure map", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_175 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department", "furnish high seismic risk technical data", [], [], "", "", "to state emergency management agency", [], ""⟩,
        ⟨.duty, "department", "assist local government in construction standards", ["requested by local government entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "department", "lead technical agency for earthquake geologic studies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "clean water commission", "develop comprehensive statewide water resources program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "clean water commission", "collect data and make surveys and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "clean water commission", "act as clearing house and coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "clean water commission", "accept gifts, contributions, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "clean water commission", "enter lands or waters for investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "clean water commission", "cooperate with US or other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256_230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "clean water commission", "provide for surety bonds for members, employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clean water commission", "pay surety bond premiums from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_250 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "public agency", "supply assistance and data to commission", ["upon request of commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_260 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "clean water commission", "report activities to governor and general assembly", [], [], "within 60 days after even fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "clean water commission", "report results and plans to governor", [], [], "at any time required", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s256_280 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "fund", "Missouri water development fund", [], [], "", "", "sections 256.280 to 256.350", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_290 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.appropriation, "general assembly", "transfer money to Missouri Water Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate fund money for water storage purchases", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "general assembly", "creates Missouri Water Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Missouri Water Development Fund", "exempt from section 33.080 nonreversion provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "clean water commission", "give reasonable assurance of water use demands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clean water commission", "contract with federal departments for storage", ["upon receipt of specific appropriations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clean water commission", "consider projected water needs and reimbursement ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_310 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "clean water commission", "distribute and allocate state-stored water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "clean water commission", "sell, assign or sublet stored water", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clean water commission", "sell, assign or sublet storage", ["with approval of general assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "clean water commission", "approve reasonable delivery and measurement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "clean water commission", "deposit water sales proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_320 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "purchaser of stored water", "pay for water delivery currently or annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "debt incurred for water", "becomes lien on purchaser's property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "collect debt as delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "sue political subdivision for recovery of money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_330 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "clean water commission", "report long-range fund planning to legislature", [], [], "each legislative session", "", "", [], ""⟩,
        ⟨.duty, "clean water commission", "include economic justification and state benefits", [], [], "", "", "planning reports", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_340 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.appropriation, "legislature", "appropriate fund money for storage participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_350 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "sections 256.280 to 256.350", "do not prevent local federal storage contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_360 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "clean water commission", "protect state public interests in federal reservoirs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clean water commission", "take legal action to protect reservoir interests", ["after hearing and governor approval"], ["limited to congressional document requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_400 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Director", "director of department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Division", "division of geology and land survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Major water user", "user equipped to withdraw 100,000+ gallons daily", [], [], "", "100,000 or more gallons daily", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "State geologist", "director of division of geology and land survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "Water source", "stream, river, lake, well, spring, or source", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256_405 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "general assembly", "insure information for water resource management", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water user", "sections 71.287 and 256.400 to 256.430", ["dredging", "farm pond water", "downstream intact"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 71.287 and 256.400 to 256.430", "apply to wells or springs on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_410 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "major water user", "withdraw or divert water", [], ["filing official registration document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.procedure, "applicant", "set forth name and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.procedure, "applicant", "set forth name and location of water source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.procedure, "applicant", "set forth type of water source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.procedure, "applicant", "set forth point of withdrawal or diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5", some 5⟩, [⟨.procedure, "applicant", "set forth lands or application for diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/6", some 6⟩, [⟨.procedure, "applicant", "set forth location and description of works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/7", some 7⟩, [⟨.procedure, "applicant", "set forth average daily withdrawal and days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/8", some 8⟩, [⟨.procedure, "applicant", "set forth total annual gallons and schedule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water pumped from mines and quarries", "registration requirements of this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mine or quarry water user", "report quantity pumped and discharge stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 9⟩, [⟨.permission, "major water users", "continue withdrawal or diversion", [], [], "first year after September 28, 1983; initial operation", "", "", [], ""⟩,
        ⟨.duty, "major water users", "file registration document", [], [], "January 1 through March 31", "", "", [], ""⟩,
        ⟨.permission, "major water users", "continue withdrawal or diversion", [], [], "during filing period", "", "", [], ""⟩,
        ⟨.procedure, "major water users", "give location data in section, township, range", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256_415 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "unregistered water diversion", "declared nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "request AG to enjoin water withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person withdrawing water", "continue withdrawal while action pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "dissolve injunction upon registration filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_420 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "state geologist or agent", "enter property with permission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request court order to inspect", ["permission not granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_425 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "division", "compile and analyze registration information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "employ at most three persons", [], [], "", "at most 3 persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_430 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "department", "accept gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "appropriate federal or state revenue moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.other, "sections 71.287 and 256.400-256.430", "do not limit common law water rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_433 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "major water user", "convey water outside southeast Missouri district", ["unduly interferes with district registered user"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or affected party", "file action for injunction", ["conveyance occurs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue injunction detrimental to health or safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_435 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "sections 256.435 to 256.445", "cited as Multipurpose Water Resource Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_437 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Director", "director of department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Flood control storage", "storage space in reservoirs for flood waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Plan", "preliminary engineering report describing water project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "Public water supply", "water supply for agricultural, municipal, industrial, domestic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.definition, "Sponsor", "political subdivision or wholesale water district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.definition, "Water resource project", "project containing planning, design, construction, renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/a", some 6⟩, [⟨.definition, "Water resource project", "public water supply project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b", some 7⟩, [⟨.definition, "Water resource project", "flood control storage project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c", some 8⟩, [⟨.definition, "Water resource project", "treatment or transmission facilities project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256_438 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "state treasury", "Multipurpose Water Resource Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys remaining in fund", "nonreversion to general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys in fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund investment earnings", "credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unexpended fund balance", "transfer to general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "department of natural resources", "adopt rules for sponsor contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "collect contributions only from funded sponsors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "use contributions for administration and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "department of natural resources", "use fund money for statutory purposes", ["upon appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "department of natural resources", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "nonseverable from chapter 536 legislative powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_440 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "state", "Multipurpose Water Resource Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "administer multipurpose water resource program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "participate with sponsor in water project", ["sponsor plan approved by director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "include contribution schedule prior to approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "deposit participation money into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_443 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "sponsor plan", "include project description, needs, protection, allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "director", "approve plan", ["need determined", "provides long-term solution"], [], "", "", "", [], ""⟩,
        ⟨.right, "approved plans", "eligible for state cost-sharing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.right, "approved plans and projects", "eligible to receive gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use sales tax proceeds for projects", [], [], "", "", "Article IV Sections 47(a)-(c)", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.right, "approved water resource projects", "receive funds and remit contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_445 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "political subdivision", "submit bond question to qualified voters", ["contains sponsor with approved plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "election authority", "order and recite election results", ["required voter percentage approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "direct issuance of authorized debt", ["voters favor incurring debt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide for collection of ad valorem tax", [], [], "before or at time of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "governing body", "levy or collect taxes for debt", ["voters authorized indebtedness at election"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "pay expenses out of bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.procedure, "bonds", "issued in multiples of one hundred dollars", [], [], "", "$100 or multiple", "", [], ""⟩,
        ⟨.procedure, "bonds", "payable to bearer within twenty years", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.procedure, "bonds", "bear interest at most six percent", [], [], "", "at most 6 percent", "", [], ""⟩,
        ⟨.prohibition, "bonds", "sell bonds below 95% face value", [], [], "", "minimum 95% face value", "", [], ""⟩,
        ⟨.prohibition, "bonds", "exceed five percent aggregate property value", [], [], "", "at most 5% taxable property", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.procedure, "bonds", "signed by presiding officer, attested, sealed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "sell bonds under county road conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "governing body", "register bonds with state auditor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "record details in local registry book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "governing body", "certify annual money needed for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "levy tax rate sufficient for project", ["voters approved indebtedness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.duty, "governing body", "extend tax rate upon tax books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector of revenue", "collect and remit water project taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state tax collection laws", "apply to project tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.procedure, "governing body", "base taxes on assessed valuations; prorate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256_447 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "department of natural resources", "adopt rules to implement sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "nonseverable from chapter 536 legislative powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_450 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "sections 256.450 to 256.483", "known as Geologist Registration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_453 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Board of geologist registration or board", "board created in section 256.459", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Certificate of registration", "license issued by board to conduct geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Division", "division of professional registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Geologist", "person meeting educational requirements applying geologic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "Geologist-registrant in-training", "person meeting requirements of 256.468(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.definition, "Geology", "profession based on earth investigation and interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.definition, "Practice of geology", "practice or offer to practice geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.definition, "Public health, safety and welfare", "protection of groundwater, structures, stability, wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.definition, "Qualified geologist or professional geologist", "geologist meeting education and 3 years experience", [], [], "", "3 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.definition, "Registered geologist", "geologist issued certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 10⟩, [⟨.definition, "Responsible charge of work", "independent control, direction, or supervision of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 11⟩, [⟨.definition, "Specialty", "branch of geologic study and work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256_456 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "practice geology affecting public health", [], ["section 256.471", "registered geologist"], "", "", "", [], ""⟩,
        ⟨.duty, "registered geologist", "sign and seal supervised geologic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "person", "prepare statutory compliance geologic report", [], ["supervised by registered geologist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.prohibition, "person", "use designation of registered geologist", [], ["registered by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.prohibition, "person", "use designation of geologist-registrant in-training", [], ["recognized by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.penalty, "violator of section", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256_459 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "Board of Geologist Registration", "created to administer sections 256.450 to 256.483", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domicile of board", "division of professional registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of professional registration", "provide necessary staff support services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in fund", "pay administrative costs upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "governor", "appoint seven voting board members", [], [], "", "", "with advice and consent of senate", [], ""⟩,
        ⟨.effect, "state geologist", "serve as ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "governor", "appoint five registered geologists", [], ["initially appointed geologist members"], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "choose four representing different geologic specialties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint geologist employed by state, city, county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initially appointed geologist members", "be registered within twelve months of appointment", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "governor", "appoint two public members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public member", "satisfy citizenship, residency, and conflict qualifications", [], [], "", "", "at appointment", [], ""⟩,
        ⟨.prohibition, "public member", "determine technical requirements or competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "geologist member", "be US citizen and resident for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.procedure, "appointed members", "serve terms of three years", [], ["initial appointments"], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint initial members to staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "hold office until successors qualify", [], ["removed for cause by governor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.exemption, "board", "give appeal bond in causes under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "represent board in enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.right, "appointed member", "receive daily compensation and expenses", [], [], "", "up to $70 per day", "", [], ""⟩,
        ⟨.power, "director of professional registration", "establish payment guidelines by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256_462 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "board", "meet within forty-five days of appointment", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "board", "hold at least four regular meetings annually", [], [], "", "4 regular meetings per year", "", [], ""⟩,
        ⟨.procedure, "board", "hold special meetings pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "board", "elect chair, vice chair, and secretary-treasurer", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "board officer", "hold office over two consecutive one-year terms", [], [], "", "2 consecutive one-year terms", "", [], ""⟩,
        ⟨.effect, "director of professional registration", "executive secretary assisting board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "board", "promulgate rules pursuant to chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "board", "prepare, administer, and grade required examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt or recognize external examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "board", "issue, renew, and reissue certificates of registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require evidence of continued competence upon renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.power, "board", "promulgate and issue code of professional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend, revoke, or refuse registration for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.power, "board", "refuse, suspend, revoke certificate, or impose sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.duty, "board", "seek cease and desist orders and injunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.power, "board", "authorize official use of registered geologist designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [⟨.power, "board", "recognize specialty fields, establish qualifications, issue certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256_465 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.establishment, "Board of Geologist Registration Fund", "created in state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "board", "establish application, examination, and certification fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set fees not exceeding administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund money", "not transferred to general revenue until threshold", [], ["section 33.080"], "", "", "", [], ""⟩,
        ⟨.effect, "excess fund money", "lapses to general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_468 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "applicant for registration", "complete, sign personal data form and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant personal data", "considered confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "applicant", "graduate from study with required geology credits", [], [], "", "30 semester or 45 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "applicant", "provide summary showing three years practice experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "applicant", "pass examination on fundamentals and practices", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.right, "qualified applicant", "be awarded geologist-registrant in-training certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "in-training certificate holder", "use title geologist-registrant in-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.duty, "board", "deny registration failing to satisfy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue certificate pending disposition of noticed complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify denied applicant in writing within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal final registration denial under section 621.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.duty, "board", "issue certificate showing required details upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.effect, "certificate seal", "prima facie evidence of right to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.power, "board", "issue certificate to approved foreign registrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require demonstration of competency on Missouri conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 9⟩, [⟨.duty, "board", "reissue certificate upon timely renewal and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 10⟩, [⟨.power, "board", "establish by rule conditions for reissuing certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 11⟩, [⟨.permission, "registered geologist", "purchase official seal from board or sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256_471 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.exemption, "subordinate work", "exempt from sections 256.450 to 256.483", ["under direct supervision of registered geologist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.exemption, "federal officers and employees", "exempt regarding practice solely as such", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.exemption, "engineering and licensed professions", "exempt regarding acquisition and use of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.exemption, "customary work of other professionals", "exempt from sections 256.450 to 256.483", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.exemption, "practice not affecting public welfare", "exempt as determined by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256_474 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board", "reprimand registered person, firm, or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose practice restrictions on reprimanded geologists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_477 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "person", "employ fraud or deceit in obtaining certificate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.penalty, "negligent performer of regulated work", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.prohibition, "person", "use seal of another registered geologist", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "board", "revoke certificate of person convicted of related offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_480 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "person", "bring complaint alleging violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate complaints and conduct hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ investigators, expert witnesses, and hearing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "complainant", "file signed and sworn written complaint", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "good faith informant", "not subject to civil damages action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear all charges", [], ["unfounded or unsupported charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "board secretary", "serve complaint copy and notice by registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "board", "subpoena witnesses and compel production of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board member", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "petition circuit court to compel obedience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.power, "board", "issue temporary cease and desist or compliance order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of temporary order", "request hearing within fifteen days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "temporary order", "remains effective until final order or fifteen days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal final order under section 621.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.power, "board", "order temporary suspension for imminent danger", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.right, "suspended registrant", "request hearing within fifteen days", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.power, "board", "request attorney general seek injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.right, "person aggrieved by final order", "appeal decision under sections 536.100 to 536.140", ["after exhausting administrative remedies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256_483 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "person, firm, corporation", "alter work, impersonate, or misuse another's seal", [], ["countersigned and countersealed"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.prohibition, "person", "give false or forged evidence to board", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.prohibition, "person", "use seal or sign under invalid certificate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256_600 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "The Water Well Drillers' Act", "sections 256.600 to 256.640", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_603 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "abandoned well", "unusable well unused for two years or unplugged", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "board", "body created in section 256.605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "certification report", "completion form sent to division detailing well specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "division", "division of geology and land survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "driller's log", "accurate record kept during drilling showing geological strata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.definition, "examination", "assessment of professional competency administered to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.definition, "heat pump installation contractor", "person constructing well to extract thermal energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.definition, "monitoring well installation contractor", "person constructing well for geologic, water, hydrologic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.definition, "permitted well driller", "person holding permit under sections 256.600 to 256.640", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.definition, "person", "individual or group acting as a unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 10⟩, [⟨.definition, "pump installation contractor", "person installing or repairing pumps and pumping equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 11⟩, [⟨.definition, "registration report", "form sent upon plugging, altering, or repairing wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 12⟩, [⟨.definition, "well", "excavation for groundwater, monitoring, thermal, or minerals", [], ["cisterns, petroleum, foundation dewatering, minimal tanks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 13⟩, [⟨.definition, "well installation contractor", "person constructing well for compensation", [], ["owner's own well, supervised assistant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15", some 14⟩, [⟨.definition, "well owner", "person or corporation responsible for having well drilled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s256_605 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Well Installation Board", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members without discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "be state resident and conversant in well methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "Governor", "appoint four permitted industry members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint four public members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "department director or designee", "serve as member of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "serve four-year terms", [], ["initial staggered two-year terms"], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members with advice and consent of senate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member", "serves until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failing member", "deemed resigned at board's discretion", ["misses at least 75 percent meetings"], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.prohibition, "board member", "have prohibited dual employment or business interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.prohibition, "non-industry board member", "receive income from permittee or applicant", [], ["industry members"], "previous two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "board", "meet quarterly", [], [], "", "quarterly", "", [], ""⟩,
        ⟨.power, "division", "call special meetings when deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum for conducting business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman by majority vote annually", [], [], "first meeting each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256_606 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "board", "adopt and amend rules and regulations", [], [], "", "", "pursuant to chapter 536", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "division", "prepare examinations and pass on qualifications", ["approved by board"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "provide continuing education programs for permittees", ["approved by board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_607 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "person", "engage in well installation business without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.exemption, "property owner or lessee", "construct domestic or farming well without permit", [], [], "", "", "single-family residence or farm", [], ""⟩,
        ⟨.duty, "property owner or lessee", "comply with well construction rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "primary contractor", "obtain permit from division and comply with rules", [], [], "", "", "well construction or repair", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "heat pump or monitoring contractor", "obtain permit and comply with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_611 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "division", "issue contractor permit to qualified applicant", ["age 18, knowledge, exam, experience"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_613 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "written examinations", "test applicants' knowledge of well rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_614 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "person", "notify division of specified activities within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "1/1/a", some 2⟩, [⟨.duty, "person", "use certification forms for new well construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/1/b", some 3⟩, [⟨.duty, "person", "use certification forms for new pump installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/1/c", some 4⟩, [⟨.duty, "person", "use certification forms for monitoring wells drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/1/d", some 5⟩, [⟨.duty, "person", "use certification forms for heat pump wells drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/2", some 6⟩, [], true⟩,
    ⟨⟨x58, "1/2/a", some 7⟩, [⟨.duty, "person", "use registration forms for plugging wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/2/b", some 8⟩, [⟨.duty, "person", "use registration forms for raising casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/2/c", some 9⟩, [⟨.duty, "person", "use registration forms for lining wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/2/d", some 10⟩, [⟨.duty, "person", "use registration forms for deepening wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/2/e", some 11⟩, [⟨.duty, "person", "use registration forms for major repairs to wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/2/f", some 12⟩, [⟨.duty, "person", "use registration forms for jetted well construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/3", some 13⟩, [⟨.duty, "person", "pay certification fee with certification form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "pay registration fee with registration form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined new well and pump", "requires only one fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 14⟩, [⟨.duty, "well driller", "notify division and apply for oil-gas permit", ["encounters oil or gas"], [], "", "", "", [], ""⟩,
        ⟨.duty, "well owner", "notify division and apply for oil-gas permit", ["converts water well to oil-gas"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driller or owner", "complete well per oil and gas regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s256_615 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "landowner", "plug or cause plugging of abandoned wells", ["abandoned after August 28, 1991"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require permitted well driller plug well", ["unusual conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "person", "plug underground exploration test holes per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "division", "keep mineral test or monitoring information confidential", [], [], "ten years", "", "", [], ""⟩,
        ⟨.duty, "division", "grant five-year extension of confidentiality on request", [], [], "additional 5 years", "", "", [], ""⟩,
        ⟨.penalty, "division employee", "disciplinary action and class A misdemeanor", ["discloses confidential information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256_616 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "violator or revoked contractor", "provide performance bond or letter of credit", ["to obtain permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "violator or revoked contractor", "condition bond on compliance with statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.effect, "division", "determines bond amount within statutory limits", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 4⟩, [⟨.effect, "performance bond", "payable to director and issued by authorized institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 5⟩, [⟨.effect, "letter of credit", "payable to director from bank or S&L", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.effect, "bond requirement", "ceases after two compliant consecutive years", [], [], "two consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 7⟩, [⟨.duty, "division", "notify contractor of forfeiture unless cured within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "forfeited bond moneys", "deposited in groundwater protection fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 8⟩, [⟨.power, "division", "expend bond funds to cure noncompliant well", [], [], "after sixty-day notice period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256_617 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "permitted water well drillers", "mark rigs with permit license numbers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "set detailed method for marking rigs by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted driller", "obtain separate permit for each operated rig", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_620 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "pre-existing operational wells", "exempt from chapter provisions and rules", [], ["threat to groundwater", "s256.615"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_621 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "water tracer", "register with division and renew annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "water tracer", "report proposed injections in writing prior to injection", [], [], "prior to injection", "", "", [], ""⟩,
        ⟨.duty, "water tracer", "provide written and graphical documentation within 30 days", [], [], "within 30 days of trace", "", "", [], ""⟩,
        ⟨.duty, "division", "maintain records and provide copies at reproduction cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_623 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "board", "establish reasonable and necessary fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x64, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x64, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x64, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x64, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x64, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x64, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x64, "2", some 11⟩, [⟨.duty, "board", "set fees not substantially exceeding administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish appeal processes and complaint procedures by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256_626 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "board", "adopt and enforce rules for wells and permitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "board", "specify permitted coolant materials in heat pump wells", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give preference to coolants least threatening groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prohibit harmful coolants in heat pump wells", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_628 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "public water supplier", "notify well owner of obligation to plug abandoned well", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public water supplier", "connect person without required well status attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x66, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x66, "2", some 5⟩, [⟨.duty, "public water supplier", "submit copy of received information to division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "inspect well identified for ninety-day plugging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "order owner to plug abandoned well within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "division", "seek immediate injunctive relief through county prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "notify water supplier to terminate service after 30 days", [], [], "30 days after notice", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalties specified in section 256.637", ["fails to plug abandoned well"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256_630 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "division", "discipline permittee upon finding statutory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "division", "issue and serve written notice of violation order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "serve notice by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal division order within thirty days", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.effect, "appeal", "stays enforcement of order until final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "board", "issue final order sustaining, reversing or modifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify petitioner or respondent by certified/registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.right, "aggrieved person", "appeal division action to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "take testimony under oath and record stenographically", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "obtain transcript upon payment of reproduction fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final orders of board", "subject to judicial review under section 536.100", [], [], "", "", "", [], ""⟩,
        ⟨.right, "exhausted aggrieved person", "judicial review by trial de novo in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_633 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "division", "petition court for injunctions or other relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "represent division when requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_635 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "state auditor", "audit division's financial transactions under sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.establishment, "General Assembly", "creates Groundwater Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "moneys expended only for administering sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balance", "retained except excess over half projected budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.effect, "water well drillers' fund", "abolished and balance transferred August 28, 1997", [], [], "August 28, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256_637 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.penalty, "willful violator", "guilty of class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "continuing violation", "each day constitutes separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.penalty, "obstructor of division agents", "guilty of class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.penalty, "culpable well owner", "forfeits right to approved well; liable in damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "order well owner to plug well creating hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.power, "division", "institute civil action for injunction or civil penalties", [], [], "", "up to $500 per day", "", [], ""⟩,
        ⟨.effect, "false filing", "constitutes violation for each day after notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty moneys", "deposited in groundwater protection fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256_640 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "rule promulgated under chapter", "effective only if pursuant to section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_641 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "irrigation well", "well used primarily for crop irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "qualified voter", "owner of one acre or more real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s256_643 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Southeast Missouri Regional Water District", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Southeast Missouri Regional Water District", "may include specified seven counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.establishment, "Southeast Missouri Regional Water District", "creates district commission with one county member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_645 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "county governing body", "adopt district boundary plan within thirty days", [], [], "within thirty days of 1992-08-28", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "direct county clerk to call meeting of landowners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of county court", "publish notice for three consecutive weeks", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_647 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "qualified voters in each county", "elect chairman and secretary to conduct elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.procedure, "qualified voters", "vote whether to join regional water district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.procedure, "qualified voters", "select one district commissioner", ["majority voted to join district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.effect, "each agricultural acre", "represents one share and one vote", [], [], "", "1 vote per acre", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_649 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "qualifying county", "subsequently join district", ["governing body adopts order", "district commission approves", "voters approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying county", "conduct joining vote at organizational meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified voters of county", "elect one commissioner for six-year term", ["question favoring joining approved"], [], "", "1 commissioner, 6 years", "", [], ""⟩,
        ⟨.duty, "candidates for commission", "be US citizens, county voters, age thirty", [], [], "", "1 year resident, age 30+", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_651 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "commission", "meet in county with largest district area", [], [], "within 3 weeks of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "appointed commissioners", "serve until successors elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "elected commission members", "determine terms by lot at first meeting", [], [], "", "initially 2, 4, 6 years", "", [], ""⟩,
        ⟨.effect, "elected commission members", "serve until successors elected and qualified", [], [], "", "6 years thereafter", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "serve more than two terms", [], [], "", "max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.power, "county commission", "fill vacancy for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "receive per diem set by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.duty, "each commission member", "take and subscribe to oath of office", [], [], "before entering official duties", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256_653 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "commission members", "choose president and elect secretary", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.effect, "secretary", "serves until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "be resident of district county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "commission", "adopt seal with suitable device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep open record of all proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "commission action", "by majority vote with one vote each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [], true⟩,
    ⟨⟨x78, "4/1", some 4⟩, [⟨.duty, "commission", "monitor district water quality and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/2", some 5⟩, [⟨.duty, "commission", "implement cooperative agreement with natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "keep mineral exploration hole information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/3", some 6⟩, [⟨.duty, "commission", "require annual usage and location reports", [], [], "", "", "irrigation wells six inches or greater", [], ""⟩,
        ⟨.duty, "department of natural resources", "provide water usage and well reports", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/4", some 7⟩, [⟨.duty, "commission", "review and comment on state water plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/5", some 8⟩, [⟨.duty, "commission", "develop water management plans for district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 9⟩, [], true⟩,
    ⟨⟨x78, "5/1", some 10⟩, [⟨.power, "commission", "hold hearings as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/2", some 11⟩, [⟨.power, "commission", "classify ground and surface water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/3", some 12⟩, [⟨.power, "commission", "initiate water studies in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/4", some 13⟩, [⟨.power, "commission", "establish criteria and recommendations for wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/5", some 14⟩, [⟨.power, "commission", "contract with public and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/6", some 15⟩, [⟨.power, "commission", "accept grants and budget for same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/7", some 16⟩, [⟨.power, "commission", "adopt rules after notice and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/8", some 17⟩, [⟨.power, "commission", "represent district before state and federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 18⟩, [⟨.effect, "subsections 4 to 6", "do not limit well installation board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s256_655 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "commission", "establish annual fees on irrigation wells", [], [], "", "max $5 per well; 6+ inches", "", [], ""⟩,
        ⟨.power, "commission", "propose fee increase to voters", [], [], "", "not to exceed $25 per well", "", [], ""⟩,
        ⟨.effect, "proposed fee increase", "takes effect upon two-thirds voter approval", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.duty, "commission", "set fee based on revenue needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "owner of new irrigation well", "pay fifteen dollar fee to commission", [], [], "", "$15 per well; 6+ inches", "", [], ""⟩,
        ⟨.duty, "owner of plugged irrigation well", "pay fifteen dollar fee to commission", [], [], "", "$15 per well; 6+ inches", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "commission", "meet quarterly and on call", [], [], "", "at least quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.exemption, "political subdivision or special district", "fees authorized under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_657 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "secretary of commission", "hold office of treasurer; receipt all moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.permission, "secretary", "receive salary and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish secretary necessary office room and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.power, "secretary", "appoint one or more deputies", ["advice and consent of commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "pay salary and expenses of deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "secretary", "give bond fixed by commission", [], [], "", "at least two sureties", "", [], ""⟩,
        ⟨.permission, "commission", "direct bond furnished by surety company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of commission", "keep custody of secretary bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "secretary", "deposit all funds in designated bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accruing interest", "credited to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.duty, "commission", "have books audited annually by CPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report audit to landowners and clerk", [], [], "within 30 days after audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.duty, "secretary of district", "pay out funds only on district warrants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "issue warrants signed by president and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s256_660 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.procedure, "district", "disincorporate by vote of qualified voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.procedure, "commission", "initiate disincorporation by hearing and election call", [], [], "decision within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.procedure, "qualified voters", "petition commission for disincorporation election", [], [], "", "5% or more; majority of counties", "", [], ""⟩,
        ⟨.duty, "election district of each county", "determine validity of petition signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "call hearing upon valid petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "submit question to qualified voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [⟨.power, "majority of petitioners", "withdraw disincorporation petition", [], [], "before hearing is concluded", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.procedure, "county clerks", "submit disincorporation question in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 5⟩, [⟨.effect, "majority vote", "required for disincorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 6⟩, [⟨.duty, "commission", "certify result to court", ["disincorporation voted"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint district receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver", "has liquidation receiver powers and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioners", "powers cease and offices terminate", [], [], "upon receiver appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 7⟩, [], true⟩,
    ⟨⟨x81, "6/1", some 8⟩, [⟨.duty, "receiver", "pay remaining money to county commissions", [], [], "after closing affairs and debts", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/2", some 9⟩, [⟨.duty, "receiver", "file all district records with court", [], [], "after closing affairs and debts", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256_670 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.definition, "Community", "any municipality as defined in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.definition, "Geographical information system", "computerized spatial mapping and database technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2/a", some 3⟩, [], true⟩,
    ⟨⟨x82, "1/2/b", some 4⟩, [], true⟩,
    ⟨⟨x82, "1/2/c", some 5⟩, [], true⟩,
    ⟨⟨x82, "1/3", some 6⟩, [⟨.definition, "Municipality", "city with 350000+ population in multiple counties", [], [], "", "350,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 7⟩, [⟨.purpose, "community governments", "maintain open access while preventing private windfall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 8⟩, [⟨.power, "community", "create geographical information system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of community", "determine scope, creation, use and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 9⟩, [⟨.duty, "community", "disclose GIS information to public", [], ["properly made a closed record"], "", "", "", [], ""⟩,
        ⟨.exemption, "community", "disclose GIS info in computer-readable form", [], ["license agreement exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 10⟩, [⟨.effect, "disclosed GIS information fee", "provided for reasonable fee under 610.026", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community", "make maps and system products public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "map or product cost", "reasonable fee representing actual production cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community", "license use of geographical information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/1", some 11⟩, [], true⟩,
    ⟨⟨x82, "5/2", some 12⟩, [], true⟩,
    ⟨⟨x82, "5/3", some 13⟩, [], true⟩,
    ⟨⟨x82, "6", some 14⟩, [⟨.exemption, "routine data collectors", "hindrance or fees exceeding section 610.026", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community", "license and establish costs for software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 15⟩, [⟨.exemption, "community", "liability for damages from system errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s256_700 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "surface mining permit operator", "annually submit geologic resources fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit fee in geologic resources fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gravel mining operator", "fee under this section", ["mined tonnage under 5,000 tons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "director of natural resources", "require permit, site, and acre fees", [], [], "", "max $100 permit, $100 site, $10/acre", "", [], ""⟩,
        ⟨.effect, "fee per acre", "reduced 50 percent for acres over 300", [], [], "", "over 300 acres; 50%", "", [], ""⟩,
        ⟨.effect, "geologic resources fee", "limited to $3,500 per permit", [], [], "", "max $3,500", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.effect, "geologic resources fee", "set at $50 permit, $50 site, $6/acre", [], [], "beginning August 28, 2007", "$50 permit, $50 site, $6/acre", "", [], ""⟩,
        ⟨.power, "director of natural resources", "raise fees by regulation change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of natural resources", "consult advisory council before raising fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.effect, "fees imposed under section", "effective August 28, 2007, expire December 2031", [], [], "expire December 31, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "department of natural resources", "promulgate rules to implement sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and chapter 536", "nonseverable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256_705 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.establishment, "state treasury", "Geologic Resources Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit fee payments to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.appropriation, "general assembly", "appropriates money in geologic resources fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of geology and land survey", "expend fund to distribute resource information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "state treasurer", "invest portion of fund not immediately needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit investment income in fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "geologic resources fund", "transfer of unexpended balances to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.appropriation, "general assembly", "appropriate general revenue for administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state geologist", "enter agreement for state or federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_710 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.establishment, "state geologist", "creates Industrial Minerals Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.definition, "council member", "transportation department director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.power, "natural resources department director", "appoint eight industry representatives", [], [], "", "max 4 per industry", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2/a", some 3⟩, [], true⟩,
    ⟨⟨x85, "1/2/b", some 4⟩, [], true⟩,
    ⟨⟨x85, "1/2/c", some 5⟩, [], true⟩,
    ⟨⟨x85, "1/2/d", some 6⟩, [], true⟩,
    ⟨⟨x85, "1/2/e", some 7⟩, [], true⟩,
    ⟨⟨x85, "1/2/f", some 8⟩, [], true⟩,
    ⟨⟨x85, "1/2/g", some 9⟩, [⟨.duty, "natural resources department director", "act as chairperson and convene council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 10⟩, [], true⟩,
    ⟨⟨x85, "2/1", some 11⟩, [⟨.duty, "Industrial Minerals Advisory Council", "meet at least once yearly", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2", some 12⟩, [⟨.duty, "Industrial Minerals Advisory Council", "annually review income and expenditures", [], [], "", "", "sections 256.700 and 256.705", [], ""⟩], true⟩,
    ⟨⟨x85, "2/3", some 13⟩, [⟨.duty, "Industrial Minerals Advisory Council", "advise director determining fee method, amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/4", some 14⟩, [⟨.duty, "Industrial Minerals Advisory Council", "represent best interests of mining industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/5", some 15⟩, [⟨.duty, "Industrial Minerals Advisory Council", "serve in advisory capacity", [], [], "", "", "this section and section 256.700", [], ""⟩], true⟩,
    ⟨⟨x85, "2/6", some 16⟩, [⟨.duty, "Industrial Minerals Advisory Council", "advise on other matters brought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 17⟩, [⟨.duty, "council members", "serve three-year staggered terms", [], ["transportation director", "first appointees"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/1", some 18⟩, [⟨.duty, "first limestone, clay, sandstone members", "serve terms of three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/2", some 19⟩, [⟨.duty, "first limestone, sand/gravel, barite members", "serve terms of two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/3", some 20⟩, [⟨.duty, "first limestone and granite members", "serve terms of one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 21⟩, [⟨.duty, "all members", "be Missouri residents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "natural resources department director", "reappoint any member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 22⟩, [⟨.right, "all members", "reimbursement for reasonable official expenses", [], [], "", "", "policy set by director", [], ""⟩,
        ⟨.appropriation, "natural resources department director", "pay reimbursements from section 256.700 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 23⟩, [⟨.duty, "natural resources department director", "fill advisory council vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vacancy appointee", "possess same qualifications; serve unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s256_800 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.purpose, "general assembly", "short title Flood Resiliency Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/1", some 2⟩, [⟨.definition, "Director", "director of natural resources department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/2", some 3⟩, [⟨.definition, "Flood resiliency measures", "structural improvements, studies, and resilience activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3", some 4⟩, [⟨.definition, "Flood resiliency project", "planning, design, construction, or resilience activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/4", some 5⟩, [⟨.definition, "Partner", "political subdivision, entity, or person collaborating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/5", some 6⟩, [⟨.definition, "Plan", "preliminary report on flood resiliency measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/6", some 7⟩, [⟨.definition, "Promoter", "political subdivision, levee district, or drainage district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/1", some 9⟩, [⟨.establishment, "state treasurer", "establishes Flood Resiliency Improvement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve fund disbursements", [], [], "", "", "sections 30.170 and 30.180", [], ""⟩,
        ⟨.duty, "natural resources department", "use fund solely for this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund balance", "does not revert to general revenue", [], [], "", "", "notwithstanding section 33.080", [], ""⟩,
        ⟨.duty, "state treasurer", "invest fund moneys; credit earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/2", some 10⟩, [⟨.duty, "natural resources department", "use fund for grants, financial assistance", ["appropriation made", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 11⟩, [⟨.establishment, "natural resources department", "establishes Flood Resiliency Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "natural resources department", "administer Flood Resiliency Program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "participate with promoter in resiliency project", ["approved plan exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "promote resiliency project, initiate own plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 12⟩, [⟨.duty, "promoter", "include required project information in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 13⟩, [⟨.power, "director", "approve plan", ["long-term flood resiliency determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 14⟩, [⟨.right, "promoters and partners", "receive gifts, grants, and bequests", ["approved plan exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 15⟩, [⟨.right, "promoters and partners", "receive grants from resiliency improvement fund", ["costs eligible", "approved plan exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 16⟩, [⟨.power, "natural resources department", "promulgate rules implementing this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rules", "effective only if chapter 536 compliant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s257_020 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Court", "circuit court granting district organization petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Person", "person, firm, copartnership, association, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "Public corporation", "counties, townships, municipalities, districts, governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [], true⟩,
    ⟨⟨x87, "4/a", some 4⟩, [⟨.definition, "River", "main stream and primary basin tributaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 5⟩, [⟨.definition, "River", "main stream and secondary basin tributaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c", some 6⟩, [⟨.definition, "River", "principal stream and tributary drainage tributaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/d", some 7⟩, [⟨.definition, "River", "stream or streams of unnamed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 8⟩, [], true⟩,
    ⟨⟨x87, "5/a", some 9⟩, [⟨.definition, "River basin", "primary drainage basin within Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/b", some 10⟩, [⟨.definition, "River basin", "secondary drainage basin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/c", some 11⟩, [⟨.definition, "River basin", "tributary drainage area draining directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/d", some 12⟩, [⟨.definition, "River basin", "unnamed drainage areas not within primary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s257_030 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "circuit court", "exclusive original jurisdiction over organization proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.prohibition, "court", "allow change of venue", [], ["condemnation cases", "judge disqualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/1", some 2⟩, [⟨.duty, "disqualified judge", "secure judge from another judicial circuit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secured judge", "retains jurisdiction until regular judge qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2", some 3⟩, [⟨.appropriation, "circuit court", "pay secured judge expenses under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257_040 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.procedure, "petitioners", "file organization petition with circuit clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.procedure, "petitioners", "sign petition by 100+ per county", ["basin in over two counties"], [], "", "100+ petitioners per majority county", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.procedure, "petitioners", "sign petition by 50+ per county", ["basin within two counties"], [], "", "50+ petitioners per county", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3", some 3⟩, [⟨.procedure, "petitioners", "sign petition by 25+ petitioners", ["basin wholly within one county"], [], "", "25+ petitioners", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [⟨.procedure, "public corporation petitioner", "sign after governing body action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 5⟩, [], true⟩,
    ⟨⟨x89, "3/1", some 6⟩, [⟨.procedure, "petitioners", "set forth proposed district river name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/2", some 7⟩, [⟨.procedure, "petitioners", "set forth public health, welfare statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/3", some 8⟩, [⟨.procedure, "petitioners", "set forth general territory description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/4", some 9⟩, [⟨.duty, "petitioners", "obligate real estate owners to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/5", some 10⟩, [⟨.procedure, "petitioners", "pray for court order and referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 11⟩, [⟨.effect, "multiple petitions", "regarded together as one petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit petition amendment in form, substance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "rely on tax records for ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s257_050 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "petitioners", "file sufficient expense bond with court", [], [], "prior to notice publication", "", "", [], ""⟩,
        ⟨.power, "court", "require additional bond within specified time", [], [], "not less than ten days", "minimum 10 days", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["petitioners fail to execute bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_060 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "court", "request recommendation from designated state agency", ["secondary, tributary, or unnamed basin"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated state agency", "forward recommendation to court", [], [], "within thirty days of request", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_070 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "court", "appoint surveyor to determine district boundaries", ["petition found worthy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "file written report and boundary map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "court clerk", "publish notice of petition and hearing", [], [], "immediately after surveyor report filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.right, "non-signing property owner", "file written objections to organization", [], [], "on or before hearing date", "", "", [], ""⟩,
        ⟨.duty, "court", "hear objections without unnecessary delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.power, "court", "allow petitioners to correct petitioner deficiency", [], [], "before hearing concludes", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [], true⟩,
    ⟨⟨x92, "5/1", some 5⟩, [⟨.duty, "court", "declare district organized for referendum, order", ["statutory purpose subserved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/2", some 6⟩, [⟨.duty, "court", "transfer proceedings forthwith to proper jurisdiction", ["jurisdiction lies in another county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring court", "publish notice of transfer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 7⟩, [⟨.duty, "court", "dismiss proceedings and adjudge costs", ["area should not be organized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 8⟩, [⟨.right, "party to proceeding", "appeal dismissal or grant to supreme", [], [], "within 20 days; upon bond", "20 days", "", [], ""⟩,
        ⟨.duty, "supreme court", "give appeal priority on docket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s257_080 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "court", "establish election district commission upon order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "designate chairman and secretary of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "election district commission", "apportion district into six election districts", [], [], "within thirty days of appointment", "6 election districts; 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "election district commission", "report district apportionment to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve report or request corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate each election district by number", [], [], "", "1 to 6", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [], true⟩,
    ⟨⟨x93, "4/1", some 4⟩, [⟨.duty, "election district commission", "advise court or board on elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/2", some 5⟩, [⟨.duty, "election district commission", "supervise and conduct first trustee election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/3", some 6⟩, [⟨.duty, "election district commission", "redistrict election districts upon board request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 7⟩, [⟨.duty, "county commissions", "pay commission expenses pro rata initially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial commission expenses", "included in costs if district rejected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "repay county expenses from first levies", ["district established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "pay commission expenses directly thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 8⟩, [⟨.power, "court or district board", "fill vacancies in election commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "serve as election commission secretary", ["district established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 9⟩, [⟨.effect, "court election duties", "terminate upon establishment and transfer board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s257_090 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "court", "call referendum and board election accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/1", some 2⟩, [⟨.procedure, "court", "specify purpose of district in call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/2", some 3⟩, [⟨.procedure, "court", "specify general area of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/3", some 4⟩, [⟨.procedure, "court", "specify voter qualifications in call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/4", some 5⟩, [⟨.procedure, "court", "specify vote required for passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/5", some 6⟩, [⟨.procedure, "court", "specify representation basis and filing time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s257_100 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "court", "submit conservancy district ballot question", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_110 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "majority vote in referendum", "constitutes approval of district establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_120 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "court", "order payment of official costs", ["vote approves district establishment"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay costs from contingent funds", ["county commission was petitioner"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "petitioners", "defray costs from donations or advances", [], ["county commission was petitioner"], "", "", "", [], ""⟩,
        ⟨.appropriation, "district", "repay advanced costs from first levies", ["district is established"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "collect costs on voucher", ["district not established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_130 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "district", "established as public corporation and subdivision", ["costs paid", "vote approves", "trustees qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "has perpetual existence", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.power, "district", "perform authorized, necessary and proper acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order and decree accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_140 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "order establishing district", "conclusively establishes regular organization", [], ["attorney general suit within three months"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "question organization directly or collaterally", [], ["as herein expressly authorized"], "", "", "", [], ""⟩,
        ⟨.exemption, "election contest", "exempt from conclusive establishment rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_150 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "court clerk", "transmit findings and decree to secretary", [], [], "within 30 days of declaration", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "file and record copies like articles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secretary of state", "receive statutory filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "court clerk", "transmit findings, decree, map to recorder", [], [], "within 30 days of declaration; s:each county with district lands", "", "", [], ""⟩,
        ⟨.procedure, "county recorder of deeds", "file copies as permanent records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county recorder of deeds", "receive five dollar fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "court clerk", "transmit copies and map to agency", [], [], "within 30 days of declaration", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s257_160 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.procedure, "conservancy district", "elect trustees on primary election days", [], ["first board election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/1", some 2⟩, [⟨.procedure, "voters of election district", "elect six trustees, one per district", [], [], "", "6 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2", some 3⟩, [⟨.duty, "governor", "appoint two trustees with senate consent", [], [], "within 60 days after election; a:2 trustees", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3", some 4⟩, [⟨.effect, "trustees from districts 1, 2, 3", "serve until next primary election", [], [], "", "", "first board", [], ""⟩,
        ⟨.effect, "trustees from districts 4, 5, 6", "serve until second biennial primary", [], [], "", "", "first board", [], ""⟩,
        ⟨.effect, "all eight trustees", "serve four-year terms", [], [], "", "4 years; s:subsequent terms", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/4", some 5⟩, [⟨.duty, "candidate for trustee", "meet citizenship, residence, age qualifications", [], [], "", "at least 30 years old", "", [], ""⟩,
        ⟨.duty, "governor-appointed trustees", "have knowledge and different area residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 6⟩, [⟨.right, "incumbent trustees", "hold office until successors qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 7⟩, [], true⟩,
    ⟨⟨x101, "4/1", some 8⟩, [⟨.power, "court", "appoint person to fill elected vacancy", [], [], "until next election", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect trustee for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/2", some 9⟩, [⟨.power, "governor", "appoint person to fill appointed vacancy", [], [], "until next election", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint trustee for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/1", some 11⟩, [⟨.power, "court", "remove elected trustee or officer for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/2", some 12⟩, [⟨.power, "court", "remove court-appointed trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/3", some 13⟩, [⟨.power, "governor", "remove governor-appointed trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s257_170 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "candidate for trustee", "file declaration of candidacy with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "election authority", "designate candidate parties on ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "board or election district commission", "jointly tabulate results and certify winners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of election commission", "send copy of returns by registered mail", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257_180 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "trustee", "take and file official oath", [], [], "before entering official duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "board of trustees", "choose president and elect secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "board of trustees", "adopt seal and keep inspection records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "board of trustees", "designate meeting place and times within district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of trustees", "constitutes quorum; decides matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257_190 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "secretary", "custody of records and seal; assist board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "serve as treasurer", [], ["treasurer otherwise provided by board"], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "employ chief engineer and other agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "delegate authority to acting chief engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief engineer", "superintend works and report yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "board of trustees", "require and pay bond for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.right, "board members", "receive travel expenses and meeting per diem", [], [], "", "up to $15 per day", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "certified public accountant", "audit books at fiscal year end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "issue audit statement by publication", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257_200 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.power, "board of trustees", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.power, "board of trustees", "alter watercourses and divert water flow", [], [], "", "", "within district", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3", some 3⟩, [⟨.power, "board of trustees", "acquire, hold, encumber, lease, use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/4", some 4⟩, [⟨.power, "board of trustees", "construct, operate, supervise engineering works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/5", some 5⟩, [⟨.power, "board of trustees", "remove or relocate interfering structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/6", some 6⟩, [⟨.power, "board of trustees", "acquire easements, riparian rights, cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/7", some 7⟩, [⟨.power, "board of trustees", "replat land and open or change roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/8", some 8⟩, [⟨.power, "board of trustees", "charge fees consistent with purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/9", some 9⟩, [⟨.power, "board of trustees", "levy taxes, issue bonds, incur debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/10", some 10⟩, [⟨.power, "board of trustees", "contract with governments or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/11", some 11⟩, [⟨.power, "board of trustees", "designate home office residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 12⟩, [⟨.prohibition, "board of trustees", "construct, operate, hold permanent lodging structures", [], ["necessary accommodations for operations personnel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s257_210 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board, employees, agents, contractors", "enter lands for surveys and access", [], [], "", "", "within or without district", [], ""⟩,
        ⟨.effect, "district", "liable for actual damage done", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board, employees, agents, contractors", "do unnecessary damage", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person preventing entrance", "misdemeanor fine not exceeding fifty dollars", [], [], "", "up to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_220 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board of trustees", "condemn land within district under chapter 523", [], ["previously acquired or condemned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "court", "has original jurisdiction for condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.exemption, "board of trustees", "exempt from conflicting chapter 523 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board of trustees", "exercise excess condemnation power permitted by constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s257_230 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "district", "appraise cemetery taking like other property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "agree to cemetery removal and purchase land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "contract for easement if removal not desired", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "institute condemnation proceedings under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation for taking cemetery", "includes removal cost of buried and monuments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_240 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "board of trustees", "make regulations for district administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.penalty, "violator constructing harmful works", "misdemeanor fine up to one thousand dollars", [], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.power, "board of trustees", "enforce regulations and remove harmful constructions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "bring mandamus suits in court of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.effect, "public corporation or person", "liable for damages caused by willful noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257_250 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "board of trustees", "let works contracts as whole or parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "advertise and let works competitively", ["works costing over five thousand dollars", "a:over $5000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.procedure, "board of trustees", "publish bid advertisements for three consecutive weeks", [], [], "once a week for 3 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.power, "board of trustees", "let contract to lowest or best bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.duty, "board of trustees", "execute written duplicate contracts with specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.power, "board of trustees", "waive advertising in sudden emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 5⟩, [⟨.power, "board of trustees", "grant or lease concessions on properties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district", "place concession sums in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "grant concession without notice and bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s257_260 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "board of trustees", "reappraise rates every twenty years", ["leases for over twenty years", "t:every 20 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_270 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board of trustees", "appoint and maintain lifeguards or other guards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guards", "exercise police powers like city police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_280 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "board of trustees", "prevent damaging use of district property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "persons and public corporations", "liable for damage done to district domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.penalty, "person willfully damaging property", "misdemeanor fine up to five hundred dollars", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.effect, "person willfully damaging property", "liable for all damages and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "board of trustees", "repair damage at expense of wrongdoer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.right, "citizens of political subdivision", "decide livestock running at large by option", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s257_290 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "board of trustees", "prepare broad general plans for district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adopt chief engineer report recommending plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "number and file report as Preliminary Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "board of trustees", "transmit preliminary plan to designated agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "officially designate state agency to review plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated state agency", "certify plan back with approval or changes", [], [], "ninety days after receipt; a:90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_300 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "board", "give published notice of preliminary plan completion", [], [], "", "", "each county of district", [], ""⟩,
        ⟨.duty, "board", "permit inspection of preliminary plan", [], [], "", "", "board office or convenient location", [], ""⟩,
        ⟨.duty, "notice", "fix time and place for objections hearing", [], [], "20 to 30 days post-notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "objectors", "file written objections with board secretary", [], [], "within 10 days post-notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "board of trustees", "adopt official plan with numbered designation", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.right, "person or public corporation", "file written objections with court clerk", [], [], "within 15 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "court", "fix day for hearing objections", [], [], "20 to 30 days after session", "", "", [], ""⟩,
        ⟨.power, "court", "adopt, amend, reject, or refer plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1", some 4⟩, [⟨.duty, "board", "prepare another plan", ["court rejects plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/2", some 5⟩, [⟨.duty, "court", "continue hearing without notice publication", ["court refers back for amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/3", some 6⟩, [⟨.duty, "secretary of board", "incorporate certified court approval into records", ["court approves plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 7⟩, [⟨.duty, "secretary of board", "keep designated state agency informed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "file official plan or changes with agency", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s257_310 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "organizers", "form district for balance of basin", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to primary drainage basin district", [], ["exceptions in subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.effect, "establishment provisions", "apply only to balance without established district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court jurisdiction", "determined by entire primary drainage basin", [], [], "", "", "", [], ""⟩,
        ⟨.right, "established conservancy district", "petition for primary drainage basin district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/1/a", some 2⟩, [⟨.effect, "lesser district existence", "does not bar primary basin district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/1/b", some 3⟩, [⟨.procedure, "referendum voters", "vote if in primary basin outside districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/1/c", some 4⟩, [⟨.procedure, "trustee selection", "governed by general chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x116, "1/2/a", some 6⟩, [⟨.effect, "lesser conservancy district", "becomes subdistrict upon establishment of primary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2/b", some 7⟩, [⟨.duty, "trustees of lesser district", "cease functioning and transfer affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2/c", some 8⟩, [⟨.power, "board of trustees", "decide position of former district personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 9⟩, [⟨.power, "board of trustees", "form subdistrict affecting part of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 10⟩, [⟨.duty, "board of trustees", "precede subdistrict establishment with official plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 11⟩, [], true⟩,
    ⟨⟨x116, "4/1", some 12⟩, [⟨.duty, "district board", "issue notice of approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district board", "announce intention to submit establishment question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/2", some 13⟩, [⟨.right, "petitioners", "petition board to call subdistrict election", ["board gives no notice in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "take action forthwith on valid petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require petitioners to give cost bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "pay costs if subdistrict election fails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdistrict", "pay costs if subdistrict established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 14⟩, [⟨.permission, "board or petitioners", "present tax and bond questions at election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 15⟩, [⟨.duty, "board", "enter election results upon records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file certified records of approval", [], [], "", "", "secretary of state, recorder, agency", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 16⟩, [⟨.effect, "subdistrict", "organized upon entry of approving vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees of conservancy district", "serve as trustees of subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to subdistrict as independent district", [], [], "", "", "matters affecting only subdistrict", [], ""⟩,
        ⟨.prohibition, "primary district", "levy general obligation bond tax on subdistrict", [], ["tax assumes lesser district bonds"], "", "", "", [], ""⟩,
        ⟨.prohibition, "primary district", "levy bond tax on lesser district", [], ["time to retire original bonds expired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 17⟩, [⟨.duty, "district officers and employees", "serve in same capacities for subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district and subdistrict", "make contracts and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "distribute administrative expenses between districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 18⟩, [⟨.power, "subdistrict voters", "vote to disincorporate subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "liquidate, tax, and consolidate disincorporated subdistrict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s257_320 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "existing special districts", "not deprived of statutory rights or powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "special district and conservancy boards", "make agreements by joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.prohibition, "special district", "submit final improvement plans without conservancy approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "submit disputed plans to court for adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.power, "special district", "appoint conservancy trustees as governing board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "act as governing board of special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.power, "respective boards", "appoint joint employees by written agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s257_330 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "moneys of conservancy district", "consist of five separate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1", some 1⟩, [⟨.definition, "preliminary fund", "proceeds of organization tax and county advancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2", some 2⟩, [⟨.definition, "bond fund", "proceeds of general obligation bonds sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/3", some 3⟩, [⟨.definition, "amortization fund", "proceeds of levies for bond amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/4", some 4⟩, [⟨.definition, "general fund", "all other revenues and annual levies proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/5", some 5⟩, [⟨.definition, "aid fund", "funds furnished for aiding district work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 6⟩, [⟨.purpose, "district improvements cost", "includes planning, engineering, property, paid via bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 7⟩, [⟨.prohibition, "any person", "draw vouchers against fund without board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 8⟩, [⟨.permission, "board of trustees", "use surplus funds for legitimate district objects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s257_340 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "board of trustees", "place aid in aid fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "expend aid only for specific purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "transfer surplus aid balance to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "public corporation", "aid district through duly made appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s256_113, c_s256_115, c_s256_117, c_s256_120, c_s256_130, c_s256_140, c_s256_150, c_s256_155, c_s256_170, c_s256_173, c_s256_175, c_s256_200, c_s256_230, c_s256_250, c_s256_260, c_s256_280, c_s256_290, c_s256_300, c_s256_310, c_s256_320, c_s256_330, c_s256_340, c_s256_350, c_s256_360, c_s256_400, c_s256_405, c_s256_410, c_s256_415, c_s256_420, c_s256_425, c_s256_430, c_s256_433, c_s256_435, c_s256_437, c_s256_438, c_s256_440, c_s256_443, c_s256_445, c_s256_447, c_s256_450, c_s256_453, c_s256_456, c_s256_459, c_s256_462, c_s256_465, c_s256_468, c_s256_471, c_s256_474, c_s256_477, c_s256_480, c_s256_483, c_s256_600, c_s256_603, c_s256_605, c_s256_606, c_s256_607, c_s256_611, c_s256_613, c_s256_614, c_s256_615, c_s256_616, c_s256_617, c_s256_620, c_s256_621, c_s256_623, c_s256_626, c_s256_628, c_s256_630, c_s256_633, c_s256_635, c_s256_637, c_s256_640, c_s256_641, c_s256_643, c_s256_645, c_s256_647, c_s256_649, c_s256_651, c_s256_653, c_s256_655, c_s256_657, c_s256_660, c_s256_670, c_s256_700, c_s256_705, c_s256_710, c_s256_800, c_s257_020, c_s257_030, c_s257_040, c_s257_050, c_s257_060, c_s257_070, c_s257_080, c_s257_090, c_s257_100, c_s257_110, c_s257_120, c_s257_130, c_s257_140, c_s257_150, c_s257_160, c_s257_170, c_s257_180, c_s257_190, c_s257_200, c_s257_210, c_s257_220, c_s257_230, c_s257_240, c_s257_250, c_s257_260, c_s257_270, c_s257_280, c_s257_290, c_s257_300, c_s257_310, c_s257_320, c_s257_330, c_s257_340]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256_113, c_s256_115, c_s256_117, c_s256_120, c_s256_130, c_s256_140, c_s256_150, c_s256_155, c_s256_170, c_s256_173, c_s256_175, c_s256_200, c_s256_230, c_s256_250, c_s256_260, c_s256_280, c_s256_290, c_s256_300, c_s256_310, c_s256_320, c_s256_330, c_s256_340, c_s256_350, c_s256_360, c_s256_400, c_s256_405, c_s256_410, c_s256_415, c_s256_420, c_s256_425, c_s256_430, c_s256_433, c_s256_435, c_s256_437, c_s256_438, c_s256_440, c_s256_443, c_s256_445, c_s256_447, c_s256_450, c_s256_453, c_s256_456, c_s256_459, c_s256_462, c_s256_465, c_s256_468, c_s256_471, c_s256_474, c_s256_477, c_s256_480, c_s256_483, c_s256_600, c_s256_603, c_s256_605, c_s256_606, c_s256_607, c_s256_611, c_s256_613, c_s256_614, c_s256_615, c_s256_616, c_s256_617, c_s256_620, c_s256_621, c_s256_623, c_s256_626, c_s256_628, c_s256_630, c_s256_633, c_s256_635, c_s256_637, c_s256_640, c_s256_641, c_s256_643, c_s256_645, c_s256_647, c_s256_649, c_s256_651, c_s256_653].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s256_655, c_s256_657, c_s256_660, c_s256_670, c_s256_700, c_s256_705, c_s256_710, c_s256_800, c_s257_020, c_s257_030, c_s257_040, c_s257_050, c_s257_060, c_s257_070, c_s257_080, c_s257_090, c_s257_100, c_s257_110, c_s257_120, c_s257_130, c_s257_140, c_s257_150, c_s257_160, c_s257_170, c_s257_180, c_s257_190, c_s257_200, c_s257_210, c_s257_220, c_s257_230, c_s257_240, c_s257_250, c_s257_260, c_s257_270, c_s257_280, c_s257_290, c_s257_300, c_s257_310, c_s257_320, c_s257_330, c_s257_340].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXVI.N2
