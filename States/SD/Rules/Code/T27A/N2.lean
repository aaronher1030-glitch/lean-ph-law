import UsLaw.Kernel.Norm
import States.SD.Code.T27A.S1

namespace States.SD.Rules.Code.T27A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T27A.«s27A-4-8»
noncomputable abbrev x1 : Sec := States.SD.Code.T27A.«s27A-4-9»
noncomputable abbrev x2 : Sec := States.SD.Code.T27A.«s27A-5-1»
noncomputable abbrev x3 : Sec := States.SD.Code.T27A.«s27A-5-10»
noncomputable abbrev x4 : Sec := States.SD.Code.T27A.«s27A-5-15»
noncomputable abbrev x5 : Sec := States.SD.Code.T27A.«s27A-5-16»
noncomputable abbrev x6 : Sec := States.SD.Code.T27A.«s27A-5-17»
noncomputable abbrev x7 : Sec := States.SD.Code.T27A.«s27A-5-18»
noncomputable abbrev x8 : Sec := States.SD.Code.T27A.«s27A-5-7»
noncomputable abbrev x9 : Sec := States.SD.Code.T27A.«s27A-5-9»
noncomputable abbrev x10 : Sec := States.SD.Code.T27A.«s27A-6-1»
noncomputable abbrev x11 : Sec := States.SD.Code.T27A.«s27A-6-2»
noncomputable abbrev x12 : Sec := States.SD.Code.T27A.«s27A-6-3»
noncomputable abbrev x13 : Sec := States.SD.Code.T27A.«s27A-6-4»
noncomputable abbrev x14 : Sec := States.SD.Code.T27A.«s27A-6-5»
noncomputable abbrev x15 : Sec := States.SD.Code.T27A.«s27A-7-1»
noncomputable abbrev x16 : Sec := States.SD.Code.T27A.«s27A-7-10»
noncomputable abbrev x17 : Sec := States.SD.Code.T27A.«s27A-7-11»
noncomputable abbrev x18 : Sec := States.SD.Code.T27A.«s27A-7-2»
noncomputable abbrev x19 : Sec := States.SD.Code.T27A.«s27A-7-3»
noncomputable abbrev x20 : Sec := States.SD.Code.T27A.«s27A-7-3.1»
noncomputable abbrev x21 : Sec := States.SD.Code.T27A.«s27A-7-4»
noncomputable abbrev x22 : Sec := States.SD.Code.T27A.«s27A-7-8»
noncomputable abbrev x23 : Sec := States.SD.Code.T27A.«s27A-7-9»
noncomputable abbrev x24 : Sec := States.SD.Code.T27A.«s27A-8-10.1»
noncomputable abbrev x25 : Sec := States.SD.Code.T27A.«s27A-8-11.2»

noncomputable def c_s27A_4_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department of Social Services", "establish acute, intermediate, and long-term psychiatric units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychiatric units at center", "provide care, treatment, and rehabilitative services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "establish other special units as determined necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department of Social Services", "establish juvenile mental health unit at center", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "juvenile mental health unit", "care, treatment, education of adolescents needing inpatient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of Human Services Center", "make preadmission determination of appropriateness and capacity", ["voluntary or involuntary juvenile admission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_5_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department of Social Services", "establish standards for nonprofit centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Secretary of Social Services", "adopt rules regarding staff requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Secretary of Social Services", "adopt rules regarding administration audits and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Secretary of Social Services", "adopt rules regarding services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Secretary of Social Services", "adopt rules regarding patient rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "Secretary of Social Services", "adopt rules regarding safety and health standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27A_5_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "mental health center", "levy charges against contributing county", ["county contributes $1 per capita", "charges under 75% of contribution"], [], "", "at least $1 per capita", "", [], ""⟩,
        ⟨.effect, "county", "charged at 75% of normal rate", ["charges reach 75% of contribution"], [], "", "75% of normal rate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_5_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "discharge procedures in title", "apply to person committed to center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_5_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "local mental health center", "assess inpatient charges to designated entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_5_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "local mental health center", "assess detention or housing charges to county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county of residence", "chapter 28-14 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention and housing costs", "based on approved schedule or agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_5_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "local mental health center", "assess other service charges to entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county of residence", "chapter 28-14 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "schedule of fees", "same as general public or agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_5_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department of Social Services", "designate mental health center for county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_5_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "county and municipal boards", "contribute funds to approved facilities", [], [], "", "", "from general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_6_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "party states", "Interstate Compact on Mental Health purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "sending state", "party state sending or contemplating patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "receiving state", "party state receiving or contemplating patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "institution", "state or local mental facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.definition, "patient", "person eligible for care under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.definition, "after-care", "care and services on conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.definition, "mental illness", "mental disease requiring care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.definition, "mental deficiency", "mental deficiency rendering person incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.definition, "state", "state territory District of Columbia Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 8⟩, [], true⟩,
    ⟨⟨x10, "_1/a", some 9⟩, [⟨.right, "person physically present in state", "eligible for care in party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/b", some 10⟩, [⟨.permission, "sending state", "transfer patient to another state", ["clinical factors indicate improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/c", some 11⟩, [⟨.exemption, "receiving state", "not obliged to receive patient", [], ["advance notice records exam opportunity consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/d", some 12⟩, [⟨.right, "interstate patient", "receive same priority as local patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/e", some 13⟩, [⟨.procedure, "party states", "review suitable place of institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 14⟩, [], true⟩,
    ⟨⟨x10, "_2/a", some 15⟩, [⟨.permission, "receiving state", "provide after-care or supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state authorities", "request after-care investigation", ["after-care in best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state authorities", "investigate desirability of after-care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2/b", some 16⟩, [⟨.permission, "patient", "receive after-care in receiving state", ["best interest and safety not jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2/c", some 17⟩, [⟨.duty, "receiving state", "employ same standards as local patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3", some 18⟩, [⟨.duty, "party state", "promptly notify authorities of escape", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state where found", "detain escaped patient pending disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4", some 19⟩, [⟨.right, "accredited officers", "transport patient without interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5", some 20⟩, [], true⟩,
    ⟨⟨x10, "_5/a", some 21⟩, [⟨.prohibition, "patient", "be deemed patient of multiple institutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer completion", "makes person patient of receiving institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5/b", some 22⟩, [⟨.duty, "sending state", "pay transportation costs", [], ["specific agreement between states"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5/c", some 23⟩, [⟨.effect, "compact", "does not alter internal state relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5/d", some 24⟩, [⟨.effect, "party state or subdivision", "may assert cost rights against entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5/e", some 25⟩, [⟨.effect, "compact", "does not invalidate reciprocal agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6", some 26⟩, [], true⟩,
    ⟨⟨x10, "_6/a", some 27⟩, [⟨.effect, "compact", "does not impair guardian rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court in receiving state", "appoint supplemental or substitute guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court in sending state", "relieve guardian or continue power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court in receiving state", "confirm or re-appoint previous guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6/b", some 28⟩, [⟨.definition, "guardian", "any person charged with patient responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7", some 29⟩, [], true⟩,
    ⟨⟨x10, "_7/a", some 30⟩, [⟨.exemption, "incarcerated or criminally charged person", "compact inapplicable", [], ["Article V"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/b", some 31⟩, [⟨.purpose, "party states", "policy against detaining patient in prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_8", some 32⟩, [], true⟩,
    ⟨⟨x10, "_8/a", some 33⟩, [⟨.duty, "each party state", "appoint compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact administrator", "official with whom party states deal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_8/b", some 34⟩, [⟨.power, "compact administrators", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_9", some 35⟩, [⟨.power, "administrative authorities of party states", "enter into supplementary agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplementary agreement", "relieve party state of compact obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_10", some 36⟩, [⟨.effect, "compact", "enters into force when enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_11", some 37⟩, [], true⟩,
    ⟨⟨x10, "_11/a", some 38⟩, [⟨.power, "party state", "withdraw by repealing compact statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective one year after notice", [], [], "one year after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_11/b", some 39⟩, [⟨.procedure, "party state", "withdraw from agreements according to terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_12", some 40⟩, [⟨.effect, "compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s27A_6_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Secretary of Human Services", "designated compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "cooperate with departments agencies and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_6_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Secretary of Human Services", "enter into supplementary agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplementary agreement", "have force without agency head approval", ["requires state facility or service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_6_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "compact administrator", "make payments for financial obligations", ["approved by State Treasurer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_6_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "compact administrator", "consult with immediate family of transferee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "compact administrator", "take final transfer action without approval", ["proposed transfer to another state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_7_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "presiding circuit judge", "appoint magistrate judge or lawyer chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county board of mental illness", "consists of chair and two appointees", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "county commission appointees", "be residents of county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chair of county board", "need not be resident of county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission appointee", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.prohibition, "state's attorney", "serve on board of mental illness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each appointing authority", "appoint alternates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more counties", "jointly contract to establish board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting county commissioners", "jointly appoint two board members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint board members", "be residents of any contracting county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_7_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "county board member", "immune from civil liability", [], ["injury from gross negligence or misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_7_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "designated mental health professional", "immune from civil liability", [], ["injury from gross negligence or misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_7_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board member", "take and subscribe oath of office", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "board member", "file oath with county auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_7_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "remaining board members", "temporarily appoint replacements", ["temporary absence or inability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board record", "show absence and replacement name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_7_3_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board chairman", "grant affidavit removing conflicted member", [], ["affidavit appears clearly frivolous"], "", "", "", [], ""⟩,
        ⟨.duty, "alternate or temporary replacement", "serve in place of disqualified member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_7_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "board of mental illness", "jurisdiction over involuntary commitment and treatment", [], ["cases otherwise specially provided for"], "", "", "", [], ""⟩,
        ⟨.power, "board of mental illness", "issue subpoenas and compel obedience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of mental illness", "do acts of court necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_7_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "board member", "compensation at hourly rate", [], ["magistrate judge"], "", "", "", [], ""⟩,
        ⟨.right, "board member", "mileage at statutory rate and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_7_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board member", "participate in required training", [], [], "prior to undertaking duties", "", "", [], ""⟩,
        ⟨.effect, "training", "includes duties procedures and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_8_10_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s27A_8_11_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s27A_4_8, c_s27A_4_9, c_s27A_5_1, c_s27A_5_10, c_s27A_5_15, c_s27A_5_16, c_s27A_5_17, c_s27A_5_18, c_s27A_5_7, c_s27A_5_9, c_s27A_6_1, c_s27A_6_2, c_s27A_6_3, c_s27A_6_4, c_s27A_6_5, c_s27A_7_1, c_s27A_7_10, c_s27A_7_11, c_s27A_7_2, c_s27A_7_3, c_s27A_7_3_1, c_s27A_7_4, c_s27A_7_8, c_s27A_7_9, c_s27A_8_10_1, c_s27A_8_11_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27A_4_8, c_s27A_4_9, c_s27A_5_1, c_s27A_5_10, c_s27A_5_15, c_s27A_5_16, c_s27A_5_17, c_s27A_5_18, c_s27A_5_7, c_s27A_5_9, c_s27A_6_1, c_s27A_6_2, c_s27A_6_3, c_s27A_6_4, c_s27A_6_5, c_s27A_7_1, c_s27A_7_10, c_s27A_7_11, c_s27A_7_2, c_s27A_7_3, c_s27A_7_3_1, c_s27A_7_4, c_s27A_7_8, c_s27A_7_9, c_s27A_8_10_1, c_s27A_8_11_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T27A.N2
