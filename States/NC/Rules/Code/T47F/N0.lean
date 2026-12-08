import UsLaw.Kernel.Norm
import States.NC.Code.T47F.S0

namespace States.NC.Rules.Code.T47F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T47F.«s47F-1-101»
noncomputable abbrev x1 : Sec := States.NC.Code.T47F.«s47F-1-102»
noncomputable abbrev x2 : Sec := States.NC.Code.T47F.«s47F-1-103»
noncomputable abbrev x3 : Sec := States.NC.Code.T47F.«s47F-1-104»
noncomputable abbrev x4 : Sec := States.NC.Code.T47F.«s47F-1-105»
noncomputable abbrev x5 : Sec := States.NC.Code.T47F.«s47F-1-106»
noncomputable abbrev x6 : Sec := States.NC.Code.T47F.«s47F-1-107»
noncomputable abbrev x7 : Sec := States.NC.Code.T47F.«s47F-1-108»
noncomputable abbrev x8 : Sec := States.NC.Code.T47F.«s47F-2-101»
noncomputable abbrev x9 : Sec := States.NC.Code.T47F.«s47F-2-103»
noncomputable abbrev x10 : Sec := States.NC.Code.T47F.«s47F-2-117»
noncomputable abbrev x11 : Sec := States.NC.Code.T47F.«s47F-2-118»
noncomputable abbrev x12 : Sec := States.NC.Code.T47F.«s47F-2-120»
noncomputable abbrev x13 : Sec := States.NC.Code.T47F.«s47F-2-121»
noncomputable abbrev x14 : Sec := States.NC.Code.T47F.«s47F-3-101»
noncomputable abbrev x15 : Sec := States.NC.Code.T47F.«s47F-3-102»
noncomputable abbrev x16 : Sec := States.NC.Code.T47F.«s47F-3-103»
noncomputable abbrev x17 : Sec := States.NC.Code.T47F.«s47F-3-104»
noncomputable abbrev x18 : Sec := States.NC.Code.T47F.«s47F-3-105»
noncomputable abbrev x19 : Sec := States.NC.Code.T47F.«s47F-3-106»
noncomputable abbrev x20 : Sec := States.NC.Code.T47F.«s47F-3-107»
noncomputable abbrev x21 : Sec := States.NC.Code.T47F.«s47F-3-107.1»
noncomputable abbrev x22 : Sec := States.NC.Code.T47F.«s47F-3-108»
noncomputable abbrev x23 : Sec := States.NC.Code.T47F.«s47F-3-109»
noncomputable abbrev x24 : Sec := States.NC.Code.T47F.«s47F-3-110»
noncomputable abbrev x25 : Sec := States.NC.Code.T47F.«s47F-3-111»
noncomputable abbrev x26 : Sec := States.NC.Code.T47F.«s47F-3-112»
noncomputable abbrev x27 : Sec := States.NC.Code.T47F.«s47F-3-113»
noncomputable abbrev x28 : Sec := States.NC.Code.T47F.«s47F-3-114»
noncomputable abbrev x29 : Sec := States.NC.Code.T47F.«s47F-3-115»
noncomputable abbrev x30 : Sec := States.NC.Code.T47F.«s47F-3-116»
noncomputable abbrev x31 : Sec := States.NC.Code.T47F.«s47F-3-116.1»
noncomputable abbrev x32 : Sec := States.NC.Code.T47F.«s47F-3-118»
noncomputable abbrev x33 : Sec := States.NC.Code.T47F.«s47F-3-119»
noncomputable abbrev x34 : Sec := States.NC.Code.T47F.«s47F-3-120»
noncomputable abbrev x35 : Sec := States.NC.Code.T47F.«s47F-3-121»
noncomputable abbrev x36 : Sec := States.NC.Code.T47F.«s47F-3-122»

noncomputable def c_s47F_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "North Carolina Planned Community Act", "short title for Chapter 47F", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "Chapter 47F", "applies to planned communities", [], ["otherwise provided in section"], "created on or after January 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.exemption, "planned communities of 20 lots or fewer", "exempt from Chapter 47F", [], ["declaration provides applicability"], "", "20 lots", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.exemption, "exclusively nonresidential planned communities", "exempt from Chapter 47F", [], ["declaration provides applicability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.effect, "specified sections of Chapter 47F", "apply to pre-1999 planned communities", [], ["contrary articles or declaration"], "events on or after January 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.power, "pre-1999 planned community", "elect applicability of Chapter 47F", [], [], "", "", "amending declaration by 67% vote", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.exemption, "out-of-state planned communities or lots", "exempt from Chapter 47F", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s47F_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "affiliate of declarant", "person succeeding rights and controlling/controlled by declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "general partner officer director employer", "controls declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "owner of over 20% voting interest", "controls declarant", [], [], "", ">20% voting interest", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "controller of majority director election", "controls declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.effect, "contributor of over 20% capital", "controls declarant", [], [], "", ">20% capital", "", [], ""⟩,
        ⟨.definition, "is controlled by", "declarant holds specified management voting or capital", [], [], "", ">20% voting or capital", "", [], ""⟩,
        ⟨.effect, "unexercised security powers", "do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.definition, "allocated interests", "common expense liability and association votes allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.definition, "association or owners' association", "association organized under NC law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.definition, "common elements", "planned community real estate owned/leased by association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.definition, "common expenses", "association expenditures, financial liabilities, and reserve allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.definition, "common expense liability", "liability for common expenses allocated to lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 14⟩, [⟨.definition, "condominium", "real estate defined and created under Chapter 47C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 15⟩, [⟨.definition, "cooperative", "real estate owned with exclusive member occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 16⟩, [⟨.definition, "declarant", "person disposing un-disposed lot or reserving rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 19⟩, [⟨.definition, "declaration", "instruments creating planned community and their amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 20⟩, [⟨.definition, "development rights", "reserved declarant rights to alter planned community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 25⟩, [], true⟩,
    ⟨⟨x2, "13", some 26⟩, [⟨.definition, "executive board", "body designated to act for association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 27⟩, [⟨.definition, "leasehold planned community", "planned community subject to terminating lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 28⟩, [⟨.definition, "lessee", "party entitled to present possession of lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 29⟩, [⟨.definition, "limited common element", "common elements allocated for exclusive lot use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 30⟩, [⟨.definition, "lot", "physical portion designated for separate ownership/occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "20", some 31⟩, [⟨.definition, "lot owner", "owner of lot or qualifying lessee", [], ["interest held solely as security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "21", some 32⟩, [⟨.definition, "master association", "organization described in G.S. 47F-2-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "22", some 33⟩, [⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23", some 34⟩, [⟨.definition, "planned community", "real estate with declared expense contribution obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperative or condominium", "is not a planned community", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leasehold under 20 years", "is not ownership of a lot", [], [], "", "<20 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24", some 35⟩, [⟨.definition, "purchaser", "person acquiring legal or equitable lot interest", [], ["declarant", "professional seller", "short leasehold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "25", some 38⟩, [⟨.definition, "real estate", "leasehold or other interest in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "26", some 39⟩, [⟨.definition, "reasonable attorneys' fees", "attorneys' fees reasonably incurred without statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "27", some 40⟩, [], true⟩,
    ⟨⟨x2, "28", some 41⟩, [⟨.definition, "special declarant rights", "rights reserved for declarant benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "29", some 49⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 49]⟩

noncomputable def c_s47F_1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "declaration or bylaws", "vary provisions of this Chapter", [], ["specifically provided otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "governing documents", "form legal authority and are enforceable", [], ["inconsistent with Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "parties", "vary provisions of Chapter by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of rights", "knowingly waive rights in writing", ["after breach of Chapter provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "declarant", "evade limitations via power of attorney/proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47F_1_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "taxing authority", "assess extraterritorial common property pro rata", [], [], "", "", "G.S. 105-277.8", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_1_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "local law or ordinance", "prohibit planned community or impose unequal requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Chapter", "do not invalidate other zoning/building codes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local ordinance or regulation", "require recordation of declaration prior to date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_1_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "condemnor", "compensate lot owner for lot and interest", ["lot or remnant acquired"], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated interests of taken lot", "automatically reallocated to remaining lots", [], ["decree otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "condemnor", "compensate lot owner for reduction in value", ["part of lot acquired"], ["subsection (a)"], "", "", "", [], ""⟩,
        ⟨.effect, "partially acquired lot interests", "reduced and divested portions automatically reallocated", [], ["decree otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.duty, "association", "promptly prepare, execute, and record amendment", ["reallocation under subsection (a) or (b)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remnant remaining after taking", "becomes common element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.duty, "condemnor", "pay common elements award to association", ["part of common elements acquired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "apportion limited common element award among owners", [], ["declaration provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 8⟩, [⟨.duty, "court", "record court decree in every county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8]⟩

noncomputable def c_s47F_1_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "principles of law and equity", "supplement Chapter provisions", [], ["inconsistent with Chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Chapter", "control when inconsistent with general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_2_101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "declarant", "execute declaration as deed and record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_2_103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "declaration bylaws and articles", "form legal authority and are enforceable", [], ["inconsistent with Chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of declaration and bylaws", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "court", "apply rule against perpetuities to defeat provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "declaration", "prevails over conflicting bylaws", [], ["declaration inconsistent with Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "insubstantial failure to comply", "does not render title unmarketable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketability law of State", "determines effect of substantial failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47F_2_117 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "lot owners", "amend declaration by 67% vote", [], ["declarant amendments", "G.S. 47F-2-118(b)"], "", ">=67% votes; larger if specified", "", [], ""⟩,
        ⟨.power, "declarant", "amend declaration if necessary for development", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "declaration", "specify smaller percentage", ["restricted exclusively to nonresidential use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "any person", "challenge validity of amendment after one year", [], [], "after one year from recordation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "association", "record amendment in every county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to declaration", "effective only upon recordation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "amendment passed under section", "presumed valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "association", "prepare, execute, record, and certify amendments", [], [], "", "", "G.S. 47-41.01 or 47-41.02", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47F_2_118 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "lot owners", "terminate planned community by 80% agreement", [], ["eminent domain taking all lots"], "", ">=80% votes", "", [], ""⟩,
        ⟨.power, "declaration", "specify smaller percentage", ["exclusively nonresidential use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "lot owners", "evidence termination agreement executed as deed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lot owners", "specify void date in termination agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lot owners", "record termination agreement in every county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination agreement", "effective only upon recordation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "termination agreement", "provide for sale of common elements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "termination agreement", "require sale of lots", [], ["declaration originally provided", "all consent"], "", "", "", [], ""⟩,
        ⟨.duty, "termination agreement", "set forth minimum terms of sale", ["real estate to be sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.power, "association", "contract for sale of real estate", ["approved under subsections (a) and (b)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "association", "continues in existence until conclusion of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "distribute sales proceeds to owners and lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 6⟩, [⟨.effect, "title to common elements", "vests in lot owners as tenants in common", ["real estate not to be sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 7⟩, [⟨.effect, "sales proceeds and assets", "held by association as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other association creditors", "treated as having perfected liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 8⟩, [⟨.effect, "sales proceeds and title", "distribute and vest per common expense liability", ["agreement lacks distribution/vesting terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 9⟩, [⟨.effect, "foreclosure against common elements", "does not terminate planned community", [], ["subsection (i)"], "", "", "", [], ""⟩,
        ⟨.right, "title taker of withdrawable land", "require association amendment excluding real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 10⟩, [⟨.power, "foreclosing parties", "record instrument excluding real estate", ["lien has priority over declaration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s47F_2_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "provisions applicable to associations", "apply to qualifying master association corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_2_121 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "two or more planned communities", "merge or consolidate into single community", ["lot owners agree under subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resultant planned community and association", "legal successor holding all powers and liabilities", [], ["agreement otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "association presidents", "prepare execute record and certify agreement", ["approved by requisite termination percentage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "associations", "record merger agreement in every county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger or consolidation agreement", "not effective until recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "merger or consolidation agreement", "provide for reallocation of allocated interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47F_3_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "planned community", "incorporate owners' association", [], [], "no later than first conveyance", "", "", [], ""⟩,
        ⟨.duty, "association", "maintain membership consisting exclusively of owners", [], ["following termination under G.S. 47F-2-118"], "", "", "", [], ""⟩,
        ⟨.duty, "association", "be organized as nonprofit corporation", ["created after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_3_102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "association", "adopt and amend bylaws, rules, and regulations", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "association", "adopt budgets and collect common assessments", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "association", "hire and discharge managing agents and employees", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "association", "institute, defend, or intervene in litigation", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "association", "make contracts and incur liabilities", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "association", "regulate use and repair of common elements", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.power, "association", "cause additional improvements to common elements", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.power, "association", "acquire, hold, encumber, convey property", [], ["declaration or articles contrary", "convey common elements pursuant G.S. 47F-3-112"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "association", "grant easements, leases, licenses through common elements", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.power, "association", "impose payments, fees for common elements use", [], ["declaration or articles contrary", "limited common elements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.power, "association", "impose late charges on unpaid assessments", [], ["declaration or articles contrary"], "", "greater of $20/month or 10%", "", [], ""⟩,
        ⟨.power, "association", "suspend privileges or services after hearing", ["assessments unpaid 30 days or longer"], ["access to lots", "declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.power, "association", "impose reasonable fines after notice and hearing", [], ["declaration or articles contrary"], "", "", "", [], ""⟩,
        ⟨.power, "association", "suspend privileges or services after hearing", [], ["access to lots", "declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.power, "association", "impose reasonable charges for preparing documents", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13a", some 13⟩, [⟨.power, "association", "impose reasonable charges for unpaid assessment statements", [], ["declaration or articles contrary"], "within 10 business days", "maximum $200 per request", "", [], ""⟩,
        ⟨.power, "association", "impose additional expedite fee within 48 hours", [], ["declaration or articles contrary"], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 14⟩, [⟨.power, "association", "indemnify and insure officers, directors, employees", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 15⟩, [⟨.power, "association", "assign right to future income", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 16⟩, [⟨.power, "association", "exercise other powers of same type entities", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 17⟩, [⟨.power, "association", "exercise other necessary and proper powers", [], ["declaration or articles contrary"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s47F_3_103 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "executive board", "act in all instances for association", [], ["declaration, bylaws, subsection (b), Chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "officers and board members", "discharge duties in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "act according to G.S. 55A-8-42 standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "act according to G.S. 55A-8-30 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "executive board", "act unilaterally to amend declaration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive board", "act unilaterally to terminate planned community", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive board", "act unilaterally to elect board or determine qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive board", "unilaterally fill board vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lot owners", "remove board member with or without cause", ["majority vote at meeting with quorum"], ["member appointed by declarant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "executive board", "provide budget summary and meeting notice", [], [], "within 30 days after adopting budget", "", "", [], ""⟩,
        ⟨.duty, "executive board", "set meeting date to consider budget ratification", [], [], "10 to 60 days after notice", "", "", [], ""⟩,
        ⟨.exemption, "lot owners meeting", "quorum not required to consider budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget", "ratified unless rejected by majority lot owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "last ratified budget", "continues if proposed budget is rejected", [], [], "until subsequent budget ratified", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "declarant", "appoint and remove officers and board members", ["provided in declaration during declarant control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "lot owners", "elect board of at least three members", [], [], "by termination of declarant control", "at least 3; majority lot owners", "", [], ""⟩,
        ⟨.duty, "executive board", "elect the officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members and officers", "take office upon election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.duty, "association", "publish names and addresses of officers, board", [], [], "within 30 days of election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47F_3_104 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "declarant", "transfer special declarant right", [], ["instrument recorded in every planned community county"], "", "", "", [], ""⟩,
        ⟨.effect, "transfer instrument", "not effective unless executed by transferee", [], ["declarant rights transfer under subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.effect, "transferor declarant", "not relieved of obligation arising before transfer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lot owner", "sue to enforce transferor obligation despite privity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.effect, "transferor declarant", "jointly and severally liable with affiliate successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.effect, "transferor declarant", "liable for retained rights obligations after transfer", ["non-affiliate successor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.exemption, "transferor declarant", "not liable for non-affiliate successor acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.effect, "person acquiring title", "succeeds to requested special declarant rights", [], [], "", "", "foreclosure, trustee sale, bankruptcy, tax sale", [], ""⟩,
        ⟨.duty, "foreclosure instrument", "provide transfer of only requested rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreclosure conveyance", "deemed to include special declarant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.effect, "declarant", "ceases having rights; declarant control period terminates", [], ["title instrument transfers rights", "prior appointment rights transfer"], "", "", "foreclosure of all declarant community interests", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 8⟩, [⟨.exemption, "declarant", "rights do not terminate", ["instrument provides transfer of all rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 9⟩, [⟨.exemption, "declarant", "rights do not terminate", ["appointment rights transferred prior to foreclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 10⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 11⟩, [⟨.effect, "affiliate successor", "subject to all transferor obligations and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 12⟩, [⟨.effect, "non-affiliate successor", "subject to obligations expressly imposed by Chapter", [], ["successor under subdivision (3) or (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2/a", some 13⟩, [⟨.effect, "non-affiliate successor", "subject to declarant obligations relating to exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2/b", some 14⟩, [⟨.effect, "non-affiliate successor", "subject to transferor obligations", [], ["subdivisions (e)(2)(b)(1) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2/b/1", some 15⟩, [⟨.exemption, "non-affiliate successor", "not subject to transferor misrepresentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2/b/2", some 16⟩, [⟨.exemption, "non-affiliate successor", "not subject to transferor improvement warranty obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2/b/3", some 17⟩, [⟨.exemption, "non-affiliate successor", "not subject to transferor third-party contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2/b/4", some 18⟩, [⟨.exemption, "non-affiliate successor", "not subject to transferor breach of fiduciary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2/b/5", some 19⟩, [⟨.exemption, "non-affiliate successor", "not subject to transferor acts after transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 20⟩, [⟨.prohibition, "limited non-affiliate successor", "exercise any other special declarant right", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited non-affiliate successor", "not subject to liability as declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/4", some 21⟩, [⟨.power, "in-lieu successor", "declare intention in recorded instrument to hold", ["not affiliate of transferor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "in-lieu successor", "exercise rights other than executive board control", [], [], "until transferring rights or recording exercise instrument", "", "", [], ""⟩,
        ⟨.exemption, "in-lieu successor", "not liable as declarant except board control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 22⟩, [⟨.effect, "successor", "not subject to unstated transferor claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 23⟩, [⟨.definition, "assignment of declarant rights", "any assignment of special declarant rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s47F_3_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "association", "terminate unconscionable or non-bona-fide contract", ["entered before owner-elected board takes office"], [], "at least 90 days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_3_106 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "bylaws", "provide board member number and officer titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "bylaws", "provide election of officers by executive board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "bylaws", "provide qualifications, powers, duties, terms, election, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.duty, "bylaws", "provide delegation of powers to managing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.duty, "bylaws", "provide which officers execute declaration amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.duty, "bylaws", "provide method of amending bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 7⟩, [⟨.permission, "bylaws", "provide any other necessary and appropriate matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s47F_3_107 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "association", "maintain, repair, and replace common elements", [], ["declaration, G.S. 47F-3-113(h), or subsection (b)"], "", "", "", [], ""⟩,
        ⟨.power, "association", "assess lot owners for common element upkeep", [], ["limited common elements assessed per 47F-3-115(c)(1)"], "", "", "", [], ""⟩,
        ⟨.duty, "lot owner", "maintain and repair lot and improvements", [], ["as otherwise provided in declaration"], "", "", "", [], ""⟩,
        ⟨.duty, "lot owner", "afford association and other owners necessary access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "association", "direct responsible lot owner to repair damage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "repair damage and recover damages from owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "association", "repair damage or reimburse owner for lot", ["damage by association agent in scope"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "compensate lot owner for any losses", ["damage by association agent in scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "aggrieved party", "request hearing before adjudicatory panel", ["claim not exceeding small claims amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive board", "hear matters if no adjudicatory panel appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjudicatory panel", "accord notice, opportunity to be heard, decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjudicatory panel", "assess liability against lot owner or association", [], [], "", "up to small claims limit", "", [], ""⟩,
        ⟨.effect, "excess claims", "liability determined as otherwise provided by law", ["claim exceeds small claims amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lot owner liabilities", "assessments secured by lien under G.S. 47F-3-116", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lot owner", "offset association liabilities against sums owing association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.exemption, "association", "not liable for expenses of non-incorporated real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47F_3_107_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "association", "hold hearing before board or adjudicatory panel", [], ["specific procedure provided in declaration"], "", "", "", [], ""⟩,
        ⟨.duty, "adjudicatory panel", "be composed of non-officer, non-board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive board or panel", "give charged lot owner notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive board or panel", "impose fine not exceeding $100 per day", [], [], "daily more than 5 days after decision", "maximum $100/day", "", [], ""⟩,
        ⟨.effect, "imposed fines", "assessments secured by liens under G.S. 47F-3-116", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive board or panel", "continue suspension until violation or delinquency cured", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lot owner", "appeal panel decision to full executive board", [], [], "within 15 days of decision", "", "", [], ""⟩,
        ⟨.power, "executive board", "affirm, vacate, or modify adjudicatory body decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_3_108 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "association", "hold association meeting at least once annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president, board, or lot owners", "call special meetings of association", [], [], "", "owners having at least 10% votes", "", [], ""⟩,
        ⟨.duty, "secretary or specified officer", "send meeting notice to each lot owner", [], [], "10 to 60 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "secretary or specified officer", "state time, place, and agenda items in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "association", "hold executive board meetings as provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive board", "provide owners opportunity to attend and speak", [], [], "at regular intervals", "", "", [], ""⟩,
        ⟨.power, "executive board", "place reasonable restrictions on speakers and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "association and board", "conduct meetings per Robert's Rules of Order", [], ["otherwise provided in bylaws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47F_3_109 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "ten percent of votes present", "constitutes quorum for association meeting", [], ["bylaws provide otherwise"], "", "10% of votes", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "fifty percent of board present", "deemed quorum throughout executive board meeting", [], ["bylaws specify larger percentage"], "", "50% of board votes", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "meeting attendees", "adjourn meeting to later date for lack of quorum", ["majority vote of attendees present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "next meeting quorum requirement", "reduced by fifty percent from previous requirement", [], [], "", "reduced by 50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47F_3_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "present sole owner", "cast all votes allocated to lot", ["only one multiple owner present"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "multiple owners present", "cast votes by majority agreement", [], ["declaration or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "majority agreement of owners", "conclusively presumed without prompt protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "lot owner", "cast allocated votes by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "co-owner of lot", "vote or protest through proxy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lot owner", "revoke proxy except by actual notice", [], [], "", "", "meeting of the association", [], ""⟩,
        ⟨.effect, "proxy", "void if not dated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy", "terminates 11 months after its date", [], ["proxy specifies shorter term"], "11 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "provisions of subsections (a) and (b)", "apply to lessees as lot owners", ["declaration requires lessees vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lot owners leasing lots", "cast votes on specified matters", ["declaration requires lessees vote"], [], "", "", "", [], ""⟩,
        ⟨.right, "lessees", "notice, record access, and rights", ["declaration requires lessees vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "give notice to leasing lot owners", [], [], "", "", "meetings where lessees may vote", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.prohibition, "association", "cast votes allocated to association-owned lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 8⟩, [⟨.permission, "declaration", "allow subgroup voting", ["issue of special interest to subgroup"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 9⟩, [⟨.permission, "declaration", "allow subgroup voting", ["costs assessed solely to voting subgroup"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 10⟩, [⟨.effect, "issue to be voted on", "not subgroup special interest", ["affects appearance or living conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s47F_3_111 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "association and non-declarant owners", "not liable for declarant torts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "claimant", "bring action against association, not owner", ["alleging wrong by association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "association right of action", "statute of limitations tolled", [], [], "until declarant control terminates", "", "", [], ""⟩,
        ⟨.exemption, "lot owner", "not precluded from bringing action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47F_3_112 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "association", "convey or encumber common elements", ["at least 80% vote agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "obtain unanimous limited common element consent", ["conveying limited common element"], [], "", "", "", [], ""⟩,
        ⟨.power, "declaration", "specify smaller percentage vote", ["all lots restricted to nonresidential"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited common element sale proceeds", "distributed per agreement with association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common element sale proceeds", "asset of the association", [], ["limited common elements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "association", "contract to convey common elements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance contract", "not enforceable until approved", [], ["approved under subsection (a)"], "", "", "", [], ""⟩,
        ⟨.power, "association", "effect conveyance free and clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "voluntary transfer of common elements", "void unless made pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.prohibition, "association", "deprive lot of access or support", [], [], "", "", "conveyance of common elements", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47F_3_113 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "association", "maintain property insurance on common elements", [], [], "from first conveyance of lot", "at least 80% replacement cost", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "association", "maintain liability insurance in reasonable amounts", [], [], "from first conveyance of lot", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "association", "promptly notify lot owners", ["required insurance not reasonably available"], [], "", "", "", [], ""⟩,
        ⟨.power, "declaration or association", "require or carry other insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 5⟩, [⟨.effect, "insurance policy", "lot owner is an insured person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 6⟩, [⟨.effect, "insurance policy", "insurer waives subrogation against lot owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 7⟩, [⟨.effect, "insurance policy", "owner act does not preclude recovery", [], ["acting with authority for association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 8⟩, [⟨.effect, "insurance policy", "association policy provides primary insurance", ["lot owner has other insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 9⟩, [⟨.procedure, "association", "adjust property loss under policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property insurance proceeds", "payable to insurance trustee or association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee or association", "hold proceeds in trust for beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee or association", "disburse proceeds first for repair", [], ["surplus exists or community terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 10⟩, [⟨.right, "lot owner", "obtain insurance for own benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 11⟩, [⟨.duty, "insurer", "issue certificates or memoranda of insurance", ["written request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "cancel or refuse renewal without notice", [], [], "30 days after notice mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 12⟩, [⟨.duty, "association", "promptly repair or replace damaged portion", [], ["terminated, illegal, or 80% vote"], "", "", "", [], ""⟩,
        ⟨.effect, "excess repair or replacement cost", "common expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "use proceeds to restore damaged area", ["portion not repaired or replaced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "distribute limited proceeds to allocated owners", ["portion not repaired or replaced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "distribute remaining proceeds to all owners", ["portion not repaired or replaced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of planned community", "governs distribution of insurance proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 16⟩, [⟨.power, "parties", "vary or waive section provisions", ["all lots restricted to nonresidential"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16]⟩

noncomputable def c_s47F_3_114 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "association", "pay or credit surplus funds to owners", [], ["otherwise provided in declaration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_3_115 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "declarant", "pay all common expenses", [], ["association makes assessment", "declaration"], "", "", "", [], ""⟩,
        ⟨.duty, "association", "make common expense assessments at least annually", ["assessment has been made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "association", "assess common expenses against all lots", [], ["assessments under (c), (d), and (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "past-due common expense assessment", "bears interest established by association", [], [], "", "up to 18% per year", "", [], ""⟩,
        ⟨.effect, "pre-1999 community past-due assessment", "bears interest only if declaration provides", [], [], "", "up to 18% per year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.duty, "association", "assess limited element expense to assigned lots", ["required by declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.duty, "association", "assess expense exclusively against benefited lots", ["required by declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 5⟩, [⟨.duty, "association", "assess insurance by risk, utilities by usage", ["required by declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 6⟩, [⟨.duty, "association", "assess judgment against lots at judgment time", [], [], "", "proportionate to expense liability", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 7⟩, [⟨.power, "association", "assess expense exclusively against negligent owner's lot", ["caused by negligence or misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 8⟩, [⟨.duty, "association", "recalculate unaccrued assessments per reallocated liabilities", ["common expense liabilities reallocated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47F_3_116 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "unpaid assessment", "constitutes lien on lot upon filing", [], [], "unpaid for 30 days or longer", "", "", [], ""⟩,
        ⟨.effect, "claim of lien", "secures all sums due through and after filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees, charges, and other sums due", "subject to claim of lien", [], ["declaration provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "association", "make diligent efforts to ensure current mailing address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "mail statement of amount due", [], [], "at least 15 days before filing", "", "", [], ""⟩,
        ⟨.duty, "association", "mail statement to registered agent address", ["lot owner is corporation or LLC"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "mailing statement to vacant lot or unaddressed lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "association", "include specified details in claim of lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "appoint foreclosure trustee in claim of lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "include statutory notice in specified prominent print", [], [], "", "", "first page of claim of lien", [], ""⟩,
        ⟨.duty, "person signing for association", "attach and file certificate of service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person signing for association", "deemed to meet service requirements", ["actual service unachieved", "satisfied Rule 4(j)(1) and mail"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person signing for association", "deemed to meet corporate service requirements", ["non-natural owner", "service attempted under Rule 4(j)(3)-(9)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "mailing claim of lien to vacant lot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien for unpaid assessments", "extinguished", [], ["enforcement instituted within three years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.effect, "claim of lien", "prior to all liens and encumbrances", [], ["prior recorded liens", "governmental taxes and assessments"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not affect mechanics' or materialmen's liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 8⟩, [⟨.right, "association", "recover reasonable attorneys' fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lot owner", "not required to pay fees until notified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "send fee notice by first-class mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "make diligent efforts to ensure current address", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "mailing fee notice to vacant lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "specify balance, deadline, and contact in notice", [], [], "", "15 days to pay without fees", "", [], ""⟩,
        ⟨.exemption, "lot owner", "paying attorneys' fees or court costs", ["outstanding balance paid within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 9⟩, [⟨.power, "association", "foreclose claim of lien under power of sale", ["assessment unpaid for 90 days", "board votes"], ["subsection (h)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "foreclose claim of lien", [], ["executive board votes to commence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 10⟩, [], true⟩,
    ⟨⟨x30, "_1/1", some 11⟩, [⟨.effect, "association", "deemed to have power of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/2", some 12⟩, [⟨.definition, "mortgagee and holder", "the association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/3", some 13⟩, [⟨.definition, "security instrument", "the claim of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/4", some 14⟩, [⟨.definition, "trustee", "person or entity appointed under subdivision (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/5", some 15⟩, [⟨.duty, "association", "give notice of intent to commence foreclosure", [], [], "after filing lien, before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/6", some 16⟩, [⟨.duty, "association", "appoint trustee to conduct foreclosure proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "remove trustee and appoint successor trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association counsel", "be appointed and serve as trustee", [], ["lot owner contests sums or lien"], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "has same fiduciary duties as mortgage trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/7", some 17⟩, [⟨.duty, "clerk of court", "authorize sale of property by trustee", ["debt, default, and notice found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/8", some 18⟩, [⟨.duty, "trustee", "dismiss foreclosure action", ["owner satisfies debt and costs before upset bid period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "cancel claim of lien of record", ["owner satisfies debt and costs before upset bid period"], [], "", "", "", [], ""⟩,
        ⟨.right, "lot owner", "rights under Chapter 45 Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/9", some 19⟩, [⟨.permission, "any person", "bid at foreclosure sale", [], ["trustee"], "", "", "", [], ""⟩,
        ⟨.permission, "association", "bid on lot at foreclosure sale", [], ["prohibited in declaration or bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allow association credit against sums due", ["association is high bidder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/10", some 20⟩, [⟨.power, "trustee", "execute deed for lot to high bidder", [], [], "upon expiration of upset bid period", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/11", some 21⟩, [⟨.right, "trustee", "commission for services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee's commission", "paid without regard to general limitations", [], ["subdivision (12)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/12", some 22⟩, [⟨.effect, "fees and trustee's commission", "not to exceed $1,200 total", ["uncontested after 15-day notice"], [], "", "at most $1,200", "", [], ""⟩,
        ⟨.effect, "sums or lien", "remain uncontested without dispute or objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include costs and fees for prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/13", some 23⟩, [⟨.right, "lot owners", "rights and remedies under G.S. 45-21.34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 24⟩, [⟨.effect, "subsection (f)", "does not prohibit judicial foreclosure or other actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs and reasonable fees to prevailing party", [], [], "", "", "judicial foreclosure or collection action", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 25⟩, [⟨.effect, "claim of lien", "enforced only by judicial foreclosure", ["secures solely fines, fine interest, or fine fees"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "charge collection fee not in declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim of lien", "enforced only by judicial foreclosure", ["secures solely unauthorized collection fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 26⟩, [⟨.power, "association", "agree to installment payment schedule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association and lot owner", "no obligation to offer or accept installments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "add administrative fees to installment schedule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "add reasonable attorneys' fees to installment schedule", ["notice given under subsection (e)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "installment attorneys' fees", "excluded from calculation under subdivision (f)(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 27⟩, [⟨.exemption, "foreclosure purchaser", "not liable for prior unpaid assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessments", "deemed common expenses collectible from all owners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acquisition of title", "recording deed or fixing rights, whichever occurs first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s47F_3_116_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "prior nonjudicial foreclosures", "declared valid", [], ["suit commenced by 2013-10-01 or within one year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_3_118 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "association", "keep detailed financial records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "make records reasonably available for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "keep records of cash receipts, expenditures, assets, liabilities", ["bylaws do not specify records"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "make annual financial statements available to owners", [], [], "within 75 days of fiscal year close", "$0", "", [], ""⟩,
        ⟨.power, "board or lot owners", "require compilation, review, or audit of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "association", "furnish statement of unpaid assessments", [], [], "within 10 business days of request", "", "", [], ""⟩,
        ⟨.effect, "statement of unpaid assessments", "binding on association, board, and owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association, managers, or agents", "charge statement fee and expedite fee", [], [], "", "up to $200 regular; up to $100 expedite", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.prohibition, "any person", "make financial payments to board member or affiliate", [], ["provided in bylaws or advance board approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47F_3_119 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "existence of trust powers", "assumed without inquiry by third person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "third person", "not bound to inquire into trust powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third person", "protected in dealing with association as trustee", [], ["actual knowledge of improper exercise"], "", "", "", [], ""⟩,
        ⟨.exemption, "third person", "not bound to assure application of trust assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_3_120 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "award reasonable attorneys' fees to prevailing party", ["recovery allowed in declaration"], ["G.S. 47F-3-116"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47F_3_121 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "land use restriction", "not construed to regulate or prohibit flag display", [], ["subdivisions 1/a or 1/b"], "", "flag up to 4ft by 6ft", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.effect, "pre-October 2005 restriction", "regulates flag only if specifically naming flags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x35, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 6⟩, [⟨.effect, "post-October 2005 restriction", "regulates flag only if statutory language on first page", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "applies to member-owned property, not common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 7⟩, [⟨.effect, "land use restriction", "not construed to regulate or prohibit political signs", [], ["subdivisions 2/a or 2/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 8⟩, [⟨.effect, "pre-October 2005 restriction", "regulates signs only if using term political signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 9⟩, [⟨.effect, "post-October 2005 restriction", "regulates signs only if statutory language on first page", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "regulate timing, size, and number of political signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "permit at least one 24x24 inch political sign", ["local government does not regulate signs"], [], "", "at least 1; max 24x24 inches", "", [], ""⟩,
        ⟨.definition, "political sign", "sign attempting to influence election outcome", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "applies to member-owned property, not common areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s47F_3_122 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "association", "require landscaping irrigation during drought conservation", [], ["subdivisions 1/a or 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.exemption, "covenant registered before Oct 1 2008", "irrigation requirement enforceable if explicitly stated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "penalize owner for drought irrigation violation", [], ["covenant specifically authorizes penalties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "declarant", "state irrigation requirement suspended during conservation", [], [], "covenants on/after Oct 1 2008", "", "", [], ""⟩,
        ⟨.prohibition, "association", "penalize owner for drought irrigation violation", [], ["authorized on covenant first page"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.definition, "landscaping", "lawns, trees, shrubbery, ornamental plants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s47F_1_101, c_s47F_1_102, c_s47F_1_103, c_s47F_1_104, c_s47F_1_105, c_s47F_1_106, c_s47F_1_107, c_s47F_1_108, c_s47F_2_101, c_s47F_2_103, c_s47F_2_117, c_s47F_2_118, c_s47F_2_120, c_s47F_2_121, c_s47F_3_101, c_s47F_3_102, c_s47F_3_103, c_s47F_3_104, c_s47F_3_105, c_s47F_3_106, c_s47F_3_107, c_s47F_3_107_1, c_s47F_3_108, c_s47F_3_109, c_s47F_3_110, c_s47F_3_111, c_s47F_3_112, c_s47F_3_113, c_s47F_3_114, c_s47F_3_115, c_s47F_3_116, c_s47F_3_116_1, c_s47F_3_118, c_s47F_3_119, c_s47F_3_120, c_s47F_3_121, c_s47F_3_122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47F_1_101, c_s47F_1_102, c_s47F_1_103, c_s47F_1_104, c_s47F_1_105, c_s47F_1_106, c_s47F_1_107, c_s47F_1_108, c_s47F_2_101, c_s47F_2_103, c_s47F_2_117, c_s47F_2_118, c_s47F_2_120, c_s47F_2_121, c_s47F_3_101, c_s47F_3_102, c_s47F_3_103, c_s47F_3_104, c_s47F_3_105, c_s47F_3_106, c_s47F_3_107, c_s47F_3_107_1, c_s47F_3_108, c_s47F_3_109, c_s47F_3_110, c_s47F_3_111, c_s47F_3_112, c_s47F_3_113, c_s47F_3_114, c_s47F_3_115, c_s47F_3_116, c_s47F_3_116_1, c_s47F_3_118, c_s47F_3_119, c_s47F_3_120, c_s47F_3_121, c_s47F_3_122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T47F.N0
