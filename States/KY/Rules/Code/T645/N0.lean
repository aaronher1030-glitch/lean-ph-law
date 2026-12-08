import UsLaw.Kernel.Norm
import States.KY.Code.T645.S0

namespace States.KY.Rules.Code.T645.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T645.«s645.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T645.«s645.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T645.«s645.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T645.«s645.035»
noncomputable abbrev x4 : Sec := States.KY.Code.T645.«s645.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T645.«s645.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T645.«s645.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T645.«s645.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T645.«s645.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T645.«s645.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T645.«s645.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T645.«s645.105»
noncomputable abbrev x12 : Sec := States.KY.Code.T645.«s645.110»
noncomputable abbrev x13 : Sec := States.KY.Code.T645.«s645.120»
noncomputable abbrev x14 : Sec := States.KY.Code.T645.«s645.130»
noncomputable abbrev x15 : Sec := States.KY.Code.T645.«s645.140»
noncomputable abbrev x16 : Sec := States.KY.Code.T645.«s645.150»
noncomputable abbrev x17 : Sec := States.KY.Code.T645.«s645.170»
noncomputable abbrev x18 : Sec := States.KY.Code.T645.«s645.180»
noncomputable abbrev x19 : Sec := States.KY.Code.T645.«s645.190»
noncomputable abbrev x20 : Sec := States.KY.Code.T645.«s645.200»
noncomputable abbrev x21 : Sec := States.KY.Code.T645.«s645.210»
noncomputable abbrev x22 : Sec := States.KY.Code.T645.«s645.220»
noncomputable abbrev x23 : Sec := States.KY.Code.T645.«s645.230»
noncomputable abbrev x24 : Sec := States.KY.Code.T645.«s645.240»
noncomputable abbrev x25 : Sec := States.KY.Code.T645.«s645.250»
noncomputable abbrev x26 : Sec := States.KY.Code.T645.«s645.260»
noncomputable abbrev x27 : Sec := States.KY.Code.T645.«s645.270»
noncomputable abbrev x28 : Sec := States.KY.Code.T645.«s645.280»
noncomputable abbrev x29 : Sec := States.KY.Code.T645.«s645.990»

noncomputable def c_s645_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "title chapter Mental Health Act of Unified Juvenile Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "convalescent leave", "authorized release not exceeding ninety days", [], [], "", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "danger to self or others", "substantial proof child may attempt suicide/harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "hospital", "licensed approved institution to treat mentally ill children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.definition, "least restrictive alternative", "treatment no more harsh hazardous intrusive than necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.definition, "least restrictive alternative", "treatment involving no inpatient movement restrictions", [], ["necessary for treatment or physical protection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "mental health facility", "service providing children treatment for emotional/mental/behavioral problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "mental health group home", "community facility for four to eight children", [], [], "", "4 to 8 children", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 9⟩, [⟨.definition, "mental health professional", "licensed physician or federal medical officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 10⟩, [⟨.definition, "mental health professional", "licensed psychiatrist or federal medical officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 11⟩, [⟨.definition, "mental health professional", "licensed psychologist, practitioner, certified psychologist, or associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/d", some 12⟩, [⟨.definition, "mental health professional", "licensed registered nurse providing mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/e", some 13⟩, [⟨.definition, "mental health professional", "licensed clinical social worker or certified social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/f", some 14⟩, [⟨.definition, "mental health professional", "licensed marriage and family therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/g", some 15⟩, [⟨.definition, "mental health professional", "credentialed professional counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/h", some 16⟩, [⟨.definition, "mental health professional", "certified art therapist providing mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/i", some 17⟩, [⟨.definition, "mental health professional", "licensed pastoral counselor providing mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 18⟩, [⟨.definition, "mentally ill child", "child with substantially impaired self-control judgment discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s645_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "authorized staff physician", "admit child upon parent/custodian written application", ["child mentally ill, under sixteen"], [], "", "under 16", "", [], ""⟩,
        ⟨.duty, "hospital", "inform child and parent/custodian of rights", [], [], "at or before child's admission", "", "", [], ""⟩,
        ⟨.duty, "hospitalized child", "consent to hospitalization or request release", [], [], "upon reaching sixteenth birthday", "age 16", "", [], ""⟩,
        ⟨.duty, "hospital", "advise court-designated worker and parent or custodian", ["child reaching 16 fails to choose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "authorized staff physician", "admit child upon written application", ["child at least 16, with parent/custodian"], [], "", "at least 16", "", [], ""⟩,
        ⟨.duty, "hospital", "inform child of rights under KRS 645.190/645.130", [], [], "at or before admission", "", "", [], ""⟩,
        ⟨.right, "child", "consult attorney prior to admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "authorized staff physician", "admit child upon child's written application", ["child at least sixteen years of age"], [], "", "at least 16", "", [], ""⟩,
        ⟨.duty, "hospital", "inform child of rights and parents' rights", [], [], "at or before admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.power, "transport personnel", "transport child from originating to receiving facility", ["physicians order", "signed written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 9⟩, [⟨.prohibition, "transport personnel", "physically release child upon request during transport", ["signed written agreement", "transport initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 10⟩, [⟨.duty, "receiving facility", "release child upon signed written release request", [], ["child further detained by court order"], "after child received", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s645_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.right, "hospitalized child", "due process within the hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.right, "hospitalized child", "convalescent leave status", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.right, "hospitalized child", "be adequately informed of individual treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.right, "hospitalized child", "assist in planning treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.right, "hospitalized child", "refuse treatment", [], [], "", "", "provisions of KRS 645.170", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.right, "hospitalized child", "maintain and use personal possessions, money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.right, "hospitalized child", "receive visitors", [], [], "", "", "provisions of KRS 645.170", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.right, "hospitalized child", "payment for work performed for hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 9⟩, [⟨.right, "hospitalized child", "refuse intrusive treatment", [], [], "", "", "provisions of KRS 645.170", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 10⟩, [⟨.right, "hospitalized child", "freedom from unreasonable seclusion and restraint", [], [], "", "", "provisions of KRS 645.170", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k", some 11⟩, [⟨.right, "hospitalized child", "seek relief from participating in treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/l", some 12⟩, [⟨.right, "hospitalized child", "not be transferred between facilities", [], [], "", "", "provisions of KRS 645.170", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 13⟩, [⟨.right, "involuntarily hospitalized child", "complete court record without charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "involuntarily hospitalized child", "appeal without bond or filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "involuntarily hospitalized child", "habeas corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [⟨.right, "child", "contact court-designated worker to communicate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s645_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "custodian, hospital, state, interested person", "petition for certification to hospitalize child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "petitioner", "entitle documents \"In the interest of...\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "petition for certification", "state petitioner's relationship to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "petition for certification", "state child's identifying details and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "petition for certification", "state parents' or custodians' names, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "petition for certification", "state name and address of custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.procedure, "petition for certification", "state name and address of spouse", ["child has spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.procedure, "petition for certification", "state factual belief child is mentally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.procedure, "petition for certification", "state factual belief treatment hospital-only, alternatives inadequate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "court", "appoint Department of Public Advocacy counsel", [], [], "upon receipt of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "counsel", "advise court in writing child's contest", [], [], "within seven days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "court", "order hospitalization up to sixty days", ["child does not contest"], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "court", "hold certification hearing", ["child wishes to contest"], [], "within seven days of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "maintain child's placement pending hearing", [], ["change promotes child's best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "court", "order parents to pay for counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "hearings under chapter", "conducted per Kentucky Rules of Criminal Procedure", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "court", "conduct hearings informally in suitable setting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "hold hearings in chambers, hospital, elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "child", "be present at any hearing", [], ["waived", "presence likely harmful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.exemption, "child", "presence right waived by child and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.exemption, "child", "court determines presence likely harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.right, "child and counsel", "cross-examine witnesses and present opposing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.right, "child's parents", "participate in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.power, "court", "subpoena and question relevant witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s645_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "disclosures by child during treatment", "admissible during certification hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "court or prosecutor", "admit child's disclosures in criminal proceedings", [], ["child introduces mental condition evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "petitioner", "bears clear and convincing burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "burden of proof", "show child mentally ill or symptomatic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "burden of proof", "show child dangerous to self or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "burden of proof", "show child benefits from hospital-only treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "burden of proof", "show no effective less restrictive alternative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "court", "enter order with factual findings", [], [], "within three days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "court", "release child or enter emergency custody", ["petition denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "court", "authorize hospitalization up to sixty days", ["petition granted"], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.duty, "court", "order transporter deliver copies to hospital", ["petition granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "arrange prompt transmittal to hospital", ["petition granted", "child already hospitalized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "prescribe certification form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certification", "state examination occurred within 24 hours", [], [], "within 24 hours of certification", "", "", [], ""⟩,
        ⟨.procedure, "certification", "state facts and circumstances; be sworn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "qualified mental health professional", "fee for examination and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay professional fee upon court allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "petitioner or interested person", "file recertification petition before original expires", [], [], "before original 60 days expire", "", "", [], ""⟩,
        ⟨.effect, "KRS 645.050 to 645.100", "apply to recertification petitions and hearings", [], ["otherwise specified in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "court", "deny petition or continue hospitalization", [], [], "", "no more than 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "same attorney", "continue representing child at recertification hearing", [], ["court determines otherwise for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "custodian or officer", "bring child to court for hearings", [], ["presence likely harmful to health"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "court", "consider prior treatment, hospital ability, improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "peace officer or interested person", "transport child or petition emergency hospitalization", ["child appears in need"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "place child in facility", [], [], "up to 24 hours", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "notify court designated worker of placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "file petition", [], [], "within 12 hours; u:child taken to hospital", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "hold child in secure detention facility", [], ["status or public offense action pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "authorized staff physician", "determine need for immediate hospitalization", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "hospital", "release child", [], [], "within 72 hours; u:held under other provisions", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.power, "hospital", "accept custody and request person remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "authorized staff physician", "admit child for observation and treatment", ["determines child needs immediate hospitalization"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized staff physician", "file certification petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "notify child's parent or custodian immediately", ["proponent not legal custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "authorized staff physician", "release child and make recommendations", ["immediate hospitalization not needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.duty, "petitioner", "state belief child needs immediate hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 6⟩, [⟨.power, "court", "deny petition on ex parte basis", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 7⟩, [⟨.power, "court", "order peace officer to transport child", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "evaluating professionals", "follow subsection (2) procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify cabinet at once", ["child committed to or treated by cabinet"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "authorize designated entities to transport child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "pay child and official transportation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or facility", "release and transport child home immediately", ["involuntary hospitalization criteria not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.effect, "emergency hospitalization of child", "may not exceed seven days", [], ["certification petition filed before expiration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s645_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "assign court-designated worker to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "hospital or custodian", "deny child opportunity to consult attorney, worker", [], [], "", "", "", [], ""⟩,
        ⟨.right, "involuntarily hospitalized child", "communicate with parents and others", [], ["treating physician concludes detriment and notes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "court-designated worker", "access child during involuntary hospitalizations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court-designated worker", "access child's records", [], ["by court order"], "", "", "", [], ""⟩,
        ⟨.permission, "court-designated worker", "recommend court review child's records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "District Court", "continue jurisdiction six months beyond eighteenth birthday", [], [], "six months beyond age 18", "", "", [], ""⟩,
        ⟨.permission, "cabinet", "initiate KRS Chapter 202A proceedings", [], [], "at conclusion of six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "jurisdiction under this section", "takes precedence over other listed chapters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "release child if concurrent complaints pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "certified child youthful offender", "hospitalization under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "initiate treatment petitions under Chapter 202A, 504", [], [], "", "", "youthful offenders certified to Circuit", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "child hospitalized under chapter", "receive necessary and appropriate treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "facility or court", "hospitalize child involuntarily without two opinions", [], ["KRS 645.120"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "authorized staff physician", "discharge voluntary patient no longer mentally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "hospital", "notify certifying court in writing of discharge", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "hospital treating children", "establish three-member review committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital review committee", "review appropriateness of individual treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "hospital review committee", "examine treatment plan upon patient's refusal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital", "administer only necessary protective treatment", [], [], "pending resolution of disagreement", "", "", [], ""⟩,
        ⟨.duty, "hospital review committee", "meet with patient, counsel, or worker", [], [], "within three days of refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "hospital", "petition District Court for de novo determination", ["patient still refuses treatment plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing considering listed factors", [], [], "within seven days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.duty, "court", "enter judgment on preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consent to or order psychosurgery, electroshock", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "discharge child", ["court denies right to administer treatment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s645_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "authorized staff physician", "release involuntary patient on convalescent leave", ["patient poses no danger", "notice given"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.effect, "release on convalescent leave", "terminates involuntary hospitalization order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized staff physician", "include joint treatment and monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "cabinet, physician, interested person", "petition for certification or emergency hospitalization", ["reason to believe criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "hospital or custodian", "readmit voluntarily, discharge, or petition", [], [], "at conclusion of convalescent leave", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "child admitted under specified provisions", "give notice of intent to leave", [], [], "at any time", "", "", [], ""⟩,
        ⟨.procedure, "child, worker, or adult", "write notice discerning child's stated wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "staff members receiving notice", "date and record notice on medical chart", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "staff members receiving notice", "send copies to attorney, court, custodian", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "authorized staff physician", "discharge child from hospital", [], ["notice of contest filed"], "within five days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "originating party", "deliver copies of notice of contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "proponent of continued hospitalization", "file certification petition with notice of contest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "hospital", "continue hospitalization involuntarily pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "hold child over 15 days from contest", [], ["hearing held within 7 days"], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "court", "hold hearing on necessity for continued hospitalization", [], [], "within seven days of receipt", "", "", [], ""⟩,
        ⟨.power, "court", "order discharge or enter emergency custody", ["criteria in KRS 645.090 unmet"], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "place child in clinical facility or home", ["emergency custody entered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "hospital", "give notice to parents or custodian", ["child sixteen or older admitted"], [], "within 24 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "notice under section", "advise recipient of required facility details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.duty, "court", "immediately notify parents or custodian", ["certification or emergency petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.procedure, "notices under section", "in form most likely to reach recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s645_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "child, parent, or custodian", "confer at regular intervals regarding condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital or proponent", "request consultation; seek court order for cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "parent or custodian", "file notice to withdraw hospitalized child", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "discharge child immediately to parent or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "treating physician", "discharge child against medical advice with acknowledgment", ["release detrimental to child's health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.power, "treating physician", "refuse discharge up to 72 hours", ["petition filed within 3 days", "release detrimental to child's health"], [], "within 72 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "hospitalized child", "object in writing to requested discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "hospital", "notify parent or custodian within three days", ["hospital desires to continue treatment"], [], "within 3 days", "", "", [], ""⟩,
        ⟨.permission, "hospital", "continue to treat child", ["hospital desires to continue treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "notify parent of right to petition discharge", ["hospital desires to continue treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "court", "apply certification hearing procedures", [], [], "", "", "petition to discharge", [], ""⟩,
        ⟨.duty, "parent or custodian", "demonstrate criteria for hospitalization not met", [], [], "", "", "petition to discharge", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "cabinet", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Department of Juvenile Justice", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "cabinet", "promulgate rules establishing treatment plan time periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.duty, "cabinet", "promulgate rules for independent medical review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.prohibition, "cabinet and department", "promulgate conflicting administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "appellant", "appeal in manner of District to Circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_270 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "mental health professional or counselor", "liability for failing to warn or protect", [], ["patient communicated actual threat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "duty to warn or protect", "arises only under subsection (1) circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mental health professional or counselor", "duty to warn identifiable victim discharged", ["reasonable efforts to notify victim and police"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mental health professional or counselor", "duty to warn discharged", ["threat of specific act", "reasonable efforts to notify police"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mental health professional or counselor", "duty to protect satisfied", ["reasonable efforts to seek civil commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "mental health professional or counselor", "liability for confidences disclosed to discharge duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_280 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "custodial authority", "hold child in secure juvenile detention facility", [], ["offense action is pending"], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer or any person", "bring offense action solely to avoid transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "peace officer", "proceed under KRS 610.190 to 610.290", ["child not hospitalized", "reason to believe offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_990 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["intentionally causes unwarranted hospitalization or denies rights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s645_010, c_s645_020, c_s645_030, c_s645_035, c_s645_040, c_s645_050, c_s645_060, c_s645_070, c_s645_080, c_s645_090, c_s645_100, c_s645_105, c_s645_110, c_s645_120, c_s645_130, c_s645_140, c_s645_150, c_s645_170, c_s645_180, c_s645_190, c_s645_200, c_s645_210, c_s645_220, c_s645_230, c_s645_240, c_s645_250, c_s645_260, c_s645_270, c_s645_280, c_s645_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s645_010, c_s645_020, c_s645_030, c_s645_035, c_s645_040, c_s645_050, c_s645_060, c_s645_070, c_s645_080, c_s645_090, c_s645_100, c_s645_105, c_s645_110, c_s645_120, c_s645_130, c_s645_140, c_s645_150, c_s645_170, c_s645_180, c_s645_190, c_s645_200, c_s645_210, c_s645_220, c_s645_230, c_s645_240, c_s645_250, c_s645_260, c_s645_270, c_s645_280, c_s645_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T645.N0
