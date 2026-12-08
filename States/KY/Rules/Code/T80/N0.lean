import UsLaw.Kernel.Norm
import States.KY.Code.T80.S0

namespace States.KY.Rules.Code.T80.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T80.«s80.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T80.«s80.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T80.«s80.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T80.«s80.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T80.«s80.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T80.«s80.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T80.«s80.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T80.«s80.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T80.«s80.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T80.«s80.095»
noncomputable abbrev x10 : Sec := States.KY.Code.T80.«s80.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T80.«s80.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T80.«s80.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T80.«s80.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T80.«s80.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T80.«s80.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T80.«s80.170»
noncomputable abbrev x17 : Sec := States.KY.Code.T80.«s80.180»
noncomputable abbrev x18 : Sec := States.KY.Code.T80.«s80.190»
noncomputable abbrev x19 : Sec := States.KY.Code.T80.«s80.200»
noncomputable abbrev x20 : Sec := States.KY.Code.T80.«s80.230»
noncomputable abbrev x21 : Sec := States.KY.Code.T80.«s80.240»
noncomputable abbrev x22 : Sec := States.KY.Code.T80.«s80.250»
noncomputable abbrev x23 : Sec := States.KY.Code.T80.«s80.255»
noncomputable abbrev x24 : Sec := States.KY.Code.T80.«s80.256»
noncomputable abbrev x25 : Sec := States.KY.Code.T80.«s80.257»
noncomputable abbrev x26 : Sec := States.KY.Code.T80.«s80.262»
noncomputable abbrev x27 : Sec := States.KY.Code.T80.«s80.263»
noncomputable abbrev x28 : Sec := States.KY.Code.T80.«s80.264»
noncomputable abbrev x29 : Sec := States.KY.Code.T80.«s80.266»
noncomputable abbrev x30 : Sec := States.KY.Code.T80.«s80.270»
noncomputable abbrev x31 : Sec := States.KY.Code.T80.«s80.280»
noncomputable abbrev x32 : Sec := States.KY.Code.T80.«s80.290»
noncomputable abbrev x33 : Sec := States.KY.Code.T80.«s80.300»
noncomputable abbrev x34 : Sec := States.KY.Code.T80.«s80.320»
noncomputable abbrev x35 : Sec := States.KY.Code.T80.«s80.322»
noncomputable abbrev x36 : Sec := States.KY.Code.T80.«s80.330»
noncomputable abbrev x37 : Sec := States.KY.Code.T80.«s80.340»
noncomputable abbrev x38 : Sec := States.KY.Code.T80.«s80.350»
noncomputable abbrev x39 : Sec := States.KY.Code.T80.«s80.360»
noncomputable abbrev x40 : Sec := States.KY.Code.T80.«s80.370»
noncomputable abbrev x41 : Sec := States.KY.Code.T80.«s80.380»
noncomputable abbrev x42 : Sec := States.KY.Code.T80.«s80.390»
noncomputable abbrev x43 : Sec := States.KY.Code.T80.«s80.400»
noncomputable abbrev x44 : Sec := States.KY.Code.T80.«s80.410»
noncomputable abbrev x45 : Sec := States.KY.Code.T80.«s80.420»
noncomputable abbrev x46 : Sec := States.KY.Code.T80.«s80.430»
noncomputable abbrev x47 : Sec := States.KY.Code.T80.«s80.440»
noncomputable abbrev x48 : Sec := States.KY.Code.T80.«s80.450»
noncomputable abbrev x49 : Sec := States.KY.Code.T80.«s80.460»
noncomputable abbrev x50 : Sec := States.KY.Code.T80.«s80.470»
noncomputable abbrev x51 : Sec := States.KY.Code.T80.«s80.480»
noncomputable abbrev x52 : Sec := States.KY.Code.T80.«s80.490»
noncomputable abbrev x53 : Sec := States.KY.Code.T80.«s80.500»
noncomputable abbrev x54 : Sec := States.KY.Code.T80.«s80.510»
noncomputable abbrev x55 : Sec := States.KY.Code.T80.«s80.520»
noncomputable abbrev x56 : Sec := States.KY.Code.T80.«s80.530»
noncomputable abbrev x57 : Sec := States.KY.Code.T80.«s80.540»
noncomputable abbrev x58 : Sec := States.KY.Code.T80.«s80.550»
noncomputable abbrev x59 : Sec := States.KY.Code.T80.«s80.560»
noncomputable abbrev x60 : Sec := States.KY.Code.T80.«s80.570»
noncomputable abbrev x61 : Sec := States.KY.Code.T80.«s80.580»
noncomputable abbrev x62 : Sec := States.KY.Code.T80.«s80.590»
noncomputable abbrev x63 : Sec := States.KY.Code.T80.«s80.600»
noncomputable abbrev x64 : Sec := States.KY.Code.T80.«s80.610»

noncomputable def c_s80_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "housing", "buildings for living quarters with facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "housing", "slum clearance and adaptation undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "housing", "providing low-income living accommodations and appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "housing", "combination of housing undertakings and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "housing authority or authority", "housing authority created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "public body", "city, county, commission, district, or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "federal government", "United States, successor agencies, and instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "bonds", "bonds, notes, interim certificates, or debentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "clerk", "city clerk, county clerk, or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "governing body", "city council or legislative body; fiscal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "mayor", "city mayor or chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "obligee of authority or obligee", "bondholder, trustee, lessor, assignee, or US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.definition, "persons of low income", "persons lacking income for decent housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.definition, "real property", "lands, improvements, fixtures, appurtenances, and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 14⟩, [⟨.definition, "slum", "area where detrimental, substandard dwellings predominate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 15⟩, [⟨.definition, "low income and moderate income", "meanings promulgated by governmental funding agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s80_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "cities of all classes", "acquire, establish, and operate housing", [], [], "", "", "within city limits", [], ""⟩,
        ⟨.power, "cities of all classes", "create city housing authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cities and created authorities", "exercise powers for housing and slum clearance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "created housing authorities", "mortgage or grant security interests in property", ["in connection with federal funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.purpose, "created housing authorities", "provide security for repayment of borrowed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.purpose, "created housing authorities", "provide security for repayment guarantee or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.purpose, "created housing authorities", "provide security for affiliate payment or guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "created housing authorities", "include customary commercial provisions in mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.permission, "housing authorities", "maintain and enhance adequate housing stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.power, "housing authorities", "loan moneys to governments or housing owners", ["authority determines loans create housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.power, "housing authorities", "lease or convey property below market value", ["authority determines action facilitates housing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "city housing authority", "consists of mayor and four appointees", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "city housing authority", "consists of mayor, four appointees, divesting appointees", ["accepted full transfer of another program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "appointee to city housing authority", "be 25 and one-year resident", [], [], "", "at least 25 years old; 1 year resident", "", [], ""⟩,
        ⟨.prohibition, "city officer or employee", "hold appointment on housing authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "appoint originally for four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "mayor", "appoint first successors for staggered terms", [], [], "", "1, 2, 3, and 4 years", "", [], ""⟩,
        ⟨.procedure, "mayor", "appoint subsequent successors for four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "mayor", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "divesting city's appointee", "be resident of divesting city", ["accepted transfer of housing program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.prohibition, "city housing authority", "have over two same-party appointees", [], ["accepted transfer of housing program"], "", "maximum 2 appointees", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 6⟩, [⟨.prohibition, "city housing authority", "have over half same-party appointees", ["accepted transfer and even membership"], [], "", "maximum half", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 7⟩, [⟨.prohibition, "city housing authority", "have over half plus one same-party", ["accepted transfer and odd membership"], [], "", "maximum half plus 1", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "appointees under KRS 80.030-80.040", "body corporate named Housing Authority of ....", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "contract, sue, be sued, and adopt seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "establish bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing authority", "elect chairman, vice chairman, secretary, treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing authority", "combine offices of secretary and treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "member of housing authority", "receive salary or per-meeting compensation", [], ["ex officio member"], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "fix compensation of authority members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "fix compensation of secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "fix or limit secretary-treasurer salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "city", "enter interlocal agreement to pay compensation", ["accepted transfer of housing program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "housing authority", "employ technical experts, attorneys, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing authority", "fix compensation of its employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "prescribe compensation limitations and full-time requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "housing authority", "utilize incentive compensation arrangements for employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "authority member or employee", "acquire interest in project, property, or contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority member or employee", "disclose prior-acquired property interest in writing", [], [], "at time of appointment", "", "", [], ""⟩,
        ⟨.procedure, "housing authority", "enter disclosed property interest upon minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "appointing officer", "require member to show cause for removal", ["incompetency, neglect of duty, or malfeasance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "give 15 days' written hearing notice", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.right, "member whose conduct questioned", "be represented by counsel and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "remove member within seven days", ["determined member incompetent, neglectful, or malfeasant"], [], "within 7 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "removed member's position", "vacant upon removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "housing authority", "provide technical assistance to other authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "provide technical assistance to developers and builders", ["technical assistance not readily privately available"], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "provide technical assistance for appropriate fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "establish technical assistance fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "received technical assistance fees", "deemed funds provided under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "low-income housing projects", "subject to local planning and building laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing authority", "submit public way/ground/structure location to commission", [], [], "", "", "city of the first class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "authority", "prepare plans and specifications for housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "authority", "select location and determine construction details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "authority", "make cost estimates for construction and sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "authority", "enter into contracts to build buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "authority", "cause survey and map of lands made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.permission, "authority members, agents, and employees", "enter lands to make surveys and maps", ["after reasonable notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "housing authority", "contract exceeding $10,000 without bidding", [], [], "", "exceeding $10,000", "", [], ""⟩,
        ⟨.procedure, "housing authority", "open bids publicly and award to best", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "reject any or all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "housing authority", "acquire lands, structures, or interests for housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing authority", "take title in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "housing authority", "acquire interests in housing stock through partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "housing authority", "order condemnation of land by resolution", ["necessary to construct housing or rights-of-way"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "housing authority", "conduct proceedings in Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city attorney", "conduct condemnation proceedings for authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Circuit Court judgment", "vests fee simple title in authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "follow Eminent Domain Act of Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing authority", "pay condemnation award except from chapter funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "persons with obstructions in public ways", "shift or remove obstructions promptly", [], [], "upon reasonable notice", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "prescribe by ordinance penalty for noncompliance", [], [], "", "", "cities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "authority", "restore damaged public ways or works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "housing authority", "manage housing and fix rental rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "establish bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "prescribe penalties for violating authority regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "housing authority", "manage other housing stock alone or jointly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority activities maintaining housing stock", "exempt from ban on operation for profit", ["net revenues utilized for housing maintenance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "housing authority", "operate housing efficiently at lowest possible rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing authority", "construct or operate project for profit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing authority", "make payments in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "housing authority", "rent or lease accommodations for housing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "housing authority", "rent or lease only necessary room number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "housing authority", "fix income limits and rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "housing authority", "issue regulations establishing occupancy eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.power, "housing authority", "vest right in obligee to possess development", ["in event of default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.permission, "housing authority", "participate in non-housing developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a", some 8⟩, [⟨.prohibition, "housing authority", "purchase or subdivide land", [], ["provided in chapter or KRS 80.140"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 9⟩, [⟨.prohibition, "housing authority", "develop, improve, construct, or sell land", [], ["provided in chapter or KRS 80.140"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "cities of all classes", "issue revenue bonds for housing purposes", [], [], "", "", "resolution of authority", [], ""⟩,
        ⟨.effect, "authority bonds or obligations", "do not constitute city obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds or obligations", "payable only from authority properties and revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "incur indebtedness prohibited by Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city housing authority", "incur indebtedness, issue obligations, give security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city housing authority", "issue bonds to pay indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority and city officers", "sign and attest bonds under city seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "city housing authority", "contract with federal government for supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city housing authority", "agree to limitations on power for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "bonds", "have qualities of negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds", "taxation by state and political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city housing authority", "state statutory authority and non-indebtedness on bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city housing authority", "select bonds for redemption by lot", ["provisions made for early redemption"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city housing authority", "issue bonds without additional proceedings or conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "city housing authority", "apply revenues in specified order of priorities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city housing authority", "apply annual excess revenues to prepayment or fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.permission, "city housing authority", "apply excess revenues to housing stock activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "housing authority", "contract with federal government to manage housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_255 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "creation of housing authorities", "validated, ratified, confirmed, approved, and legal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_256 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "prior contracts and undertakings of authorities", "validated, ratified, confirmed, approved, and legal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_257 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "prior notes and bonds of authorities", "validated, ratified, confirmed, approved, and legal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_262 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "city-county housing authority", "exists as public body corporate", ["city and contiguous county adopt resolutions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "resolution", "takes effect only if requested by commission", ["existing municipal or county commission exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city and county governing bodies", "provide for abolishment of existing commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority, responsibilities, personnel, and property", "transfer to newly created housing authority", [], [], "on a day certain", "", "", [], ""⟩,
        ⟨.right, "present commissioners of existing commissions", "serve out terms on new authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local appointing authorities", "make appointments pursuant to KRS 80.266", [], [], "after terms served out", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "commissions to be abolished", "take actions and execute transfer documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_263 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "board of each authority", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_264 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "city and county housing commissions", "cease to exist as bodies corporate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "abolished commissions' property", "vests in city-county housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.effect, "abolished commissions' judgments and causes", "vest in city-county housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.duty, "city-county housing authority", "collect rentals and fees owed abolished commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.effect, "pending actions by or against commissions", "continue without abatement with authority substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.effect, "obligations and debts of commissions", "assumed by city-county housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.effect, "rules and policies of commissions", "continue until repealed by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 8⟩, [⟨.effect, "creation of city-county authority", "subject to regional housing authority provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 9⟩, [⟨.effect, "area of operation", "includes territory of creating city and county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_266 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.establishment, "city-county housing authority", "composed of eight members", [], ["paragraph (b) of this subsection"], "", "8 members", "", [], ""⟩,
        ⟨.power, "mayor", "appoint four members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "county judge/executive", "appoint four members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.prohibition, "appointing authorities", "appoint over four from same party", [], [], "", "maximum 4 members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/1", some 3⟩, [⟨.establishment, "transferee city-county housing authority", "composed of nine or more members", ["authority accepted another city's program"], [], "", "9+ members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x29, "1/b/2/a", some 5⟩, [⟨.prohibition, "appointing authorities", "appoint over half from same party", ["authority accepts transfer", "even members"], [], "", "<= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2/b", some 6⟩, [⟨.prohibition, "appointing authorities", "appoint over half plus one from party", ["authority accepts transfer", "odd members"], [], "", "<= 50% + 1", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.duty, "appointees", "be at least 25 and local resident", [], [], "", "age >= 25; resident >= 1 year", "", [], ""⟩,
        ⟨.prohibition, "city or county officer or employee", "hold appointment on housing authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor or county judge/executive", "appoint more than two of same party", [], [], "", "maximum 2", "", [], ""⟩,
        ⟨.effect, "initial mayoral appointees", "two serve two years, two four years", [], [], "", "terms of 2 and 4 years", "", [], ""⟩,
        ⟨.effect, "initial county judge/executive appointees", "two serve two years, two four years", [], [], "", "terms of 2 and 4 years", "", [], ""⟩,
        ⟨.effect, "subsequent members", "appointed for term of four years", [], ["vacancies filled for unexpired terms"], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 11⟩, [⟨.right, "member of city-county housing authority", "receive compensation as fixed by councils", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative bodies of city and county", "fix member compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "fix secretary and treasurer compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative bodies of city and county", "fix or limit officer salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 12⟩, [⟨.power, "member city and county", "enter interlocal agreement to pay compensation", ["authority accepted transfer of city program"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 11, some 12]⟩

noncomputable def c_s80_270 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "General Assembly", "remedy unsafe housing conditions through public aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_280 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "public body legislative body", "authorize aid by majority vote at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution or ordinance authorizing aid", "takes effect immediately without posting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_290 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "public body", "dedicate, convey, lease property or grant easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "public body", "furnish parks, recreation, or utility facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.power, "public body", "furnish, close, pave, or replan public ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.power, "public body", "replan or rezone; city may change map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.power, "public body", "cause municipal services to be furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 6⟩, [⟨.power, "public body", "agree regarding repair or demolition of dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/g", some 7⟩, [⟨.power, "public body", "invest funds in housing authority obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/h", some 8⟩, [⟨.power, "public body", "aid planning, undertaking, or operating housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/i", some 9⟩, [⟨.power, "public body", "incur entire expense of public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/j", some 10⟩, [⟨.power, "public body", "enter long-term agreements regarding aid powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 11⟩, [⟨.exemption, "public body", "appraisal, public notice, or bidding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 12⟩, [⟨.prohibition, "public body", "require construction changes on federal housing acquired", ["authority declared safe by resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80_300 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "city or county", "lend or donate money to housing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing authority", "reimburse loans when money is available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "county", "county housing authority exists upon resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.establishment, "two or more contiguous counties", "regional housing authority exists upon resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "adopt resolution without debt-holder consent and waiver", ["existing county housing authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_322 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board of each authority", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_330 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "area of operation", "includes creating county or regional counties", [], ["otherwise provided in KRS 80.320-80.610"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or regional housing authority", "undertake housing within city without municipal resolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_340 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "governing bodies and regional authority", "increase regional authority area by resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "adopt expansion resolution without debt-holder consent", ["existing county housing authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_350 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "governing bodies and regional authority", "decrease regional authority area by resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional authority and counties", "decrease area without debt-holder written consent", ["outstanding indebtedness"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "sole remaining county", "becomes county housing authority under KRS 80.320", ["area decreased to one county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint members of resulting county housing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_360 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "governing bodies and members", "adopt resolution excluding county from area", ["findings in subdivisions (1) and (2) made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "governing bodies and members", "find exclusion creates more efficient unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "governing bodies and members", "find excluded county served more efficiently", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_370 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "regional housing authority", "dispose of property in public interest", [], [], "as soon as practicable; after county exclusion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_380 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "city or county governing body", "adopt resolution declaring need for authority", [], ["findings in subdivisions (1) and (2) made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "governing body", "finds unsafe dwellings or low-income shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "governing body", "finds authority powers best remedy conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_390 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "governing body", "consider specified dwelling and safety factors", [], [], "", "", "determining if accommodations unsafe or unsanitary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_400 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "county governing body", "adopt specified regional authority resolution", [], ["public hearing first held"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "publish notice of public hearing", [], [], "", "", "pursuant to KRS Chapter 424", [], ""⟩,
        ⟨.right, "county residents and interested persons", "opportunity to be heard at hearing", [], [], "upon date fixed for hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_410 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "authority", "conclusively deemed created as corporate body", [], [], "", "", "proceedings involving authority contracts; upon proof of resolution", [], ""⟩,
        ⟨.effect, "resolution declaring need", "deemed sufficient if finding conditions exist", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "certified copy admissible in evidence", [], [], "", "", "any suit, action, or proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_420 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "county governing body", "appoint five persons as members", ["authority created for county"], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "governing body", "designate staggered terms for first appointees", [], [], "", "3 for 1-3 years; 2 for 4 years", "", [], ""⟩,
        ⟨.duty, "governing body", "appoint members for four-year terms", [], ["vacancies filled for unexpired terms"], "", "4-year terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_430 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "governing body of each county", "appoint one person as authority member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.permission, "governing body of county", "appoint first member at or after resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of added county", "appoint one additional member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of each county", "appoint successor of its appointed member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member office of excluded county", "abolished upon county exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "authority members", "more than four affiliated same party", [], [], "", "maximum 4 same party", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "appointed authority members", "appoint one additional member", ["even number of counties"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "additional member", "term ends when counties become odd", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed authority members", "appoint successor to additional member", ["term begins during appointing members' terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "appointing authority", "appoint members for four-year terms", [], ["vacancies filled for unexpired term"], "", "4-year terms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_440 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "appointing authority", "file certificate of appointment with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of appointment", "conclusive evidence of due appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "member", "be officer or employee of county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "hold office until successor appointed, qualified", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.permission, "member", "receive salary or meeting compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county legislative body", "fix member compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_450 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "members", "constitute the housing authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "take action by majority vote present", [], ["bylaws require larger number"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "select chairman and vice chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "employ secretary, technical experts, and staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "use chief law officer or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate powers or duties to agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "county judge/executive", "appoint secretary with fiscal court approval", ["first-class city and county compact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint secretary serving at pleasure", ["consolidated local government established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_460 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "authority members", "hold meetings anywhere within jurisdictional boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "appoint eligible resident of jurisdictional area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_470 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "member or employee", "acquire interest in housing or project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or employee", "have interest in project contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member or employee", "immediately disclose interest in property writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "enter disclosed interest upon minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to disclose interest", "constitutes misconduct in office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or employee", "participate in action affecting disclosed property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_480 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "appointing authority", "remove member for inefficiency, neglect, misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "provide charges ten days before hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.right, "member facing removal", "opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "file record of proceedings, charges, findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "authority members", "serve three-year terms until successors qualify", ["first-class city and county compact"], [], "", "3-year terms", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "adjust sitting members' terms upon compact", [], [], "", "2 for 1 yr; 2 for 2 yrs; 1 for 3 yrs", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "appoint successors for three-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.power, "mayor of consolidated local government", "appoint members for three-year terms", ["consolidated local government established"], [], "", "3-year terms", "", [], ""⟩,
        ⟨.effect, "incumbent members", "continue for remainder of current term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_490 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.establishment, "cities by resolution", "creates consolidated housing authority", ["two or more cities declare need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "consolidated housing authority", "subject to regional housing authority provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "consolidated housing authority", "area of operation includes all cities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consolidated housing authority", "change area of operation like region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "consolidated housing authority", "becomes city housing authority", ["area decreased to one city"], [], "", "", "", [], ""⟩,
        ⟨.definition, "county and governing body", "mean city and mayor for section", ["area decreased to one city"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_500 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "housing authority", "public body corporate and politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "authority", "sue, have seal, perpetual succession, bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "authority", "prepare, carry out, construct, repair housing", [], [], "", "", "within area of operation", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "authority", "contract for services, facilities, wage stipulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "authority", "lease, own, condemn, acquire, insure property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.power, "authority", "invest funds, purchase and cancel bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.power, "authority", "exercise all or combination of powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_510 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "housing authorities", "borrow money and provide farmers housing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "enter leases, conveyances, sales with farmers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covenants in farm housing instruments", "run with land if stipulated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not limit other authority powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_520 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "farmers of low income", "persons or families meeting enumerated conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "farmers of low income", "live under unsafe or unsanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "farmers of low income", "derive principal income from farm work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "farmers of low income", "three-year net income below determined amount", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_530 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "housing authority", "subject to city rental and selection limitations", [], ["housing for farmers of low income"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_540 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "authority", "acquire real property by condemnation", ["resolution of necessity adopted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated attorney", "conduct condemnation under Eminent Domain Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnation judgment", "vests title in fee simple in authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_550 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "authority", "issue bonds and refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "authority", "determine bond types and payment sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.power, "authority", "secure bonds by pledge or mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 6⟩, [⟨.power, "housing authority", "agree to sell projects or make covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 7⟩, [⟨.power, "regional housing authority", "covenant limiting right to change area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_560 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "members and executing persons", "no personal liability on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditors", "treat bonds as governmental debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholders", "pay bonds from other public funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "do not constitute constitutional debt limitation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds, interest, and income", "exempt from taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_570 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "housing authority", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing authority", "issue bonds in series, terms provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "housing authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "signatures of former members or officers", "valid and sufficient upon bond delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under KRS 80.320-80.610", "fully negotiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "recital of low-income housing purpose", "conclusive as to character and compliance", [], [], "", "", "action on bond validity", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_580 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "city housing authority", "exercise powers within another city", ["other city governing body adopts resolution", "other housing authority adopts resolution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other city governing body", "adopt resolution without prior public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "publish notice of hearing under Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents and interested persons", "opportunity to be heard at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_590 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "two or more housing authorities", "cooperate in exercising powers for housing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "authorize cooperating authority to act for it", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cooperating housing authorities", "appoint executive committee to act for authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_600 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "housing authority", "borrow money and accept federal aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "lease, manage, or take over federal housing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "enter contracts and comply with conditions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "authorize authorities to secure federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_610 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "housing authority", "make covenants and confer federal remedies", [], [], "", "", "contract for federal aid", [], ""⟩,
        ⟨.permission, "housing authority", "agree to sell housing to federal government", [], [], "", "", "contract for federal aid", [], ""⟩,
        ⟨.power, "housing authority", "enter supplementary contracts and execute conveyances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts and conveyances under section", "shall not constitute a mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s80_010, c_s80_020, c_s80_030, c_s80_040, c_s80_050, c_s80_060, c_s80_070, c_s80_080, c_s80_090, c_s80_095, c_s80_110, c_s80_120, c_s80_130, c_s80_140, c_s80_150, c_s80_160, c_s80_170, c_s80_180, c_s80_190, c_s80_200, c_s80_230, c_s80_240, c_s80_250, c_s80_255, c_s80_256, c_s80_257, c_s80_262, c_s80_263, c_s80_264, c_s80_266, c_s80_270, c_s80_280, c_s80_290, c_s80_300, c_s80_320, c_s80_322, c_s80_330, c_s80_340, c_s80_350, c_s80_360, c_s80_370, c_s80_380, c_s80_390, c_s80_400, c_s80_410, c_s80_420, c_s80_430, c_s80_440, c_s80_450, c_s80_460, c_s80_470, c_s80_480, c_s80_490, c_s80_500, c_s80_510, c_s80_520, c_s80_530, c_s80_540, c_s80_550, c_s80_560, c_s80_570, c_s80_580, c_s80_590, c_s80_600, c_s80_610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_010, c_s80_020, c_s80_030, c_s80_040, c_s80_050, c_s80_060, c_s80_070, c_s80_080, c_s80_090, c_s80_095, c_s80_110, c_s80_120, c_s80_130, c_s80_140, c_s80_150, c_s80_160, c_s80_170, c_s80_180, c_s80_190, c_s80_200, c_s80_230, c_s80_240, c_s80_250, c_s80_255, c_s80_256, c_s80_257, c_s80_262, c_s80_263, c_s80_264, c_s80_266, c_s80_270, c_s80_280, c_s80_290, c_s80_300, c_s80_320, c_s80_322, c_s80_330, c_s80_340, c_s80_350, c_s80_360, c_s80_370, c_s80_380, c_s80_390, c_s80_400, c_s80_410, c_s80_420, c_s80_430, c_s80_440, c_s80_450, c_s80_460, c_s80_470, c_s80_480, c_s80_490, c_s80_500, c_s80_510, c_s80_520, c_s80_530, c_s80_540, c_s80_550, c_s80_560, c_s80_570, c_s80_580, c_s80_590, c_s80_600, c_s80_610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T80.N0
