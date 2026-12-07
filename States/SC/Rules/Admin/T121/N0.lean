import UsLaw.Kernel.Norm
import States.SC.Admin.T121.S0

namespace States.SC.Rules.Admin.T121.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T121.«s121-11.1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T121.«s121-11.10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T121.«s121-11.11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T121.«s121-11.12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T121.«s121-11.2»
noncomputable abbrev x5 : Sec := States.SC.Admin.T121.«s121-11.3»
noncomputable abbrev x6 : Sec := States.SC.Admin.T121.«s121-11.4»
noncomputable abbrev x7 : Sec := States.SC.Admin.T121.«s121-11.5»
noncomputable abbrev x8 : Sec := States.SC.Admin.T121.«s121-11.6»
noncomputable abbrev x9 : Sec := States.SC.Admin.T121.«s121-11.7»
noncomputable abbrev x10 : Sec := States.SC.Admin.T121.«s121-11.8»
noncomputable abbrev x11 : Sec := States.SC.Admin.T121.«s121-11.9»
noncomputable abbrev x12 : Sec := States.SC.Admin.T121.«s121-8.0»
noncomputable abbrev x13 : Sec := States.SC.Admin.T121.«s121-8.1»
noncomputable abbrev x14 : Sec := States.SC.Admin.T121.«s121-8.10»
noncomputable abbrev x15 : Sec := States.SC.Admin.T121.«s121-8.11»
noncomputable abbrev x16 : Sec := States.SC.Admin.T121.«s121-8.12»
noncomputable abbrev x17 : Sec := States.SC.Admin.T121.«s121-8.13»
noncomputable abbrev x18 : Sec := States.SC.Admin.T121.«s121-8.14»
noncomputable abbrev x19 : Sec := States.SC.Admin.T121.«s121-8.15»
noncomputable abbrev x20 : Sec := States.SC.Admin.T121.«s121-8.16»
noncomputable abbrev x21 : Sec := States.SC.Admin.T121.«s121-8.17»
noncomputable abbrev x22 : Sec := States.SC.Admin.T121.«s121-8.18»
noncomputable abbrev x23 : Sec := States.SC.Admin.T121.«s121-8.19»
noncomputable abbrev x24 : Sec := States.SC.Admin.T121.«s121-8.2»
noncomputable abbrev x25 : Sec := States.SC.Admin.T121.«s121-8.20»
noncomputable abbrev x26 : Sec := States.SC.Admin.T121.«s121-8.21»
noncomputable abbrev x27 : Sec := States.SC.Admin.T121.«s121-8.22»
noncomputable abbrev x28 : Sec := States.SC.Admin.T121.«s121-8.23»
noncomputable abbrev x29 : Sec := States.SC.Admin.T121.«s121-8.26»
noncomputable abbrev x30 : Sec := States.SC.Admin.T121.«s121-8.27»
noncomputable abbrev x31 : Sec := States.SC.Admin.T121.«s121-8.28»
noncomputable abbrev x32 : Sec := States.SC.Admin.T121.«s121-8.3»
noncomputable abbrev x33 : Sec := States.SC.Admin.T121.«s121-8.4»
noncomputable abbrev x34 : Sec := States.SC.Admin.T121.«s121-8.5»
noncomputable abbrev x35 : Sec := States.SC.Admin.T121.«s121-8.6»
noncomputable abbrev x36 : Sec := States.SC.Admin.T121.«s121-8.7»
noncomputable abbrev x37 : Sec := States.SC.Admin.T121.«s121-8.8»
noncomputable abbrev x38 : Sec := States.SC.Admin.T121.«s121-8.9»

noncomputable def c_s121_11_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "regulations", "monitor, conserve, and manage water resources during drought", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "terms used herein", "same meaning as set forth in 49-23-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_11_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.power, "SCDNR", "require water use reduction or curtailment", ["severe or extreme drought", "committee recommends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "Drought Response Committee", "determine non-essential water use categories curtailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1", some 2⟩, [⟨.duty, "Drought Response Committee", "review purpose of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 3⟩, [⟨.duty, "Drought Response Committee", "review suitability of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3", some 4⟩, [⟨.duty, "Drought Response Committee", "review economic value of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/4", some 5⟩, [⟨.duty, "Drought Response Committee", "review social value of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/5", some 6⟩, [⟨.duty, "Drought Response Committee", "review extent and amount of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/6", some 7⟩, [⟨.duty, "Drought Response Committee", "review practicality of avoiding harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/7", some 8⟩, [⟨.duty, "Drought Response Committee", "review practicality of adjusting water quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/8", some 9⟩, [⟨.duty, "Drought Response Committee", "review protection of existing values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/9", some 10⟩, [⟨.duty, "Drought Response Committee", "review consumptive nature of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/10", some 11⟩, [⟨.duty, "Drought Response Committee", "review impacts on essential water uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 12⟩, [], true⟩,
    ⟨⟨x1, "C/1", some 13⟩, [], true⟩,
    ⟨⟨x1, "C/1/a", some 14⟩, [], true⟩,
    ⟨⟨x1, "C/2", some 15⟩, [], true⟩,
    ⟨⟨x1, "C/2/a", some 16⟩, [], true⟩,
    ⟨⟨x1, "C/2/b", some 17⟩, [], true⟩,
    ⟨⟨x1, "C/3", some 18⟩, [], true⟩,
    ⟨⟨x1, "C/3/a", some 19⟩, [], true⟩,
    ⟨⟨x1, "C/3/b", some 20⟩, [], true⟩,
    ⟨⟨x1, "C/4", some 21⟩, [], true⟩,
    ⟨⟨x1, "C/5", some 22⟩, [], true⟩,
    ⟨⟨x1, "C/5/a", some 23⟩, [], true⟩,
    ⟨⟨x1, "C/5/b", some 24⟩, [], true⟩,
    ⟨⟨x1, "C/5/c", some 25⟩, [], true⟩,
    ⟨⟨x1, "C/6", some 26⟩, [], true⟩,
    ⟨⟨x1, "C/7", some 27⟩, [], true⟩,
    ⟨⟨x1, "D", some 28⟩, [⟨.duty, "SCDNR", "issue declaration specifying affected areas and uses", [], [], "following committee determination", "", "", [], ""⟩,
        ⟨.duty, "SCDNR", "send declaration to water systems and media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCDNR", "publish declaration in newspaper in affected counties", [], [], "at least once weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 29⟩, [⟨.right, "adversely affected person", "seek variance from water curtailment", [], [], "within ten days after curtailment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/1", some 30⟩, [⟨.duty, "person seeking variance", "submit statement of adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/2", some 31⟩, [⟨.duty, "person seeking variance", "provide information relevant to standards in B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/3", some 32⟩, [⟨.permission, "SCDNR staff or applicant", "request meeting to discuss variance request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/4", some 33⟩, [⟨.duty, "SCDNR staff", "issue determination on variance request", [], [], "within 5 days or 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 34⟩, [⟨.duty, "person incapable of immediate reduction", "commence gradual reduction", [], [], "within 24 hours of declaration", "", "", [], ""⟩,
        ⟨.duty, "person incapable of immediate reduction", "notify SCDNR of proposed schedule", [], [], "within three working days", "", "", [], ""⟩,
        ⟨.duty, "person incapable of immediate reduction", "submit variance request for gradual reduction", [], [], "within ten days after curtailment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G", some 35⟩, [⟨.effect, "declaration of curtailment", "continues only as long as conditions require", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee or SCDNR", "terminate declaration of curtailment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or SCDNR", "give notice of termination as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H", some 36⟩, [⟨.effect, "declaration under regulation", "supersedes conflicting local ordinance or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "I", some 37⟩, [⟨.exemption, "DHEC commissioner", "emergency declaration authority unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s121_11_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "SCDNR", "offer services to mediate water disputes", [], [], "during drought alert phase", "", "", [], ""⟩,
        ⟨.permission, "SCDNR", "undertake nonbinding mediation", ["requested by parties involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.power, "Chairman of SCDNR", "appoint three-person board to mediate dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet as necessary at appropriate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "grieved person", "submit written request with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x2, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x2, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x2, "C/4", some 6⟩, [], true⟩,
    ⟨⟨x2, "C/5", some 7⟩, [], true⟩,
    ⟨⟨x2, "C/6", some 8⟩, [], true⟩,
    ⟨⟨x2, "D", some 9⟩, [⟨.power, "SCDNR", "conduct investigations to resolve dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 10⟩, [⟨.duty, "board", "make decision on dispute", [], [], "within 10 days of information", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 11⟩, [⟨.duty, "SCDNR", "maintain permanent record of mediation process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report summary of mediation to SCDNR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCDNR", "incorporate summary into SCDNR minutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SCDNR", "entertain requests for confidentiality under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G", some 12⟩, [⟨.right, "affected party", "appeal declaration to Administrative Law Judge Division", [], [], "within five days of declaration", "", "", [], ""⟩,
        ⟨.effect, "filing of appeal", "operates as immediate stay of declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Law Judge Division", "hear review of immediate stay", [], [], "within five days of filing", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Law Judge Division", "hear appeal as contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "H", some 13⟩, [⟨.effect, "mediation", "does not preclude other authorized action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s121_11_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "SCDNR", "prepare and distribute model drought response ordinances", [], [], "within six months of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "water suppliers", "develop and implement local ordinances or plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/1", some 2⟩, [⟨.duty, "local governments", "alleviate drought impacts in so far possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 3⟩, [⟨.duty, "water suppliers", "ensure local ordinances and plans meet minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2/a", some 4⟩, [], true⟩,
    ⟨⟨x3, "B/2/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "B/2/c", some 6⟩, [], true⟩,
    ⟨⟨x3, "B/3", some 7⟩, [⟨.duty, "water suppliers", "submit proposed ordinances and plans to SCDNR", [], [], "within 12 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/4", some 8⟩, [⟨.duty, "water suppliers", "adopt proposed local ordinances and plans", [], [], "within 18 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/5", some 9⟩, [⟨.duty, "commencing water supplier", "submit local plan or ordinance to SCDNR", [], [], "within 6 months of commencement", "", "", [], ""⟩,
        ⟨.duty, "commencing water supplier", "adopt ordinance or plan", [], [], "within 12 months of commencement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121_11_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.definition, "Conservation", "minimize or prevent water resource depletion or waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.definition, "Drought Response Committee", "committee created under Section 49-23-60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.definition, "Office of primary responsibility", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.definition, "Person", "individuals, entities, institutions, subdivisions, agencies, corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 5⟩, [⟨.definition, "Drought", "period of diminished precipitation impacting hydrology, economy, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G", some 6⟩, [⟨.definition, "Water resources", "surface or subsurface water, courses, lakes, ponds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "H", some 7⟩, [⟨.definition, "Diffused surface water", "casual, vagrant waters not in definite courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "I", some 8⟩, [⟨.definition, "Drought indices", "topical and quantitative indicators of drought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish numerical values for indices by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "J", some 9⟩, [⟨.definition, "Incipient drought", "threat of drought demonstrated by indices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department personnel and committee", "inhouse mobilization upon incipient drought phase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor climatic variables, streamflow, and water levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify committee and relevant agencies of incipient drought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "increase monitoring activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "K", some 10⟩, [⟨.definition, "Moderate drought", "increasing threat of drought demonstrated by indices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "release statements to news media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate agencies", "accelerate monitoring activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "L", some 11⟩, [⟨.definition, "Severe drought", "drought increased to severe levels per indices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "verify phase using agency data, forecasts, outlooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "M", some 12⟩, [⟨.definition, "Extreme drought", "drought increased to extreme levels per indices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "continue to evaluate information from various sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Drought Response Committee", "recommend Governor issue statement and impose restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "N", some 13⟩, [⟨.definition, "Board", "governing authority of Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "O", some 14⟩, [⟨.definition, "Minimum flow", "monthly 5 percentile flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "P", some 15⟩, [⟨.definition, "Trigger level", "150 ft aquifer decline; 75 ft Floridan", [], ["withdrawals not associated with drought"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "Q", some 16⟩, [⟨.definition, "Drought Emergency", "emergency declared by Governor when welfare threatened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "R", some 17⟩, [⟨.definition, "Essential water use", "strictly fire-fighting, health, minimum streamflow/water levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "S", some 18⟩, [⟨.definition, "Non-essential water use", "categories of water use curtailed during severe/extreme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "T", some 19⟩, [⟨.definition, "7Q10 Flow", "lowest mean 7-day streamflow in 10-year period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s121_11_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "regulations", "apply to every water user and water resources", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain water uses", "no restriction during incipient, moderate, severe drought", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "restrict water from impoundment maintaining minimum/7Q10 flow", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_11_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.establishment, "West Drought Management Area", "management area comprising listed twelve counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "A/1/c", some 4⟩, [], true⟩,
    ⟨⟨x6, "A/1/d", some 5⟩, [], true⟩,
    ⟨⟨x6, "A/1/e", some 6⟩, [], true⟩,
    ⟨⟨x6, "A/1/f", some 7⟩, [], true⟩,
    ⟨⟨x6, "A/1/g", some 8⟩, [], true⟩,
    ⟨⟨x6, "A/1/h", some 9⟩, [], true⟩,
    ⟨⟨x6, "A/1/i", some 10⟩, [], true⟩,
    ⟨⟨x6, "A/1/j", some 11⟩, [], true⟩,
    ⟨⟨x6, "A/1/k", some 12⟩, [], true⟩,
    ⟨⟨x6, "A/2", some 13⟩, [⟨.establishment, "Central Drought Management Area", "management area comprising listed eighteen counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2/a", some 14⟩, [], true⟩,
    ⟨⟨x6, "A/2/b", some 15⟩, [], true⟩,
    ⟨⟨x6, "A/2/c", some 16⟩, [], true⟩,
    ⟨⟨x6, "A/2/d", some 17⟩, [], true⟩,
    ⟨⟨x6, "A/2/e", some 18⟩, [], true⟩,
    ⟨⟨x6, "A/2/f", some 19⟩, [], true⟩,
    ⟨⟨x6, "A/2/g", some 20⟩, [], true⟩,
    ⟨⟨x6, "A/2/h", some 21⟩, [], true⟩,
    ⟨⟨x6, "A/2/i", some 22⟩, [], true⟩,
    ⟨⟨x6, "A/2/j", some 23⟩, [], true⟩,
    ⟨⟨x6, "A/2/k", some 24⟩, [], true⟩,
    ⟨⟨x6, "A/2/m", some 25⟩, [], true⟩,
    ⟨⟨x6, "A/2/n", some 26⟩, [], true⟩,
    ⟨⟨x6, "A/2/o", some 27⟩, [], true⟩,
    ⟨⟨x6, "A/2/p", some 28⟩, [], true⟩,
    ⟨⟨x6, "A/2/q", some 29⟩, [], true⟩,
    ⟨⟨x6, "A/2/r", some 30⟩, [], true⟩,
    ⟨⟨x6, "A/3", some 31⟩, [⟨.establishment, "Northeast Drought Management Area", "management area comprising listed ten counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/3/a", some 32⟩, [], true⟩,
    ⟨⟨x6, "A/3/b", some 33⟩, [], true⟩,
    ⟨⟨x6, "A/3/c", some 34⟩, [], true⟩,
    ⟨⟨x6, "A/3/d", some 35⟩, [], true⟩,
    ⟨⟨x6, "A/3/e", some 36⟩, [], true⟩,
    ⟨⟨x6, "A/3/f", some 37⟩, [], true⟩,
    ⟨⟨x6, "A/3/g", some 38⟩, [], true⟩,
    ⟨⟨x6, "A/3/h", some 39⟩, [], true⟩,
    ⟨⟨x6, "A/3/i", some 40⟩, [], true⟩,
    ⟨⟨x6, "A/3/j", some 41⟩, [], true⟩,
    ⟨⟨x6, "A/4", some 42⟩, [⟨.establishment, "Southern Drought Management Area", "management area comprising listed six counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/4/a", some 43⟩, [], true⟩,
    ⟨⟨x6, "A/4/b", some 44⟩, [], true⟩,
    ⟨⟨x6, "A/4/c", some 45⟩, [], true⟩,
    ⟨⟨x6, "A/4/d", some 46⟩, [], true⟩,
    ⟨⟨x6, "A/4/e", some 47⟩, [], true⟩,
    ⟨⟨x6, "A/4/f", some 48⟩, [], true⟩,
    ⟨⟨x6, "B", some 49⟩, [⟨.power, "department or Drought Response Committee", "act in area smaller than drought area", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department or Drought Response Committee", "consider response measures within individual areas/counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s121_11_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.establishment, "Drought Response Committee", "state and local representation for each area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "specified state agencies", "represent State interests on Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x7, "A/1/c", some 4⟩, [], true⟩,
    ⟨⟨x7, "A/1/d", some 5⟩, [], true⟩,
    ⟨⟨x7, "A/1/e", some 6⟩, [], true⟩,
    ⟨⟨x7, "A/2", some 7⟩, [⟨.power, "Governor", "appoint local representatives with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than two members per county", [], [], "", "at most 2 per county", "", [], ""⟩,
        ⟨.duty, "statewide committee", "coordinate planning only upon consulting local committee", ["moderate, severe, extreme declarations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint chair of Drought Response Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2/a", some 8⟩, [], true⟩,
    ⟨⟨x7, "A/2/b", some 9⟩, [], true⟩,
    ⟨⟨x7, "A/2/c", some 10⟩, [], true⟩,
    ⟨⟨x7, "A/2/d", some 11⟩, [], true⟩,
    ⟨⟨x7, "A/2/e", some 12⟩, [], true⟩,
    ⟨⟨x7, "A/2/f", some 13⟩, [], true⟩,
    ⟨⟨x7, "A/2/g", some 14⟩, [], true⟩,
    ⟨⟨x7, "A/2/h", some 15⟩, [], true⟩,
    ⟨⟨x7, "A/2/i", some 16⟩, [], true⟩,
    ⟨⟨x7, "A/2/j", some 17⟩, [], true⟩,
    ⟨⟨x7, "A/2/k", some 18⟩, [], true⟩,
    ⟨⟨x7, "A/3", some 19⟩, [⟨.power, "Governor", "appoint additional members and interim appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide committee", "coordinate planning only upon consulting local committee", ["moderate, severe, extreme declarations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/4", some 20⟩, [⟨.effect, "local interest committee members", "serve 4-year term, eligible for reappointment", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.procedure, "local interest committee members", "terms commence/end March 1, continuing until successor", [], [], "commencing and ending March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 21⟩, [⟨.power, "Governor", "appoint chair of Drought Response Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 22⟩, [⟨.procedure, "Drought Response Committee", "convene upon department notice or five-member request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum; decides committee matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee members", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s121_11_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "SCDNR", "notify and provide information to members", [], [], "onset of Drought Alert Phase", "", "", [], ""⟩,
        ⟨.power, "Drought Response Committee", "convene following notice of Drought Alert Phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "R", some 1⟩, [], true⟩,
    ⟨⟨x8, "B", some 2⟩, [⟨.duty, "Drought Response Committee", "evaluate drought conditions to determine need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "B/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "B/3", some 5⟩, [], true⟩,
    ⟨⟨x8, "B/4", some 6⟩, [], true⟩,
    ⟨⟨x8, "C", some 7⟩, [⟨.duty, "Drought Response Committee", "prepare and submit recommended drought actions", ["additional action needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Drought Response Committee", "determine non-essential water uses for curtailment", ["recommendations involve curtailment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 8⟩, [⟨.duty, "Drought Response Committee", "consult and invite participation by local interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 9⟩, [⟨.duty, "Drought Response Committee", "immediately notify Governor and provide priority list", [], [], "immediately; situation seriously threatened", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121_11_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "Office of State Climatologist", "maintain Drought Information Center", ["moderate, severe, or extreme phase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Drought Information Center", "collect and make drought information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "Drought Information Center", "routinely collect, monitor, and evaluate drought data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.duty, "Drought Information Center", "compute drought indices weekly and compare indices", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.duty, "Drought Information Center", "accelerate monitoring activities", ["approaching or entering moderate drought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 4⟩, [⟨.duty, "specified state agencies", "provide available drought-related data to Center", ["moderate, severe, or extreme drought"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Drought Information Center", "request voluntary drought information from agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_11_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.definition, "drought alert phases", "four phases identified by drought indices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use unrelated declines for drought alert declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.definition, "incipient drought alert phase", "specified drought index ranges and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "declare incipient drought", ["any index indicates incipient drought"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department personnel and committee", "initiate inhouse mobilization", [], [], "incipient drought phase", "", "", [], ""⟩,
        ⟨.duty, "department", "routinely monitor climatic variables and water levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify committee and agencies of incipient drought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.definition, "moderate drought alert phase", "specified drought index ranges and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "declare moderate drought", ["any index indicates moderate drought"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "release statements to news media", [], [], "during moderate drought", "", "", [], ""⟩,
        ⟨.duty, "appropriate agencies", "accelerate monitoring activities", [], [], "during moderate drought", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.definition, "severe drought alert phase", "specified drought index ranges and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "verify severe phase using agency data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "require water withdrawal and use restrictions", [], [], "severe drought", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/4", some 4⟩, [⟨.definition, "extreme drought alert phase", "specified drought index ranges and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "continue evaluating information from various sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Drought Response Committee", "recommend Governor issue statement and impose restrictions", ["extreme drought confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 5⟩, [⟨.duty, "department", "verify drought alert phase declarations by other means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121_11_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "SCDNR", "disseminate public information concerning drought", [], [], "upon inception of drought phase", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.duty, "SCDNR", "notify Drought Response Committee by mail", [], [], "beginning of incipient phase or upgrade", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.duty, "SCDNR", "notify public water systems and agencies", [], [], "moderate drought inception or upgrade", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3", some 4⟩, [⟨.duty, "SCDNR", "publish notice in newspaper in affected areas", [], [], "moderate drought inception or upgrade", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/4", some 5⟩, [⟨.power, "SCDNR", "take other appropriate action to announce alert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121_8_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "regulations", "prevent waste, protect rights, prevent pollution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_8_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.effect, "regulations", "apply to all lands within State jurisdiction", [], [], "", "", "inland and offshore to three miles", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "regulations", "are general and statewide in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue special or field rules, regulations, orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special rules and orders", "prevail over general rules if in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_8_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "operator", "post identification sign near well", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain sign until well plugged and restored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "post new sign upon change of details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s121_8_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.duty, "operator", "notify Commission prior to spudding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.duty, "operator", "notify Commission prior to surface casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.duty, "operator", "notify Commission prior to coring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.duty, "operator", "notify Commission prior to logging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/5", some 5⟩, [⟨.duty, "operator", "notify Commission prior to drill-stem testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/6", some 6⟩, [⟨.duty, "operator", "notify Commission prior to intermediate/production pipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/7", some 7⟩, [⟨.duty, "operator", "notify Commission prior to perforating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/8", some 8⟩, [⟨.duty, "operator", "notify Commission prior to swabbing or cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/9", some 9⟩, [⟨.duty, "operator", "notify Commission prior to well treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/10", some 10⟩, [⟨.duty, "operator", "notify Commission prior to well testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/11", some 11⟩, [⟨.duty, "operator", "notify Commission prior to plugging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/12", some 12⟩, [⟨.duty, "operator", "notify Commission prior to recompletion or rework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/13", some 13⟩, [⟨.duty, "operator", "notify Commission prior to designated operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well operator", "file well history report within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 14⟩, [⟨.power, "Commission", "send representative to witness operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 15⟩, [⟨.duty, "well operator", "provide weekly telephone notice of drilling progress", [], [], "by 12:00 p.m. each Monday", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s121_8_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.duty, "operator", "case and cement to prevent fluid release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.duty, "operator", "case and cement to prevent strata communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.duty, "operator", "case and cement to prevent freshwater contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/4", some 4⟩, [⟨.duty, "operator", "case and cement to support unconsolidated sediments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/5", some 5⟩, [⟨.duty, "operator", "case and cement to control pressures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 6⟩, [⟨.duty, "operator", "run and cement surface casing below USDWs", [], [], "", "at least 50 feet below", "", [], ""⟩,
        ⟨.duty, "operator", "fill surface casing annular space to surface", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "circulate cement from bottom to surface", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "allow cement to set 12 hours", [], [], "12 hours", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain cement in annular space during setting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "run log if circulation lost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "perform supplementary cementing if primary imperfect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 7⟩, [⟨.duty, "operator", "complete producing wells with cemented production string", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "cement annular space 500 feet above interval", [], [], "", "at least 500 feet", "", [], ""⟩,
        ⟨.duty, "operator", "let cement stand 12 hours before testing", [], [], "minimum 12 hours", "", "", [], ""⟩,
        ⟨.duty, "operator", "test casing pressure at calculated psi", [], [], "", "maximum 1,500 psi", "", [], ""⟩,
        ⟨.duty, "operator", "take corrective measures if pressure drops 10%", [], [], "within 30 minutes", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s121_8_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "operator", "plug well within 30 days after abandonment", [], ["special provisions approved by Commission"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "operator", "notify Commission prior to plugging", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "begin plugging upon receiving approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "send representative to observe plugging", [], [], "", "", "", [], ""⟩,
        ⟨.right, "representative", "access electrical logs and well records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [], true⟩,
    ⟨⟨x17, "B/1", some 2⟩, [⟨.duty, "operator", "fill hole bottom with mud-laden fluid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "seal producing formations with cement plugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/2", some 3⟩, [⟨.duty, "operator", "place 50-foot cement plug below USDWs", [], [], "", "at least 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/3", some 4⟩, [⟨.duty, "operator", "place 30-foot surface plug without cultivating interference", [], [], "", "30 feet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/4", some 5⟩, [⟨.duty, "operator", "fill plug intervals with mud-laden fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/5", some 6⟩, [⟨.duty, "operator", "plug uncased or recovered hole with mud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "place specified cement plug below surface string", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "seal producing formations in uncased hole", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "cap hole as provided in B(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 7⟩, [⟨.duty, "operator", "file plugging report within 30 days", [], [], "within 30 days after plugging", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 8⟩, [⟨.duty, "operator", "plug exploratory holes penetrating freshwater formations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file water protection report within 90 days", [], [], "within 90 days after plugging", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s121_8_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "responsible person", "keep written record accessible at well", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "file well completion report within 30 days", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "operator", "submit logs and cuttings within one year", [], [], "within 1 year", "", "exploratory or wildcat well", [], ""⟩,
        ⟨.duty, "operator", "submit logs and cuttings within 45 days", [], [], "within 45 days", "", "production, enhanced recovery, or disposal wells", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.duty, "operator", "conduct inclination survey on permitted wells", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit inclination survey results within 30 days", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.duty, "Commission", "hold exploratory logs confidential for one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend confidentiality for one additional year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_8_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "operator", "attach approved blowout preventers to casing strings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "regularly test blowout preventers and record results", [], ["approval waived by Commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_8_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "operator", "maintain weighted drilling fluid continuously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve alternate pressure control methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_8_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "operator", "drill with diligence to maintain vertical bore", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "permit intentionally deviated well", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "show proposed bottom hole on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "operator", "request permission before deviating or sidetracking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file written deviation report within 30 days", [], [], "within 30 days from completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "operator", "obtain permission before straightening well", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file straightening report within 30 days", [], [], "within 30 days from completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.permission, "operator", "deviate straight well at own risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "notify Commission in writing before deviating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "comply with intentionally deviated well provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.duty, "operator", "run and file directional survey upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "set allowable or take action after survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "F", some 5⟩, [⟨.duty, "operator", "apply for approval or spacing exceptions", ["producing interval deviates from spacing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant or deny spacing approval at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121_8_18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.prohibition, "well operator", "chemically treat or fracture wells", [], ["permission of Commission obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "well operator", "treat or fracture well without injuring formation", [], ["routine corrosion control treatments"], "", "", "", [], ""⟩,
        ⟨.duty, "well operator", "take precautions to prevent injury to casing", [], ["routine corrosion control treatments"], "", "", "", [], ""⟩,
        ⟨.duty, "well operator", "properly plug and abandon well", ["treatment causes irreparable injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "operator", "file chemical treatment or fracturing report", [], [], "within 30 days after treatment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_8_19 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "well operator", "seal or separate producing horizons", [], [], "before completion as producer", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "well operator", "produce flowing wells through anchored tubing; master valve", [], ["otherwise specified by Commission"], "", "", "", [], ""⟩,
        ⟨.duty, "well operator", "equip wellhead connections with sufficient working pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.duty, "operator", "give 24-hour notice before testing well", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.duty, "operator", "conduct tests agreeably to Commission", [], ["drill-stem testing"], "", "", "", [], ""⟩,
        ⟨.effect, "cleaning well into pit", "not considered test for capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file test results with Commission", [], [], "not less than 10 days", "", "", [], ""⟩,
        ⟨.permission, "Commission", "witness tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.power, "Commission", "establish temporary or test allowables", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish permanent allowables", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 4⟩, [⟨.prohibition, "operator", "complete multiple zones or commingle pools", [], ["upon order of Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E/1", some 5⟩, [], true⟩,
    ⟨⟨x23, "E/2", some 6⟩, [], true⟩,
    ⟨⟨x23, "E/3", some 7⟩, [], true⟩,
    ⟨⟨x23, "E/4", some 8⟩, [], true⟩,
    ⟨⟨x23, "E/5", some 9⟩, [⟨.duty, "Commission", "hold hearing as soon as practicable", ["written protest received within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve application", ["no protests received within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F", some 10⟩, [⟨.duty, "operator", "equip and operate multiple completions without commingling", [], ["otherwise permitted by Commission"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "test multiple completion well", ["upon request of Commission"], [], "", "", "", [], ""⟩,
        ⟨.permission, "representatives of Commission", "witness separation test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G", some 11⟩, [⟨.duty, "operator", "conduct and report initial production test", [], [], "after load liquids recovered", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/1", some 12⟩, [⟨.procedure, "operator", "compute oil production in clean oil barrels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/1/a", some 13⟩, [⟨.procedure, "operator", "correct gross volume to exclude impurities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/1/b", some 14⟩, [⟨.procedure, "operator", "correct oil volume to standard 60 F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/1/c", some 15⟩, [⟨.procedure, "operator", "determine oil gravity at 60 F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G/2", some 16⟩, [⟨.duty, "operator", "measure gas production by meter", [], ["otherwise agreed by Commission"], "", "", "", [], ""⟩,
        ⟨.effect, "standard gas measurement base", "14.73 psia and 60 F", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "adjust reported gas volumes by measured temperature", [], ["otherwise authorized by Commission"], "", "", "", [], ""⟩,
        ⟨.procedure, "operator", "report gas in Mcf and condensate in BBL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep meter records in file for two years", [], [], "at least two years", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "authorize meter bypass allowing illegal taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "H", some 17⟩, [⟨.power, "Commission", "require presentation of reservoir data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "witness or supervise reservoir tests and keep records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "representatives of Commission", "witness required tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "report bottom hole pressure tests", ["required by special field rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I", some 18⟩, [⟨.power, "Commission", "adjust efficient producing rate allowable", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "J", some 19⟩, [⟨.permission, "operator", "use gas for artificial lifting of oil", [], ["R.121-8.22", "returned gas wasted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "use gas for artificial lifting", ["returned gas not used without waste", "u:otherwise ordered by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "K", some 20⟩, [⟨.prohibition, "any person", "install vacuum-imposing device at wellhead", [], ["upon approved application, notice and hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give notice to interested owners by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve application", ["no written objections filed within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold hearing as soon as practicable", ["written objection filed within 15 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s121_8_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "A", some 0⟩, [⟨.definition, "Act", "Act 179 of 1977, Part 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.definition, "Barrel of Oil", "forty-two gallons at sixty degrees Fahrenheit", [], [], "", "42 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.definition, "Blow-out preventer", "casinghead control closing drill string or casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.definition, "Casing shoe", "reinforcing steel collar preventing casing abrasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E", some 4⟩, [⟨.definition, "Casinghead gas", "gas or vapor indigenous to oil stratum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "F", some 5⟩, [⟨.definition, "Circulation", "passing fluid through drill stem or casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "G", some 6⟩, [⟨.definition, "Class II Well", "injection well for oil/gas operations fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "H", some 11⟩, [⟨.definition, "Commission", "South Carolina Water Resources Commission or representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "I", some 12⟩, [⟨.effect, "Common Source of Supply", "cross-referenced to pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "J", some 13⟩, [⟨.definition, "Completion", "well fully developed, tested, plugged, or abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "K", some 14⟩, [⟨.definition, "Condensate", "liquid hydrocarbons originally in gaseous reservoir phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "L", some 15⟩, [⟨.definition, "Cubic Foot of Gas", "gas volume in cubic foot at standard conditions", [], [], "", "1 cubic foot", "", [], ""⟩], true⟩,
    ⟨⟨x24, "M", some 16⟩, [⟨.definition, "Drilling unit", "area efficiently drained by one approved well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "N", some 17⟩, [⟨.definition, "Exploration", "physical activities obtaining geological information excluding drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "O", some 18⟩, [⟨.definition, "Exploratory well", "well drilled outside producing areas or deeper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "P", some 19⟩, [⟨.definition, "Field", "area underlain by at least one pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "Q", some 20⟩, [⟨.definition, "Fluid", "material or substance that flows or moves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "R", some 21⟩, [⟨.definition, "Gas", "all natural gas and non-oil hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "S", some 22⟩, [⟨.definition, "Just and Equitable Share", "substantially proportionate share of recoverable pool production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "T", some 23⟩, [⟨.definition, "Oil", "crude petroleum and liquid hydrocarbons from production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "U", some 24⟩, [⟨.definition, "Operator", "person in charge of lease or well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "V", some 25⟩, [⟨.definition, "Owner", "person with right to drill and produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "W", some 26⟩, [⟨.definition, "Person", "natural person, corporation, partnership, fiduciary, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "X", some 27⟩, [⟨.definition, "Pollution", "act of emitting pollutants into environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "Y", some 28⟩, [⟨.definition, "Pool", "common accumulation of oil or gas underground", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Common Source of Supply", "interchangeable with Pool", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reservoir", "interchangeable with Pool", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Property line", "boundary dividing tracts with separate mineral interests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prorated Pool", "pool assessed and assigned allowables by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Protect correlative rights", "afford reasonable opportunity to recover oil or gas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Special field rules", "rules limited to individual pools and fields", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Spudding", "beginning actual drilling of the well", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "the State of South Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Submerged lands", "lands overlain by water within territorial jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Temporary abandonment", "well unused for six months without operation", [], [], "", "6 consecutive months", "", [], ""⟩,
        ⟨.duty, "operator of temporarily abandoned well", "submit letter describing future utility", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.definition, "Underground Source of Drinking Water (USDW)", "aquifer supplying public water or low TDS", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Unit", "area or strata where parties share production", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Waste", "physical waste and enumerated inefficient practices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Well", "excavation cored, bored, drilled, jetted, or dug", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Well spacing", "pattern of minimum distances from property lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s121_8_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "Commission", "assign name to new field or pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.definition, "field or pool name", "landmark designation with directional symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.definition, "field or pool name", "geologic name of producing reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 3⟩, [⟨.duty, "Commission", "classify and reclassify oil pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/1", some 4⟩, [⟨.definition, "oil pool category", "Pools on Temporary Allowable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gas pool category", "Dry Gas Pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/2", some 5⟩, [⟨.definition, "oil pool category", "Prorated Pools", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gas pool category", "Gas Condensate Pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/3", some 6⟩, [⟨.definition, "oil pool category", "Pools under Pressure Maintenance or Secondary Recovery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gas pool category", "Gas Condensate Pools under Cycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 10⟩, [⟨.power, "Commission", "assign temporary allowable to discovery well", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent completed wells", "assigned temporary allowable until specified time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pool", "subsequently enters classification of prorated pool", [], [], "", "", "", [], ""⟩,
        ⟨.right, "well discovering multiple pools", "temporary allowable in each new pool", ["completed prior to prorated reclassification"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue order promulgating temporary field rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "furnish logs, map, and affidavit to Commission", ["desiring temporary allowable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/1", some 11⟩, [], true⟩,
    ⟨⟨x25, "C/2", some 12⟩, [], true⟩,
    ⟨⟨x25, "C/3", some 13⟩, [], true⟩,
    ⟨⟨x25, "C/3/a", some 14⟩, [], true⟩,
    ⟨⟨x25, "C/3/b", some 15⟩, [], true⟩,
    ⟨⟨x25, "C/3/c", some 16⟩, [], true⟩,
    ⟨⟨x25, "C/3/d", some 17⟩, [], true⟩,
    ⟨⟨x25, "C/3/e", some 18⟩, [], true⟩,
    ⟨⟨x25, "C/3/f", some 19⟩, [], true⟩,
    ⟨⟨x25, "C/3/g", some 20⟩, [], true⟩,
    ⟨⟨x25, "C/3/h", some 21⟩, [⟨.duty, "operator", "mail written notice to each adjacent operator", [], [], "", "within 1/2 mile", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/3/i", some 22⟩, [], true⟩,
    ⟨⟨x25, "C/3/j", some 23⟩, [⟨.power, "Commission", "require submission of reservoir data and hold hearing", [], [], "prior to terminating temporary status", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 24⟩, [⟨.power, "Commission", "assign temporary allowable or field rules", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/1", some 25⟩, [⟨.procedure, "Commission", "determine statewide spacing standards and allowables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/2", some 26⟩, [⟨.power, "Commission", "authorize test period between 30 and 90 days", [], [], "", "30 to 90 days", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt temporary field rules during shut-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/3", some 27⟩, [⟨.power, "Commission", "authorize well drilled on lease basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file production test within 30 days", [], [], "within 30 days of completion; a:test 6 to 24 hours", "", "", [], ""⟩,
        ⟨.permission, "representative of Commission", "witness test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E", some 28⟩, [⟨.power, "Commission", "order pool-wide unit", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E/1", some 29⟩, [], true⟩,
    ⟨⟨x25, "E/2", some 30⟩, [], true⟩,
    ⟨⟨x25, "E/3", some 31⟩, [], true⟩,
    ⟨⟨x25, "E/4", some 32⟩, [⟨.duty, "Commission", "issue order establishing pool-wide unit", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "assign pool-wide allowable; distribute to tracts", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.right, "Commission", "consider purchaser nominations in allocating oil allowables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E/4/a", some 33⟩, [], true⟩,
    ⟨⟨x25, "E/4/b", some 34⟩, [], true⟩,
    ⟨⟨x25, "E/4/c", some 35⟩, [], true⟩,
    ⟨⟨x25, "E/4/d", some 36⟩, [], true⟩,
    ⟨⟨x25, "F", some 37⟩, [⟨.power, "Commission", "authorize operation under limiting gas-oil ratio", ["shown no avoidable waste results"], [], "", "", "", [], ""⟩,
        ⟨.effect, "oil well over 2,000 GOR", "daily gas limit based on 2,000 ratio", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oil well over 2,000 GOR", "daily oil allowable equals gas limit divided by GOR", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gas well in oil reservoir", "produce volumetric equivalent of maximum oil well withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned produced gas", "excluded in applying GOR allowable rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "G", some 38⟩, [⟨.duty, "well operator", "test gas wells initially and annually", [], ["otherwise waived by Commission"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "determine gas proration using IOCC procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "H", some 39⟩, [⟨.duty, "Commission", "regulate gas taking by allocation formula", ["necessary", "t:after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "I", some 40⟩, [⟨.duty, "Commission", "provide that field rules distribute total gas allowable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "J", some 41⟩, [⟨.prohibition, "any person", "utilize gas for carbon black", [], ["special permit obtained from Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "K", some 42⟩, [⟨.duty, "operators of specific gas wells", "secure approval of operating practices from Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "L", some 43⟩, [⟨.duty, "agency", "offset exception advantage by allowable penalty", [], [], "after notice and hearing; i:exception gives unjust share", "", "", [], ""⟩,
        ⟨.duty, "operator", "conduct directional survey and report results", ["exceptional location is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "M", some 44⟩, [⟨.right, "operator", "carry underproduction forward to next balancing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "N", some 45⟩, [⟨.prohibition, "operator", "overproduce gas or oil well or leasehold", [], ["by order of Commission"], "", "", "", [], ""⟩,
        ⟨.effect, "overproduction", "deducted from second succeeding proration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "O", some 46⟩, [⟨.power, "Commission", "permit transfer of allowable between wells", [], [], "upon application, notice and hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s121_8_21 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "any person", "transport oil or gas by pipeline across property", [], ["permit from Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x26, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x26, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x26, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x26, "A/9", some 9⟩, [], true⟩,
    ⟨⟨x26, "B", some 10⟩, [⟨.duty, "operator", "design and maintain pipelines against environmental damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "inspect pipelines monthly for leakage; maintain records", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 11⟩, [⟨.duty, "operator", "notify Commission upon pipeline installation completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D", some 12⟩, [⟨.duty, "operator", "hydrostatically test lines to 1.25 working pressure", [], [], "minimum 2 hours prior to service; annually", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit hydrostatic pressure test details to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E", some 13⟩, [⟨.duty, "operator", "file annual compliance certificate with revised maps", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F", some 14⟩, [⟨.power, "Commission", "revoke pipeline permit", [], [], "after notice and hearing; i:line unsafe or operator violates laws", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "G", some 15⟩, [⟨.prohibition, "common carrier pipeline", "connect with well without compliance certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove oil or gas without compliance certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "temporary connection for emergencies or preventing waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "H", some 16⟩, [⟨.prohibition, "pipeline operator", "disconnect pipeline from well", [], ["approval from Commission and well owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "I", some 17⟩, [⟨.duty, "Commission", "revoke certificate of compliance", ["operator fails to comply with laws or rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "cease accepting oil or gas for transport", ["certificate revoked and notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "J", some 18⟩, [⟨.prohibition, "transporter", "transport oil or gas from lease or wells", ["notified in writing of operator violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "K", some 19⟩, [⟨.duty, "pipeline companies", "connect lines to lease tanks in rotation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline companies", "accept logical connections based on geography and expense", [], ["another line willing to accept"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s121_8_22 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.power, "Commission", "authorize enhanced recovery operations", ["upon notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.power, "Commission", "authorize disposal of saltwater and oil-field wastes", ["upon notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/3", some 3⟩, [⟨.power, "Commission", "authorize underground storage of hydrocarbons", ["upon notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "associated injection wells", "classified as Class II wells", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class II wells", "be permitted and operated under following paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 4⟩, [⟨.duty, "Class II well operator", "store, transport, inject fluids as approved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "cause or allow fluid movement into USDW", [], ["exempted aquifer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 5⟩, [⟨.duty, "operator", "dispose of saltwater into approved underground formation", [], [], "immediately following production initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D", some 6⟩, [⟨.permission, "operator", "drill or convert wells for Class II", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "complete Class II wells ensuring approved injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "E", some 7⟩, [⟨.duty, "operator", "construct injection wells preventing fluid loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "seat surface casing in aquiclude below USDW", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "grout surface casing base to ground surface", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "complete well with cemented long string casing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "cement annular space 500 feet above interval", [], [], "", "at least 500 feet", "", [], ""⟩,
        ⟨.duty, "operator", "let cement stand 18 hours before testing", [], [], "18 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "F", some 8⟩, [⟨.procedure, "operator", "test casing pressure using specified depth multiplier", [], [], "", "max 1,500 psi", "", [], ""⟩,
        ⟨.duty, "operator", "take corrective measures to hold pressure", ["gauge drops over 10 percent"], [], "within 30 minutes", "", "", [], ""⟩,
        ⟨.duty, "operator", "run cement-bond or temperature logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "G", some 9⟩, [⟨.duty, "operator", "inject through tubing anchored by packer", [], ["approved by Commission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "inject fluids into drinking water under 10,000mg/L", [], ["demonstrated zone has no drinking use"], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "inject fluids into casing annular space", [], ["approved by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H", some 10⟩, [⟨.procedure, "applicant", "apply for Class II permit under steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/1", some 11⟩, [], true⟩,
    ⟨⟨x27, "H/1/a", some 12⟩, [⟨.duty, "applicant", "submit well permit forms for drilling/conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/1/b", some 13⟩, [⟨.duty, "applicant", "submit plat of well and surroundings", [], [], "", "scale 1 in to 500 ft; 1/4 mile review", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/1/c", some 14⟩, [⟨.duty, "applicant", "submit tabulation of well data in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/1/d", some 15⟩, [⟨.duty, "applicant", "submit cross section illustrating geologic structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/1/e", some 16⟩, [⟨.duty, "applicant", "submit list of specified geologic characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/1/f", some 17⟩, [⟨.duty, "applicant", "submit list of specified engineering data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/1/g", some 18⟩, [⟨.duty, "applicant", "submit electric or gamma log through zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/1/h", some 19⟩, [⟨.duty, "applicant", "submit statement specifying fluids source and constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/1/i", some 20⟩, [⟨.duty, "applicant", "submit estimated injection amounts, pressures, and calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/1/j", some 21⟩, [⟨.duty, "applicant", "submit proof of public notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/2", some 22⟩, [], true⟩,
    ⟨⟨x27, "H/2/a", some 23⟩, [⟨.duty, "applicant", "submit permit application for fluid injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/2/b", some 24⟩, [⟨.duty, "applicant", "submit schematic diagram of surface injection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/2/c", some 25⟩, [⟨.duty, "applicant", "submit revised well-bore sketch or verification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/2/d", some 26⟩, [⟨.duty, "applicant", "submit electric or gamma log through zone", [], ["previously submitted in Step 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "H/2/e", some 27⟩, [⟨.duty, "applicant", "submit affidavit specifying fluid sources and analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "I", some 28⟩, [⟨.effect, "area of review", "extent shall be 1/4 mile", [], ["otherwise determined by Commission"], "", "1/4 mile", "", [], ""⟩], true⟩,
    ⟨⟨x27, "I/1", some 29⟩, [], true⟩,
    ⟨⟨x27, "I/2", some 30⟩, [], true⟩,
    ⟨⟨x27, "I/3", some 31⟩, [], true⟩,
    ⟨⟨x27, "I/4", some 32⟩, [], true⟩,
    ⟨⟨x27, "I/5", some 33⟩, [], true⟩,
    ⟨⟨x27, "I/6", some 34⟩, [], true⟩,
    ⟨⟨x27, "I/7", some 35⟩, [], true⟩,
    ⟨⟨x27, "J", some 36⟩, [⟨.procedure, "applicant", "submit Class II permit applications in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant conceptual approval after Step 1 submittal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant approval to inject after Step 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "K", some 37⟩, [⟨.permission, "operator", "apply for fieldwide injection permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit required Step 1 and 2 items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "L", some 38⟩, [⟨.power, "Commission", "approve or reject Step 2 permit applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit plan for corrective action with application", ["defective well exists in area"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require revision, prescribe plan, or deny permit", ["plan is inadequate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "limit injection pressure to hydrostatic pressure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reject application or conditionally approve", ["corrective action unfeasible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "begin injection of fluids", [], ["approval is obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "L/1", some 39⟩, [], true⟩,
    ⟨⟨x27, "L/2", some 40⟩, [], true⟩,
    ⟨⟨x27, "L/3", some 41⟩, [], true⟩,
    ⟨⟨x27, "L/4", some 42⟩, [], true⟩,
    ⟨⟨x27, "L/5", some 43⟩, [], true⟩,
    ⟨⟨x27, "L/6", some 44⟩, [], true⟩,
    ⟨⟨x27, "M", some 45⟩, [⟨.effect, "permit", "expires one year from issuance date", ["no fluids injected"], ["otherwise approved by Commission"], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "N", some 46⟩, [⟨.duty, "operator", "operate well to verify integrity and injectivity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "equip well to record data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all injection wells", "subject to 5-year mechanical integrity review", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "N/1", some 47⟩, [⟨.duty, "operator", "submit injection volume and pressure data monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "record injected volumes at specified frequencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit monthly data annually by March 1", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit chemical analysis of injected fluids annually", [], [], "by January 1 each year", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend period between analyses upon justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "O", some 48⟩, [⟨.duty, "permittee", "maintain surface equipment for malfunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "maintain records of shut-in periods; file them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "P", some 49⟩, [], true⟩,
    ⟨⟨x27, "P/1", some 50⟩, [⟨.duty, "operator", "maintain calibration and maintenance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "P/2", some 51⟩, [⟨.duty, "operator", "maintain pressure data and copies of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "P/3", some 52⟩, [⟨.duty, "operator", "maintain records of fluid nature and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Q", some 53⟩, [], true⟩,
    ⟨⟨x27, "Q/1", some 54⟩, [⟨.duty, "operator", "include date, place, and time of sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Q/2", some 55⟩, [⟨.duty, "operator", "include dates analyses were performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Q/3", some 56⟩, [⟨.duty, "operator", "include identity of analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Q/4", some 57⟩, [⟨.duty, "operator", "include analytical techniques and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Q/5", some 58⟩, [⟨.duty, "operator", "include result of analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "R", some 59⟩, [], true⟩,
    ⟨⟨x27, "R/1", some 60⟩, [⟨.duty, "applicant", "publish notice in county newspaper; provide proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "R/2", some 61⟩, [⟨.duty, "applicant", "publish notice one time 15 days prior", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "R/3", some 62⟩, [⟨.duty, "applicant", "state additional information source in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "R/4", some 63⟩, [⟨.duty, "applicant", "state public hearing request right in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "R/5", some 64⟩, [⟨.power, "Commission", "grant permit", ["no hearing requested", "requirements met"], [], "after 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "R/6", some 65⟩, [⟨.duty, "Commission", "publish notice for public hearing", ["hearing requests are justified"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant, deny, or modify permit after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "S", some 66⟩, [⟨.duty, "operator", "immediately notify Commission of downhole problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "T", some 67⟩, [⟨.power, "Commission", "modify, suspend, or revoke Class II permit", [], [], "", "", "during term", [], ""⟩], true⟩,
    ⟨⟨x27, "T/1", some 68⟩, [], true⟩,
    ⟨⟨x27, "T/2", some 69⟩, [], true⟩,
    ⟨⟨x27, "T/3", some 70⟩, [], true⟩,
    ⟨⟨x27, "T/4", some 71⟩, [], true⟩,
    ⟨⟨x27, "U", some 72⟩, [⟨.procedure, "permittee", "modify permit after written notice and approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "publish notice under Paragraph R", ["significant modifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "V", some 73⟩, [⟨.effect, "owner and operator", "jointly and severally liable for plugging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "W", some 74⟩, [⟨.duty, "owner or operator", "notify Commission 15 days prior to plugging", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "X", some 75⟩, [⟨.permission, "Commission representative", "witness plugging operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "submit plugging report within 30 days", [], [], "within 30 days of plugging", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Y", some 76⟩, [], true⟩,
    ⟨⟨x27, "Y/1", some 77⟩, [⟨.procedure, "owner or operator", "fill well with mud-laden fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Y/2", some 78⟩, [⟨.procedure, "owner or operator", "seal injection zone with cement plug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Y/3", some 79⟩, [⟨.procedure, "owner or operator", "seal production zone with cement plug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Y/4", some 80⟩, [⟨.procedure, "owner or operator", "seal drinking water with cement plug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Y/5", some 81⟩, [⟨.procedure, "owner or operator", "place cement plug from surface to 30ft", [], [], "", "30 feet depth", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Y/6", some 82⟩, [⟨.procedure, "owner or operator", "fill interval between plugs with mud-laden fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Z", some 83⟩, [], true⟩,
    ⟨⟨x27, "Z/1", some 84⟩, [⟨.duty, "permittee", "allow Commission entry to premises", [], [], "during normal working hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Z/2", some 85⟩, [⟨.duty, "permittee", "allow Commission access to and copying records", [], [], "during normal working hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Z/3", some 86⟩, [⟨.duty, "permittee", "allow Commission inspection of facilities", [], [], "during normal working hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "Z/4", some 87⟩, [⟨.duty, "permittee", "allow Commission sampling of injected fluids", [], [], "during normal working hours", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "file performance bond under Section 121-8.6", [], [], "before grant of permit", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s121_8_23 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "operator", "construct water well protecting fresh water aquifers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "grout well to 50 feet or impermeable", [], [], "", "at least 50 feet", "", [], ""⟩,
        ⟨.duty, "operator", "submit well report and log within 30-days", [], [], "within 30 days; before drilling", "", "", [], ""⟩,
        ⟨.duty, "operator", "plug water well after operations cease", [], ["fresh water or observation well agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "secure and file written agreement for use", ["well safely used for fresh water"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_8_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "exploration or production operator", "confine water to strata and protect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "driller, owner, operator or controller", "immediately notify Commission of fires", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "driller, owner, operator or controller", "immediately report lighting strikes, destroyed oil/gas", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "driller, owner, operator or controller", "immediately report breaks, leaks, or escapes", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "driller, owner, operator or controller", "include well/tank/pit/break locations in reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "driller, owner, operator or controller", "detail remedial steps and escaped quantities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driller, owner, operator or controller", "report over-running tanks/pits as leaks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driller, owner, operator or controller", "file written report documenting circumstances", [], [], "within 15 days; aggregate > 2 barrels", "", "", [], ""⟩,
        ⟨.duty, "driller, owner, operator or controller", "immediately provide duplicate notices required elsewhere", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "driller, owner, operator or controller", "file written report following duplicate notice", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.duty, "operator", "inform Commission of pit and tank construction", [], [], "before commencing to drill", "", "", [], ""⟩,
        ⟨.duty, "operator", "construct pits/tanks preventing pollution under SCDHEC", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "use pits for nondrilling fluids, wastes, debris", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "safely return, landfill, or dispose drilling mud", [], ["otherwise approved by Commission"], "within 90 days of well completion", "", "", [], ""⟩,
        ⟨.duty, "operator", "backfill pits and return to near-natural state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "comply with rules of other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [⟨.duty, "operator", "fill, compact, level pits and sumps", [], ["otherwise approved by Commission"], "within 90 days after well completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_8_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "Commission or designee", "give 30 days notice before hearings", [], [], "preceded by 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.procedure, "Commission", "hearings on contested cases governed by SCAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.right, "Commission", "call prehearing conference before scheduled hearing", [], [], "prior to scheduled hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_8_28 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Commission or authorized representative", "order immediate suspension of noncompliant operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_8_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "oil and gas operator", "file Affidavit of Ownership and Organizational Report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "oil and gas operator", "file revised form reflecting change", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.right, "Commission", "access well records, inspect properties, gauge wells", [], [], "", "", "facilities within South Carolina", [], ""⟩,
        ⟨.duty, "operators", "allow and assist Commission representatives in testing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "perform required tests per Commission specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.effect, "oil and gas production records", "public information", [], ["otherwise authorized in Section 121-8.14"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D", some 3⟩, [⟨.duty, "Commission", "classify fields and pools by supply source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_8_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.prohibition, "any person", "commence exploration without exploration permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.duty, "applicant", "submit letter describing proposed activity and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.duty, "applicant", "submit map showing activity locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.duty, "applicant", "submit proof of adequate insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.duty, "applicant", "submit application fee of fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/5", some 5⟩, [⟨.duty, "applicant", "submit highway department letter or right-of-way agreement", ["activities on State highway right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/6", some 6⟩, [⟨.duty, "applicant", "submit narrative describing activity and safety impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 7⟩, [⟨.duty, "Commission", "issue exploration permit with conditions", ["criteria met"], [], "within 30 days of application", "", "", [], ""⟩,
        ⟨.duty, "permittee", "obtain consent from private property owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s121_8_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.prohibition, "any person", "drill well without permit from Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "obtain separate permit and application per well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 2⟩, [⟨.duty, "applicant", "submit completed application on Commission forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/2", some 3⟩, [⟨.duty, "applicant", "submit Affidavit of Ownership and Organizational Report", [], ["previously filed under 121-8.3(A)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x34, "B/3/a", some 5⟩, [⟨.duty, "applicant", "submit plat showing exact location and elevation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/3/b", some 6⟩, [⟨.duty, "applicant", "submit plat showing distance to property lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/3/c", some 7⟩, [⟨.duty, "applicant", "submit plat showing roads, watercourses, and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/3/d", some 8⟩, [⟨.duty, "applicant", "submit plat showing operating water wells", [], ["single-family domestic wells"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/4", some 9⟩, [⟨.duty, "applicant", "submit performance bond under Section 121-8.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/5", some 10⟩, [⟨.duty, "applicant", "submit additional information Commission requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C", some 11⟩, [⟨.duty, "operator", "obtain prior approval to deepen well", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "deepen well by amending existing permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "obtain new permit to deepen abandoned well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D", some 12⟩, [⟨.prohibition, "Commission", "issue permit in municipality without resolution approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue permit for drilling on any beach", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "locate Atlantic platforms within 1 mile of beach", [], [], "", "1 mile", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s121_8_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "permit applicant", "file performance bond with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "bond payable to South Carolina with surety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performance bond", "conditioned to secure compliance with Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "expend forfeited bond proceeds to protect State", ["operator fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "remains in effect for two years", [], [], "2 years from last data receipt", "", "", [], ""⟩,
        ⟨.effect, "bond", "amount determined by proposed bottom depth", [], [], "", "$20,000 to $50,000 onshore", "", [], ""⟩,
        ⟨.effect, "bond", "amount is $100,000 for submerged lands", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.power, "Commission", "require different bond amount after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine existing bond inadequate and require new bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.duty, "bond filer", "set forth legal names and surety agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond filer", "have bond countersigned by South Carolina agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.power, "Commission", "allow blanket bond of $100,000", [], ["wells on submerged lands"], "", "$100,000", "", [], ""⟩,
        ⟨.power, "Commission", "require new blanket bond after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E", some 4⟩, [⟨.prohibition, "principal or surety", "avoid obligations due to noncompliance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_8_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "Commission", "issue or deny permit within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue permit if application satisfactory and compliant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "place conditions and restrictions in permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "hold hearing on well permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue final order within 30 days of hearing", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.right, "applicant", "request and receive hearing on permit denial", [], [], "within 30 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.right, "operator", "request permit modification in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant permit modification if justified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [⟨.effect, "permit", "expires in 1 year without spudding", [], [], "1 year from issuance", "", "", [], ""⟩,
        ⟨.duty, "Commission", "extend permit if spudding has occurred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "revoke, suspend, or modify permit for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_8_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.duty, "applicant", "submit completed application for operator change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.duty, "applicant", "submit Affidavit of Ownership and Organizational Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.duty, "applicant", "submit bond complying with Section 121-8.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.duty, "applicant", "submit letter from present operator", [], ["removed under unit operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 5⟩, [⟨.duty, "Commission", "approve or deny application within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing within 15 days of denial", [], [], "within 15 days of denial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121_8_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.prohibition, "operator", "locate unspaced oil/gas well under 330ft boundary", [], [], "", "330 feet", "", [], ""⟩,
        ⟨.prohibition, "operator", "locate oil well under 900ft another well", [], [], "", "900 feet", "", [], ""⟩,
        ⟨.prohibition, "operator", "locate gas well under 2,000ft another well", [], [], "", "2,000 feet", "", [], ""⟩,
        ⟨.power, "Commission", "grant exceptions to general spacing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "produce from exceptional location on test basis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fluid injection or disposal wells", "spacing requirements of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "Commission", "consider temporary field rules at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "call hearing on temporary field rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested person", "apply for hearing on temporary field rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "continue exploratory drilling and produce before rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "change temporary field rules after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.power, "Commission", "grant exceptions to field rules after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s121_11_1, c_s121_11_10, c_s121_11_11, c_s121_11_12, c_s121_11_2, c_s121_11_3, c_s121_11_4, c_s121_11_5, c_s121_11_6, c_s121_11_7, c_s121_11_8, c_s121_11_9, c_s121_8_0, c_s121_8_1, c_s121_8_10, c_s121_8_11, c_s121_8_12, c_s121_8_13, c_s121_8_14, c_s121_8_15, c_s121_8_16, c_s121_8_17, c_s121_8_18, c_s121_8_19, c_s121_8_2, c_s121_8_20, c_s121_8_21, c_s121_8_22, c_s121_8_23, c_s121_8_26, c_s121_8_27, c_s121_8_28, c_s121_8_3, c_s121_8_4, c_s121_8_5, c_s121_8_6, c_s121_8_7, c_s121_8_8, c_s121_8_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s121_11_1, c_s121_11_10, c_s121_11_11, c_s121_11_12, c_s121_11_2, c_s121_11_3, c_s121_11_4, c_s121_11_5, c_s121_11_6, c_s121_11_7, c_s121_11_8, c_s121_11_9, c_s121_8_0, c_s121_8_1, c_s121_8_10, c_s121_8_11, c_s121_8_12, c_s121_8_13, c_s121_8_14, c_s121_8_15, c_s121_8_16, c_s121_8_17, c_s121_8_18, c_s121_8_19, c_s121_8_2, c_s121_8_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121_8_21, c_s121_8_22, c_s121_8_23, c_s121_8_26, c_s121_8_27, c_s121_8_28, c_s121_8_3, c_s121_8_4, c_s121_8_5, c_s121_8_6, c_s121_8_7, c_s121_8_8, c_s121_8_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T121.N0
