import UsLaw.Kernel.Norm
import States.NV.Code.T519A.S0

namespace States.NV.Rules.Code.T519A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T519A.«s519A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T519A.«s519A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T519A.«s519A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T519A.«s519A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T519A.«s519A.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T519A.«s519A.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T519A.«s519A.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T519A.«s519A.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T519A.«s519A.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T519A.«s519A.073»
noncomputable abbrev x10 : Sec := States.NV.Code.T519A.«s519A.075»
noncomputable abbrev x11 : Sec := States.NV.Code.T519A.«s519A.080»
noncomputable abbrev x12 : Sec := States.NV.Code.T519A.«s519A.090»
noncomputable abbrev x13 : Sec := States.NV.Code.T519A.«s519A.093»
noncomputable abbrev x14 : Sec := States.NV.Code.T519A.«s519A.095»
noncomputable abbrev x15 : Sec := States.NV.Code.T519A.«s519A.097»
noncomputable abbrev x16 : Sec := States.NV.Code.T519A.«s519A.100»
noncomputable abbrev x17 : Sec := States.NV.Code.T519A.«s519A.110»
noncomputable abbrev x18 : Sec := States.NV.Code.T519A.«s519A.120»
noncomputable abbrev x19 : Sec := States.NV.Code.T519A.«s519A.125»
noncomputable abbrev x20 : Sec := States.NV.Code.T519A.«s519A.130»
noncomputable abbrev x21 : Sec := States.NV.Code.T519A.«s519A.140»
noncomputable abbrev x22 : Sec := States.NV.Code.T519A.«s519A.150»
noncomputable abbrev x23 : Sec := States.NV.Code.T519A.«s519A.160»
noncomputable abbrev x24 : Sec := States.NV.Code.T519A.«s519A.170»
noncomputable abbrev x25 : Sec := States.NV.Code.T519A.«s519A.180»
noncomputable abbrev x26 : Sec := States.NV.Code.T519A.«s519A.190»
noncomputable abbrev x27 : Sec := States.NV.Code.T519A.«s519A.200»
noncomputable abbrev x28 : Sec := States.NV.Code.T519A.«s519A.210»
noncomputable abbrev x29 : Sec := States.NV.Code.T519A.«s519A.220»
noncomputable abbrev x30 : Sec := States.NV.Code.T519A.«s519A.230»
noncomputable abbrev x31 : Sec := States.NV.Code.T519A.«s519A.240»
noncomputable abbrev x32 : Sec := States.NV.Code.T519A.«s519A.250»
noncomputable abbrev x33 : Sec := States.NV.Code.T519A.«s519A.260»
noncomputable abbrev x34 : Sec := States.NV.Code.T519A.«s519A.270»
noncomputable abbrev x35 : Sec := States.NV.Code.T519A.«s519A.273»
noncomputable abbrev x36 : Sec := States.NV.Code.T519A.«s519A.277»
noncomputable abbrev x37 : Sec := States.NV.Code.T519A.«s519A.280»
noncomputable abbrev x38 : Sec := States.NV.Code.T519A.«s519A.290»

noncomputable def c_s519A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "Nevada Legislature", "find mineral extraction essential activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "Nevada Legislature", "find proper reclamation of mined land necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.purpose, "Nevada Legislature", "find reclamation success dependent upon interagency cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.duty, "state agencies and political subdivisions", "cooperate fully with state and federal agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s519A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "definitions in NRS 519A.030 to 519A.130", "apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Administrator", "Administrator of the Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Affected", "surface disturbed or used for pond or dump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Affected", "used in conjunction with mining structures/tools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s519A_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Beneficiation", "dressing ores to regulate size of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Beneficiation", "dressing ores to remove unwanted constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Beneficiation", "dressing ores to improve quality or grade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s519A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Commission", "State Environmental Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Discharge", "meaning ascribed to it in NRS 445A.345", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Division", "Division of Environmental Protection of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Exploration project", "surface-affecting mineral exploration activities in state", [], ["small exploration project"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_073 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Facility", "all portions of a mining operation", [], ["components never used for mining"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_075 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Fluid management system", "facility portion constructed to contain/transport process fluids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Mining operation", "activities in state for mineral development/extraction", [], ["aggregate or sand pit", "small mining operation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Operator", "person owning, controlling, or managing exploration/mining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_093 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Point source", "discernible, confined, discrete pollutant conveyance", [], ["return flows from irrigated agriculture"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_095 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Process component", "distinct portion of constructed facility being point source", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_097 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Process fluid", "liquid introduced into beneficiation process component", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Reclamation", "actions to return land to safe, stable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Reclamation", "actions to stabilize process fluids", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s519A_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Small exploration project", "exploration project with annual surface disturbance <= 5 acres", [], [], "", "<= 5 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Small mining operation", "person disturbing < 5 acres of land annually", [], [], "", "< 5 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_125 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Stabilize", "contaminant bound, contained, treated preventing adverse impacts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Surety", "security approved by Director ensuring reclamation completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Division", "administer and enforce NRS 519A.010-519A.280 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Division", "employ persons experienced and qualified in reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "Division", "enter MOU with federal BLM and Forest Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.effect, "MOU reclamation plans", "apply to mixed public/private sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.effect, "MOU reclamation plans", "substantially provide required reclamation and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "Division", "develop and offer regular educational reclamation workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.duty, "Division", "offer advice and technical assistance to operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.power, "Division", "approve, reject, or condition exploration/mining reclamation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [⟨.duty, "Division", "provide Division of Minerals conditions and security copy", [], [], "same day sent to operator", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s519A_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Division", "conduct or authorize reclamation investigations and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Division", "collect and disseminate nonconfidential mining reclamation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "Division", "enter reclamation service agreements with governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "Division", "receive and expend money for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "Division", "hold hearings and issue administrative or enforcement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "Division", "summon witnesses, administer oaths, and require documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.power, "Division", "request Attorney General bring suit to restrain violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.power, "Division", "modify previously approved plan for reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a", some 8⟩, [⟨.effect, "plan modification grounds", "provision conflicts with specific statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/b", some 9⟩, [⟨.effect, "plan modification grounds", "provision becomes impossible or impracticable to implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/c", some 10⟩, [⟨.effect, "plan modification grounds", "previously unconsidered significant problem discovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 11⟩, [⟨.power, "Division", "suspend or revoke permit upon noticed hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 12⟩, [⟨.power, "Division", "take reasonable and necessary administrative or enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s519A_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Commission", "adopt regulations establishing reasonable permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Commission", "adopt regulations consistent with Title 43 CFR BLM rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Commission", "adopt regulations detailing checklist mining information and maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "Commission", "adopt regulations on holding, release, forfeiture of surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "Commission", "adopt regulations providing reclamation completion schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "Commission", "adopt regulations establishing civil penalty schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "Commission", "adopt regulations providing small mining operation informational filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.duty, "Commission", "adopt regulations necessary for Division chapter duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s519A_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Division", "deposit all collected fees with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit fees and interest to Division account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "use credited fees and interest for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_180 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "engage in exploration project without valid permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_190 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "permit applicant", "file permit application on approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.duty, "permit applicant", "provide applicant name, address, and business information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/1/I", some 3⟩, [⟨.duty, "permit applicant", "provide controlling person name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/1/II", some 4⟩, [⟨.duty, "permit applicant", "provide registered agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 5⟩, [⟨.duty, "permit applicant", "provide detailed exploration map or sketch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 6⟩, [⟨.duty, "permit applicant", "provide prospecting and excavation techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/4", some 7⟩, [⟨.duty, "permit applicant", "provide affidavit regarding out-of-state reclamation standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/5", some 8⟩, [⟨.duty, "permit applicant", "provide other information required by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 9⟩, [⟨.duty, "permit applicant", "pay established application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 10⟩, [⟨.duty, "permit applicant", "agree in writing to assume surface reclamation responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 11⟩, [⟨.duty, "permit applicant", "file bond or surety in required form/amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 12⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 13⟩, [⟨.prohibition, "Division", "issue permit to applicant defaulting on reclamation obligation", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 14⟩, [⟨.prohibition, "Division", "issue permit if controlling person had defaulted entity", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 15⟩, [⟨.prohibition, "Division", "issue permit if applicant/controlling person lacks good standing", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 16⟩, [⟨.power, "Division", "issue permit to defaulting applicant", ["default paid or satisfied", "conditions remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x26, "4", some 21⟩, [⟨.power, "Division", "issue permit to out-of-state non-standing applicant", ["issues remedied", "applicant in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 22⟩, [⟨.definition, "person who has a controlling interest", "officer, partner, director, trustee, or policy controller", [], ["proxy without independent management power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 23⟩, [], true⟩,
    ⟨⟨x26, "5/b", some 24⟩, [], true⟩,
    ⟨⟨x26, "5/c", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s519A_200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "engage in mining operation without valid permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519A_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "permit applicant", "file permit application for each operation location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.duty, "permit applicant", "provide applicant name, address, and business information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/1/I", some 3⟩, [⟨.duty, "permit applicant", "provide controlling person name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/1/II", some 4⟩, [⟨.duty, "permit applicant", "provide registered agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 5⟩, [⟨.duty, "permit applicant", "provide completed checklist developed under NRS 519A.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/3", some 6⟩, [⟨.duty, "permit applicant", "provide affidavit regarding out-of-state reclamation standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/4", some 7⟩, [⟨.duty, "permit applicant", "provide other information required by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 8⟩, [⟨.duty, "permit applicant", "pay established application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 9⟩, [⟨.duty, "permit applicant", "agree in writing to assume land reclamation responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 10⟩, [⟨.duty, "permit applicant", "file bond or surety in required form/amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 11⟩, [⟨.duty, "permit applicant", "file reclamation plan copy with Division of Minerals", [], [], "same day application filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 12⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 13⟩, [⟨.prohibition, "Division", "issue permit to applicant defaulting on reclamation obligation", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 14⟩, [⟨.prohibition, "Division", "issue permit if controlling person had defaulted entity", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 15⟩, [⟨.prohibition, "Division", "issue permit if applicant/controlling person lacks good standing", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 16⟩, [⟨.power, "Division", "issue permit to defaulting applicant", ["default paid or satisfied", "conditions remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x28, "4", some 21⟩, [⟨.power, "Division", "issue permit to out-of-state non-standing applicant", ["issues remedied", "applicant in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 22⟩, [⟨.definition, "person who has a controlling interest", "officer, partner, director, trustee, or policy controller", [], ["proxy without independent management power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a", some 23⟩, [], true⟩,
    ⟨⟨x28, "5/b", some 24⟩, [], true⟩,
    ⟨⟨x28, "5/c", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s519A_220 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Division", "develop checklist for mining operation permit applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Division", "include reclamation plan information in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "Division", "request proposed subsequent land use in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "Division", "request proposed reclamation schedule in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "Division", "request proposed postmining topography in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "Division", "request slope treatment details in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.duty, "Division", "request proposed impoundment use in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.duty, "Division", "request access road and reclamation details in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g", some 7⟩, [⟨.duty, "Division", "request drainage method information in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/h", some 8⟩, [⟨.duty, "Division", "request revegetation details in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/i", some 9⟩, [⟨.duty, "Division", "request monitoring and maintenance plan in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/j", some 10⟩, [⟨.duty, "Division", "request instream mining reclamation details in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/k", some 11⟩, [⟨.duty, "Division", "request future mining effect details in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/l", some 12⟩, [⟨.duty, "Division", "request public safety effect details in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/m", some 13⟩, [⟨.duty, "Division", "request fluid management system manual in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 14⟩, [⟨.duty, "Division", "request required operation information and maps in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 15⟩, [⟨.duty, "Division", "request other pertinent information requested by Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s519A_230 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "plan for reclamation", "provide simultaneous or prompt reclamation activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reclamation activities", "be completed within time set by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "plan for reclamation", "provide for vegetative cover", ["appropriate to future land use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "plan for reclamation", "provide for reclamation of disturbed land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "plan for reclamation", "provide for stabilization of process fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.permission, "operator", "request Division grant exception for open pits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "require measures ensuring public safety", ["exception granted", "not public pit lake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "plan for reclamation", "provide public nonmotorized access to pit lake", ["filled area over 200 acres", "feasible", "consultation held"], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [⟨.effect, "subsection 3", "does not impede landowner determining ultimate use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 8⟩, [⟨.effect, "subsection 3", "does not require landowner agree to access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 9⟩, [⟨.effect, "subsection 3", "does not alter pre-October 1, 2013 agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [⟨.exemption, "protected person", "no duty to keep premises safe or warn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 11⟩, [⟨.effect, "permission to access premises", "extends no assurance of safety nor liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "confer no liability and create no duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 12⟩, [⟨.prohibition, "operator", "depart from approved reclamation plan", [], ["emergency", "prior written approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 13⟩, [⟨.duty, "reclamation activities", "be economically and technologically practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 14⟩, [], true⟩,
    ⟨⟨x30, "8/a", some 15⟩, [⟨.definition, "Pit lake", "body of water from penetrated water table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/b", some 16⟩, [], true⟩,
    ⟨⟨x30, "8/b/1", some 17⟩, [⟨.definition, "Protected person", "owner of interest in public pit lake premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/b/2", some 18⟩, [⟨.definition, "Protected person", "operator of all or part of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/b/3", some 19⟩, [⟨.definition, "Protected person", "lessee or occupant of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/b/4", some 20⟩, [⟨.definition, "Protected person", "contractor, employee or agent of owner/operator/lessee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s519A_240 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "federal plan and surety", "supersede or substitute chapter permit and surety", ["mining on federal land", "applicant complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "applicant", "submit complete federal plan and cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "applicant", "remedy inconsistencies identified by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.effect, "section", "does not affect permit or fee requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s519A_250 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "operator", "provide filing copy and pay fee to Division", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Division of Minerals", "adopt regulation for fee refund on acreage reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "Division of Minerals", "account for received money separately and administer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.purpose, "programs", "abatement of hazardous abandoned mine site conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.purpose, "programs", "education of general public on mine dangers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Minerals", "deposit interest into Account for Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.duty, "Division of Minerals", "file biennial report with Governor and Legislature", [], [], "on or before February 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 6⟩, [⟨.power, "Commission on Mineral Resources", "establish fee by regulation not exceeding $30", [], [], "", "up to $30 per acre", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s519A_260 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "operator", "submit annual status report to Administrator", [], [], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "operator", "pay fee of $1.50 per federal acre", [], [], "", "$1.50 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "operator", "pay fee of $5.50 per private acre", [], [], "", "$5.50 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.duty, "State Treasurer", "distribute specified fees to Bureau of Mines", [], [], "", "up to $100,000 annually", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit excess and balance to Division account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s519A_270 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Division", "serve notice of noncompliance upon permit holder", ["reason to believe violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "Division", "serve notice personally or by registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "notice of noncompliance", "specify each violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "notice of noncompliance", "set hearing date and provide suspension/forfeiture warnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s519A_273 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Division", "issue emergency order without prior hearing", ["cause of imminent violation threatening safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.effect, "order of Division", "temporarily suspends permit in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "holder of permit", "ensure fluid stabilization equipment remains at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.power, "Division", "enter facility and stabilize process fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 5⟩, [⟨.duty, "order of Division", "specify violated provisions and supporting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 6⟩, [⟨.duty, "order of Division", "specify suspended parts of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 7⟩, [⟨.duty, "order of Division", "specify corrective actions required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 8⟩, [⟨.effect, "order of Division", "effective immediately until decision under subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [⟨.procedure, "Division", "serve order personally or next-business-day mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 10⟩, [⟨.duty, "Division", "hold hearing within 10 business days", [], [], "within 10 business days after order", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue decision within 5 business days", [], [], "within 5 business days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 11⟩, [⟨.duty, "permit or parts thereof", "remain suspended until violation corrected and costs repaid", [], ["authorized in writing by Division"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s519A_277 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "Division", "lien property associated with facility for costs/deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.purpose, "lien", "costs incurred to stabilize process fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.purpose, "lien", "deficiency in bond or surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 4⟩, [⟨.duty, "Division", "provide notice of intent to lien by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [⟨.duty, "Division", "provide notice of lien within 30 days", [], [], "within 30 days after intent notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x36, "2/c/1", some 7⟩, [⟨.procedure, "Division", "file real property lien notice with county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/2", some 8⟩, [⟨.procedure, "Division", "file personal property lien notice with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 9⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 10⟩, [⟨.duty, "Division", "file amended lien notice within 30 days", ["amount decreases", "t:within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 11⟩, [⟨.duty, "Division", "file amended lien notice within 90 days", ["amount increases", "t:within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 12⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 13⟩, [⟨.effect, "lien amount", "must not exceed Division costs and bond deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 14⟩, [⟨.effect, "lien amount", "must not exceed net proceeds of property sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 15⟩, [⟨.effect, "prior perfected security interest", "has priority over lien under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a", some 16⟩, [⟨.effect, "perfected lien under this section", "has priority over interest in bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 17⟩, [⟨.effect, "perfected lien under this section", "has priority over interest in value increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 18⟩, [⟨.duty, "Division", "release lien", ["costs repaid, deficiency resolved, or satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x36, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x36, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x36, "7", some 22⟩, [], true⟩,
    ⟨⟨x36, "7/a", some 23⟩, [⟨.procedure, "Division", "file notice of release with county recorder", [], [], "within 30 days of satisfaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 24⟩, [⟨.procedure, "Division", "file personal property release with Secretary of State", [], [], "within 30 days of satisfaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 25⟩, [⟨.power, "Attorney General", "foreclose on perfected lien in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 26⟩, [⟨.effect, "section", "does not limit right to recover costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s519A_280 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.penalty, "violator", "misdemeanor and civil penalty", [], ["NRS 445C.010 to 445C.120"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Division", "deposit received money with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "Division", "compel compliance by injunction or other remedy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "institute enforcement proceedings in name of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s519A_290 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Division of Minerals", "develop and administer bond pooling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.purpose, "bond pooling program", "assist operator complying with bonding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.purpose, "bond pooling program", "assist small operations with 43 U.S.C. 1740", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.purpose, "bond pooling program", "assist compliance with county bonding ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 5⟩, [⟨.duty, "bond pooling program", "reduce financial burden of obtaining reclamation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x38, "2/b/1", some 7⟩, [⟨.duty, "program participant", "pay annual actuarially determined amount into pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/2", some 8⟩, [⟨.duty, "program participant", "execute agreement of indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/3", some 9⟩, [⟨.duty, "program participant", "provide collateral approved by Administrator", ["Administrator considers necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 10⟩, [⟨.duty, "program", "use pool money to cover bonded liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 11⟩, [⟨.duty, "program", "provide limit on total bonded liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 12⟩, [⟨.duty, "program", "provide conditions for release and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 13⟩, [⟨.power, "Division of Minerals", "adopt regulations for program development and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 14⟩, [⟨.power, "Attorney General", "bring action to recover reclamation costs incurred", ["reclamation performance bond forfeited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s519A_010, c_s519A_020, c_s519A_030, c_s519A_040, c_s519A_045, c_s519A_050, c_s519A_055, c_s519A_060, c_s519A_070, c_s519A_073, c_s519A_075, c_s519A_080, c_s519A_090, c_s519A_093, c_s519A_095, c_s519A_097, c_s519A_100, c_s519A_110, c_s519A_120, c_s519A_125, c_s519A_130, c_s519A_140, c_s519A_150, c_s519A_160, c_s519A_170, c_s519A_180, c_s519A_190, c_s519A_200, c_s519A_210, c_s519A_220, c_s519A_230, c_s519A_240, c_s519A_250, c_s519A_260, c_s519A_270, c_s519A_273, c_s519A_277, c_s519A_280, c_s519A_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s519A_010, c_s519A_020, c_s519A_030, c_s519A_040, c_s519A_045, c_s519A_050, c_s519A_055, c_s519A_060, c_s519A_070, c_s519A_073, c_s519A_075, c_s519A_080, c_s519A_090, c_s519A_093, c_s519A_095, c_s519A_097, c_s519A_100, c_s519A_110, c_s519A_120, c_s519A_125, c_s519A_130, c_s519A_140, c_s519A_150, c_s519A_160, c_s519A_170, c_s519A_180, c_s519A_190, c_s519A_200, c_s519A_210, c_s519A_220, c_s519A_230, c_s519A_240, c_s519A_250, c_s519A_260, c_s519A_270, c_s519A_273, c_s519A_277, c_s519A_280, c_s519A_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T519A.N0
