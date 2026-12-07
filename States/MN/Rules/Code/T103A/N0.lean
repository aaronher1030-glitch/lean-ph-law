import UsLaw.Kernel.Norm
import States.MN.Code.T103A.S0
import States.MN.Code.T103B.S0
import States.MN.Code.T103E.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T103H.S0
import States.MN.Code.T103I.S0
import States.MN.Code.T115.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T103A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T103A.«s103A.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T103A.«s103A.201»
noncomputable abbrev x2 : Sec := States.MN.Code.T103A.«s103A.202»
noncomputable abbrev x3 : Sec := States.MN.Code.T103A.«s103A.203»
noncomputable abbrev x4 : Sec := States.MN.Code.T103A.«s103A.204»
noncomputable abbrev x5 : Sec := States.MN.Code.T103A.«s103A.205»
noncomputable abbrev x6 : Sec := States.MN.Code.T103A.«s103A.207»
noncomputable abbrev x7 : Sec := States.MN.Code.T103A.«s103A.208»
noncomputable abbrev x8 : Sec := States.MN.Code.T103A.«s103A.209»
noncomputable abbrev x9 : Sec := States.MN.Code.T103A.«s103A.211»
noncomputable abbrev x10 : Sec := States.MN.Code.T103A.«s103A.212»
noncomputable abbrev x11 : Sec := States.MN.Code.T103A.«s103A.301»
noncomputable abbrev x12 : Sec := States.MN.Code.T103A.«s103A.305»
noncomputable abbrev x13 : Sec := States.MN.Code.T103A.«s103A.311»
noncomputable abbrev x14 : Sec := States.MN.Code.T103A.«s103A.315»
noncomputable abbrev x15 : Sec := States.MN.Code.T103A.«s103A.321»
noncomputable abbrev x16 : Sec := States.MN.Code.T103A.«s103A.325»
noncomputable abbrev x17 : Sec := States.MN.Code.T103A.«s103A.331»
noncomputable abbrev x18 : Sec := States.MN.Code.T103A.«s103A.335»
noncomputable abbrev x19 : Sec := States.MN.Code.T103A.«s103A.341»
noncomputable abbrev x20 : Sec := States.MN.Code.T103A.«s103A.401»
noncomputable abbrev x21 : Sec := States.MN.Code.T103A.«s103A.403»
noncomputable abbrev x22 : Sec := States.MN.Code.T103A.«s103A.405»
noncomputable abbrev x23 : Sec := States.MN.Code.T103A.«s103A.411»
noncomputable abbrev x24 : Sec := States.MN.Code.T103A.«s103A.43»

noncomputable def c_s103A_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chapters 103A to 103G", "constitute the Water Law of Minnesota", [], [], "", "", "", [], "constitute the water law of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.purpose, "state", "control public waters subject to existing rights", [], [], "", "", "", [], "public waters are subject to the"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.purpose, "state", "control appropriation and use of waters of the state", [], [], "", "", "", [], "state, to the extent provided by"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.purpose, "state", "control and supervise activity changing course of public waters", [], [], "", "", "", [], "state shall control and supervise activity"⟩], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 6⟩, [⟨.effect, "wetlands identified under section 103G.005", "do not grant public additional access rights", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "19", some 86⟩], "grant the public additional or greater"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 7⟩, [⟨.effect, "wetlands identified under section 103G.005", "do not diminish bed ownership or usage rights", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "19", some 86⟩], "diminish the right of ownership or"⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 8⟩, [⟨.effect, "wetlands identified under section 103G.005", "do not affect trespass laws on private lands", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "19", some 86⟩], "affect state law forbidding trespass on"⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 9⟩, [⟨.effect, "wetlands identified under section 103G.005", "do not require commissioner to acquire access", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "19", some 86⟩], "require the commissioner to acquire access"⟩], true⟩,
    ⟨⟨x1, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 11⟩, [⟨.purpose, "state", "achieve no net loss of Minnesota existing wetlands", [], [], "", "", "", [], "achieve no net loss in the"⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 12⟩, [⟨.purpose, "state", "increase wetlands quantity, quality, and diversity by restoration", [], [], "", "", "", [], "increase the quantity, quality, and biological"⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 13⟩, [⟨.purpose, "state", "avoid impacts destroying or diminishing wetlands", [], [], "", "", "", [], "avoid direct or indirect impacts from"⟩], true⟩,
    ⟨⟨x1, "2/b/4", some 14⟩, [⟨.purpose, "state", "replace wetland values where avoidance is not feasible", [], [], "", "", "", [], "replace wetland values where avoidance of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103A_202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "state", "preserve wetlands of the state in the public interest", [], [], "", "", "", [], "in the public interest to preserve"⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "state", "promote public welfare by producing hydroelectric power", [], [], "", "", "", [], "public health, safety, and welfare of"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "state", "treat leasing of dams for power generation as valid public purpose", [], [], "", "", "", [], "leasing of existing dams and potential"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s103A_204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "Environmental Quality Board", "primarily responsible for coordination of state groundwater protection programs", [], [], "", "", "", [], "coordination of state groundwater protection"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "Pollution Control Agency", "primarily responsible for groundwater monitoring and nonagricultural contaminant protection", [], [], "", "", "", [], "water quality monitoring and reporting"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.effect, "Department of Agriculture", "primarily responsible for sustainable agriculture and agricultural chemical contaminant protection", [], [], "", "", "", [], "sustainable agriculture, integrated pest management"⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.effect, "Board of Water and Soil Resources", "primarily responsible for groundwater education, local planning, and cost-share reporting", [], [], "", "", "", [], "reporting on groundwater education and outreach"⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.effect, "Department of Natural Resources", "primarily responsible for water quantity monitoring, regulation, and sensitivity mapping", [], [], "", "", "", [], "water quantity monitoring and regulation"⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.effect, "Department of Health", "primarily responsible for regulating wells, borings, and health risk limits", [], [], "", "", "", [⟨States.MN.Code.T103H.«s103H.201», "", none⟩], "regulation of wells and borings"⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [⟨.duty, "Environmental Quality Board", "prepare policy report and include with specified assessments and plan", [], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x24, "", none⟩, ⟨States.MN.Code.T103B.«s103B.151», "", none⟩], "prepare a report on policy issues"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103A_205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "state", "promote retention and conservation of precipitated water as practicable", [], [], "", "", "", [], "promote the retention and conservation"⟩,
        ⟨.duty, "officers, departments, and agencies of state or subdivisions", "use authority to effectuate rainwater retention and conservation policy", [], [], "", "", "", [], "shall use the authority, as far"⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_207 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "state", "reduce flood damages through floodplain management stressing nonstructural measures", [], [], "", "", "", [], "reduce flood damages through floodplain"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.purpose, "state", "guide development of floodplains consistent with legislative findings", [], [], "", "", "", [], "guide development of the floodplains"⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.purpose, "state", "provide state coordination and assistance in floodplain management", [], [], "", "", "", [], "provide state coordination and assistance"⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.purpose, "state", "encourage local governmental units to adopt and enforce floodplain ordinances", [], [], "", "", "", [], "encourage local governmental units to adopt"⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.purpose, "state", "provide commissioner of natural resources authority for floodplain management program", [], [], "", "", "", [], "provide the commissioner of natural resources"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103A_208 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "state", "preserve and protect rivers possessing outstanding scenic and other values", [], [], "", "", "", [], "preserve and protect these rivers"⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_209 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "state", "encourage retirement of marginal, highly erodible land from crop production", [], [], "", "", "", [], "encourage the retirement of marginal"⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_211 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "state", "resolve apparent inconsistencies in water law systematically through a forum", [], [], "", "", "", [], "Water Law of this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_212 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "state", "manage water resources from perspective of aquifers, watersheds, and basins", [], [], "", "", "", [], "manage groundwater and surface water"⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Agency", "state entity other than a court exercising authority under section 103A.305", [], [], "", "", "", [⟨x12, "", none⟩], "\"Agency\" means a state officer"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Board", "Board of Water and Soil Resources", [], [], "", "", "", [], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Court", "district court or judge before whom the proceeding is pending", [], [], "", "", "", [], "\"Court\" means the district court"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Proceeding", "procedure under laws listed in section 103A.305 involving administrative discretion", [], [], "", "", "", [⟨x12, "", none⟩], "\"Proceeding\" means a procedure under"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [], true⟩,
    ⟨⟨x11, "6/1", some 6⟩, [⟨.definition, "Question of water policy", "determining governing state water policy and resolving apparent statutory inconsistencies", [], [], "", "", "", [⟨x11, "6", some 5⟩], "determination of the governing policy"⟩], true⟩,
    ⟨⟨x11, "6/2", some 7⟩, [⟨.definition, "Question of water policy", "applying policy of state law to facts where administrative discretion applies", [], [], "", "", "", [⟨x11, "6", some 5⟩], "proper application of the policy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103A_305 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "sections 103A.301 to 103A.341", "apply to specified agency decisions involving water policy", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x19, "", none⟩, ⟨States.MN.Code.T97A.«s97A.135», "", none⟩, ⟨x23, "", none⟩, ⟨States.MN.Code.T103E.«s103E.011», "", none⟩, ⟨States.MN.Code.T103E.«s103E.015», "", none⟩, ⟨States.MN.Code.T103G.«s103G.245», "", none⟩, ⟨States.MN.Code.T103G.«s103G.261», "", none⟩, ⟨States.MN.Code.T103G.«s103G.271», "", none⟩, ⟨States.MN.Code.T103G.«s103G.275», "", none⟩, ⟨States.MN.Code.T103G.«s103G.281», "", none⟩, ⟨States.MN.Code.T103G.«s103G.287», "", none⟩, ⟨States.MN.Code.T103G.«s103G.297», "", none⟩, ⟨States.MN.Code.T103G.«s103G.311», "", none⟩, ⟨States.MN.Code.T103G.«s103G.315», "1", some 0⟩, ⟨States.MN.Code.T103G.«s103G.315», "10", some 13⟩, ⟨States.MN.Code.T103G.«s103G.315», "11", some 14⟩, ⟨States.MN.Code.T103G.«s103G.315», "12", some 20⟩, ⟨States.MN.Code.T103G.«s103G.401», "", none⟩, ⟨States.MN.Code.T103G.«s103G.405», "", none⟩, ⟨States.MN.Code.T103I.«s103I.681», "1", some 0⟩, ⟨States.MN.Code.T115.«s115.04», "", none⟩, ⟨States.MN.Code.T115.«s115.05», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_311 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "intervene in proceeding upon petition for referral", ["petition is filed for referral of question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "petition for intervention", "identify proceeding and state grounds for referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x13, "3/a/1", some 4⟩, [⟨.permission, "applicant in proceeding", "petition for intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/2", some 5⟩, [⟨.permission, "party to proceeding", "petition for intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/3", some 6⟩, [⟨.permission, "governor", "petition for intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/4", some 7⟩, [⟨.permission, "agency", "petition for intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/5", some 8⟩, [⟨.permission, "commissioner or division director", "petition for intervention", [], [], "", "", "Department of Natural Resources", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/6", some 9⟩, [⟨.permission, "head of another state department or agency", "petition for intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/7", some 10⟩, [⟨.permission, "bureau or division of federal government", "petition for intervention", ["has concern in the proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/8", some 11⟩, [⟨.permission, "organization or group", "petition for intervention", ["has appropriate purpose related to proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/9", some 12⟩, [⟨.permission, "representative person", "petition for intervention", ["considered representative or able to present evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x13, "3/b/1", some 14⟩, [⟨.procedure, "petitioner or officer of petitioner", "sign and verify petition for intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 15⟩, [⟨.procedure, "petitioner's attorney", "sign petition for intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 16⟩, [⟨.procedure, "petitioner", "file petition in duplicate with board and agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 17⟩, [⟨.effect, "petition", "allow intervention by board", ["filed after proceeding initiated and before order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s103A_315 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "refer proceeding involving listed law to board", [], [], "", "", "", [⟨x12, "", none⟩], ""⟩,
        ⟨.permission, "party to proceeding", "ask court to refer matter to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "proceed under sections 103A.301 to 103A.341", [], [], "on receiving petition for referral", "", "", [⟨x11, "", none⟩, ⟨x19, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_321 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "petition for intervention", "abate proceeding until board recommendation or 60 days after hearing", [], ["agency makes written finding requiring immediate action"], "", "60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_325 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "decide whether petition and record show important water policy question", [], [], "after receiving petition", "", "", [], ""⟩,
        ⟨.prohibition, "board", "intervene in proceeding", ["decides there is not important question"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue brief statement describing questions it will consider", ["decides important question and intervention justified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_331 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "board", "proceed expeditiously to hear, determine, and recommend", [], [], "after petition is filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.definition, "recommendation of the board", "board's decision on question of water policy considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.purpose, "recommendation of the board", "state proper course of action for agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.procedure, "board", "issue written recommendation to agency stating controlling facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.effect, "recommendation of the board", "is evidence in proceeding and upon judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103A_335 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board", "file consent, notice, or recommendation with agency", [], [], "", "", "", [], "must be filed with the agency"⟩,
        ⟨.effect, "filing of consent, notice, or recommendation", "serve as notice of board action", [], [], "", "", "", [], "filing is notice of the board's action"⟩,
        ⟨.power, "board", "provide by rule for additional notice", [], [], "", "", "", [], "rules may provide for a notice"⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.power, "chair of the board or a board member", "subpoena witnesses, administer oaths, and compel evidence", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x19, "", none⟩], "may subpoena witnesses, administer oaths"⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.penalty, "disobedience or refusal to be sworn or answer", "punishable as contempt of district court", [], [], "", "", "", [], "punishable as a contempt of the district"⟩,
        ⟨.duty, "board or a board member", "file complaint of disobedience with district court", [], [], "", "", "", [], "must file a complaint of the disobedience"⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.right, "witnesses", "receive same fees and mileage as in civil actions", [], [], "", "", "", [], "receive the same fees and mileage"⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.duty, "persons testifying", "be sworn before testifying", [], [], "", "", "", [], "Persons must be sworn before testifying"⟩,
        ⟨.right, "parties", "examine or cross-examine as in civil actions", [], [], "", "", "", [], "right to examine or cross-examine is"⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.procedure, "board or authorized member", "conduct public hearings with opportunity to be heard", [], [], "", "", "", [], "Hearings must be public, conducted by"⟩,
        ⟨.duty, "board", "provide stenographer and record and preserve proceedings", [], [], "", "", "", [], "must provide a stenographer to take"⟩,
        ⟨.procedure, "board", "conduct hearings as practicable like civil actions", [], [], "", "", "", [], "conducted as much as practicable"⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.permission, "state agencies", "adopt opposite positions on matter before board", ["full advocacy will disclose public interest"], [], "", "", "", [], "may adopt opposite positions on the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103A_341 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "make findings and recommendations based solely on hearing evidence", [], [], "within 60 days of close of hearing", "", "", [], "board must make findings and recommendations"⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_401 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commissioner of natural resources", "establish and maintain statewide water information system", [], [], "", "", "", [], "shall establish and maintain a statewide"⟩,
        ⟨.duty, "governmental units and officers and employees", "cooperate with commissioner to implement and maintain system", [], [], "", "", "", [], "shall cooperate with the commissioner to"⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_403 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Environmental Quality Board", "integrate available groundwater nitrate data into database", [], [], "", "", "", [], "shall ensure that all available data"⟩,
        ⟨.duty, "agency generating data", "bear costs of integrating data", ["entity receives or received state appropriations"], [], "", "", "", [], "Costs of integrating the data in"⟩,
        ⟨.duty, "Environmental Quality Board", "bear costs of integrating data", [], ["entity receives or received state appropriations"], "", "", "", [], "by the Environmental Quality Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_405 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "state department, agency, or municipality", "make water data agreement without written director approval", [], [], "", "", "", [], "may not be made by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_411 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner", "set up statewide pumping test and data training program", [], [], "", "", "", [], "commissioner shall set up a statewide"⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_43 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Environmental Quality Board", "consolidate assessments and submit single report to committees and commission", [], [], "by September 15, 2010, and every five years thereafter", "", "", [⟨x24, "b", some 1⟩, ⟨x24, "c", some 2⟩, ⟨x4, "", none⟩], "shall consolidate the assessments required in"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Pollution Control Agency and Department of Agriculture", "provide assessment and analysis of water quality and degradation", [], [], "", "", "", [], "shall provide an assessment and analysis"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Department of Natural Resources", "provide assessment and analysis of water quantity and availability", [], [], "", "", "", [], "Department of Natural Resources shall provide"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s103A_001, c_s103A_201, c_s103A_202, c_s103A_203, c_s103A_204, c_s103A_205, c_s103A_207, c_s103A_208, c_s103A_209, c_s103A_211, c_s103A_212, c_s103A_301, c_s103A_305, c_s103A_311, c_s103A_315, c_s103A_321, c_s103A_325, c_s103A_331, c_s103A_335, c_s103A_341, c_s103A_401, c_s103A_403, c_s103A_405, c_s103A_411, c_s103A_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s103A_001, c_s103A_201, c_s103A_202, c_s103A_203, c_s103A_204, c_s103A_205, c_s103A_207, c_s103A_208, c_s103A_209, c_s103A_211, c_s103A_212, c_s103A_301, c_s103A_305, c_s103A_311, c_s103A_315, c_s103A_321, c_s103A_325, c_s103A_331, c_s103A_335, c_s103A_341, c_s103A_401, c_s103A_403, c_s103A_405, c_s103A_411, c_s103A_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T103A.N0
