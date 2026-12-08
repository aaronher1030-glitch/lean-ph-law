import UsLaw.Kernel.Norm
import States.WA.Code.T84.S0
import States.WA.Code.T84.S1

namespace States.WA.Rules.Code.T84.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T84.«s84.26.070»
noncomputable abbrev x1 : Sec := States.WA.Code.T84.«s84.26.080»
noncomputable abbrev x2 : Sec := States.WA.Code.T84.«s84.26.090»
noncomputable abbrev x3 : Sec := States.WA.Code.T84.«s84.26.100»
noncomputable abbrev x4 : Sec := States.WA.Code.T84.«s84.26.110»
noncomputable abbrev x5 : Sec := States.WA.Code.T84.«s84.26.120»
noncomputable abbrev x6 : Sec := States.WA.Code.T84.«s84.26.130»
noncomputable abbrev x7 : Sec := States.WA.Code.T84.«s84.33.010»
noncomputable abbrev x8 : Sec := States.WA.Code.T84.«s84.33.035»
noncomputable abbrev x9 : Sec := States.WA.Code.T84.«s84.33.040»
noncomputable abbrev x10 : Sec := States.WA.Code.T84.«s84.33.041»
noncomputable abbrev x11 : Sec := States.WA.Code.T84.«s84.33.046»
noncomputable abbrev x12 : Sec := States.WA.Code.T84.«s84.33.051»
noncomputable abbrev x13 : Sec := States.WA.Code.T84.«s84.33.074»
noncomputable abbrev x14 : Sec := States.WA.Code.T84.«s84.33.075»
noncomputable abbrev x15 : Sec := States.WA.Code.T84.«s84.33.0775»
noncomputable abbrev x16 : Sec := States.WA.Code.T84.«s84.33.0776»
noncomputable abbrev x17 : Sec := States.WA.Code.T84.«s84.33.078»
noncomputable abbrev x18 : Sec := States.WA.Code.T84.«s84.33.081»
noncomputable abbrev x19 : Sec := States.WA.Code.T84.«s84.33.086»
noncomputable abbrev x20 : Sec := States.WA.Code.T84.«s84.33.088»
noncomputable abbrev x21 : Sec := States.WA.Code.T84.«s84.33.089»
noncomputable abbrev x22 : Sec := States.WA.Code.T84.«s84.33.091»
noncomputable abbrev x23 : Sec := States.WA.Code.T84.«s84.33.096»
noncomputable abbrev x24 : Sec := States.WA.Code.T84.«s84.33.130»
noncomputable abbrev x25 : Sec := States.WA.Code.T84.«s84.33.140»
noncomputable abbrev x26 : Sec := States.WA.Code.T84.«s84.33.145»
noncomputable abbrev x27 : Sec := States.WA.Code.T84.«s84.33.170»
noncomputable abbrev x28 : Sec := States.WA.Code.T84.«s84.33.175»
noncomputable abbrev x29 : Sec := States.WA.Code.T84.«s84.33.200»
noncomputable abbrev x30 : Sec := States.WA.Code.T84.«s84.33.210»
noncomputable abbrev x31 : Sec := States.WA.Code.T84.«s84.33.220»
noncomputable abbrev x32 : Sec := States.WA.Code.T84.«s84.33.230»
noncomputable abbrev x33 : Sec := States.WA.Code.T84.«s84.33.240»
noncomputable abbrev x34 : Sec := States.WA.Code.T84.«s84.33.250»
noncomputable abbrev x35 : Sec := States.WA.Code.T84.«s84.33.260»
noncomputable abbrev x36 : Sec := States.WA.Code.T84.«s84.33.270»
noncomputable abbrev x37 : Sec := States.WA.Code.T84.«s84.33.280»
noncomputable abbrev x38 : Sec := States.WA.Code.T84.«s84.34.010»
noncomputable abbrev x39 : Sec := States.WA.Code.T84.«s84.34.020»
noncomputable abbrev x40 : Sec := States.WA.Code.T84.«s84.34.030»
noncomputable abbrev x41 : Sec := States.WA.Code.T84.«s84.34.035»
noncomputable abbrev x42 : Sec := States.WA.Code.T84.«s84.34.037»
noncomputable abbrev x43 : Sec := States.WA.Code.T84.«s84.34.041»
noncomputable abbrev x44 : Sec := States.WA.Code.T84.«s84.34.050»
noncomputable abbrev x45 : Sec := States.WA.Code.T84.«s84.34.055»
noncomputable abbrev x46 : Sec := States.WA.Code.T84.«s84.34.060»
noncomputable abbrev x47 : Sec := States.WA.Code.T84.«s84.34.065»
noncomputable abbrev x48 : Sec := States.WA.Code.T84.«s84.34.070»
noncomputable abbrev x49 : Sec := States.WA.Code.T84.«s84.34.080»
noncomputable abbrev x50 : Sec := States.WA.Code.T84.«s84.34.090»
noncomputable abbrev x51 : Sec := States.WA.Code.T84.«s84.34.100»
noncomputable abbrev x52 : Sec := States.WA.Code.T84.«s84.34.108»
noncomputable abbrev x53 : Sec := States.WA.Code.T84.«s84.34.111»
noncomputable abbrev x54 : Sec := States.WA.Code.T84.«s84.34.121»
noncomputable abbrev x55 : Sec := States.WA.Code.T84.«s84.34.131»
noncomputable abbrev x56 : Sec := States.WA.Code.T84.«s84.34.141»
noncomputable abbrev x57 : Sec := States.WA.Code.T84.«s84.34.145»
noncomputable abbrev x58 : Sec := States.WA.Code.T84.«s84.34.150»
noncomputable abbrev x59 : Sec := States.WA.Code.T84.«s84.34.155»
noncomputable abbrev x60 : Sec := States.WA.Code.T84.«s84.34.160»
noncomputable abbrev x61 : Sec := States.WA.Code.T84.«s84.34.200»
noncomputable abbrev x62 : Sec := States.WA.Code.T84.«s84.34.210»
noncomputable abbrev x63 : Sec := States.WA.Code.T84.«s84.34.220»
noncomputable abbrev x64 : Sec := States.WA.Code.T84.«s84.34.230»
noncomputable abbrev x65 : Sec := States.WA.Code.T84.«s84.34.240»
noncomputable abbrev x66 : Sec := States.WA.Code.T84.«s84.34.250»
noncomputable abbrev x67 : Sec := States.WA.Code.T84.«s84.34.300»
noncomputable abbrev x68 : Sec := States.WA.Code.T84.«s84.34.310»
noncomputable abbrev x69 : Sec := States.WA.Code.T84.«s84.34.320»
noncomputable abbrev x70 : Sec := States.WA.Code.T84.«s84.34.330»
noncomputable abbrev x71 : Sec := States.WA.Code.T84.«s84.34.340»
noncomputable abbrev x72 : Sec := States.WA.Code.T84.«s84.34.350»
noncomputable abbrev x73 : Sec := States.WA.Code.T84.«s84.34.360»
noncomputable abbrev x74 : Sec := States.WA.Code.T84.«s84.34.370»
noncomputable abbrev x75 : Sec := States.WA.Code.T84.«s84.34.380»
noncomputable abbrev x76 : Sec := States.WA.Code.T84.«s84.34.390»
noncomputable abbrev x77 : Sec := States.WA.Code.T84.«s84.34.400»
noncomputable abbrev x78 : Sec := States.WA.Code.T84.«s84.34.410»
noncomputable abbrev x79 : Sec := States.WA.Code.T84.«s84.34.910»
noncomputable abbrev x80 : Sec := States.WA.Code.T84.«s84.34.922»
noncomputable abbrev x81 : Sec := States.WA.Code.T84.«s84.34.923»
noncomputable abbrev x82 : Sec := States.WA.Code.T84.«s84.36.005»
noncomputable abbrev x83 : Sec := States.WA.Code.T84.«s84.36.010»
noncomputable abbrev x84 : Sec := States.WA.Code.T84.«s84.36.012»
noncomputable abbrev x85 : Sec := States.WA.Code.T84.«s84.36.015»
noncomputable abbrev x86 : Sec := States.WA.Code.T84.«s84.36.020»
noncomputable abbrev x87 : Sec := States.WA.Code.T84.«s84.36.030»
noncomputable abbrev x88 : Sec := States.WA.Code.T84.«s84.36.031»
noncomputable abbrev x89 : Sec := States.WA.Code.T84.«s84.36.032»
noncomputable abbrev x90 : Sec := States.WA.Code.T84.«s84.36.035»
noncomputable abbrev x91 : Sec := States.WA.Code.T84.«s84.36.037»
noncomputable abbrev x92 : Sec := States.WA.Code.T84.«s84.36.040»
noncomputable abbrev x93 : Sec := States.WA.Code.T84.«s84.36.041»
noncomputable abbrev x94 : Sec := States.WA.Code.T84.«s84.36.042»
noncomputable abbrev x95 : Sec := States.WA.Code.T84.«s84.36.043»
noncomputable abbrev x96 : Sec := States.WA.Code.T84.«s84.36.045»
noncomputable abbrev x97 : Sec := States.WA.Code.T84.«s84.36.046»
noncomputable abbrev x98 : Sec := States.WA.Code.T84.«s84.36.047»
noncomputable abbrev x99 : Sec := States.WA.Code.T84.«s84.36.049»
noncomputable abbrev x100 : Sec := States.WA.Code.T84.«s84.36.050»
noncomputable abbrev x101 : Sec := States.WA.Code.T84.«s84.36.060»
noncomputable abbrev x102 : Sec := States.WA.Code.T84.«s84.36.070»
noncomputable abbrev x103 : Sec := States.WA.Code.T84.«s84.36.079»
noncomputable abbrev x104 : Sec := States.WA.Code.T84.«s84.36.080»
noncomputable abbrev x105 : Sec := States.WA.Code.T84.«s84.36.090»
noncomputable abbrev x106 : Sec := States.WA.Code.T84.«s84.36.100»
noncomputable abbrev x107 : Sec := States.WA.Code.T84.«s84.36.105»
noncomputable abbrev x108 : Sec := States.WA.Code.T84.«s84.36.110»
noncomputable abbrev x109 : Sec := States.WA.Code.T84.«s84.36.120»
noncomputable abbrev x110 : Sec := States.WA.Code.T84.«s84.36.130»
noncomputable abbrev x111 : Sec := States.WA.Code.T84.«s84.36.133»
noncomputable abbrev x112 : Sec := States.WA.Code.T84.«s84.36.135»
noncomputable abbrev x113 : Sec := States.WA.Code.T84.«s84.36.210»
noncomputable abbrev x114 : Sec := States.WA.Code.T84.«s84.36.230»
noncomputable abbrev x115 : Sec := States.WA.Code.T84.«s84.36.240»
noncomputable abbrev x116 : Sec := States.WA.Code.T84.«s84.36.250»
noncomputable abbrev x117 : Sec := States.WA.Code.T84.«s84.36.255»
noncomputable abbrev x118 : Sec := States.WA.Code.T84.«s84.36.260»
noncomputable abbrev x119 : Sec := States.WA.Code.T84.«s84.36.262»

noncomputable def c_s84_26_070 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "county assessor", "place special valuation on classified property", [], [], "10 consecutive assessment years following application", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "special valuation entitlement", "determined as of January 1", [], [], "January 1", "", "", [], ""⟩,
        ⟨.right, "disqualified property", "receive special valuation for qualifying part of year", ["disqualified during year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "cost", "considered new construction at conclusion of valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.right, "property", "eligible for two seven-year extensions", [], [], "", "two 7-year extensions", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/i", some 5⟩, [⟨.duty, "property", "located in distressed county and qualifying city", [], [], "", "", "city under 20,000 population", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/ii", some 6⟩, [⟨.duty, "property", "continue meeting RCW 84.26.030 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 7⟩, [⟨.duty, "owner", "apply for extension on prescribed forms", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 8⟩, [⟨.power, "local review board", "review and approve or deny extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 9⟩, [⟨.prohibition, "local review board", "provide extension under this subsection", [], [], "on or after January 1, 2057", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s84_26_080 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "classified property", "remains classified for ten years or until disqualified", [], [], "10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "owner notice", "disqualifies property from special valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "exempt ownership transfer", "disqualifies property from special valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "assessor removal upon board determination", "disqualifies property from special valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.exemption, "property transfer to new owner", "does not disqualify property", ["continues qualifying", "notice of compliance filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.duty, "transferred property", "continue to qualify as historic property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.duty, "new owner", "file prescribed notice attached to excise affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or transferor", "pay additional taxes at time of sale", ["notice not signed and attached"], [], "at time of sale", "", "", [], ""⟩,
        ⟨.prohibition, "county auditor", "record conveyance without signed notice or tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "owner", "immediately notify review board of disqualification", [], [], "immediately upon disqualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "assessor", "notify taxpayer of disqualification by mail", [], [], "before additional tax or penalty levied", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s84_26_090 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county assessor", "add additional tax upon disqualification", [], ["subsection (3) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "additional tax", "equals cost multiplied by annual levy rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "interest", "statutory delinquent property tax rate added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.penalty, "disqualified property owner", "twelve percent penalty on tax and interest", [], [], "", "12 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.effect, "additional tax, penalties, and interest", "become priority lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.exemption, "disqualified property", "exempt from additional tax, interest, and penalty", ["disqualification results solely from (a)-(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.effect, "exempt ownership transfer", "exempts disqualification from additional tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.effect, "alteration through no fault of owner", "exempts disqualification from additional tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 10⟩, [⟨.effect, "eminent domain taking", "exempts disqualification from additional tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84_26_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "taxpayer", "pay additional tax, penalties, and interest", [], [], "in full 30 days after statement", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute collected additional tax like current taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_26_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "local authority and review board", "request assistance from state preservation officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_26_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state review board", "adopt rules for historic properties standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "state review board", "include rules eliminating past visual neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "state review board", "include rules correcting structural defects and hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "state review board", "include rules protecting from weather damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "state review board", "include rules eliminating fire or explosion hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_26_130 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "person", "appeal local review board application decision", [], [], "", "", "superior court", [], ""⟩,
        ⟨.right, "person", "appeal disqualification decision or dispute", [], [], "", "", "county board of equalization", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "legislature", "encourage forestry, restocking, and continuous timber production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.purpose, "legislature", "recognize difficulties in valuing timber and forestlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.purpose, "legislature", "find existing ad valorem system unsatisfactory for timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.purpose, "legislature", "replace ad valorem timber tax with stumpage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.purpose, "legislature", "tax forestland under chapter and RCW 28A.150.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_33_035 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Agricultural methods", "intensive tree cultivation for exclusive raising purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Average rate of inflation", "annual rate of inflation averaged over period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish average rate of inflation in register", [], [], "not later than January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Composite property tax rate", "county nonstate forestland taxes divided by assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Contiguous", "land adjoining property held by same ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land divided by public road", "considered contiguous", ["integral part of timber operation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "same ownership", "same meaning as in RCW 84.34.020(6)", [], [], "", "", "subsection (4)", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Forestland", "five or more contiguous acres devoted to timber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Designated forestland", "does not include residential homesite", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Designated forestland", "includes compatible incidental uses", [], [], "", "maximum 10 percent of land", "", [], ""⟩,
        ⟨.effect, "Designated forestland", "includes land with necessary appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Harvested", "time when timber quantity is definitely determined", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "approve measurement practice equivalent to Scribner Scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Harvester", "person felling or taking timber for commercial use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Harvester", "first non-governmental acquirer of governmental timber", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract service providers", "excluded from harvester definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "Harvesting and marketing costs", "direct costs of harvesting and delivering timber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indirect or non-exclusive costs", "not harvesting and marketing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.definition, "Incidental use", "compatible use of designated forestland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.definition, "Local government", "political subdivision authorized to levy special benefit assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.definition, "Local improvement district", "unit created to levy special benefit assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.definition, "Owner", "party having fee interest in land", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Owner", "contract vendee where real estate contract exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.definition, "Primarily", "prevalent existing use making other uses conflicting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 13⟩, [⟨.definition, "Short-rotation hardwoods", "hardwoods cultivated by agricultural methods under 15 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 14⟩, [⟨.definition, "Small harvester", "person harvesting up to two million board feet", [], [], "", "up to 2,000,000 board feet", "", [], ""⟩,
        ⟨.definition, "Small harvester", "first non-governmental acquirer of governmental timber", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract service providers", "excluded from small harvester definition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "harvesters of Christmas trees", "excluded from small harvester definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 15⟩, [⟨.definition, "Special benefit assessments", "assessments levied by local government for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 16⟩, [⟨.definition, "Stumpage value of timber", "value shown on tables prepared by department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Stumpage value of timber", "actual amount paid under competitive public bid", [], [], "", "", "timber from public land", [], ""⟩,
        ⟨.exemption, "harvesting and marketing costs", "excluded from public timber stumpage value", ["harvested by government"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncash consideration", "valued at fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent roads consideration", "valued at seller's appraised value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 17⟩, [⟨.definition, "Timber", "forest trees standing or down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19", some 18⟩, [⟨.definition, "Timber assessed value", "sum of county public and private timber products", [], [], "", "", "for a county", [], ""⟩,
        ⟨.duty, "department", "use recent four calendar quarters stumpage value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate timber assessed value for county", [], [], "before October 1st each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "20", some 21⟩, [⟨.definition, "Timber assessed value", "county timber value multiplied by district ratio", [], [], "", "", "for a taxing district", [], ""⟩,
        ⟨.definition, "assessed value of forestland", "assessed value plus additional public forestland value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional value for public forestland", "product of available acres and average value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "21", some 22⟩, [⟨.definition, "Timber management plan", "plan concerning land use for timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "21/a", some 23⟩, [], true⟩,
    ⟨⟨x8, "21/b", some 24⟩, [], true⟩,
    ⟨⟨x8, "21/c", some 25⟩, [], true⟩,
    ⟨⟨x8, "21/d", some 26⟩, [], true⟩,
    ⟨⟨x8, "21/e", some 27⟩, [], true⟩,
    ⟨⟨x8, "21/f", some 28⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s84_33_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "timber", "exempt from ad valorem taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_041 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "harvester", "pay excise tax on harvested timber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "stumpage value multiplied by statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "taxpayer", "credit for tax paid under RCW 84.33.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.appropriation, "state treasury", "deposit tax payments into timber distribution account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_33_046 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "tax rate", "five percent", [], [], "July 1, 1988, and thereafter", "5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_051 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "county legislative body", "impose tax on harvesters", [], [], "effective October 1, 1984", "", "", [], ""⟩,
        ⟨.effect, "county tax", "stumpage value multiplied by statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/j", some 10⟩, [⟨.effect, "county tax rate", "4.0 percent on public timber", [], [], "January 1, 2014, and thereafter", "4.0 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 11⟩, [⟨.duty, "county", "contract with department of revenue before tax effective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "deposit collected tax into distribution account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "timber tax distribution account", "spent for county distributions and department activities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county distributions", "appropriations not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s84_33_074 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "small harvester", "elect to calculate tax under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "timber", "considered harvested when quantity is definitely determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "approve Scribner Scale or equivalent measurement practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.effect, "taxable value", "actual gross receipts received from stump sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.effect, "taxable value", "gross receipts minus harvesting and marketing costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction", "department percentage of gross receipts minimum 25%", ["taxpayer lacks documented proof"], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "department of revenue", "prescribe simple short filing form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_33_075 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "nonprofit organization", "exempt from timber excise tax", ["property tax exempt", "youth program funds"], [], "", "", "", [], ""⟩,
        ⟨.right, "director of department of revenue", "access nonprofit organization's books", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonprofit", "organization paying no income to members except services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_0775 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "taxpayer", "credit against tax under RCW 84.33.041", ["harvested under enhanced aquatic resources requirements"], [], "on and after January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "credit amount", "stumpage value multiplied by eight-tenths percent", [], ["electing small harvester"], "", "0.8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "credit amount", "sixteen percent of tax imposed", ["electing small harvester"], [], "", "16 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "taxpayer", "reduce credit by federal compensation received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess federal compensation", "carried forward to future reporting periods", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small harvester", "exempt from credit reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.prohibition, "department of revenue", "give refunds in place of credits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim credit in excess of tax owed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "disallow credits upon written DNR notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.definition, "subject to enhanced aquatic resource requirements", "notification or application including restricted aquatic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.duty, "department of natural resources", "indicate whether notification subject to enhanced requirements", [], [], "submitted after January 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "use DNR indication in determining credit", [], ["contrary pollution control hearings board determination"], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "revise notification and application forms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit approved notification for confirmation", [], [], "submitted before January 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "confirm or deny within thirty days", [], [], "within thirty days of submission", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "forward separate evidence of confirmation to revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "use separate confirmations in determining credit", [], ["contrary pollution control hearings board ruling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.right, "applicant", "appeal DNR confirmation refusal to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.duty, "person receiving credit approval", "keep records necessary to verify eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s84_33_0776 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "taxpayer", "credit for tribal tax under authorized agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_078 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "governmental unit", "provide purchasing harvester with harvesting and marketing costs", ["timber harvested by governmental unit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_081 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "state treasurer", "distribute county timber tax less administrative share", [], [], "last business day second month", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transfer state timber tax less subsection 7", [], [], "last business day second month", "", "", [], ""⟩,
        ⟨.establishment, "each county", "establish county timber tax account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit received moneys in county timber account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute available moneys to taxing districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "county treasurer", "distribute moneys to districts with debt service", [], [], "first and third quarters", "", "", [], ""⟩,
        ⟨.duty, "taxing district", "use distribution only for debt and capital", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "use highest prior capital levy rate", ["school district imposes no excess levy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "county treasurer", "distribute moneys to school districts", [], [], "first and third quarters", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "use highest prior enrichment levy rate", ["school district imposes no enrichment levy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "county treasurer", "distribute remaining moneys to taxing districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.procedure, "county treasurer", "proportionately reduce distributions by fraction", ["insufficient account balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "county treasurer", "place excess revenue in reserve status", [], [], "", "up to 20 percent", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute remaining account balance proportionately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "state treasurer", "distribute state tax matching tribal credit", [], [], "last business day second month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_33_086 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "taxpayer", "pay timber excise tax in quarterly installments", [], [], "last day of next month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "submit signed return with remittance", [], [], "last day of next month", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "chapter taxes", "in addition to chapter 82.04 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "harvester with quarterly liability below $50", "payment of timber excise tax", [], [], "", "less than $50", "", [], ""⟩,
        ⟨.power, "department of revenue", "require excused harvester to file return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_33_088 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "timber purchaser", "report voluntary purchase over 200,000 board feet", [], [], "last day of month following", "over 200,000 board feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "timber purchaser", "include specified transaction particulars in report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "timber purchaser", "submit report as form or contract excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.penalty, "noncompliant purchaser", "penalty of $250 per failure to report", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "privately purchased timber reports", "confidential taxpayer information under RCW 82.32.330", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.effect, "this section", "expires September 30, 2029", [], [], "September 30, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84_33_089 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "department", "estimate acres of harvestable public forestland", [], [], "by October 1st each year", "", "", [], ""⟩,
        ⟨.power, "department", "authorize county to make its own estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "provide public forestlands data to department", [], [], "by July 15th each year", "", "", [], ""⟩,
        ⟨.power, "department", "contract with parties for estimation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x21, "2/j", some 11⟩, [⟨.prohibition, "department", "reduce estimates of harvestable public forestland", [], [], "calendar year 2014 and thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s84_33_091 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "department of revenue", "designate units with similar timber conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "prepare tables of stumpage values biannually", [], [], "by December 31; by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.procedure, "department of revenue", "determine values from stump sales proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.procedure, "department of revenue", "determine values from adjusted log sales proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.procedure, "department of revenue", "determine values from combination of methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.duty, "department of revenue", "revise stumpage tables upon damaged timber application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.effect, "designations and tables", "subject to legislative committee review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "sign tables of stumpage values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "mail table copy upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.right, "harvester", "appeal stumpage values to tax appeals board", [], [], "within 60 days of adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s84_33_096 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter 82.32 RCW", "applies to taxes under this chapter", [], ["RCW 82.32.045 and 82.32.270"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_130 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a/i", some 2⟩, [⟨.definition, "designated forestland", "classified forestland or merged timberland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/ii", some 3⟩, [⟨.exemption, "qualifying owners", "application for designated forestland", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "assess and tax qualifying land and timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/b/i", some 5⟩, [⟨.effect, "classification date", "deemed forestland designation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/ii", some 6⟩, [⟨.duty, "county assessor", "notify timberland owners of merger", [], [], "", "", "by certified mail", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/iii", some 7⟩, [⟨.effect, "removed forestland", "subject only to compensating tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 8⟩, [⟨.duty, "owner", "submit forestland designation application to county assessor", [], [], "before January 1st", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay reasonable application processing fee", ["county requires fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.exemption, "owner", "application on exchange for designated land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exchanged forestland", "automatically granted forestland designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 10⟩, [⟨.duty, "owner", "use exchanged land to grow timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 11⟩, [⟨.duty, "owner", "submit exchange explanation to assessor", [], [], "within 60 days of closing", "", "", [], ""⟩,
        ⟨.duty, "owner", "file regular application if explanation not submitted", [], [], "after 60 days of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 12⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 13⟩, [⟨.duty, "applicant", "include legal description or parcel numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 14⟩, [⟨.duty, "applicant", "include acquisition dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 15⟩, [⟨.duty, "applicant", "include timber description or restocking plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 16⟩, [⟨.duty, "applicant", "include timber management plan copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/e", some 17⟩, [⟨.duty, "applicant", "explain timber management plan implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/f", some 18⟩, [⟨.duty, "applicant", "state whether land used for grazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/g", some 19⟩, [⟨.duty, "applicant", "state whether land subdivided or platted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/h", some 20⟩, [⟨.duty, "applicant", "affirm Title 76 RCW compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/i", some 21⟩, [⟨.duty, "applicant", "state if subject to fire assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/j", some 22⟩, [⟨.duty, "applicant", "disclose non-timber lease or option rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/k", some 23⟩, [⟨.duty, "applicant", "summarize past timber activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/l", some 24⟩, [⟨.duty, "applicant", "summarize current and continuing timber activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/m", some 25⟩, [⟨.duty, "applicant", "acknowledge potential tax liability upon de-designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/n", some 26⟩, [⟨.duty, "applicant", "affirm statements and forestland definition compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/o", some 27⟩, [⟨.duty, "applicant", "describe or draw compatible incidental uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 28⟩, [⟨.duty, "assessor", "afford applicant opportunity to be heard", ["applicant requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 29⟩, [], true⟩,
    ⟨⟨x24, "6/a", some 30⟩, [⟨.power, "assessor", "deny application for lack of merchantable timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 33⟩, [⟨.power, "assessor", "deny application for noncompliance with forestry order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c", some 34⟩, [⟨.power, "assessor", "deny application for salt water proximity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "value unpermitted saltwater land under RCW 84.33.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 35⟩, [⟨.effect, "application", "deemed approved unless written denial sent", [], [], "before July 1st next year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 36⟩, [⟨.right, "denied applicant", "appeal denial to county board of equalization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s84_33_140 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "assessor", "note forestland designation upon assessment rolls", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "assessor", "file notice of approval like deeds", [], [], "", "", "at applicant expense", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "assessor", "list forestland parcel by statutory values", [], [], "annually as of January 1", "", "", [], ""⟩,
        ⟨.duty, "assessor", "compute assessed value using general ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "department", "adjust forestland values by rule", [], [], "on or before Dec 31 2001", "", "", [], ""⟩,
        ⟨.duty, "department", "certify adjusted values to assessor", [], [], "on or before Dec 31 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.procedure, "department", "divide 1996-2001 harvest value by volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.procedure, "department", "divide 1995-2000 harvest value by volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [⟨.procedure, "department", "adjust values by half timber change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.procedure, "department", "adjust values using updated 5-year periods", [], [], "annually by Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 9⟩, [⟨.effect, "forestland valuation", "continues until removal by assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 10⟩, [⟨.effect, "assessor", "removes designation upon withdrawal request notice", ["within 2 years before merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 11⟩, [⟨.effect, "assessor", "removes designation upon owner notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 12⟩, [⟨.effect, "assessor", "removes designation upon tax-exempt transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 13⟩, [⟨.effect, "assessor", "removes designation upon transfer to new owner", [], ["signed continuance", "heir", "transfer on death"], "", "", "", [], ""⟩,
        ⟨.procedure, "new owner", "attach signed continuance to excise affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare notice of continuance form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensating taxes", "due from seller at sale", ["continuance not signed and attached"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "record conveyance without continuance or tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seller, transferor, or new owner", "appeal assessed valuation to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of equalization", "hear valuation appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/e", some 14⟩, [], true⟩,
    ⟨⟨x25, "5/e/i", some 15⟩, [⟨.effect, "assessor", "removes designation if no longer timberland", [], ["exempt entity manifests intent to acquire"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient entity", "annually provide written evidence of intent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "request intent evidence more than once yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/e/ii", some 16⟩, [⟨.effect, "assessor", "removes designation for order noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/e/iii", some 17⟩, [⟨.effect, "assessor", "removes designation if restocking failed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 18⟩, [⟨.prohibition, "assessor", "remove designation if harvest prohibited by government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "remove remainder if partial harvest restriction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "governmental restrictions", "governmental actions or urban growth zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 21⟩, [⟨.power, "assessor", "require owner to file management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a", some 22⟩, [⟨.procedure, "assessor", "may require plan upon application submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 23⟩, [⟨.procedure, "assessor", "may require plan upon signed continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c", some 24⟩, [⟨.procedure, "assessor", "may require plan if under 20 acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 25⟩, [⟨.effect, "removal of designation", "applies only to affected land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal of designation", "applies only to non-timber area", ["removal under subsection (5)(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 26⟩, [⟨.duty, "assessor", "notify owner of removal reasons", [], [], "within 30 days of removal", "", "", [], ""⟩,
        ⟨.right, "seller, transferor, or owner", "appeal removal to board of equalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 27⟩, [⟨.duty, "assessor", "file notice of removal like deeds", [], ["removal reversed on appeal", "applicant expense"], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "immediately note removal on assessment rolls", [], ["removal reversed on appeal"], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "revalue removed land at true value", [], [], "as of January 1st", "", "", [], ""⟩,
        ⟨.effect, "taxes", "assessed at forestland then true value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 28⟩, [⟨.effect, "compensating tax", "imposed on land removed from designation", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay compensating tax to treasurer", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "assessor", "compute amount of compensating tax", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "mail notice of tax and due date", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.effect, "compensating tax amount", "statutory formula with 9-year cap", [], [], "", "at most 9 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 29⟩, [⟨.effect, "compensating tax and interest", "becomes priority lien upon land removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "foreclose lien as real property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unpaid compensating tax", "becomes delinquent with ad valorem interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 30⟩, [⟨.exemption, "landowner", "compensating tax not imposed", ["removal results solely from listed events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/a", some 31⟩, [⟨.exemption, "landowner", "exempt on transfer for Washington forestland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/b/i", some 33⟩, [⟨.exemption, "landowner", "exempt on taking or sale under eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/c", some 34⟩, [⟨.exemption, "landowner", "exempt on conservation donation or qualifying sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current owner", "compensating tax imposed if use ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/d", some 35⟩, [⟨.exemption, "landowner", "exempt on transfer to parks commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/e", some 36⟩, [⟨.exemption, "landowner", "exempt on government action disallowing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/f", some 37⟩, [⟨.exemption, "landowner", "exempt on riparian easement creation or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/g", some 38⟩, [⟨.exemption, "landowner", "exempt on critical habitat conservation easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/h", some 39⟩, [⟨.exemption, "landowner", "exempt on transfer within two years after death", ["held continuously since 1993", "50% interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/i/i", some 41⟩, [⟨.exemption, "landowner", "exempt on erroneous designation through no fault", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fault", "knowingly false statement or lack of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/i/ii", some 42⟩, [⟨.effect, "error through no fault", "not sole reason if independent basis exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/j", some 43⟩, [⟨.exemption, "governmental entity", "exempt if land managed as forestland", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "provide management plan every revaluation cycle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "collect filing fee for management plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current government owner", "compensating tax due if not managed properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 44⟩, [⟨.exemption, "landowner", "no compensating tax imposed", ["qualifying populous county", "listed events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14/a", some 45⟩, [⟨.exemption, "landowner", "no compensating tax for subsection 13 action", [], [], "", "", "qualifying populous county", [], ""⟩], true⟩,
    ⟨⟨x25, "14/b", some 46⟩, [⟨.exemption, "landowner", "no tax on conservation or public-use transfer", [], [], "", "", "qualifying populous county", [], ""⟩,
        ⟨.effect, "current owner", "compensating tax imposed if use ceases", [], [], "", "", "qualifying populous county", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 47⟩, [⟨.exemption, "landowner", "no compensating tax on natural disaster removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s84_33_145 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "designated forestland", "not considered removed for compensating tax", [], [], "application within 30 days; until denied", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.effect, "compensating tax", "computed by statutory formula under 84.34.108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.effect, "compensating tax formula", "tax difference times formula number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/b/i", some 7⟩, [⟨.effect, "multiplier number", "forestland years if total under ten", ["total years under 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/ii", some 8⟩, [⟨.effect, "multiplier number", "ten minus chapter 84.34 years", ["total years at least 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [⟨.effect, "continued designation", "not authorized for ineligible non-transferred land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional tax under RCW 84.34.108", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 10⟩, [⟨.exemption, "property transferor", "no compensating tax due under section", ["qualifying county", "transfer under 84.34.108(6)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84_33_170 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "state", "tax agricultural Christmas trees under 84.33.140", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Christmas trees and hardwoods", "exempt from timber excise tax", [], ["hardwoods on classified timberland"], "", "", "", [], ""⟩,
        ⟨.duty, "hardwoods cultivator", "pay excise tax on classified timberland", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_175 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "excise tax under chapter", "applies to harvested trees with reserved rights", [], [], "harvested after April 4 1986", "", "", [], ""⟩,
        ⟨.effect, "excise tax under chapter", "applies to trees conveyed by quitclaim deed", [], [], "harvested after April 4 1986", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "legislature", "review timber excise tax revenue distribution", [], [], "January 1975 and each year thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "department of revenue", "rules effective 30 days after transmission", [], [], "", "", "stumpage values under RCW 84.33.091", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "departments of revenue and natural resources", "make timber tax data available to committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments of revenue and natural resources", "provide annual report to legislative committees", [], [], "January of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_33_210 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "designated forestland", "special benefit assessments or stormwater charges", [], ["RCW 84.33.250"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.procedure, "local government", "follow statutory LID assessment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "file LID creation notice with assessor, county", [], [], "", "", "includes designated forestland", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.duty, "assessor", "notify forestland owners of LID creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.duty, "assessor", "notify forestland owners of assessment exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 6⟩, [⟨.duty, "assessor", "notify forestland owners of waiver option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 7⟩, [⟨.duty, "assessor", "notify forestland owners of potential liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.duty, "local government", "file notice of approved roll", [], [], "", "", "with assessor, county authority, local treasurer", [], ""⟩,
        ⟨.duty, "local government", "describe action, improvement, land, assessment amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of roll notice", "constitutes constructive notice of potential liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.right, "exempt land owner", "waive special benefit assessment exemption", [], [], "before confirmation of final roll", "", "", [], ""⟩,
        ⟨.duty, "local government", "file copy of waiver with assessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file waiver copy", "does not affect waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.exemption, "local government", "duty to furnish service to exempted land", [], ["RCW 84.33.250"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84_33_220 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "land", "liable for assessment plus interest", ["bonds not completely retired", "forestland designation removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "land", "liable for assessment in RCW 84.33.210 notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "land", "liable for compound interest at inflation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.effect, "land", "liable for assessment plus interest", ["bonds retired", "forestland designation removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.effect, "land", "liable for assessment in RCW 84.33.210 notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.effect, "land", "liable for compound interest until bonds retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 6⟩, [⟨.effect, "land", "liable for simple interest after bonds retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.effect, "amount payable", "due upon removal from forestland designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount payable", "lien prior to all except general taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government", "enforce lien as special benefit assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s84_33_230 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county assessor", "give written removal notice to local government", [], [], "forthwith upon forestland designation removal", "", "", [], ""⟩,
        ⟨.duty, "local government", "mail written statement of amounts to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts due", "delinquent if unpaid after 180 days", [], [], "180 days after statement mailing", "", "", [], ""⟩,
        ⟨.effect, "amount payable", "subject to delinquent assessment interest, enforcement", [], ["interest rate capped at RCW 84.33.220"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_240 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "local government", "apply collected payments to debt then funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_250 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "department", "adopt rules to implement RCW 84.33.210-270", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited special benefit assessment", "does not relieve liability upon designation removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_260 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "previously exempt benefit assessments", "due on only removed or changed portion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_33_270 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "development-restricted forestland", "special benefit assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "conserved forestland contractual rights", "special benefit assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_33_280 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "department", "rely on tax documents for small forestland owner", [], [], "", "", "when contacted under RCW 76.13.160", [], ""⟩,
        ⟨.permission, "department", "provide natural resources aggregate or general information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "legislature", "preserve open space and assess farm land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_020 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "open space land", "qualifying open space or conservation land", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "require public access on wetland conservation land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 9⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x39, "2/a/i", some 11⟩, [⟨.definition, "farm and agricultural land", "commercial farm parcels of 20+ acres", [], [], "", ">= 20 acres", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/ii", some 12⟩, [⟨.definition, "farm and agricultural land", "USDA conservation reserve parcels of 20+ acres", [], [], "", ">= 20 acres", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/iii", some 13⟩, [⟨.definition, "farm and agricultural land", "similar commercial activity parcels of 20+ acres", [], [], "", ">= 20 acres", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/i", some 15⟩, [], true⟩,
    ⟨⟨x39, "2/b/i/A", some 16⟩, [⟨.definition, "farm and agricultural land", "agricultural parcels earning $100/acre pre-1993", [], [], "", "5 to < 20 acres; >= $100/acre", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/i/B", some 17⟩, [⟨.definition, "farm and agricultural land", "agricultural parcels earning $200/acre on/after 1993", [], [], "", "5 to < 20 acres; >= $200/acre", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x39, "2/b/ii/A", some 19⟩, [⟨.definition, "gross income from agricultural uses", "includes donated products wholesale value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/ii/B", some 20⟩, [⟨.definition, "gross income from agricultural uses", "includes u-pick products wholesale value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 21⟩, [], true⟩,
    ⟨⟨x39, "2/c/i", some 22⟩, [⟨.definition, "farm and agricultural land", "agricultural parcels earning $1,000/year pre-1993", [], [], "", "< 5 acres; >= $1,000/year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/ii", some 23⟩, [⟨.definition, "farm and agricultural land", "agricultural parcels earning $1,500/year on/after 1993", [], [], "", "< 5 acres; >= $1,500/year", "", [], ""⟩,
        ⟨.effect, "pre-1993 under 20-acre parcels", "subject to post-1993 limits upon transfer", [], ["surviving spouse or domestic partner transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 24⟩, [], true⟩,
    ⟨⟨x39, "2/d/i", some 25⟩, [⟨.definition, "farm and agricultural land", "agricultural parcels earning $200/acre per year", [], [], "", "5 to < 20 acres; >= $200/acre", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/ii", some 26⟩, [⟨.definition, "farm and agricultural land", "7-year crops with $100/acre investment", [], [], "", "5 to < 20 acres; >= $100/acre", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/iii", some 27⟩, [⟨.definition, "farm and agricultural land", "short-rotation hardwoods with $100/acre investment", [], [], "", "5 to < 20 acres; >= $100/acre", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/e", some 28⟩, [⟨.definition, "farm and agricultural land", "appurtenances and integral noncontiguous small parcels", [], [], "", "1 to 5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/f", some 29⟩, [⟨.definition, "farm and agricultural land", "farm housing and owner residence land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/g", some 30⟩, [⟨.definition, "farm and agricultural land", "qualifying commercial equestrian activity land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/h", some 31⟩, [⟨.definition, "farm and agricultural land", "commercial container horticultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/i", some 32⟩, [⟨.prohibition, "farm and agricultural land", "primary use for storage or retail care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/i/ii", some 33⟩, [⟨.exemption, "container plant land < 5 acres", "farm and agricultural land", ["> 25 percent open to retail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/i/iii", some 34⟩, [⟨.exemption, "paved container plant area", "farm and agricultural land", ["> 20 percent covered by pavement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/i/iv", some 35⟩, [⟨.duty, "container plant land < 20 acres", "meet income or investment requirements", [], [], "", "< 20 acres", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/i/i", some 36⟩, [⟨.definition, "farm and agricultural land", "farm land with agrivoltaic facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 37⟩, [⟨.definition, "timberland", "commercial timber parcels of 5+ acres", [], [], "", ">= 5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 38⟩, [⟨.definition, "current or currently", "date property listed and valued by assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 39⟩, [⟨.definition, "owner", "fee interest holder or contract vendee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a", some 41⟩, [⟨.definition, "contiguous", "adjoining land held by same ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 42⟩, [], true⟩,
    ⟨⟨x39, "6/b/i", some 43⟩, [⟨.definition, "same ownership", "owned by same persons or qualifying entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b/i/A", some 44⟩, [], false⟩,
    ⟨⟨x39, "6/b/i/B", some 45⟩, [], true⟩,
    ⟨⟨x39, "6/b/i/B/I", some 46⟩, [], false⟩,
    ⟨⟨x39, "6/b/i/B/II", some 47⟩, [], false⟩,
    ⟨⟨x39, "6/b/i/B/III", some 48⟩, [], false⟩,
    ⟨⟨x39, "6/b/ii", some 49⟩, [⟨.definition, "family", "specified relatives and spouses or domestic partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b/ii/A", some 50⟩, [], false⟩,
    ⟨⟨x39, "6/b/ii/B", some 51⟩, [], false⟩,
    ⟨⟨x39, "6/b/ii/C", some 52⟩, [], false⟩,
    ⟨⟨x39, "6/b/ii/D", some 53⟩, [], false⟩,
    ⟨⟨x39, "7", some 54⟩, [⟨.definition, "granting authority", "agency or official acting on classification application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 55⟩, [], false⟩,
    ⟨⟨x39, "8/a", some 56⟩, [⟨.definition, "farm and agricultural conservation land", "previously classified farm land reclassified as open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/b", some 57⟩, [⟨.definition, "farm and agricultural conservation land", "traditional farmland with high commercial agriculture potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 58⟩, [⟨.definition, "appurtenance", "strictly necessary and essential adjunct to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/a", some 59⟩, [⟨.definition, "appurtenance", "widely and routinely used farm equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/b", some 60⟩, [⟨.definition, "appurtenance", "portable sanitation equipment, barn, sheds, tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 61⟩, [], true⟩,
    ⟨⟨x39, "10/a", some 62⟩, [⟨.definition, "incidental use", "compatible farm use up to 20 percent", [], [], "", "<= 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/a/i", some 63⟩, [], false⟩,
    ⟨⟨x39, "10/a/ii", some 64⟩, [], false⟩,
    ⟨⟨x39, "10/b", some 65⟩, [⟨.definition, "incidental use", "compatible timber use up to 10 percent", [], [], "", "<= 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/b/i", some 66⟩, [], false⟩,
    ⟨⟨x39, "10/b/ii", some 67⟩, [], false⟩,
    ⟨⟨x39, "10/c", some 68⟩, [⟨.definition, "incidental use", "wetlands, gravel pits, woodlots, stands, parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 71⟩, [⟨.definition, "agrivoltaic facility", "meaning given in RCW 43.21F.100", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 71]⟩

noncomputable def c_s84_34_030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "owner of land", "apply to assessor for agricultural classification", [], [], "", "", "forms from revenue via assessor", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/b/ii", some 4⟩, [⟨.duty, "owner of land", "apply to county legislative authority", [], ["timberland merged under RCW 84.34.400"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.duty, "applicant", "pay reasonable processing fee with application", ["fee established by legislative authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "assessor or authority", "require information reasonably necessary and verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include statement of potential tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply in calendar year preceding classification", [], [], "calendar year preceding classification", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.duty, "assessor", "make necessary information readily available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "render reasonable assistance to interested parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_34_035 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "assessor", "act upon agricultural application with due regard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed approved", [], ["written denial notified before May 1"], "prior to May 1 next year", "", "", [], ""⟩,
        ⟨.right, "owner", "appeal denial to board of equalization", ["receives notice application denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "file appeal under RCW 84.40.038", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "submit approval notice to county auditor", [], [], "within 10 days following approval", "", "", [], ""⟩,
        ⟨.duty, "assessor", "retain copy of all applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "note classified and unclassified value annually", [], [], "", "", "assessment list and tax roll", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_037 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "applicant", "apply to county legislative authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county legislative authority", "process comprehensive-plan land like plan amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county legislative authority", "act after hearing and newspaper notice", [], ["in comprehensive plan area", "incorporated area"], "notice at least 10 days before", "", "", [], ""⟩,
        ⟨.procedure, "granting authority or bodies", "act on application for incorporated area", [], [], "", "", "incorporated area", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.power, "granting authority", "consider benefits to general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 4⟩, [⟨.duty, "granting authority", "consider resulting revenue loss or tax shift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 5⟩, [⟨.duty, "granting authority", "consider open space conservation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 15⟩, [⟨.duty, "granting authority", "consider farmland preservation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 19⟩, [⟨.duty, "county legislative authority", "rate property according to adopted system", ["rating system adopted under RCW 84.34.055"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county legislative authority", "remove nonqualifying classified open space property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county legislative authority", "rate nonqualifying classified open space property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 20⟩, [⟨.power, "granting authority", "approve application for part of land", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "withdraw entire application", ["any part of application denied"], [], "", "", "", [], ""⟩,
        ⟨.power, "granting authority", "require conditions including granting of easements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "require public access on wetland conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 21⟩, [⟨.effect, "granting or denial", "legislative determination reviewable for arbitrary actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 15, some 19, some 20, some 21]⟩

noncomputable def c_s84_34_041 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "applicant", "apply to county legislative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1", some 1⟩, [⟨.duty, "applicant", "use department forms with timber plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/a", some 2⟩, [⟨.duty, "applicant", "include legal description or parcel numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/b", some 3⟩, [⟨.duty, "applicant", "include acquisition dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/c", some 4⟩, [⟨.duty, "applicant", "include timber description or restocking plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/d", some 5⟩, [⟨.duty, "applicant", "disclose forest management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/e", some 6⟩, [⟨.duty, "applicant", "disclose nature and extent of implementation", ["forest management plan exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/f", some 7⟩, [⟨.duty, "applicant", "disclose whether land used for grazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/g", some 8⟩, [⟨.duty, "applicant", "disclose whether subdivided or plat filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/h", some 9⟩, [⟨.duty, "applicant", "disclose Title 76 RCW compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/i", some 10⟩, [⟨.duty, "applicant", "disclose forest fire protection assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/j", some 11⟩, [⟨.duty, "applicant", "disclose lease or option for non-timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/k", some 12⟩, [⟨.duty, "applicant", "summarize past timber growing experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/l", some 13⟩, [⟨.duty, "applicant", "summarize current continuing timber activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/m", some 14⟩, [⟨.duty, "applicant", "state awareness of potential tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 15⟩, [⟨.procedure, "county legislative authority", "act after hearing and published notice", [], [], "notice at least 10 days before", "", "", [], ""⟩,
        ⟨.procedure, "granting authority or bodies", "act on application for incorporated area", [], [], "", "", "incorporated area", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 18⟩, [⟨.duty, "granting authority", "act with due regard to evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 19⟩, [⟨.power, "granting authority", "deny if no stand of timber", [], ["recent harvest plan", "isolated natural conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 22⟩, [⟨.power, "granting authority", "deny if failed to comply order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 23⟩, [⟨.power, "granting authority", "deny if abutting salt water boundary", [], [], "", "within 200 feet of high tide", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a", some 25⟩, [⟨.duty, "applicant", "file timber management plan with authority", [], [], "upon application, sale, or 60 days", "", "", [], ""⟩,
        ⟨.procedure, "county legislative authority", "accept reclassification application but pause processing", [], [], "until timber management plan received", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "deny reclassification application", ["plan not received within 60 days"], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 29⟩, [⟨.power, "county assessor", "allow written extension for timber plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county legislative authority", "delay application processing during extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "deny application or notice of continuance", ["plan not received by extended date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 30⟩, [⟨.power, "granting authority", "approve application in part", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "withdraw application", ["any part of application denied"], [], "", "", "", [], ""⟩,
        ⟨.power, "granting authority", "require conditions upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/d", some 31⟩, [⟨.effect, "granting or denial", "legislative determination reviewable for arbitrary actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "granting authority", "require granting of easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/e", some 32⟩, [⟨.duty, "granting authority", "decide application within six months", [], [], "within six months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 33⟩, [⟨.prohibition, "granting authority", "approve application or classify timberland", ["timberland and forestland merged under 84.34.400"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 22, some 23, some 25, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s84_34_050 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "granting authority", "notify assessor and applicant of decision", [], [], "immediately; within 6 months of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "granting authority", "classify non-farm land before legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "granting authority", "file notice with assessor", [], [], "within 10 days of classification", "", "", [], ""⟩,
        ⟨.duty, "assessor", "note classified and unclassified value annually", [], [], "", "", "assessment list and tax roll", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "assessor", "submit notice to auditor for recording", [], [], "within 10 days of receiving notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_34_055 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.power, "county legislative authority", "direct planning commission to set priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "develop assessed valuation schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan rating system schedule", "not effective until legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying county", "need not repeat procedures", ["complied with 1985 c 393 requisites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "county legislative authorities", "give priority consideration to native buffers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.definition, "priority consideration", "establishing buffer eligibility and maintenance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.duty, "county legislative authorities", "meet native buffer requirements", [], ["already receiving priority consideration"], "no later than July 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [⟨.duty, "county planning commission", "use recognized sources in open space plan", [], ["county does own survey"], "", "", "", [], ""⟩,
        ⟨.power, "appropriate state or local agency", "approve verified features for legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.duty, "county", "notify classified open space owners of value", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "request removal without penalty", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 7⟩, [⟨.permission, "county legislative authority", "adopt plan for taxes in 1986+", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84_34_060 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "assessor", "consider only current use of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed valuation of open space", "not less than farm minimum value", [], ["valued under public benefit system"], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "value timberland according to chapter 84.33 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "base appraisal on parcels converted within 5-years", [], [], "", "5 years after sale", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_065 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "assessor", "determine farm value from earning capacity", [], [], "", "averaged over at least 5 years", "", [], ""⟩,
        ⟨.definition, "earning or productive capacity", "net cash rental capitalized plus tax component", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "establish RCW 84.34.020(2)(f) current use value", [], [], "", "", "", [], ""⟩,
        ⟨.other, "assessor", "listing land improvements with land not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a/i", some 3⟩, [⟨.definition, "net cash rental", "average cash rental for comparable leased land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of crop production customarily paid", "allowed deduction from rental", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "determine capacity from typical crop cash values", ["net cash rental data unavailable"], [], "", "averaged over at least 5 years", "", [], ""⟩,
        ⟨.effect, "standard costs of production", "allowed deduction from crop cash value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a/ii", some 4⟩, [⟨.duty, "assessor", "determine current net cash rental or capacity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "challenge net cash rental before appeal boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b/i", some 6⟩, [⟨.definition, "rate of interest", "interest rate charged on farm land loans", [], [], "", "past 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b/ii", some 7⟩, [⟨.duty, "department of revenue", "adopt rate of interest rule annually", [], [], "not later than January 1", "", "", [], ""⟩,
        ⟨.right, "owner or assessor", "appeal interest determination to tax appeals board", [], [], "within 30 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 8⟩, [⟨.definition, "component for property taxes", "divided county taxes by assessed value times 100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s84_34_070 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "classified land", "remain under classification for ten years", [], ["subsection (2)", "owner notice of withdrawal"], "at least ten years", "", "", [], ""⟩,
        ⟨.permission, "owner", "give notice requesting withdrawal", [], [], "after initial 10-year period", "", "", [], ""⟩,
        ⟨.duty, "remaining parcel", "meet original classification requirements", ["portion of parcel removed", "u:different income criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "transmit copy of notice to legislative body", [], [], "within seven days", "", "", [], ""⟩,
        ⟨.duty, "assessor", "withdraw land from classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawn land", "subject to additional tax and interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "abrogate agreement to tax according to use", [], [], "", "", "at any time", [], ""⟩,
        ⟨.prohibition, "assessor", "impose additional tax or penalty", ["legislature abrogates agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.effect, "RCW 84.34.108", "applies", ["removal notice given before withdrawal request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x48, "2/a/i", some 5⟩, [⟨.exemption, "reclassification between RCW 84.34.020 (2) and (3)", "not withdrawal and exempt from additional tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/ii", some 6⟩, [⟨.exemption, "reclassification to open space land", "not withdrawal and exempt from additional tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/iii", some 7⟩, [⟨.exemption, "reclassification to forestland under chapter 84.33", "not withdrawal and exempt from additional tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/iv", some 8⟩, [⟨.exemption, "reclassification of open space to farm", "not withdrawal and exempt from additional tax", ["previously classified farm and agricultural"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 9⟩, [⟨.exemption, "designation as forestland from merger", "not withdrawal and exempt from additional tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 10⟩, [⟨.effect, "applications for reclassification", "subject to specified statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 11⟩, [⟨.power, "assessor", "defer income criteria up to five years", [], [], "up to five years from reclassification", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 12⟩, [⟨.exemption, "agrivoltaic facility addition", "not reclassification, withdrawal, or removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84_34_080 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "owner", "notify assessor of change in use", [], ["RCW 84.34.070", "RCW 84.34.108(6)"], "within 60 days", "", "", [], ""⟩,
        ⟨.penalty, "land with change in use", "additional real property tax imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "additional real property tax", "includes additional tax and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "additional real property tax", "includes 20 percent penalty", [], ["RCW 84.34.108(4)(c)"], "", "20 percent of subsection (1)", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s84_34_090 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "additional tax and penalties", "extended on tax roll; lien on land", [], [], "", "", "as of January 1st", [], ""⟩,
        ⟨.effect, "lien", "has priority under chapter 84.60 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "year tax became payable", "specified in RCW 84.34.100", [], [], "", "", "limitations of actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_100 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "taxpayer", "pay additional tax, penalties, and interest", [], [], "30 days after treasurer's statement", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute collected additional tax", [], [], "", "", "same manner as current taxes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_108 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "assessor", "note classification yearly on tax rolls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "value land under RCW 84.34.060 or .065", [], [], "until removal of classification", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1", some 1⟩, [], true⟩,
    ⟨⟨x52, "_1/a", some 2⟩, [⟨.effect, "assessor", "may remove classification", ["receipt of owner removal notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/b", some 3⟩, [⟨.effect, "assessor", "may remove classification", ["exempt transfer", "u:loan default governmental resell transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/c", some 4⟩, [⟨.effect, "assessor", "may remove classification", ["sale or transfer", "u:notice of continuance signed", "heir transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare notice of continuance form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or transferor", "pay additional taxes, interest, and penalty", ["notice of continuance not attached"], [], "at time of sale", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "accept conveyance instrument for filing", [], ["notice signed or tax paid"], "", "", "", [], ""⟩,
        ⟨.right, "seller, transferor, or new owner", "appeal new assessed valuation to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of equalization", "hear valuation appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/d/i", some 6⟩, [⟨.effect, "assessor", "may remove classification", ["land no longer meets criteria", "written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/d/ii", some 7⟩, [⟨.duty, "granting authority", "provide reasonable assistance to assessor", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x52, "2/a/i", some 10⟩, [⟨.prohibition, "assessor", "remove land for forestry riparian easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a/ii", some 11⟩, [⟨.prohibition, "assessor", "remove land for riparian open space program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 12⟩, [⟨.prohibition, "assessor", "remove farm land for minor appurtenance upgrades", [], ["exceeds 20 percent incidental use", "not appurtenance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/i", some 13⟩, [], true⟩,
    ⟨⟨x52, "2/b/ii", some 14⟩, [], true⟩,
    ⟨⟨x52, "2/c", some 15⟩, [⟨.definition, "existing appurtenance", "excludes newly constructed or redeveloped structures", [], [], "", "", "subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 16⟩, [⟨.duty, "assessor", "notify owner in writing of removal", [], [], "within 30 days after removal", "", "", [], ""⟩,
        ⟨.right, "seller, transferor, or owner", "appeal removal to board of equalization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "explain appeal steps in removal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 17⟩, [⟨.duty, "assessor", "revalue land at true fair value", [], ["removal reversed on appeal"], "as of January 1st", "", "", [], ""⟩,
        ⟨.duty, "assessor", "list valuations and allocate taxes by part-year", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner", "additional tax, interest, and penalty imposed", [], ["subsection (6)"], "due 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "assessor", "compute additional tax, interest, and penalty", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "mail notice of amount and due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x52, "4/a/i", some 19⟩, [⟨.effect, "additional tax amount", "difference for past seven years", [], ["(a)(ii) of this subsection"], "", "seven years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a/ii", some 20⟩, [⟨.effect, "additional tax amount", "difference for past four years", [], [], "on or after September 1, 2025", "four years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b", some 21⟩, [⟨.effect, "applicable interest amount", "statutory delinquent property tax interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/c", some 22⟩, [⟨.effect, "penalty amount", "as provided in RCW 84.34.080", [], ["removal satisfies RCW 84.34.070"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 23⟩, [⟨.effect, "tax, interest, and penalty", "lien on land attaching at removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "foreclose lien under RCW 84.64.050", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid additional tax", "delinquent as of due date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent amounts", "bear interest at delinquent tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 24⟩, [⟨.exemption, "tax, interest, and penalty", "not imposed for specified removal reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/a", some 25⟩, [⟨.exemption, "tax, interest, and penalty", "exempt if transferred to government in exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/b/i", some 27⟩, [⟨.exemption, "tax, interest, and penalty", "exempt if eminent domain taking or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/c", some 28⟩, [⟨.exemption, "tax, interest, and penalty", "exempt if natural disaster caused change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/d", some 29⟩, [⟨.exemption, "tax, interest, and penalty", "exempt if official government action disallows use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/e", some 30⟩, [⟨.exemption, "tax, interest, and penalty", "exempt if transferred to qualifying church", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/f", some 31⟩, [⟨.exemption, "tax, interest, and penalty", "exempt if acquired for conservation purposes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner", "additional tax imposed", ["property interests not used for purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/g", some 32⟩, [⟨.exemption, "tax, interest, and penalty", "exempt if removed under RCW 84.34.020(2)(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/h", some 33⟩, [⟨.exemption, "tax, interest, and penalty", "exempt if statutory exemption enacted and requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/i", some 34⟩, [⟨.exemption, "tax, interest, and penalty", "exempt for forestry riparian easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/j", some 35⟩, [⟨.exemption, "tax, interest, and penalty", "exempt for channel migration conservation easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/k", some 36⟩, [⟨.exemption, "tax, interest, and penalty", "exempt if sold within two years of death", [], [], "within two years of death", "at least 50 percent interest", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/l/i", some 38⟩, [⟨.exemption, "tax, interest, and penalty", "exempt if classified in error without fault", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fault", "knowingly false statement or bad faith act", [], [], "", "", "subsection (6)(l)", [], ""⟩], true⟩,
    ⟨⟨x52, "6/l/ii", some 39⟩, [⟨.effect, "error classification", "not sole removal reason if independent basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/m", some 40⟩, [⟨.exemption, "tax, interest, and penalty", "exempt if transferred to managing government entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "provide updated management plan to assessor", [], [], "once every revaluation cycle", "", "", [], ""⟩,
        ⟨.power, "county", "collect plan filing fee from governmental entity", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "current government owner", "additional tax due", ["land not managed or sold", "u:other subsection (6) exception"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40]⟩

noncomputable def c_s84_34_111 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "owner", "all Title 84 valuation and tax remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_121 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "assessor", "require owners to submit pertinent data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_131 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "chapter 84.34 RCW", "does not affect standing timber valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_141 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "department of revenue", "make rules consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_145 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "county legislative authority", "appoint five-member advisory committee", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "advisory committee", "advise assessor in implementing assessment guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_150 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "pre-July 16, 1973 classified land", "reclassified without tax, interest, or penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior conditions on classification", "remain in effect during classification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_155 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "assessor", "reclassify timberland to forestland upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "timberland reclassification", "made without additional tax, interest, or penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reclassified land", "fully subject to chapter 84.33 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_160 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department and granting authority", "publicize qualifications and application methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "include application notice with valuation change notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_200 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "legislature", "preserve open space land against urban development", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "acquisition of open space rights serves public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_210 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "designated local entities", "acquire open space interests except by condemnation", [], ["eminent domain"], "", "", "", [], ""⟩,
        ⟨.power, "designated local entities", "acquire property to convey or lease back", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_220 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "designated local entities", "acquire conservation futures except by eminent domain", [], ["eminent domain"], "", "", "", [], ""⟩,
        ⟨.definition, "conservation futures", "rights in perpetuity to future development", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private owner", "retain existing and develop open space use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated local entities", "forbid building or require permission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "alienate or sell land subject to agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_230 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "counties", "preserve public interest lands for future", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "levy tax for conservation futures", [], [], "", "<= $0.0625 per $1000 assessed value", "", [], ""⟩,
        ⟨.exemption, "tax levy authorized in section", "limitations in RCW 84.52.043 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "acquire property located within assessing county", [], [], "acquired after July 24, 2005", "", "", [], ""⟩,
        ⟨.duty, "county", "determine if acquisition reduces development capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jurisdiction", "adopt measures to increase capacity lost", ["actions reduce planned growth capacity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_240 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "counties", "preserve public interest lands for future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "board of county commissioners", "establish conservation futures special fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "credit levied taxes to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "use fund for property acquisitions, maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.prohibition, "county", "use over 15 percent for maintenance", [], [], "", "<= 15% preceding year tax", "", [], ""⟩,
        ⟨.prohibition, "county", "supplant existing maintenance and operation funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.permission, "county", "use up to 25 percent for maintenance", [], ["supplant existing maintenance funding"], "", "<= 25% total amount", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x65, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x65, "3", some 6⟩, [⟨.duty, "county", "acquire property located within assessing county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "determine if acquisition reduces development capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jurisdiction", "adopt measures to increase lost capacity", ["actions reduce planned growth capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 7⟩, [⟨.duty, "county legislative authority", "develop process ensuring tax distribution countywide", [], [], "", "", "counties over 100,000 population", [], ""⟩], true⟩,
    ⟨⟨x65, "5/a", some 9⟩, [⟨.power, "county legislative authority", "enact ordinance offering ballot proposal", [], [], "between July 24, 2005 and July 1, 2008", "", "population density < 4 per square mile", [], ""⟩], true⟩,
    ⟨⟨x65, "5/b", some 10⟩, [⟨.duty, "county auditor", "confer and review proposal as to style", ["ballot proposal ordinance adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "assign identifying number to ballot proposal", ["ballot proposal ordinance adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "transmit proposal copy to prosecuting attorney", ["ballot proposal ordinance adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "submit proposal at next eligible election", ["ballot proposal ordinance adopted"], [], ">= 90 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/c", some 15⟩, [⟨.duty, "county prosecuting attorney", "compose concise ballot title statement", [], [], "within 15 working days of receipt", "<= 25 words", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/d", some 16⟩, [⟨.effect, "affirmed measure", "effective ten days after election certified", ["affirmed by majority voting"], [], "10 days after results certified", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 17⟩, [⟨.effect, "section", "does not limit other financing methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 15, some 16, some 17]⟩

noncomputable def c_s84_34_250 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "nonprofit nature conservancy corporation or association", "tax-exempt organization conserving nature or resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_300 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.purpose, "legislature", "protect agricultural and timberlands as resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.purpose, "legislature", "establish relief mechanism from benefit assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.purpose, "legislature", "provide exemption from certain benefit assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_34_310 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "average rate of inflation", "annual rate of inflation determined by revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "publish average rate of inflation determination", [], [], "not later than January 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "farm and agricultural land", "same as defined in RCW 84.34.020(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "local government", "entity authorized to levy special benefit assessments", [], ["certain irrigation districts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "local improvement district", "unit created to levy special benefit assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "owner", "same as defined in RCW 84.34.020(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.definition, "special benefit assessments", "special assessments levied for local improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.definition, "timberland", "same as defined in RCW 84.34.020(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_34_320 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.exemption, "classified farm, agricultural, or timber land", "exempt from special benefit assessments", [], ["RCW 84.34.360"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [⟨.procedure, "local government", "levy, collect, enforce assessments per local laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "file notice of LID creation", [], [], "", "", "with county assessor and legislative authority", [], ""⟩,
        ⟨.duty, "assessor", "send notice of LID creation to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "file notice of confirmed exempt assessment roll", [], [], "", "", "with assessor, legislative authority, and treasurer", [], ""⟩,
        ⟨.effect, "filing of confirmed roll notice", "constitutes constructive notice of potential liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 8⟩, [⟨.power, "owner of exempted land", "waive exemption by filing notarized document", [], [], "before confirmation of assessment roll", "", "", [], ""⟩,
        ⟨.procedure, "local government", "file copy of waiver with assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 9⟩, [⟨.exemption, "local government", "no duty to furnish improvement service", [], ["RCW 84.34.360"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 8, some 9]⟩

noncomputable def c_s84_34_330 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.effect, "previously exempted land", "immediately liable for assessment plus compounded interest", ["bonds not completely retired", "land withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 4⟩, [⟨.effect, "previously exempted land", "immediately liable for assessment, compounded, simple interest", ["bonds retired", "land withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 8⟩, [⟨.effect, "payable amount", "due on withdrawal date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payable amount", "is lien superior except general taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government", "enforce lien as special benefit assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 9⟩, [⟨.exemption, "designation as forestland under merger", "not considered withdrawal, removal, or change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 8, some 9]⟩

noncomputable def c_s84_34_340 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "county assessor", "give written notice of withdrawal to entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "mail written statement of amounts to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts due", "delinquent if not paid within deadline", [], [], "180 days after statement mailing", "", "", [], ""⟩,
        ⟨.procedure, "local government", "enforce delinquent amounts with interest and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.exemption, "designation as forestland under merger", "not considered withdrawal or removal under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_34_350 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "governmental entity or successor", "apply collected payments to debt then funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_360 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "department of revenue", "adopt rules implementing RCW 84.34.300 through 84.34.380", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited special benefit assessment", "does not relieve liability upon classification withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_370 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "withdrawn classified parcel portion", "previously exempt benefit assessments become due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_380 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "land with public development right", "exempt from special benefit assessments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying conservation interest or right", "exempt from special benefit assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_390 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "RCW 84.34.300-340 and 84.34.360-380", "shall not amend chapter 79.44 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_400 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "county legislative authority", "merge timberland classification with forestland program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.procedure, "county legislative authority", "terminate timberland classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.procedure, "county legislative authority", "declare timberland is designated forestland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [], false⟩,
    ⟨⟨x77, "2/a", some 4⟩, [⟨.effect, "county timberland", "deemed designated forestland under RCW 84.33.130(1)", [], [], "after program terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 5⟩, [⟨.effect, "timberland approval agreement", "terminated and no longer in effect", [], [], "after program terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 6⟩, [⟨.duty, "county", "notify department of action under section", [], [], "after taking action", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain website list of notifying counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_34_410 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "chapter 84.34 RCW", "inapplicable to cannabis-related land uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_910 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "provisions of this act", "take effect January 1, 1971", [], [], "January 1, 1971", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_922 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "unconstitutional provision", "severable from remainder of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_34_923 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "this act", "take effect January 1, 1993", [], [], "January 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_005 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "state", "tax and assess property upon valuations", [], ["exempted from taxation by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_010 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.exemption, "specified public and tribal property", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign government property", "exempt from taxation", ["used exclusively for official consul residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [], true⟩,
    ⟨⟨x83, "2/a/i", some 5⟩, [⟨.definition, "community center", "former school district property converted nonresidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a/ii", some 6⟩, [⟨.definition, "community center", "former university property converted nonresidential", [], [], "taxes levied 2026 through 2035", "", "", [], ""⟩,
        ⟨.exemption, "university surplus community center", "exempt from taxation", [], [], "tax years 2026 through 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a/iii", some 7⟩, [⟨.permission, "community center", "make space available through loan or rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 8⟩, [⟨.definition, "essential government services", "services listed including tribal administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 9⟩, [⟨.definition, "economic development", "commercial activities benefiting tribal communities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s84_36_012 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.procedure, "federally recognized Indian tribe", "file initial exemption application with department", [], [], "on or before October 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.procedure, "federally recognized Indian tribe", "include joint declaration confirming lease agreement", ["services based on lessee activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.procedure, "federally recognized Indian tribe", "include joint declaration confirming payment agreement", ["property subject to RCW 82.29A.055"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 4⟩, [⟨.procedure, "federally recognized Indian tribe", "file annual renewal application with declaration", [], [], "on or before October 1st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84_36_015 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.exemption, "small parcel or account", "exempt from taxation", [], [], "", "assessed value under $500", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.exemption, "this section", "inapplicable to certain personal and preferential property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_36_020 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.exemption, "public burying grounds property", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.exemption, "subsection (1) exemption", "inapplicable to family burial grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 4⟩, [⟨.exemption, "church property", "exempt from taxation", [], ["otherwise provided in subsection"], "", "ground up to 5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x86, "2/b/i", some 6⟩, [⟨.effect, "church property exemption", "not nullified by eleemosynary loan or rental", ["income does not exceed expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b/ii", some 7⟩, [⟨.effect, "church property exemption", "not nullified by limited rental or market", ["income does not exceed expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b/iii", some 8⟩, [⟨.effect, "church property exemption", "not nullified by isolated inadvertent use", ["income does not exceed expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s84_36_030 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.exemption, "character building nonprofit property", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.exemption, "qualifying leased nonprofit property", "exempt from taxation", ["used by specified public or nonprofit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.effect, "donated merchandise sales", "considered exempt use of property", ["proceeds devoted to organization purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.exemption, "nonprofit church camp facility", "exempt from taxation", [], [], "", "up to 200 acres", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [⟨.exemption, "youth character building property", "exempt from taxation", ["for general public good"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 6⟩, [⟨.exemption, "veterans organization property", "exempt from taxation", ["used to carry out purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 7⟩, [⟨.exemption, "relief corporation property", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 8⟩, [⟨.exemption, "student loan nonprofit property", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 9⟩, [⟨.duty, "exemption claimant", "use property exclusively for exempt purposes", [], ["as provided in section or 84.36.805"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 10⟩, [⟨.definition, "general public good", "community members derive benefit from use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84_36_031 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "leased or loaned property", "claim RCW 84.36.030 exemption", [], ["provided in subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.exemption, "qualifying exempt leased property", "eligible for RCW 84.36.030 exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.exemption, "exclusive leasing entity property", "eligible for RCW 84.36.030 exemption", ["meeting subparts i through iii"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x88, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x88, "2/b/iii", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_36_032 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "nonprofit religious administrative offices", "exempt from taxation", [], [], "", "", "used for religious or exempt programs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_035 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.exemption, "blood or tissue bank property", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased property exemption benefit", "inures to nonprofit corporation or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "definitions in RCW 82.04.324", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "exemption claimant", "use property exclusively for exempt purposes", [], ["RCW 84.36.805"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_36_037 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "public assembly hall property", "exempt from taxation", [], [], "", "up to 29 acres unimproved", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.procedure, "owner", "impose necessary safekeeping conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "require membership to use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "pecuniary or business use", "nullifies exemption for assessment year", [], ["except as provided"], "", "", "", [], ""⟩,
        ⟨.effect, "arts lessons in small county", "does not nullify exemption", ["proceeds used for exempt purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "department of revenue", "narrowly construe assembly hall exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_36_040 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.exemption, "child day care center property", "exempt from property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.exemption, "free public library property", "exempt from property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.exemption, "orphanage property", "exempt from property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.exemption, "homes for sick property", "exempt from property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/e", some 5⟩, [⟨.exemption, "hospitals for sick property", "exempt from property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/f", some 6⟩, [⟨.exemption, "dialysis facility property", "exempt from property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 7⟩, [⟨.exemption, "leased public hospital property", "exempt from property taxation", ["established under chapter 36.62 or 70.44"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 8⟩, [⟨.duty, "exemption claimant", "use property exclusively for exempt purposes", [], ["RCW 84.36.805"], "", "", "", [], ""⟩,
        ⟨.effect, "benefit of exemption", "must inure to the user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 9⟩, [⟨.definition, "child day care center", "nonprofit regularly providing child day care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s84_36_041 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.exemption, "property of nonprofit home for aging", "exempt from property taxation", ["benefit inures to home", "50% occupied by eligible residents"], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.exemption, "property of nonprofit home for aging", "exempt from property taxation", ["benefit inures to home", "HUD program subsidized"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "define HUD homes eligible for exemption by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 3⟩, [⟨.exemption, "property of nonprofit home for aging", "exempt from taxation", ["financed by qualifying tax-exempt bonds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial exemption term", "equals shorter of bond or reservation term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partially financed home", "only financed units eligible for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "prescribe compliance and exemption requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x93, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x93, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x93, "3", some 7⟩, [], true⟩,
    ⟨⟨x93, "3/a", some 8⟩, [⟨.exemption, "qualifying home for aging", "partial real property exemption per assisted unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 9⟩, [⟨.exemption, "qualifying home for aging", "partial real property exemption per eligible resident unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/c", some 10⟩, [⟨.exemption, "qualifying home for aging", "partial real property exemption for shared area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/d", some 11⟩, [⟨.effect, "partial exemption amount", "formula based on qualifying units fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 12⟩, [⟨.duty, "claimant", "use property exclusively for exempt purposes", [], ["RCW 84.36.805"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 13⟩, [⟨.duty, "organization operating home", "be 501(c) tax exempt to qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 14⟩, [⟨.procedure, "each eligible resident", "submit income verification form to county assessor", [], [], "by July 1st", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "accept income verification forms up to December 31st", [], [], "first operational year", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "prescribe and furnish income verification form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eligible resident with prior filing", "need not file new form", [], ["change in eligibility status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 15⟩, [⟨.duty, "assessor", "determine true value using RCW 84.34.060 method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 16⟩, [], true⟩,
    ⟨⟨x93, "8/a", some 17⟩, [], true⟩,
    ⟨⟨x93, "8/a/i", some 18⟩, [⟨.definition, "eligible resident", "resident occupying unit on qualifying date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/a/ii", some 19⟩, [⟨.definition, "eligible resident", "resident age 61+, disabled, or qualifying survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/a/iii", some 20⟩, [⟨.definition, "eligible resident", "resident meeting disposable income limit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cotenant", "person residing with resident and sharing finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/b", some 21⟩, [⟨.definition, "combined disposable income", "combined preceding-year disposable income minus medical care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired person income", "average retired monthly income multiplied by twelve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "widowed person income", "average post-death monthly income multiplied by twelve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/c", some 22⟩, [⟨.definition, "disposable income", "adjusted gross income plus statutory enumerated items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/c/i", some 23⟩, [⟨.definition, "disposable income", "capital gains with reinvestment exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/c/ii", some 24⟩, [⟨.definition, "disposable income", "amounts deducted for loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/c/iii", some 25⟩, [⟨.definition, "disposable income", "amounts deducted for depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/c/iv", some 26⟩, [⟨.definition, "disposable income", "pension and annuity receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/c/v", some 27⟩, [⟨.definition, "disposable income", "military pay and benefits with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/c/vi", some 28⟩, [⟨.definition, "disposable income", "veterans benefits with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/c/vii", some 29⟩, [⟨.definition, "disposable income", "social security and railroad retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/c/viii", some 30⟩, [⟨.definition, "disposable income", "dividend receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/c/ix", some 31⟩, [⟨.definition, "disposable income", "interest on state and municipal bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/d", some 32⟩, [⟨.definition, "resident requiring assistance with activities of daily living", "person needing significant ADL assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/e", some 33⟩, [⟨.definition, "home for the aging", "facility meeting voluntary, age, and care criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 37⟩, [⟨.prohibition, "converted home for aging", "receive exemption until five years elapse", [], [], "5 years post-conversion", "", "", [], ""⟩,
        ⟨.effect, "converted home for aging", "ratably granted over subsequent five years", [], [], "over next 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37]⟩

noncomputable def c_s84_36_042 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.exemption, "property used for developmental disability housing", "exempt from property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.duty, "nonprofit entity", "qualify under 501(c)(3) and charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.duty, "housing provider", "ensure units occupied by low-income eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.permission, "nonprofit entity", "lease to provider operating adult family home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 5⟩, [⟨.definition, "developmental disability", "same meaning as RCW 71A.10.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 6⟩, [⟨.definition, "eligible person", "same meaning as RCW 71A.10.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 7⟩, [⟨.definition, "low income", "resident adjusted gross income at 80% median", [], [], "", "80% or less", "", [], ""⟩,
        ⟨.definition, "adjusted gross income", "Internal Revenue Code definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 8⟩, [⟨.duty, "claimant", "use property exclusively for exempt purposes", [], ["RCW 84.36.805"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 9⟩, [⟨.duty, "leasing nonprofit entity", "receive benefit of property tax exemption", ["property is leased"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s84_36_043 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.exemption, "property used for homeless housing", "exempt from taxation", ["charges do not exceed actual operating costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/i", some 3⟩, [⟨.exemption, "property used for homeless housing", "exempt from taxation", ["owned by nonprofit organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/ii", some 4⟩, [⟨.exemption, "property used for homeless housing", "exempt from taxation", ["leased and benefit inures to nonprofit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 5⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 6⟩, [⟨.exemption, "property used for recovery residence", "exempt from taxation", ["charges do not exceed actual operating costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b/i", some 8⟩, [⟨.exemption, "property used for recovery residence", "exempt from taxation", ["owned by nonprofit organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b/ii", some 9⟩, [⟨.exemption, "property used for recovery residence", "exempt from taxation", ["leased and benefit inures to nonprofit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 10⟩, [], true⟩,
    ⟨⟨x95, "3/a", some 11⟩, [⟨.definition, "homeless", "persons without decent safe shelter or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 12⟩, [⟨.definition, "emergency housing", "same meaning as RCW 36.70A.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c", some 13⟩, [⟨.definition, "transitional housing", "project providing supportive housing up to two years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/d", some 14⟩, [⟨.definition, "recovery residence", "same meaning as RCW 41.05.760", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 15⟩, [⟨.effect, "recovery residence exemption", "applies to taxes collected in 2024-2033", [], [], "years 2024 through 2033", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 16⟩, [⟨.effect, "housing exemptions", "subject to RCW 84.36.800 through 84.36.865", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s84_36_045 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "nonprofit medical research or training property", "exempt from ad valorem taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit entity", "receive benefit of exemption", ["property is leased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "use property exclusively for exempt purposes", [], ["RCW 84.36.805"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_046 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.exemption, "property of nonprofit cancer clinic", "exempt from taxation", ["formed by 501(c)(3) or municipal hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.exemption, "property of nonprofit cancer clinic", "exempt from taxation", ["operator qualified under section 501(c)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.duty, "claimant", "use property primarily for cancer prevention treatment", [], ["RCW 84.36.805"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x97, "2/a/i", some 6⟩, [⟨.definition, "nonprofit cancer clinic or center", "facility operated by hospital-associated nonprofit or municipal hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/ii", some 7⟩, [⟨.definition, "nonprofit cancer clinic or center", "facility operated for primary cancer purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 8⟩, [⟨.definition, "primary purpose", "at least 51% of patients have cancer", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 9⟩, [⟨.exemption, "administrative offices in cancer clinic", "exempt from taxation", ["used exclusively with cancer treatment services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 10⟩, [⟨.duty, "nonprofit cancer clinic or center", "receive benefit of property tax exemption", ["property is leased"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84_36_047 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "rebroadcast facility property", "exempt from property taxation", [], ["RCW 84.36.805"], "", "", "", [], ""⟩,
        ⟨.duty, "user", "receive benefit of exemption", ["property is leased"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_049 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.exemption, "real property", "exempt from property taxes", ["owned by nonprofit or co-op for residences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.exemption, "real property", "exempt from property taxes", ["owned by nonprofit to sell to low-income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [], true⟩,
    ⟨⟨x99, "2/a/i", some 5⟩, [⟨.effect, "property tax exemption", "expires upon title transfer or conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a/ii", some 6⟩, [⟨.effect, "property tax exemption", "expires upon title transfer to low-income household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 7⟩, [⟨.effect, "property tax exemption", "expires upon lease of described land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 8⟩, [⟨.effect, "property tax exemption", "expires at end of 7th or 10th tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/d", some 9⟩, [⟨.effect, "property tax exemption", "expires when no longer held for purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 10⟩, [⟨.effect, "property tax exemption", "does not expire upon transfer to qualifying entity", ["transferee timely applies and is approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 11⟩, [], true⟩,
    ⟨⟨x99, "4/a", some 12⟩, [⟨.power, "nonprofit or co-op", "claim three-year extension of exemption period", [], [], "on or before March 31st sixth year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 13⟩, [⟨.duty, "nonprofit or co-op", "pay filing fee to department", [], [], "", "greater of $200 or 0.1% RMV", "", [], ""⟩,
        ⟨.appropriation, "state general fund", "receive deposit of filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/a", some 15⟩, [⟨.penalty, "real property", "disqualified from property tax exemption", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/b", some 16⟩, [⟨.duty, "county treasurer", "collect additional tax plus interest", ["upon disqualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/c", some 17⟩, [⟨.procedure, "county treasurer", "distribute additional tax as current property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay additional taxes and interest in full", [], [], "within 30 days of statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/d", some 18⟩, [⟨.effect, "additional tax and interest", "constitutes priority lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit entity or co-op", "pay unpaid additional taxes", [], [], "at time of sale or transfer", "", "", [], ""⟩,
        ⟨.prohibition, "county auditor", "accept conveyance unless additional tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonprofit, co-op, or owner", "appeal assessed values to board of equalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 19⟩, [⟨.effect, "property tax exemption", "does not expire on transfer to qualifying entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7/a", some 21⟩, [⟨.duty, "nonprofit entity", "immediately notify department of occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7/b", some 22⟩, [⟨.duty, "qualified cooperative association", "immediately notify department of partial/full occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified cooperative association", "file notice and demonstrate qualification", [], [], "within one year of full occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7/c", some 23⟩, [⟨.duty, "nonprofit entity", "immediately notify department of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7/d", some 24⟩, [⟨.duty, "department of revenue", "make notices available to JLARC", ["upon JLARC request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 25⟩, [⟨.effect, "new construction and improvements", "considered new construction for levy calculation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county assessor", "consider prior assessed value as new construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 26⟩, [⟨.duty, "nonprofits and co-ops", "provide annual financial statements to JLARC", ["upon request by committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofits and co-ops", "identify line items for affordable housing revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 27⟩, [], true⟩,
    ⟨⟨x99, "10/a", some 28⟩, [⟨.definition, "Financial statements", "audited annual statement and form 990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/b", some 29⟩, [⟨.definition, "Low-income household", "household with income under 80% median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/c", some 30⟩, [⟨.definition, "Nonprofit entity", "RCW 84.36.800 nonprofit exempt under 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/d", some 31⟩, [], true⟩,
    ⟨⟨x99, "10/d/i", some 32⟩, [⟨.definition, "Qualified cooperative association", "cooperative with 60%+ residences owned low-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/d/ii", some 33⟩, [⟨.definition, "Qualified cooperative association", "cooperative with 80%+ improvements used by owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/e", some 34⟩, [], true⟩,
    ⟨⟨x99, "10/e/i", some 35⟩, [⟨.definition, "Qualified mutual self-help housing program", "self-help construction program operated by nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/e/ii", some 36⟩, [⟨.definition, "Qualified mutual self-help housing program", "program receiving USDA technical assistance grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/f", some 37⟩, [], true⟩,
    ⟨⟨x99, "10/f/i", some 38⟩, [⟨.definition, "Residence", "single-family dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/f/ii", some 39⟩, [⟨.definition, "Residence", "land where single-family dwelling unit stands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 40⟩, [⟨.prohibition, "department", "accept initial exemption applications", [], [], "after December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve exemption for taxes due 2038 onward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 41⟩, [⟨.duty, "exemption claimant", "use property exclusively for exempt purposes", [], ["as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13", some 42⟩, [⟨.effect, "RCW 84.36.049", "expires", [], [], "January 1 2038", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s84_36_050 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.exemption, "school or college property", "exempt from taxation", [], [], "", "up to 400 acres; s:educational purposes or cultural programs", "", [], ""⟩,
        ⟨.duty, "school or college", "ensure benefit of exemption inures to institution", ["property is leased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.exemption, "foundation property", "exempt from taxation", ["exclusive support of higher education institution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "ensure benefit of exemption inures to college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.penalty, "school or college property", "exemption nullified for assessment year", ["used by non-exempt entity", "u:authorized uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a", some 3⟩, [⟨.exemption, "school or college property", "exemption preserved for program-consistent uses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school or college", "contract with entities for campus services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/b", some 4⟩, [⟨.exemption, "school or college property", "exemption preserved for authorized business uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "faculty camp or program days", "not considered nonexempt use days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84_36_060 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.exemption, "art, scientific, historical collections", "exempt from taxation", ["maintained for public benefit, not for profit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.exemption, "production and performance property", "exempt from taxation", ["used exclusively for artistic production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.exemption, "fire equipment and buildings", "exempt from taxation", ["belongs to city, town, or fire company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 4⟩, [⟨.exemption, "humane society property", "exempt from taxation", ["in actual use by society"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 5⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 6⟩, [⟨.duty, "exemption claimant", "be organized for exempt purpose and public-supported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 7⟩, [⟨.duty, "exemption claimant", "submit proof of active development program", ["property not currently in exempt use"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property", "receive interim exemption", ["used by, loaned to, or rented to business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b/i", some 8⟩, [⟨.effect, "governing body affirmative action", "constitutes proof of active development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b/ii", some 9⟩, [⟨.effect, "itemized construction reasons", "constitutes proof of active development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b/iii", some 10⟩, [⟨.effect, "established financing plans", "constitutes proof of active development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b/iv", some 11⟩, [⟨.effect, "building permits", "constitutes proof of active development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 12⟩, [⟨.penalty, "exempt property", "exemption nullified for assessment year", ["used by non-exempt entities", "u:RCW 84.36.805"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84_36_070 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.exemption, "intangible personal property", "exempt from ad valorem taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.definition, "Intangible personal property", "moneys, credits, bonds, warrants, and stocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.definition, "Intangible personal property", "nongovernmental personal contracts and athletic franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 4⟩, [⟨.definition, "Intangible personal property", "intellectual property, licenses, and business intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 5⟩, [⟨.effect, "Intangible personal property", "excludes zoning, location, easements, and workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 6⟩, [⟨.power, "appraiser", "apply generally accepted appraisal practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_36_079 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "vessel under construction", "exempt from taxation", ["over 1000 ton burden", "in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_080 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.exemption, "ships and vessels", "exempt from non-state ad valorem taxes", ["exempt under 82.49.020(2) and 88.02.570(10)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.exemption, "historic ships and vessels", "exempt from all ad valorem taxes", ["listed in state or federal register"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_36_090 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "ships and vessels", "exempt from all ad valorem taxes", [], ["partially exempt or under construction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_100 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "RCW 84.36.080 and 84.36.090", "apply to vessels irrespective of size", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_105 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "cargo containers", "exempt from taxation", ["principally used in ocean commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "cargo container", "receptacle suitable for repeated use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "cargo container", "receptacle designed for intermodal transport without reloading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "cargo container", "receptacle fitted for ready transfer between modes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "cargo container", "receptacle designed to be easy to fill", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_36_110 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.exemption, "household goods and furnishings", "exempt from taxation", ["in actual use", "not for sale or commerce"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal effects", "exempt from taxation", ["held for exclusive personal use", "not for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.exemption, "head of family", "exempt personal property up to $15,000 value", [], [], "", "$15,000 true and fair value; u:motor vehicle or mobile home", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no personal property listing required", ["assessor satisfied all personal property exempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make complete personal property list", ["property value exceeds exempt amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "deduct exemption amount from total assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s84_36_120 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "head of family", "unremarried surviving spouse, pensioner, or qualifying senior", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Personal effects", "tangible personal property usually attending person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Private motor vehicle", "motor vehicle for owner convenience or pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mobile home", "habitable trailer over 35 feet long or 8 wide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_130 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "adjoining state municipal airport", "exempt from ad valorem taxation", [], [], "", "500 acres or less in size; s:used primarily for airport purposes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_133 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.exemption, "commuter air carrier aircraft", "exempt from property taxation", ["RCW 82.48.030 tax paid"], [], "for that calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "aircraft", "same meaning as RCW 82.48.010", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commuter air carrier", "same meaning as RCW 82.48.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_36_135 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "housing finance commission property", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_210 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "written right-of-way easement rights", "exempt from taxation and tax sale", ["placed of record in county auditor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "show easement exists and is exempt", [], [], "", "", "tax records and tax statements", [], ""⟩,
        ⟨.duty, "county", "show easement exists and is excepted", [], [], "", "", "notice of sale and tax deed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_230 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "interstate bridge and approaches", "exempt from Washington property taxes", ["foreign state exempts Washington bridges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_240 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "personal property of district", "exempt from taxation", [], ["district engages in noncooperator contract work"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_250 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "water distribution nonprofit property", "exempt from taxation", ["used exclusively for water distribution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_36_255 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "improvements benefiting habitat or water", "exempt from taxation", ["included under approved conservation plan", "not ESA habitat conservation plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation districts", "cooperate to assist landowners with plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation district", "initially certify best management practice benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "tax exemption", "remains in effect", ["improvements maintained as approved or amended", "not mitigation requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.procedure, "landowner", "file claim with county assessor", [], [], "annually on or before October 31", "", "", [], ""⟩,
        ⟨.procedure, "landowner", "certify improvements maintained as approved", [], [], "each subsequent year", "", "", [], ""⟩,
        ⟨.procedure, "landowner", "include initial certification by district", [], [], "in first filing year", "", "", [], ""⟩,
        ⟨.procedure, "landowner", "include initial certification and annual certification", [], [], "each subsequent filing year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_36_260 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.exemption, "conservation real property interests", "exempt from ad valorem taxation", ["conditions in (a) or (b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.procedure, "qualifying property interests", "dedicated to scientific or educational use", [], [], "", "", "open to public without pecuniary benefit", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.procedure, "qualifying property interests", "subject to public purchase option", [], [], "", "price <= original cost+interest or appraisal", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 5⟩, [⟨.duty, "property", "be used exclusively for exempt purposes", [], ["RCW 84.36.805"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s84_36_262 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "county treasurer", "collect back taxes plus interest", ["cessation of exempt use"], [], "up to 10 preceding years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s84_26_070, c_s84_26_080, c_s84_26_090, c_s84_26_100, c_s84_26_110, c_s84_26_120, c_s84_26_130, c_s84_33_010, c_s84_33_035, c_s84_33_040, c_s84_33_041, c_s84_33_046, c_s84_33_051, c_s84_33_074, c_s84_33_075, c_s84_33_0775, c_s84_33_0776, c_s84_33_078, c_s84_33_081, c_s84_33_086, c_s84_33_088, c_s84_33_089, c_s84_33_091, c_s84_33_096, c_s84_33_130, c_s84_33_140, c_s84_33_145, c_s84_33_170, c_s84_33_175, c_s84_33_200, c_s84_33_210, c_s84_33_220, c_s84_33_230, c_s84_33_240, c_s84_33_250, c_s84_33_260, c_s84_33_270, c_s84_33_280, c_s84_34_010, c_s84_34_020, c_s84_34_030, c_s84_34_035, c_s84_34_037, c_s84_34_041, c_s84_34_050, c_s84_34_055, c_s84_34_060, c_s84_34_065, c_s84_34_070, c_s84_34_080, c_s84_34_090, c_s84_34_100, c_s84_34_108, c_s84_34_111, c_s84_34_121, c_s84_34_131, c_s84_34_141, c_s84_34_145, c_s84_34_150, c_s84_34_155, c_s84_34_160, c_s84_34_200, c_s84_34_210, c_s84_34_220, c_s84_34_230, c_s84_34_240, c_s84_34_250, c_s84_34_300, c_s84_34_310, c_s84_34_320, c_s84_34_330, c_s84_34_340, c_s84_34_350, c_s84_34_360, c_s84_34_370, c_s84_34_380, c_s84_34_390, c_s84_34_400, c_s84_34_410, c_s84_34_910, c_s84_34_922, c_s84_34_923, c_s84_36_005, c_s84_36_010, c_s84_36_012, c_s84_36_015, c_s84_36_020, c_s84_36_030, c_s84_36_031, c_s84_36_032, c_s84_36_035, c_s84_36_037, c_s84_36_040, c_s84_36_041, c_s84_36_042, c_s84_36_043, c_s84_36_045, c_s84_36_046, c_s84_36_047, c_s84_36_049, c_s84_36_050, c_s84_36_060, c_s84_36_070, c_s84_36_079, c_s84_36_080, c_s84_36_090, c_s84_36_100, c_s84_36_105, c_s84_36_110, c_s84_36_120, c_s84_36_130, c_s84_36_133, c_s84_36_135, c_s84_36_210, c_s84_36_230, c_s84_36_240, c_s84_36_250, c_s84_36_255, c_s84_36_260, c_s84_36_262]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84_26_070, c_s84_26_080, c_s84_26_090, c_s84_26_100, c_s84_26_110, c_s84_26_120, c_s84_26_130, c_s84_33_010, c_s84_33_035, c_s84_33_040, c_s84_33_041, c_s84_33_046, c_s84_33_051, c_s84_33_074, c_s84_33_075, c_s84_33_0775, c_s84_33_0776, c_s84_33_078, c_s84_33_081, c_s84_33_086, c_s84_33_088, c_s84_33_089, c_s84_33_091, c_s84_33_096, c_s84_33_130, c_s84_33_140, c_s84_33_145, c_s84_33_170, c_s84_33_175, c_s84_33_200, c_s84_33_210, c_s84_33_220, c_s84_33_230, c_s84_33_240, c_s84_33_250, c_s84_33_260, c_s84_33_270, c_s84_33_280, c_s84_34_010, c_s84_34_020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s84_34_030, c_s84_34_035, c_s84_34_037, c_s84_34_041, c_s84_34_050, c_s84_34_055, c_s84_34_060, c_s84_34_065, c_s84_34_070, c_s84_34_080, c_s84_34_090, c_s84_34_100, c_s84_34_108, c_s84_34_111, c_s84_34_121, c_s84_34_131, c_s84_34_141, c_s84_34_145, c_s84_34_150, c_s84_34_155, c_s84_34_160, c_s84_34_200, c_s84_34_210, c_s84_34_220, c_s84_34_230, c_s84_34_240, c_s84_34_250, c_s84_34_300, c_s84_34_310, c_s84_34_320, c_s84_34_330, c_s84_34_340, c_s84_34_350, c_s84_34_360, c_s84_34_370, c_s84_34_380, c_s84_34_390, c_s84_34_400, c_s84_34_410, c_s84_34_910, c_s84_34_922, c_s84_34_923, c_s84_36_005, c_s84_36_010, c_s84_36_012, c_s84_36_015, c_s84_36_020, c_s84_36_030, c_s84_36_031, c_s84_36_032, c_s84_36_035, c_s84_36_037, c_s84_36_040, c_s84_36_041, c_s84_36_042, c_s84_36_043, c_s84_36_045, c_s84_36_046].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s84_36_047, c_s84_36_049, c_s84_36_050, c_s84_36_060, c_s84_36_070, c_s84_36_079, c_s84_36_080, c_s84_36_090, c_s84_36_100, c_s84_36_105, c_s84_36_110, c_s84_36_120, c_s84_36_130, c_s84_36_133, c_s84_36_135, c_s84_36_210, c_s84_36_230, c_s84_36_240, c_s84_36_250, c_s84_36_255, c_s84_36_260, c_s84_36_262].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T84.N1
