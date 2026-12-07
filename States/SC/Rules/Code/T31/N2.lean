import UsLaw.Kernel.Norm
import States.SC.Code.T31.S0
import States.SC.Code.T31.S1

namespace States.SC.Rules.Code.T31.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T31.«s31-3-20»
noncomputable abbrev x1 : Sec := States.SC.Code.T31.«s31-3-30»
noncomputable abbrev x2 : Sec := States.SC.Code.T31.«s31-3-310»
noncomputable abbrev x3 : Sec := States.SC.Code.T31.«s31-3-320»
noncomputable abbrev x4 : Sec := States.SC.Code.T31.«s31-3-330»
noncomputable abbrev x5 : Sec := States.SC.Code.T31.«s31-3-340»
noncomputable abbrev x6 : Sec := States.SC.Code.T31.«s31-3-350»
noncomputable abbrev x7 : Sec := States.SC.Code.T31.«s31-3-360»
noncomputable abbrev x8 : Sec := States.SC.Code.T31.«s31-3-370»
noncomputable abbrev x9 : Sec := States.SC.Code.T31.«s31-3-380»
noncomputable abbrev x10 : Sec := States.SC.Code.T31.«s31-3-390»
noncomputable abbrev x11 : Sec := States.SC.Code.T31.«s31-3-40»
noncomputable abbrev x12 : Sec := States.SC.Code.T31.«s31-3-400»
noncomputable abbrev x13 : Sec := States.SC.Code.T31.«s31-3-410»
noncomputable abbrev x14 : Sec := States.SC.Code.T31.«s31-3-420»
noncomputable abbrev x15 : Sec := States.SC.Code.T31.«s31-3-430»
noncomputable abbrev x16 : Sec := States.SC.Code.T31.«s31-3-440»
noncomputable abbrev x17 : Sec := States.SC.Code.T31.«s31-3-450»
noncomputable abbrev x18 : Sec := States.SC.Code.T31.«s31-3-460»
noncomputable abbrev x19 : Sec := States.SC.Code.T31.«s31-3-50»
noncomputable abbrev x20 : Sec := States.SC.Code.T31.«s31-3-500»
noncomputable abbrev x21 : Sec := States.SC.Code.T31.«s31-3-510»
noncomputable abbrev x22 : Sec := States.SC.Code.T31.«s31-3-520»
noncomputable abbrev x23 : Sec := States.SC.Code.T31.«s31-3-530»
noncomputable abbrev x24 : Sec := States.SC.Code.T31.«s31-3-540»
noncomputable abbrev x25 : Sec := States.SC.Code.T31.«s31-3-545»
noncomputable abbrev x26 : Sec := States.SC.Code.T31.«s31-3-550»
noncomputable abbrev x27 : Sec := States.SC.Code.T31.«s31-3-560»
noncomputable abbrev x28 : Sec := States.SC.Code.T31.«s31-3-570»
noncomputable abbrev x29 : Sec := States.SC.Code.T31.«s31-3-580»
noncomputable abbrev x30 : Sec := States.SC.Code.T31.«s31-3-590»
noncomputable abbrev x31 : Sec := States.SC.Code.T31.«s31-3-600»
noncomputable abbrev x32 : Sec := States.SC.Code.T31.«s31-3-70»
noncomputable abbrev x33 : Sec := States.SC.Code.T31.«s31-3-710»
noncomputable abbrev x34 : Sec := States.SC.Code.T31.«s31-3-720»
noncomputable abbrev x35 : Sec := States.SC.Code.T31.«s31-3-730»
noncomputable abbrev x36 : Sec := States.SC.Code.T31.«s31-3-740»
noncomputable abbrev x37 : Sec := States.SC.Code.T31.«s31-3-750»
noncomputable abbrev x38 : Sec := States.SC.Code.T31.«s31-3-760»
noncomputable abbrev x39 : Sec := States.SC.Code.T31.«s31-3-770»
noncomputable abbrev x40 : Sec := States.SC.Code.T31.«s31-3-780»
noncomputable abbrev x41 : Sec := States.SC.Code.T31.«s31-3-910»
noncomputable abbrev x42 : Sec := States.SC.Code.T31.«s31-3-920»
noncomputable abbrev x43 : Sec := States.SC.Code.T31.«s31-3-930»
noncomputable abbrev x44 : Sec := States.SC.Code.T31.«s31-3-940»
noncomputable abbrev x45 : Sec := States.SC.Code.T31.«s31-3-950»
noncomputable abbrev x46 : Sec := States.SC.Code.T31.«s31-3-960»
noncomputable abbrev x47 : Sec := States.SC.Code.T31.«s31-3-970»
noncomputable abbrev x48 : Sec := States.SC.Code.T31.«s31-3-980»
noncomputable abbrev x49 : Sec := States.SC.Code.T31.«s31-3-990»
noncomputable abbrev x50 : Sec := States.SC.Code.T31.«s31-5-10»
noncomputable abbrev x51 : Sec := States.SC.Code.T31.«s31-5-20»
noncomputable abbrev x52 : Sec := States.SC.Code.T31.«s31-5-30»
noncomputable abbrev x53 : Sec := States.SC.Code.T31.«s31-5-40»
noncomputable abbrev x54 : Sec := States.SC.Code.T31.«s31-5-50»
noncomputable abbrev x55 : Sec := States.SC.Code.T31.«s31-5-60»
noncomputable abbrev x56 : Sec := States.SC.Code.T31.«s31-5-70»
noncomputable abbrev x57 : Sec := States.SC.Code.T31.«s31-6-10»
noncomputable abbrev x58 : Sec := States.SC.Code.T31.«s31-6-100»
noncomputable abbrev x59 : Sec := States.SC.Code.T31.«s31-6-110»
noncomputable abbrev x60 : Sec := States.SC.Code.T31.«s31-6-120»
noncomputable abbrev x61 : Sec := States.SC.Code.T31.«s31-6-20»
noncomputable abbrev x62 : Sec := States.SC.Code.T31.«s31-6-30»
noncomputable abbrev x63 : Sec := States.SC.Code.T31.«s31-6-40»
noncomputable abbrev x64 : Sec := States.SC.Code.T31.«s31-6-50»
noncomputable abbrev x65 : Sec := States.SC.Code.T31.«s31-6-60»
noncomputable abbrev x66 : Sec := States.SC.Code.T31.«s31-6-70»
noncomputable abbrev x67 : Sec := States.SC.Code.T31.«s31-6-80»
noncomputable abbrev x68 : Sec := States.SC.Code.T31.«s31-6-85»
noncomputable abbrev x69 : Sec := States.SC.Code.T31.«s31-6-90»
noncomputable abbrev x70 : Sec := States.SC.Code.T31.«s31-7-10»
noncomputable abbrev x71 : Sec := States.SC.Code.T31.«s31-7-100»
noncomputable abbrev x72 : Sec := States.SC.Code.T31.«s31-7-110»
noncomputable abbrev x73 : Sec := States.SC.Code.T31.«s31-7-120»
noncomputable abbrev x74 : Sec := States.SC.Code.T31.«s31-7-130»
noncomputable abbrev x75 : Sec := States.SC.Code.T31.«s31-7-20»
noncomputable abbrev x76 : Sec := States.SC.Code.T31.«s31-7-25»
noncomputable abbrev x77 : Sec := States.SC.Code.T31.«s31-7-30»
noncomputable abbrev x78 : Sec := States.SC.Code.T31.«s31-7-40»
noncomputable abbrev x79 : Sec := States.SC.Code.T31.«s31-7-50»
noncomputable abbrev x80 : Sec := States.SC.Code.T31.«s31-7-60»
noncomputable abbrev x81 : Sec := States.SC.Code.T31.«s31-7-70»
noncomputable abbrev x82 : Sec := States.SC.Code.T31.«s31-7-75»
noncomputable abbrev x83 : Sec := States.SC.Code.T31.«s31-7-80»
noncomputable abbrev x84 : Sec := States.SC.Code.T31.«s31-7-90»
noncomputable abbrev x85 : Sec := States.SC.Code.T31.«s31-9-10»
noncomputable abbrev x86 : Sec := States.SC.Code.T31.«s31-9-100»
noncomputable abbrev x87 : Sec := States.SC.Code.T31.«s31-9-110»
noncomputable abbrev x88 : Sec := States.SC.Code.T31.«s31-9-20»
noncomputable abbrev x89 : Sec := States.SC.Code.T31.«s31-9-30»
noncomputable abbrev x90 : Sec := States.SC.Code.T31.«s31-9-40»
noncomputable abbrev x91 : Sec := States.SC.Code.T31.«s31-9-50»
noncomputable abbrev x92 : Sec := States.SC.Code.T31.«s31-9-60»
noncomputable abbrev x93 : Sec := States.SC.Code.T31.«s31-9-70»
noncomputable abbrev x94 : Sec := States.SC.Code.T31.«s31-9-80»
noncomputable abbrev x95 : Sec := States.SC.Code.T31.«s31-9-90»

noncomputable def c_s31_3_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "director", "Secretary of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Authority or housing authority", "corporate body organized under these chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Mayor", "chief executive of the municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Municipality", "any city, town, or other municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "City", "any incorporated municipality in the State", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "the city", "particular municipality for which authority created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Council", "chief legislative body of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Commissioner", "member of authority appointed under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Government", "State, Federal governments, subdivisions, and instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "State", "State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Project", "housing accommodations, appurtenances, property, and work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Community facilities", "facilities and equipment primarily for occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "bonds", "written evidences of authority indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "mortgage", "instruments creating lien or security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "real property", "lands, waters, structures, easements, and estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Persons of low income", "household income below seventy-five percent median", [], [], "", "under 75% median", "", [], ""⟩,
        ⟨.definition, "Gross income", "income derived from any source whatsoever", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "deduct personal exemption allowance from income", [], [], "", "", "beneficiary class qualification", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "Obligee of the authority", "bondholder, trustee, lessor, assignee, Federal Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "Persons of moderate to low income", "household income seventy-five to 150 percent", [], [], "", "75% to 150% median", "", [], ""⟩,
        ⟨.definition, "Persons of moderate to low income", "income derived from any source whatsoever", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "deduct personal exemption allowance from income", [], [], "", "", "beneficiary class qualification", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s31_3_30 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "General Assembly", "create housing authorities for slum clearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_310 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "city", "create Housing Authority of municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_320 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "council of the city", "create authority by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council of the city", "determine need on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council of the city", "determine need upon resident petition", ["petition of twenty-five residents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council of the city", "adopt resolution finding need", ["unsanitary dwellings or shortage exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "council of the city", "consider overcrowding, light, air, and safety", [], [], "", "", "determining unsafe dwellings", [], ""⟩,
        ⟨.effect, "resolution", "sufficient if declaring need and findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_330 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "authority", "conclusively deemed established to transact business", ["proof of council resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of resolution adoption", "admissible in evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_340 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "council of a municipality", "appoint five to seven commissioners", [], [], "when adopting resolution", "5 to 7 commissioners", "", [], ""⟩,
        ⟨.duty, "council of a municipality", "appoint directly assisted commissioner", [], ["under 300 units", "no applicant"], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "appoint directly assisted commissioner", [], ["rules require election by assisted"], "", "", "", [], ""⟩,
        ⟨.effect, "terms of non-assisted commissioners", "staggered one to five years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council of a municipality", "appoint successor commissioners for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "commissioner vacancy", "filled for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directly assisted commissioner", "remain assisted resident to serve", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "directly assisted commissioner", "vote on official conduct or tenancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing authority commission", "exceed one-third tenant or assisted members", [], [], "", "max 1/3 members", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "be officer or employee of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "hold office until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council or mayor", "file appointment certificate in required offices", [], [], "", "", "clerk, Secretary of State, Commerce", [], ""⟩,
        ⟨.effect, "appointment certificate", "conclusive evidence of appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_350 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "commissioner", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "reimbursement for necessary expenditures", [], [], "", "", "within available appropriations", [], ""⟩,
        ⟨.power, "authority", "allocate commissioner expenses among projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_360 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "commissioner or employee", "acquire interest in project or property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or employee", "have interest in project contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or employee", "disclose prior property interest in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "enter disclosed interest upon minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_370 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "council", "remove commissioner for cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "give charges and hearing opportunity", [], [], "at least ten days prior", "", "", [], ""⟩,
        ⟨.duty, "council", "file removal record in specified offices", [], [], "", "", "clerk, Secretary of State, Commerce", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "directly assisted commissioner", "remain assisted resident to continue service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "automatically remove commissioner without hearing", ["assisted commissioner vacates or evicted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_3_380 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioners", "choose officers and adopt bylaws", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.effect, "three commissioners", "constitute quorum for authority business", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.effect, "four commissioners", "constitute quorum for extraterritorial business", [], [], "", "4 commissioners", "", [], ""⟩,
        ⟨.power, "commissioners", "appoint officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "prescribe duties and compensation of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_390 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "territorial jurisdiction", "coterminous with city boundaries", [], ["otherwise provided or extended"], "", "", "", [], ""⟩,
        ⟨.power, "director", "extend territorial jurisdiction over contiguous territory", [], ["conflicts with other authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "two or more authorities", "join or cooperate to exercise powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any authority", "authorize cooperating authority to act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cooperating authorities", "appoint executive committee from commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "housing authority", "exercise extraterritorial powers in other municipality", ["resolutions adopted by both entities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_410 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "council of other municipality", "adopt extraterritorial resolution without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council of other municipality", "find unsafe dwellings and best remedy", [], [], "before adopting resolution", "", "", [], ""⟩,
        ⟨.effect, "council findings", "do not establish authority or prevent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the municipality", "give published hearing notice", [], [], "at least ten days prior", "", "", [], ""⟩,
        ⟨.right, "residents and interested persons", "opportunity to be heard at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_420 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "other housing authority", "undertake project without authority's consent", ["authority has outstanding indebtedness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_430 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "powers of each authority", "vested in commissioners in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_440 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "General Assembly", "creates authority as body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise corporate powers, contract, own property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "borrow money and secure bonds by mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_450 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "each authority", "investigate conditions and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "each authority", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "each authority", "construct, repair, operate projects and demolish structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "each authority", "authorize nonresidential uses appurtenant to housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "each authority", "consolidate or extend housing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "each authority", "acquire project interests from Federal Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.power, "each authority", "manage surplus income and retire bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.power, "each authority", "lend moneys to repair or improve properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.power, "each authority", "assume planning or zoning duties if delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.power, "each authority", "exercise necessary powers for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31_3_460 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "authority", "purchase property or acquire by eminent domain", ["necessary to acquire lands or rights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "public housing authority", "obtain eligibility verification information", [], [], "", "", "Department of Revenue or Workforce", [], ""⟩,
        ⟨.procedure, "public housing authority", "request specified information with identity details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public housing authority", "forward request to main or branch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue or Workforce", "provide expeditious response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting or responding party", "subsequently forward written copy", ["made by electronic means"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_500 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.power, "authority", "declare surplus and sell at public sale", ["surplus to needs", "prior council approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [], true⟩,
    ⟨⟨x20, "B/1", some 2⟩, [⟨.exemption, "authority real estate", "not surplus if suitable for other purposes", ["prior council approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 3⟩, [⟨.exemption, "authority real estate", "not surplus if desired by public body", ["prior council approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/3", some 4⟩, [⟨.exemption, "authority real estate", "not surplus if permitted under redevelopment laws", ["prior council approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_3_510 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "housing authority", "conduct housing studies and disseminate information", [], [], "", "", "within area of operation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_520 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "authority", "conduct examinations, subpoena witnesses, and require records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate examination powers to committee or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority member, counsel, or designee", "administer oaths, affidavits, and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_530 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "housing authority", "manage projects efficiently without profit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing authority", "fix rentals no higher than necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_540 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "authority", "rent dwelling accommodations to low-income persons", [], [], "", "", "within financial reach", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "authority", "rent necessary number of rooms without overcrowding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31_3_545 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "municipal or county housing authority", "provide procedures for varied rent payment methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_550 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "authority power to vest possession in obligee", "not limited by chapter or Chapter 11", ["default by authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_560 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "banks and trust companies", "give undertaking or collateral for authority deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banks and trust companies", "collateral must consist of authorized savings-bank securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_570 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "authority property", "exempt from all taxes and special assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "agree to make payments in lieu of taxes", [], [], "", "not exceeding estimated service cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_580 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "authority projects", "subject to local planning, zoning, and building laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_590 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "authority", "exempt from property laws governing other public bodies", [], ["chapter and Chapter 11"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_600 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "authority", "keep books in forms satisfactory to mayor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "representative of mayor or council", "inspect books and records", [], [], "any hour during business day", "", "", [], ""⟩,
        ⟨.duty, "authority", "show income and charges for each project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "submit annual report to mayor and council", [], [], "on or before January thirty-first", "", "", [], ""⟩,
        ⟨.duty, "authority", "make further reports as required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_70 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "housing authority", "designate employee or manager for court", [], [], "", "", "magistrates court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_710 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "county housing authority", "public body corporate and politic", [], [], "", "", "in each county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_720 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "county legislative delegation", "create authority by adopting need resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county legislative delegation", "declaration made under conditions of Section 31-3-320", [], [], "", "petition of 25 residents", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_730 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "county housing authorities", "have powers and duties of city authorities", [], [], "", "", "within territorial jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_740 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "county legislative delegation", "perform statutory acts of city council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county Senator", "perform statutory acts of mayor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_750 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "county housing authority jurisdiction", "coterminous with county boundaries", [], ["city housing authority jurisdiction"], "", "", "", [], ""⟩,
        ⟨.power, "director", "extend city housing authority jurisdiction over county", [], ["county housing project exists or planned"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_760 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "county housing authority jurisdiction", "includes city jurisdiction", ["city council and authority adopt resolutions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_770 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "county legislative delegation", "adopt resolution declaring need for county authority", ["county excluded from regional authority"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "housing authority of the county", "public body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded county", "may later be included in regional authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_780 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "county council or board", "perform functions of delegation, Senator, council, mayor", ["county withdrew from regional authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_910 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "regional housing authority", "public body corporate and politic", ["contiguous counties' delegations adopt resolutions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county housing authorities", "cease to exist upon regional authority creation", [], ["winding up and executing deed"], "", "", "", [], ""⟩,
        ⟨.power, "regional housing authority", "select corporate name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_920 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "county legislative delegation", "adopt resolution creating regional authority", ["obligations outstanding", "u:obligees and commissioners consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_930 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county legislative delegation", "declare need for regional authority", ["findings on substandard housing and efficiency"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county legislative delegation", "consider specified dwelling conditions in making determinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation resolution", "sufficient if declaring need and statutory findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_940 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "regional housing authority", "conclusively deemed established in legal proceedings", ["proof of need resolutions adopted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution certificate", "admissible in evidence in any proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_950 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "county authority rights, contracts, property", "vest in regional housing authority", ["Section 31-3-920 conditions met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county authority obligations", "become obligations of regional housing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county housing authority", "execute deed of real property to regional authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional housing authority", "file deed in recording office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file deed", "does not affect vesting of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_960 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "county senator", "appoint one commissioner of regional authority", [], [], "", "1 person", "", [], ""⟩,
        ⟨.permission, "county senator", "appoint first commissioner at or after resolution", [], [], "at or after resolution", "", "", [], ""⟩,
        ⟨.duty, "county senator", "appoint additional commissioner upon area increase", ["area increases to additional county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county senator", "appoint successor of commissioner appointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of commissioner", "abolished upon county exclusion", ["county excluded from area"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners appointed by senators", "appoint one to three commissioners", ["even number of counties", "a:1 to 3 persons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners appointed by senators", "appoint at least one directly assisted person", [], ["authority meets three statutory criteria", "a:at least 1"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners appointed by senators", "appoint person directly assisted by authority", [], ["rules require election by assisted persons"], "", "", "", [], ""⟩,
        ⟨.prohibition, "assisted commissioner", "vote on conduct or own tenancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing authority commission", "more than one third tenants or recipients", [], [], "", "maximum 1/3", "", [], ""⟩,
        ⟨.duty, "commissioners appointed by senators", "appoint successors to additional commissioners", ["term begins during appointing commissioners' terms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_970 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "commissioner", "be county officer or employee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible person", "be appointed commissioner", ["resides within jurisdiction or project area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_980 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "senator-appointed commissioners", "serve five-year terms", [], ["vacancies filled for unexpired terms", "a:5 years"], "", "", "", [], ""⟩,
        ⟨.effect, "additional commissioner terms", "same as senator appointee", [], ["ends earlier if counties become odd"], "", "", "", [], ""⟩,
        ⟨.right, "each commissioner", "hold office until successor qualifies", [], ["otherwise provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.effect, "assisted commissioner term", "continues while remaining assisted resident", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_3_990 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.power, "appointing senator or commissioners", "remove commissioner for cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "give charges and hearing before removing commissioner", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "directly assisted commissioner", "remain assisted resident to continue service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directly assisted commissioner", "automatically removed if vacates or evicted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_5_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "Housing Cooperation Law", "short title cited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_5_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Housing authority", "housing authority created pursuant to housing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Housing project", "housing authority or federal work or undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "State public body", "city, town, county, commission, or public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "Governing body", "body having charge of fiscal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "Federal Government", "United States or any agency or instrumentality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_5_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "State public body", "convey property or grant rights to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "State public body", "furnish public facilities adjacent to housing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "State public body", "furnish, pave, or replan streets and sidewalks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.power, "State public body", "zone, rezone, make building exceptions, change map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.power, "State public body", "furnish services to housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.power, "State public body", "agree regarding repair or demolition of dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.power, "State public body", "invest funds in housing authority obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.power, "State public body", "aid and cooperate in housing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.power, "State public body", "incur entire expense of public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.power, "State public body", "agree with housing authority regarding statutory powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31_5_40 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "State public body", "sell, lease, or agree without public notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_5_50 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "State public body", "require changes in federally acquired housing project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_5_60 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "city, town, or county", "lend or donate money to housing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing authority", "reimburse loans when money is available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_5_70 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "governing body", "authorize powers by majority vote resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing resolution", "takes effect immediately without publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_6_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "Tax Increment Financing Law", "short title cited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_6_100 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "county auditor", "determine and certify property values", [], [], "immediately upon municipal request", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.definition, "initial equalized assessed value", "most recently ascertained equalized assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.duty, "county auditor", "certify total initial equalized assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 3⟩, [⟨.duty, "county auditor or official", "compute tax rate using initial value", [], [], "every year obligations are outstanding", "", "", [], ""⟩,
        ⟨.duty, "county auditor or official", "extend tax rate to current value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax extension method", "terminates upon ordinance dissolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_6_110 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "municipality", "use municipal property revenues for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "pledge system revenues to secure obligations", ["obligations finance utility system extension"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "exercise Title 6 bond powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "place revenues in fund or account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "deposit real property disposition proceeds", [], [], "", "", "special fund or separate account", [], ""⟩,
        ⟨.power, "municipality", "pledge and deposit grant proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_6_120 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "municipalities", "jointly adopt plan and authorize obligations", ["project within multiple municipalities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_6_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.purpose, "General Assembly", "finds constitutional debt authorization for redevelopment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.purpose, "General Assembly", "finds public service needs and redevelopment incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/3", some 3⟩, [⟨.purpose, "General Assembly", "finds blighted and conservation areas exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/4", some 4⟩, [⟨.purpose, "General Assembly", "finds eradication of blighted conditions essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/4.5", some 5⟩, [⟨.purpose, "General Assembly", "finds agricultural land needing redevelopment tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/5", some 6⟩, [⟨.purpose, "General Assembly", "finds incremental tax revenue benefits taxing districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 7⟩, [⟨.purpose, "General Assembly", "intends to implement constitutional redevelopment financing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal governing bodies", "exercise powers to accomplish redevelopment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "indebtedness under Section 14(10)", "exempt from Article X debt limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal governing bodies", "exercise powers for benefit of inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "C", some 8⟩, [⟨.effect, "municipal action under chapter", "performs essential governmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "D", some 9⟩, [⟨.power, "municipalities", "exercise chapter powers jointly", [], [], "", "", "project in multiple municipalities", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31_6_30 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "blighted area", "area within redevelopment project area meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.definition, "blighted area", "improved area with five blighting factors", [], [], "", "5 or more factors", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x62, "1/b/i", some 3⟩, [⟨.definition, "blighted area", "vacant area with two impairment factors", [], [], "", "2 or more factors", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/ii", some 4⟩, [⟨.definition, "blighted area", "vacant area previously qualifying as blighted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 31 Chapter 10 area", "deemed blighted area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1.5", some 5⟩, [⟨.definition, "agricultural area", "unimproved agricultural area with three factors", [], [], "", "3 or more factors", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 6⟩, [⟨.definition, "conservation area", "area not yet blighted meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 7⟩, [⟨.definition, "conservation area", "improved area with three conservation factors", [], [], "", "3 or more factors", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 8⟩, [⟨.definition, "conservation area", "vacant area with two conservation factors", [], [], "", "2 or more factors", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 9⟩, [⟨.definition, "municipality", "incorporated municipality of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 10⟩, [⟨.definition, "obligations", "indebtedness issued by municipality for redevelopment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 11⟩, [⟨.definition, "redevelopment plan", "comprehensive municipal program for redevelopment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "set forth plan in writing with details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 31 Chapter 10 plan", "deemed redevelopment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 12⟩, [⟨.definition, "redevelopment project", "publicly owned facilities and infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 6-21-50 project", "may qualify as redevelopment project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "locate project outside redevelopment area", ["findings of benefit", "within municipal limits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affordable housing project", "included as redevelopment project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing", "housing for persons at 80% median income", [], [], "", "not exceeding 80%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 13⟩, [⟨.definition, "redevelopment project area", "designated municipal area meeting conditions", [], [], "", "at least 1.5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 14⟩, [⟨.definition, "redevelopment project costs", "reasonable, necessary, and incidental project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8/a", some 15⟩, [⟨.definition, "redevelopment project costs", "study, survey, plan, and professional costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8/b", some 16⟩, [⟨.definition, "redevelopment project costs", "property assembly, acquisition, and clearing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8/c", some 17⟩, [⟨.definition, "redevelopment project costs", "rehabilitation, reconstruction, repair, or remodeling costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8/d", some 18⟩, [⟨.definition, "redevelopment project costs", "construction and long-term maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8/e", some 19⟩, [⟨.definition, "redevelopment project costs", "financing costs and debt interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8/f", some 20⟩, [⟨.definition, "redevelopment project costs", "relocation or removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 21⟩, [⟨.definition, "taxing districts", "entities with power to levy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 22⟩, [⟨.definition, "vacant land", "real property without buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s31_6_40 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "municipality", "issue obligations secured by tax fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "retire obligations from designated tax revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "pledge special tax allocation fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide for distribution of excess funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpledged or remaining funds", "considered surplus funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "distribute surplus funds annually to treasurer", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "immediately distribute surplus funds to districts", [], [], "immediately after payment", "", "", [], ""⟩,
        ⟨.power, "municipality", "pledge net redevelopment project revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal governing body", "determine terms and conditions of obligations", [], [], "", "maximum 30 years", "", [], ""⟩,
        ⟨.duty, "municipal governing body", "sell obligations at public or private sale", ["determines to sell obligations"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "file certified ordinance with county officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue obligations to refund outstanding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter debt", "exempt from statutory taxing district limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include required funding statements on obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "designate trustee or depositary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_6_50 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "municipality", "apply proceeds only for authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "apply premium and accrued interest to debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "apply unneeded proceeds to debt payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_6_60 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "obligations and income", "exempt from South Carolina taxation", [], ["inheritance, estate, or transfer taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "security agreements and indentures", "exempt from state stamp and transfer taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_6_70 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "municipality", "issue initial redevelopment obligations by ordinance", [], [], "within ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.effect, "base property taxes", "allocated and paid to taxing districts", [], [], "", "", "county treasurer", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.duty, "tax collector", "pay tax increments to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "deposit tax increments in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "pledge special tax allocation fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "incorporate prior acts by reference", ["ordinance based on prior acts"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue obligations subsequent to initial period", [], [], "after ten years", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "pay surplus fund monies to county", ["obligations retired and costs paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute surplus funds to taxing districts", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "municipality", "adopt ordinance dissolving fund and designation", ["costs paid and surplus distributed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rates and levies", "extend and distribute under general law", [], [], "after fund dissolution", "", "", [], ""⟩,
        ⟨.duty, "municipality", "adopt ordinance terminating project area designation", ["no initial obligations in ten years", "t:upon ten-year expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_6_80 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.duty, "municipality", "set forth redevelopment plan by ordinance", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.duty, "municipality", "set forth statement of proceeds need", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.duty, "municipality", "set forth cost and revenue estimates", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/4", some 4⟩, [⟨.duty, "municipality", "set forth real property list", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/5", some 5⟩, [⟨.duty, "municipality", "set forth duration of plan", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/6", some 6⟩, [⟨.duty, "municipality", "set forth estimated tax revenue impact", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x67, "A/7/a", some 8⟩, [⟨.duty, "municipality", "find area is agricultural blighted conservation", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/7/b", some 9⟩, [⟨.duty, "municipality", "find property values remain static declining", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/7/c", some 10⟩, [⟨.duty, "municipality", "find redevelopment serves public interest", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 11⟩, [⟨.duty, "governing body of municipality", "hold public hearing on plan", [], [], "15 to 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/1", some 12⟩, [⟨.duty, "governing body of municipality", "include time and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/2", some 13⟩, [⟨.duty, "governing body of municipality", "include project area boundaries in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/3", some 14⟩, [⟨.duty, "governing body of municipality", "include hearing participation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/4", some 15⟩, [⟨.duty, "governing body of municipality", "include plan and project description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/5", some 16⟩, [⟨.duty, "governing body of municipality", "include maximum estimated obligation term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C", some 17⟩, [⟨.duty, "municipality", "give notice requesting comments to districts", [], [], "not less than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "D", some 18⟩, [⟨.effect, "non-objecting taxing district", "considered to have consented to plan", ["no objection filed by hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue obligations to extent districts consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "include non-consenting district tax increment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "E", some 19⟩, [⟨.power, "municipality", "make minor pre-adoption plan changes", [], ["hearing or notice except by mail"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "mail notice and publish newspaper notice", [], [], "not less than 10 days", "", "", [], ""⟩,
        ⟨.duty, "municipality", "publish notice of ordinance adoption", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "challenge adoption in common pleas court", [], [], "within 20 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "F/1", some 21⟩, [⟨.power, "municipality", "make minor post-adoption plan changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "F/1/a", some 22⟩, [⟨.duty, "municipality", "mail notice of changes to districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed changes", "effective only for consenting taxing districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "F/1/b", some 23⟩, [⟨.duty, "municipality", "publish notice of ordinance adoption", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "challenge adoption in common pleas court", [], [], "within 20 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "F/2", some 24⟩, [⟨.power, "municipality", "make major post-adoption plan changes", [], [], "", "", "initial approval procedures", [], ""⟩], true⟩,
    ⟨⟨x67, "F/3", some 25⟩, [⟨.duty, "municipality", "make finding of benefit by resolution", ["project located outside project area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide written notice to affected district", ["project located outside project area"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "no further action required", ["project located outside project area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s31_6_85 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "municipality and taxing districts", "contract for partial or modified participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intergovernmental agreement", "effective upon approval by ordinance resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_6_90 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.duty, "redevelopment plan", "include displacement assessment and relocation provisions", ["persons reside in area"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "displace residents unless housing made available", ["persons reside in area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "redevelopment plan", "provide feasible local housing opportunities", ["persons reside in area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [⟨.duty, "governing body of municipality", "ensure plan compliance and standard housing", [], [], "prior to authorizing demolition", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [⟨.right, "displaced persons", "statutory benefits and protections under 28-11-10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relocation costs", "proper expenditures of obligation proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_7_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "General Assembly", "cite chapter as Tax Increment Financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_7_100 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/1", some 1⟩, [⟨.duty, "county auditor", "certify initial equalized assessed value of property", [], [], "immediately after plan ordinance adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [⟨.duty, "county auditor", "certify total initial equalized assessed value", [], [], "immediately after plan ordinance adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 3⟩, [⟨.duty, "county auditor or tax official", "use certified initial value in tax computation", [], [], "every year obligations outstanding", "", "", [], ""⟩,
        ⟨.duty, "county auditor or tax official", "extend tax rate to current assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor or tax official", "terminate extending method upon fund dissolution ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_7_110 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_7_120 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_7_130 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_7_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.purpose, "General Assembly", "find constitutional authority for county redevelopment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.purpose, "General Assembly", "find demand for public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/3", some 3⟩, [⟨.purpose, "General Assembly", "find blighted conservation and sprawl areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/4", some 4⟩, [⟨.purpose, "General Assembly", "declare eradication of blight essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/5", some 5⟩, [⟨.purpose, "General Assembly", "find tax increment use benefits districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 6⟩, [⟨.purpose, "General Assembly", "implement Article X Section 14 Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing bodies", "exercise powers necessary to accomplish redevelopment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "indebtedness incurred under Section 14(10)", "exempt from Article X debt limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "C", some 7⟩, [⟨.effect, "county action under chapter", "constitutes essential governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D", some 8⟩, [⟨.power, "counties", "jointly exercise powers under chapter", ["project located in multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_7_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "General Assembly", "find agricultural land needs redevelopment tools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_7_30 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Blighted area", "improved or vacant redevelopment area detrimental to welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Conservation area", "vacant or improved redevelopment area potentially blighted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [], true⟩,
    ⟨⟨x77, "3/a", some 3⟩, [⟨.definition, "unincorporated urban zone", "unincorporated county area with high population density", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 4⟩, [⟨.definition, "linear service zone", "unincorporated corridor impeding vehicular or pedestrian traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b/i", some 5⟩, [], true⟩,
    ⟨⟨x77, "3/b/ii", some 6⟩, [], true⟩,
    ⟨⟨x77, "3/b/iii", some 7⟩, [], true⟩,
    ⟨⟨x77, "3/c", some 8⟩, [⟨.definition, "rural redevelopment zone", "unincorporated vacant land suited for planned community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 9⟩, [⟨.definition, "Municipality", "incorporated municipality of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 10⟩, [⟨.definition, "Obligations", "bonds notes or evidence of county indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 11⟩, [⟨.definition, "Redevelopment plan", "comprehensive county redevelopment program to eliminate conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "set forth program in writing with estimates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 31 Chapter 10 plan", "deemed redevelopment plan under this paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 12⟩, [⟨.definition, "Redevelopment project", "publicly owned infrastructure buildings or improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 6-21-50 project", "may qualify as redevelopment project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing", "housing priced for income under 80% median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 13⟩, [⟨.definition, "Redevelopment project area", "designated county area meeting statutory blight classifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "exceed five percent total county acreage", [], ["conservation area or RRZ sprawl area"], "", "5 percent county acreage", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 14⟩, [], true⟩,
    ⟨⟨x77, "9/a", some 15⟩, [⟨.definition, "Redevelopment project costs", "costs of studies surveys plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/b", some 16⟩, [⟨.definition, "Redevelopment project costs", "property assembly costs demolition clearing and grading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/c", some 17⟩, [⟨.definition, "Redevelopment project costs", "costs of rehabilitation reconstruction repair remodeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/d", some 18⟩, [⟨.definition, "Redevelopment project costs", "costs of construction and long-term maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/e", some 19⟩, [⟨.definition, "Redevelopment project costs", "financing costs and obligation issuance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/f", some 20⟩, [⟨.definition, "Redevelopment project costs", "relocation costs required by law or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 21⟩, [⟨.definition, "Taxing districts", "entities with the power to levy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 22⟩, [⟨.definition, "Vacant land", "real property without commercial residential industrial buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 23⟩, [⟨.definition, "County", "any county in the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s31_7_40 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "county", "issue obligations secured by tax allocation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "retire obligations via taxes and designated revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "pledge special tax allocation fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide in pledge for surplus distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay surplus funds to county treasurer", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute surplus funds to taxing districts", [], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "county", "pledge redevelopment project revenues after O&M", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "determine terms denominations and series of obligations", [], [], "not exceeding thirty years", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "sell obligations at public or private sale", ["governing body determines to sell"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "file certified copy of ordinance with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "issue obligations to refund prior obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt incurred under chapter", "exclusive of statutory taxing district debt limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include non-pledge statement on face of obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "designate trustee or depositary under indenture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_7_50 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "issuer", "apply obligation proceeds only for authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "apply premium and accrued interest to debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "apply unneeded proceeds to debt service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_7_60 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "obligations and income", "exempt from state taxation", [], ["inheritance estate or transfer taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "security agreements and indentures", "exempt from state stamp and transfer taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_7_70 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "county", "issue obligations to finance redevelopment project", [], [], "within five years of plan adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.duty, "county treasurer", "allocate and pay initial valuation taxes", [], [], "each year until obligations retired", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.duty, "county", "deposit incremental valuation taxes into special fund", [], [], "each year until obligations retired", "", "", [], ""⟩,
        ⟨.power, "county", "pledge special tax allocation fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "incorporate prior acts undertaken per chapter procedures", ["ordinance based on prior acts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay surplus funds to taxing districts", [], [], "immediately upon retirement and payment", "", "", [], ""⟩,
        ⟨.duty, "county", "adopt ordinance dissolving fund and terminating area", [], [], "upon full payment and distribution", "", "", [], ""⟩,
        ⟨.effect, "taxing district rates", "extended and collected in ordinary manner", [], [], "after dissolution and termination", "", "", [], ""⟩,
        ⟨.duty, "county", "adopt ordinance terminating redevelopment project area", ["no obligations issued within 5 years"], [], "upon expiration of five-year term", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_7_75 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "parcel annexed by municipality", "assessed at initial value before project", [], [], "", "", "redevelopment project area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_7_80 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.duty, "county", "set forth redevelopment plan by ordinance", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.duty, "county", "set forth proceeds need and use statement", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/3", some 3⟩, [⟨.duty, "county", "set forth plan cost and revenue estimates", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/4", some 4⟩, [⟨.duty, "county", "set forth list of project real property", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/5", some 5⟩, [⟨.duty, "county", "set forth duration of redevelopment plan", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/6", some 6⟩, [⟨.duty, "county", "set forth estimated taxing and school impacts", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x83, "A/7/a", some 8⟩, [⟨.duty, "county", "find blighted area requiring public assistance", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/7/b", some 9⟩, [⟨.duty, "county", "find static or declining property values", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/7/c", some 10⟩, [⟨.duty, "county", "find redevelopment serves public interest", [], [], "prior to issuing obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 11⟩, [⟨.procedure, "county governing body", "hold public hearing after published notice", [], [], "15 to 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/1", some 12⟩, [⟨.duty, "county", "include time and place in hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/2", some 13⟩, [⟨.duty, "county", "include proposed project area boundaries in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/3", some 14⟩, [⟨.duty, "county", "include opportunity to be heard in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/4", some 15⟩, [⟨.duty, "county", "include plan and project description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/5", some 16⟩, [⟨.duty, "county", "include maximum estimated term of obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "give notice and request comments", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C", some 17⟩, [⟨.effect, "taxing district", "deemed to consent if no objection filed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "issue obligations to extent districts consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "include nonconsenting district tax increment in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "D", some 18⟩, [⟨.effect, "affected school district", "allocated portion of increment for enrollment", ["redevelopment includes residential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "E", some 19⟩, [⟨.permission, "county", "make minor changes without hearing or notice", [], [], "prior to plan adoption", "", "", [], ""⟩,
        ⟨.procedure, "county", "publish notice of adopted ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "challenge plan adoption in common pleas", [], [], "within 20 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "F", some 20⟩, [⟨.procedure, "county", "obtain affected taxing district approval by resolution", ["altering boundaries, land use, or term"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s31_7_90 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.duty, "county", "include displacement assessment and relocation provisions", ["persons reside in plan area"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "displace residents unless housing made available", ["persons reside in plan area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.duty, "county", "include provisions for proximate housing opportunities", ["persons reside in plan area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.duty, "county governing body", "ensure plan compliance and standard housing", [], [], "prior to authorizing demolition", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 4⟩, [⟨.right, "displaced persons", "entitled to Section 28-11-10 benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relocation costs", "proper expenditures of bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_9_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Bonds", "notes, bonds, refunding bonds, and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Governing board", "governing body of any city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "Developer", "person or entity entering city loan agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "City", "any incorporated municipality of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "Loan agreement", "agreement obligating developer to pay bond amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "Land", "real estate city proposes to acquire", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_9_100 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_9_110 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_9_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_9_30 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_9_40 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_9_50 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_9_60 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_9_70 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_9_80 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_9_90 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31_3_20, c_s31_3_30, c_s31_3_310, c_s31_3_320, c_s31_3_330, c_s31_3_340, c_s31_3_350, c_s31_3_360, c_s31_3_370, c_s31_3_380, c_s31_3_390, c_s31_3_40, c_s31_3_400, c_s31_3_410, c_s31_3_420, c_s31_3_430, c_s31_3_440, c_s31_3_450, c_s31_3_460, c_s31_3_50, c_s31_3_500, c_s31_3_510, c_s31_3_520, c_s31_3_530, c_s31_3_540, c_s31_3_545, c_s31_3_550, c_s31_3_560, c_s31_3_570, c_s31_3_580, c_s31_3_590, c_s31_3_600, c_s31_3_70, c_s31_3_710, c_s31_3_720, c_s31_3_730, c_s31_3_740, c_s31_3_750, c_s31_3_760, c_s31_3_770, c_s31_3_780, c_s31_3_910, c_s31_3_920, c_s31_3_930, c_s31_3_940, c_s31_3_950, c_s31_3_960, c_s31_3_970, c_s31_3_980, c_s31_3_990, c_s31_5_10, c_s31_5_20, c_s31_5_30, c_s31_5_40, c_s31_5_50, c_s31_5_60, c_s31_5_70, c_s31_6_10, c_s31_6_100, c_s31_6_110, c_s31_6_120, c_s31_6_20, c_s31_6_30, c_s31_6_40, c_s31_6_50, c_s31_6_60, c_s31_6_70, c_s31_6_80, c_s31_6_85, c_s31_6_90, c_s31_7_10, c_s31_7_100, c_s31_7_110, c_s31_7_120, c_s31_7_130, c_s31_7_20, c_s31_7_25, c_s31_7_30, c_s31_7_40, c_s31_7_50, c_s31_7_60, c_s31_7_70, c_s31_7_75, c_s31_7_80, c_s31_7_90, c_s31_9_10, c_s31_9_100, c_s31_9_110, c_s31_9_20, c_s31_9_30, c_s31_9_40, c_s31_9_50, c_s31_9_60, c_s31_9_70, c_s31_9_80, c_s31_9_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_3_20, c_s31_3_30, c_s31_3_310, c_s31_3_320, c_s31_3_330, c_s31_3_340, c_s31_3_350, c_s31_3_360, c_s31_3_370, c_s31_3_380, c_s31_3_390, c_s31_3_40, c_s31_3_400, c_s31_3_410, c_s31_3_420, c_s31_3_430, c_s31_3_440, c_s31_3_450, c_s31_3_460, c_s31_3_50, c_s31_3_500, c_s31_3_510, c_s31_3_520, c_s31_3_530, c_s31_3_540, c_s31_3_545, c_s31_3_550, c_s31_3_560, c_s31_3_570, c_s31_3_580, c_s31_3_590, c_s31_3_600, c_s31_3_70, c_s31_3_710, c_s31_3_720, c_s31_3_730, c_s31_3_740, c_s31_3_750, c_s31_3_760, c_s31_3_770, c_s31_3_780, c_s31_3_910, c_s31_3_920, c_s31_3_930, c_s31_3_940, c_s31_3_950, c_s31_3_960, c_s31_3_970, c_s31_3_980, c_s31_3_990, c_s31_5_10, c_s31_5_20, c_s31_5_30, c_s31_5_40, c_s31_5_50, c_s31_5_60, c_s31_5_70, c_s31_6_10, c_s31_6_100, c_s31_6_110, c_s31_6_120, c_s31_6_20, c_s31_6_30, c_s31_6_40, c_s31_6_50, c_s31_6_60, c_s31_6_70, c_s31_6_80, c_s31_6_85, c_s31_6_90, c_s31_7_10, c_s31_7_100, c_s31_7_110, c_s31_7_120, c_s31_7_130, c_s31_7_20, c_s31_7_25, c_s31_7_30, c_s31_7_40, c_s31_7_50, c_s31_7_60, c_s31_7_70, c_s31_7_75, c_s31_7_80, c_s31_7_90, c_s31_9_10, c_s31_9_100, c_s31_9_110, c_s31_9_20, c_s31_9_30, c_s31_9_40, c_s31_9_50, c_s31_9_60, c_s31_9_70, c_s31_9_80, c_s31_9_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T31.N2
